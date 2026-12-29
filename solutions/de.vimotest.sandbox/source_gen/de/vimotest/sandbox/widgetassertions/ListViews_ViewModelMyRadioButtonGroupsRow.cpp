#include "ListViews_ViewModelMyRadioButtonGroupsRow.h"
#include "ListViews_ViewModelOptionOption.h"
#include <string>

namespace widgetassertions
{
  ListViews_ViewModelOptionOption ListViews_ViewModelMyRadioButtonGroupsRow::getOptionRadioButtonGroupSelectedEntry()
  {
    return this->OptionRadioButtonGroupSelectedEntry;
  }
  bool ListViews_ViewModelMyRadioButtonGroupsRow::getIsOptionRadioButtonGroupEnabled()
  {
    return this->isOptionRadioButtonGroupEnabled;
  }
  std::string ListViews_ViewModelMyRadioButtonGroupsRow::getRowHandle()
  {
    return this->RowHandle;
  }
}
