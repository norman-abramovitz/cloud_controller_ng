Sequel.migration do
  # No-op: the create migration (20220601183937) now correctly uses `primary_key :id`
  up do
  end

  down do
  end
end
