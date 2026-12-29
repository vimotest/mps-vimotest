#include "LowLevelFields_ViewModelTestEnvironmentImpl.h"

namespace widgetassertions
{
  namespace
  {
    class TableRow : public LowLevelFields_ViewModelCustomTableRowFieldRow
    {
    public:
      std::string getRowHandle() override { return "0"; }
      std::string getHeaderLabelText() override { return ""; }
      bool getAdditionalBool() override { return false; }
      std::vector<MyAdditions> getAdditionalCustomElements() override { return { { false, "Foo", {} }, { true, "Bar", {} } }; }
    };

    class ListRow : public LowLevelFields_ViewModelCustomListRowFieldRow
    {
    public:
      std::string getRowHandle() override { return "0"; }
      std::string getHeaderLabelText() override { return ""; }
      std::vector<std::string> getAdditionalStrings() override { return { "A" }; }
    };

    class TreeRow : public LowLevelFields_ViewModelCustomTreeRowFieldRow
    {
    public:
      std::string getRowHandle() override { return "9"; }
      int getRowDepth() override { return 0; }
      std::string getHeaderLabelText() override { return ""; }
      int getAdditionalInt() override { return 42; }
    };

    class FixedValuesViewModel : public LowLevelFields_ViewModel
    {
    public:
      bool getMyBool() override { return true; }
      int getMyInt() override { return 42; }
      std::string getMyString() override { return "text"; }
      std::vector<std::string> getMyStrings() override { return { "A", "B" }; }
      MyAdditions getMyFieldAdditions() override { return { false, "Test", { "A", "B" } }; }
      std::vector<MyAdditions> getMyFieldAdditionsList() override { return { { false, "Foo", {} } }; }
      std::vector<std::shared_ptr<LowLevelFields_ViewModelCustomTableRowFieldRow>> getCustomTableRowFieldTableRows() override { return { std::make_shared<TableRow>() }; }
      std::vector<std::shared_ptr<LowLevelFields_ViewModelCustomListRowFieldRow>> getCustomListRowFieldListRows() override { return { std::make_shared<ListRow>() }; }
      std::vector<std::shared_ptr<LowLevelFields_ViewModelCustomTreeRowFieldRow>> getCustomTreeRowFieldTreeRows() override { return { std::make_shared<TreeRow>() }; }
    };
  }

  void LowLevelFields_ViewModelTestEnvironmentImpl::Init()
  {
  }

  std::shared_ptr<LowLevelFields_ViewModel> LowLevelFields_ViewModelTestEnvironmentImpl::BuildSut()
  {
    return std::make_shared<FixedValuesViewModel>();
  }
}
