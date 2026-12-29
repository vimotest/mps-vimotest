/// <filename>
///     ConvertOptionToString.cs
/// </filename>
using widgetassertions;

namespace widgetassertions
{
    public class ConvertOptionToString
    {
        public static string Execute(widgetassertions.ListViews_ViewModelOptionOption symbol)
        {
            if (symbol == widgetassertions.ListViews_ViewModelOptionOption.Option)
            {
                return "Option";
            }

            return "?";
        }
    }
}
