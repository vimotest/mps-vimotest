#include "ListViews_ViewModelMyRadioButtonsRow.h"
#include "ListViews_ViewModelOptionOption.h"
#include <string>

namespace widgetassertions
{
  ListViews_ViewModelOptionOption ListViews_ViewModelMyRadioButtonsRow::getOptionRadioButtonGroupSelectedEntry()
  {
    return this->OptionRadioButtonGroupSelectedEntry;
  }
  bool ListViews_ViewModelMyRadioButtonsRow::getIsOptionRadioButtonGroupEnabled()
  {
    return this->isOptionRadioButtonGroupEnabled;
  }
  std::string ListViews_ViewModelMyRadioButtonsRow::getRowHandle()
  {
    return this->RowHandle;
  }
}
