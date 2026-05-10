class RenameDescripcionToDescription < ActiveRecord::Migration[8.1]
  def change
    rename_column :posts, :descripcion, :description
  end
end
