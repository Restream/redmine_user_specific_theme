class AddUiThemeToUserPreferences < ActiveRecord::Migration[5.2]
  def change
    add_column :user_preferences, :ui_theme, :string
  end
end
