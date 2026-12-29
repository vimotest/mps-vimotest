package de.vimotest.sandbox.dependencies;

public class ViewModelDependency_ViewModelTestEnvironmentImpl extends ViewModelDependency_ViewModelTestEnvironment {
  private SimpleDependency_ViewModelSpy simpleDependency;

  @Override
  public void Init() {
    simpleDependency = new SimpleDependency_ViewModelSpy();
  }

  @Override
  public ViewModelDependency_ViewModel BuildSut() {
    return new DependencyLoadingViewModel(simpleDependency);
  }

  @Override
  public SimpleDependency_ViewModelSpy getSimpleDependency_ViewModel() {
    return simpleDependency;
  }

  private static class DependencyLoadingViewModel extends ViewModelDependency_ViewModel {
    DependencyLoadingViewModel(SimpleDependency_ViewModel simpleDependency) {
      simpleDependency.loadViewModel("MyPath");
    }
  }
}
