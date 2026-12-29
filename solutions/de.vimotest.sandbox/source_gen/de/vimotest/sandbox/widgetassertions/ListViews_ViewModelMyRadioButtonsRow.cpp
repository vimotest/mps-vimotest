#include "ListViews_ViewModelMyRadioButtonsRow.h"
#include <string>

namespace widgetassertions
{
  bool ListViews_ViewModelMyRadioButtonsRow::getIsOptionRadioButtonEnabled()
  {
    return this->isOptionRadioButtonEnabled;
  }
  std::string ListViews_ViewModelMyRadioButtonsRow::getOptionRadioButtonText()
  {
    return this->OptionRadioButtonText;
  }
  std::string ListViews_ViewModelMyRadioButtonsRow::getRowHandle()
  {
    return this->RowHandle;
  }
}
