#pragma once

#include "ListViews_ViewModelOptionOption.h"
#include <string>

namespace widgetassertions
{
  class ListViews_ViewModelMyRadioButtonGroupsRow
  {
  public:
    virtual ListViews_ViewModelOptionOption getOptionRadioButtonGroupSelectedEntry();
    virtual bool getIsOptionRadioButtonGroupEnabled();
    virtual std::string getRowHandle();
  private:
    ListViews_ViewModelOptionOption OptionRadioButtonGroupSelectedEntry;
    bool isOptionRadioButtonGroupEnabled;
    std::string RowHandle;
  };
}
