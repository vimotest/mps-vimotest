#pragma once

#include <memory>
#include "VerifyDependencyCallViewModelTestEnvironment.h"

namespace dependencies::calls
{
  class VerifyDependencyCallViewModelTestEnvironmentImpl : public VerifyDependencyCallViewModelTestEnvironment
  {
  public:
    void Init() override;
    std::shared_ptr<VerifyDependencyCallViewModel> BuildSut() override;
    std::shared_ptr<LoggerSpy> getLogger() override;
    std::shared_ptr<SimpleDependency_ViewModelSpy> getSimpleDependency_ViewModel() override;

  private:
    std::shared_ptr<LoggerSpy> logger;
    std::shared_ptr<SimpleDependency_ViewModelSpy> simpleDependency;
  };
}
