namespace dependencies
{
    public class ViewModelDependency_ViewModelTestEnvironmentImpl : ViewModelDependency_ViewModelTestEnvironment
    {
        private SimpleDependency_ViewModelSpy simpleDependency;

        public override void Init()
        {
            simpleDependency = new SimpleDependency_ViewModelSpy();
        }

        public override ViewModelDependency_ViewModel BuildSut()
        {
            return new DependencyLoadingViewModel(simpleDependency);
        }

        public override SimpleDependency_ViewModelSpy getSimpleDependency_ViewModel()
        {
            return simpleDependency;
        }

        private class DependencyLoadingViewModel : ViewModelDependency_ViewModel
        {
            public DependencyLoadingViewModel(SimpleDependency_ViewModel simpleDependency)
            {
                simpleDependency.loadViewModel("MyPath");
            }
        }
    }
}
