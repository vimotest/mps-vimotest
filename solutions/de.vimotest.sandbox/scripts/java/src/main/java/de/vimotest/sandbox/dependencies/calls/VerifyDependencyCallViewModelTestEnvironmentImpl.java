package de.vimotest.sandbox.dependencies.calls;

import de.vimotest.sandbox.dependencies.Logger;
import de.vimotest.sandbox.dependencies.LoggerSpy;
import de.vimotest.sandbox.dependencies.SimpleDependency_ViewModelSpy;

public class VerifyDependencyCallViewModelTestEnvironmentImpl extends VerifyDependencyCallViewModelTestEnvironment {
  private LoggerSpy logger;
  private SimpleDependency_ViewModelSpy simpleDependency;

  @Override
  public void Init() {
    logger = new LoggerSpy();
    simpleDependency = new SimpleDependency_ViewModelSpy();
  }

  @Override
  public VerifyDependencyCallViewModel BuildSut() {
    return new LoggingViewModel(logger);
  }

  @Override
  public LoggerSpy getLogger() {
    return logger;
  }

  @Override
  public SimpleDependency_ViewModelSpy getSimpleDependency_ViewModel() {
    return simpleDependency;
  }

  private static class LoggingViewModel extends VerifyDependencyCallViewModel {
    LoggingViewModel(Logger logger) {
      logger.Log("my log");
    }
  }
}
