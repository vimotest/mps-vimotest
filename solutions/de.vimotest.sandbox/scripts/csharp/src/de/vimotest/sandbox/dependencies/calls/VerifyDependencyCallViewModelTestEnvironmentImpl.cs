namespace dependencies.calls
{
    public class VerifyDependencyCallViewModelTestEnvironmentImpl : VerifyDependencyCallViewModelTestEnvironment
    {
        private LoggerSpy logger;
        private SimpleDependency_ViewModelSpy simpleDependency;

        public override void Init()
        {
            logger = new LoggerSpy();
            simpleDependency = new SimpleDependency_ViewModelSpy();
        }

        public override VerifyDependencyCallViewModel BuildSut()
        {
            return new LoggingViewModel(logger);
        }

        public override LoggerSpy getLogger()
        {
            return logger;
        }

        public override SimpleDependency_ViewModelSpy getSimpleDependency_ViewModel()
        {
            return simpleDependency;
        }

        private class LoggingViewModel : VerifyDependencyCallViewModel
        {
            public LoggingViewModel(Logger logger)
            {
                logger.Log("my log");
            }
        }
    }
}
