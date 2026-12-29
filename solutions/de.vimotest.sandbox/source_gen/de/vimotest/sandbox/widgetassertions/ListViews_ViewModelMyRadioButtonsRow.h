#pragma once

#include <string>

namespace widgetassertions
{
  class ListViews_ViewModelMyRadioButtonsRow
  {
  public:
    virtual bool getIsOptionRadioButtonEnabled();
    virtual std::string getOptionRadioButtonText();
    virtual std::string getRowHandle();
  private:
    bool isOptionRadioButtonEnabled;
    std::string OptionRadioButtonText;
    std::string RowHandle;
  };
}
