#pragma once

#include <string>
#include "ListViews_ViewModelOptionOption.h"

namespace widgetassertions
{
  /*

   */
  std::string convertOptionToString(ListViews_ViewModelOptionOption symbol)
  {
    if (symbol == widgetassertions::ListViews_ViewModelOptionOption::Option)
    {
      return std::string("Option");
    }

    return std::string("?");
  }
}
