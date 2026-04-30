defmodule PiEx.Event.QueueUpdate do
  @moduledoc "Emitted when the pending steering or follow-up queue changes."
  defstruct steering: [], follow_up: []

  @type t :: %__MODULE__{
          steering: [String.t()],
          follow_up: [String.t()]
        }
end
