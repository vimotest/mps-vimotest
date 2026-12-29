#pragma once

#include <memory>
#include "ViewModelDependency_ViewModelTestEnvironment.h"

namespace dependencies
{
  class ViewModelDependency_ViewModelTestEnvironmentImpl : public ViewModelDependency_ViewModelTestEnvironment
  {
  public:
    void Init() override;
    std::shared_ptr<ViewModelDependency_ViewModel> BuildSut() override;
    std::shared_ptr<SimpleDependency_ViewModelSpy> getSimpleDependency_ViewModel() override;

  private:
    std::shared_ptr<SimpleDependency_ViewModelSpy> simpleDependency;
  };
}
