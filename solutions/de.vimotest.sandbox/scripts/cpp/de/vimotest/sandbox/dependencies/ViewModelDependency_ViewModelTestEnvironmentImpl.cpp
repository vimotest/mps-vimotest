#include "ViewModelDependency_ViewModelTestEnvironmentImpl.h"

namespace dependencies
{
  namespace
  {
    class DependencyLoadingViewModel : public ViewModelDependency_ViewModel
    {
    public:
      explicit DependencyLoadingViewModel(SimpleDependency_ViewModel& simpleDependency)
      {
        simpleDependency.loadViewModel("MyPath");
      }
    };
  }

  void ViewModelDependency_ViewModelTestEnvironmentImpl::Init()
  {
    simpleDependency = std::make_shared<SimpleDependency_ViewModelSpy>();
  }

  std::shared_ptr<ViewModelDependency_ViewModel> ViewModelDependency_ViewModelTestEnvironmentImpl::BuildSut()
  {
    return std::make_shared<DependencyLoadingViewModel>(*simpleDependency);
  }

  std::shared_ptr<SimpleDependency_ViewModelSpy> ViewModelDependency_ViewModelTestEnvironmentImpl::getSimpleDependency_ViewModel()
  {
    return simpleDependency;
  }
}
