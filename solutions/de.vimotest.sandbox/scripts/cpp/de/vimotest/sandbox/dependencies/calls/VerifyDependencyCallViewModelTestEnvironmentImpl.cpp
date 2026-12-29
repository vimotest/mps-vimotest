#include "VerifyDependencyCallViewModelTestEnvironmentImpl.h"

namespace dependencies::calls
{
  namespace
  {
    class LoggingViewModel : public VerifyDependencyCallViewModel
    {
    public:
      explicit LoggingViewModel(Logger& logger)
      {
        logger.Log("my log");
      }
    };
  }

  void VerifyDependencyCallViewModelTestEnvironmentImpl::Init()
  {
    logger = std::make_shared<LoggerSpy>();
    simpleDependency = std::make_shared<SimpleDependency_ViewModelSpy>();
  }

  std::shared_ptr<VerifyDependencyCallViewModel> VerifyDependencyCallViewModelTestEnvironmentImpl::BuildSut()
  {
    return std::make_shared<LoggingViewModel>(*logger);
  }

  std::shared_ptr<LoggerSpy> VerifyDependencyCallViewModelTestEnvironmentImpl::getLogger()
  {
    return logger;
  }

  std::shared_ptr<SimpleDependency_ViewModelSpy> VerifyDependencyCallViewModelTestEnvironmentImpl::getSimpleDependency_ViewModel()
  {
    return simpleDependency;
  }
}
