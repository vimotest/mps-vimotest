package de.vimotest.sandbox.widgetassertions;

import java.util.Arrays;
import java.util.Collections;
import java.util.List;

public class LowLevelFields_ViewModelTestEnvironmentImpl extends LowLevelFields_ViewModelTestEnvironment {
  @Override
  public void Init() {
  }

  @Override
  public LowLevelFields_ViewModel BuildSut() {
    return new FixedValuesViewModel();
  }

  private static MyAdditions additions(boolean flag, String name, String... infos) {
    return new MyAdditions(flag, name, Arrays.asList(infos));
  }

  private static class FixedValuesViewModel extends LowLevelFields_ViewModel {
    @Override
    public Boolean getMyBool() {
      return true;
    }

    @Override
    public Integer getMyInt() {
      return 42;
    }

    @Override
    public String getMyString() {
      return "text";
    }

    @Override
    public List<String> getMyStrings() {
      return Arrays.asList("A", "B");
    }

    @Override
    public MyAdditions getMyFieldAdditions() {
      return additions(false, "Test", "A", "B");
    }

    @Override
    public List<MyAdditions> getMyFieldAdditionsList() {
      return Collections.singletonList(additions(false, "Foo"));
    }

    @Override
    public List<LowLevelFields_ViewModelCustomTableRowFieldRow> getCustomTableRowFieldTableRows() {
      return Collections.singletonList(new TableRow());
    }

    @Override
    public List<LowLevelFields_ViewModelCustomListRowFieldRow> getCustomListRowFieldListRows() {
      return Collections.singletonList(new ListRow());
    }

    @Override
    public List<LowLevelFields_ViewModelCustomTreeRowFieldRow> getCustomTreeRowFieldTreeRows() {
      return Collections.singletonList(new TreeRow());
    }
  }

  private static class TableRow extends LowLevelFields_ViewModelCustomTableRowFieldRow {
    @Override
    public String getRowHandle() {
      return "0";
    }

    @Override
    public String getHeaderLabelText() {
      return "";
    }

    @Override
    public Boolean getAdditionalBool() {
      return false;
    }

    @Override
    public List<MyAdditions> getAdditionalCustomElements() {
      return Arrays.asList(additions(false, "Foo"), additions(true, "Bar"));
    }
  }

  private static class ListRow extends LowLevelFields_ViewModelCustomListRowFieldRow {
    @Override
    public String getRowHandle() {
      return "0";
    }

    @Override
    public String getHeaderLabelText() {
      return "";
    }

    @Override
    public List<String> getAdditionalStrings() {
      return Collections.singletonList("A");
    }
  }

  private static class TreeRow extends LowLevelFields_ViewModelCustomTreeRowFieldRow {
    @Override
    public String getRowHandle() {
      return "9";
    }

    @Override
    public Integer getRowDepth() {
      return 0;
    }

    @Override
    public String getHeaderLabelText() {
      return "";
    }

    @Override
    public Integer getAdditionalInt() {
      return 42;
    }
  }
}
