class Book < ApplicationRecord
  enum :status, { to_read: 0, reading: 1, finished: 2 }

  validates :title,  presence: true, length: { maximum: 100 }
  validates :author, presence: true, length: { maximum: 60 }
  validates :rating, allow_nil: true, inclusion: { in: 1..5 }

  # Ransack 4+ requires explicit allowlisting
  def self.ransackable_attributes(auth_object = nil)
    %w[id title author status rating notes created_at updated_at]
  end

  def self.ransackable_associations(auth_object = nil)
    []
  end
end
