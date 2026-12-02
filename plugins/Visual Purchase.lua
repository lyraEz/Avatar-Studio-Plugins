-- In beta 🤓
-- TODO: Plus UI relies on Roblox's internal node names.
local PIECES = {
	Summary =
		{C = "Frame", N = "DiscountSummary", T = {"auto-y", "gui-object-defaults", "padding-xxsmall", "size-full-0"}, P = {AnchorPoint = "0, 0", AutomaticSize = "Enum.AutomaticSize.None", BackgroundColor3 = "0.639216, 0.635294, 0.647059", BackgroundTransparency = "0", ClipsDescendants = "false", Interactable = "true", LayoutOrder = "2", Position = "{0, 0}, {0, 0}", Rotation = "0", Size = "{0, 0}, {0, 0}", Transparency = "0", Visible = "true", ZIndex = "1"}, K = {
			{C = "Frame", N = "Discount", T = {"auto-y", "gui-object-defaults", "padding-x-small", "radius-medium", "size-full-0", "stroke-default"}, P = {AnchorPoint = "0, 0", AutomaticSize = "Enum.AutomaticSize.None", BackgroundColor3 = "0.639216, 0.635294, 0.647059", BackgroundTransparency = "0", ClipsDescendants = "false", Interactable = "true", LayoutOrder = "0", Position = "{0, 0}, {0, 0}", Rotation = "0", Size = "{0, 0}, {0, 0}", Transparency = "0", Visible = "true", ZIndex = "1"}, K = {
				{C = "Frame", N = "AccordionContent", T = {"auto-y", "col", "data-testid=--foundation-accordion", "flex-y-evenly", "gui-object-defaults"}, P = {AnchorPoint = "0, 0", AutomaticSize = "Enum.AutomaticSize.None", BackgroundColor3 = "0.639216, 0.635294, 0.647059", BackgroundTransparency = "0", ClipsDescendants = "false", Interactable = "true", LayoutOrder = "0", Position = "{0, 0}, {0, 0}", Rotation = "0", Size = "{1, 0}, {0, 0}", Transparency = "0", Visible = "true", ZIndex = "1"}, K = {
					{C = "Frame", N = "SavingsItem", T = {"align-x-center", "auto-y", "col", "data-testid=--foundation-accordion--item-discount", "flex-y-between", "gui-object-defaults", "radius-medium", "size-full-0"}, P = {AnchorPoint = "0, 0", AutomaticSize = "Enum.AutomaticSize.Y", BackgroundColor3 = "0.639216, 0.635294, 0.647059", BackgroundTransparency = "0", ClipsDescendants = "false", Interactable = "true", LayoutOrder = "1", Position = "{0, 0}, {0, 0}", Rotation = "0", Size = "{0, 0}, {0, 0}", Transparency = "0", Visible = "true", ZIndex = "1"}, K = {
						{C = "ImageButton", N = "Header", T = {"align-y-center", "data-testid=--foundation-accordion--item-discount--header", "flex-x-between", "gap-small", "gui-object-defaults", "row", "size-full-800"}, P = {AnchorPoint = "0, 0", AutomaticSize = "Enum.AutomaticSize.None", BackgroundColor3 = "0.639216, 0.635294, 0.647059", BackgroundTransparency = "0", ClipsDescendants = "false", Image = "\"\"", ImageColor3 = "1, 1, 1", ImageRectOffset = "0, 0", ImageRectSize = "0, 0", ImageTransparency = "0", Interactable = "true", LayoutOrder = "1", Position = "{0, 0}, {0, 0}", Rotation = "0", ScaleType = "Enum.ScaleType.Stretch", Size = "{0, 0}, {0, 0}", Transparency = "0", Visible = "true", ZIndex = "1"}, K = {
							{C = "Frame", N = "CollapseIcon", T = {"auto-xy", "data-testid=--foundation-accordion--item-discount--collapse-icon-container", "gui-object-defaults"}, P = {AnchorPoint = "0, 0", AutomaticSize = "Enum.AutomaticSize.None", BackgroundColor3 = "0.639216, 0.635294, 0.647059", BackgroundTransparency = "0", ClipsDescendants = "false", Interactable = "true", LayoutOrder = "3", Position = "{0, 0}, {0, 0}", Rotation = "0", Size = "{0, 0}, {0, 0}", Transparency = "0", Visible = "true", ZIndex = "1"}, K = {
								{C = "TextLabel", N = "Icon", T = {"data-testid=--foundation-accordion--item-discount--collapse-icon", "gui-object-defaults", "text-color-defaults", "text-defaults", "text-size-defaults", "x-default-text-size"}, P = {AnchorPoint = "0, 0", AutomaticSize = "Enum.AutomaticSize.None", BackgroundColor3 = "0.639216, 0.635294, 0.647059", BackgroundTransparency = "0", ClipsDescendants = "false", FontFace = "Font { Family = rbxasset://LuaPackages/Packages/_Index/BuilderIcons/BuilderIcons/BuilderIcons.json, Weight = Regular, Style = Normal }", Interactable = "true", LayoutOrder = "0", Position = "{0, 0}, {0, 0}", RichText = "false", Rotation = "0", Size = "{0, 16}, {0, 16}", Text = "\"chevron-large-down\"", TextColor3 = "0.968627, 0.968627, 0.972549", TextSize = "16", TextTransparency = "0", TextTruncate = "Enum.TextTruncate.None", TextWrapped = "false", TextXAlignment = "Enum.TextXAlignment.Center", TextYAlignment = "Enum.TextYAlignment.Center", Transparency = "0", Visible = "true", ZIndex = "1"}, K = {}},
							}},
							{C = "TextLabel", N = "Icon", T = {"data-testid=--foundation-accordion--item-discount--leading-icon", "gui-object-defaults", "text-color-defaults", "text-defaults", "text-size-defaults", "x-default-text-size"}, P = {AnchorPoint = "0, 0", AutomaticSize = "Enum.AutomaticSize.None", BackgroundColor3 = "0.639216, 0.635294, 0.647059", BackgroundTransparency = "0", ClipsDescendants = "false", FontFace = "Font { Family = rbxasset://LuaPackages/Packages/_Index/BuilderIcons/BuilderIcons/BuilderIcons.json, Weight = Regular, Style = Normal }", Interactable = "true", LayoutOrder = "1", Position = "{0, 0}, {0, 0}", RichText = "false", Rotation = "0", Size = "{0, 16}, {0, 16}", Text = "\"roblox-plus\"", TextColor3 = "0.968627, 0.968627, 0.972549", TextSize = "16", TextTransparency = "0", TextTruncate = "Enum.TextTruncate.None", TextWrapped = "false", TextXAlignment = "Enum.TextXAlignment.Center", TextYAlignment = "Enum.TextYAlignment.Center", Transparency = "0", Visible = "true", ZIndex = "1"}, K = {}},
							{C = "TextLabel", N = "Title", T = {"auto-y", "content-emphasis", "data-testid=--foundation-accordion--item-discount--title", "grow", "gui-object-defaults", "text-align-x-left", "text-color-defaults", "text-defaults", "text-size-defaults", "text-title-small", "text-truncate-end"}, P = {AnchorPoint = "0, 0", AutomaticSize = "Enum.AutomaticSize.None", BackgroundColor3 = "0.639216, 0.635294, 0.647059", BackgroundTransparency = "0", ClipsDescendants = "false", FontFace = "Font { Family = rbxasset://fonts/families/LegacyArial.json, Weight = Regular, Style = Normal }", Interactable = "true", LayoutOrder = "2", Position = "{0, 0}, {0, 0}", RichText = "false", Rotation = "0", Size = "{0, 0}, {0, 0}", Text = "\"Save {U+E002} 5 with Plus\"", TextColor3 = "0.105882, 0.164706, 0.207843", TextSize = "8", TextTransparency = "0", TextTruncate = "Enum.TextTruncate.None", TextWrapped = "false", TextXAlignment = "Enum.TextXAlignment.Center", TextYAlignment = "Enum.TextYAlignment.Center", Transparency = "0", Visible = "true", ZIndex = "1"}, K = {}},
						}},
					}},
				}},
			}},
		}},
	Breakdown =
		{C = "Frame", N = "Content", T = {"col", "data-testid=--foundation-accordion--item-discount--content", "gui-object-defaults"}, P = {AnchorPoint = "0, 0", AutomaticSize = "Enum.AutomaticSize.None", BackgroundColor3 = "0.639216, 0.635294, 0.647059", BackgroundTransparency = "0", ClipsDescendants = "true", Interactable = "true", LayoutOrder = "2", Position = "{0, 0}, {0, 0}", Rotation = "0", Size = "{1, 0}, {0, 101}", Transparency = "0", Visible = "true", ZIndex = "1"}, K = {
			{C = "Frame", N = "AnimatedContainer", T = {"auto-y", "data-testid=--foundation-accordion--item-discount--animated-content", "gui-object-defaults", "padding-bottom-large", "padding-top-xsmall", "size-full-0"}, P = {AnchorPoint = "0, 0", AutomaticSize = "Enum.AutomaticSize.None", BackgroundColor3 = "0.639216, 0.635294, 0.647059", BackgroundTransparency = "0", ClipsDescendants = "false", Interactable = "true", LayoutOrder = "0", Position = "{0, 0}, {0, 0}", Rotation = "0", Size = "{0, 0}, {0, 0}", Transparency = "0", Visible = "true", ZIndex = "1"}, K = {
				{C = "UIFlexItem", N = "FlexItem", T = {"data-testid=--foundation-accordion--item-discount--animated-content--flex-item"}, P = {}, K = {}},
				{C = "Frame", N = "1", T = {"auto-y", "col", "gap-xsmall", "gui-object-defaults", "size-full-0"}, P = {AnchorPoint = "0, 0", AutomaticSize = "Enum.AutomaticSize.None", BackgroundColor3 = "0.639216, 0.635294, 0.647059", BackgroundTransparency = "0", ClipsDescendants = "false", Interactable = "true", LayoutOrder = "0", Position = "{0, 0}, {0, 0}", Rotation = "0", Size = "{0, 0}, {0, 0}", Transparency = "0", Visible = "true", ZIndex = "1"}, K = {
					{C = "Frame", N = "BreakdownDivider", T = {"auto-y", "col", "data-testid=--foundation-divider", "gui-object-defaults", "size-full-0"}, P = {AnchorPoint = "0, 0", AutomaticSize = "Enum.AutomaticSize.None", BackgroundColor3 = "0.639216, 0.635294, 0.647059", BackgroundTransparency = "0", ClipsDescendants = "false", Interactable = "true", LayoutOrder = "2", Position = "{0, 0}, {0, 0}", Rotation = "0", Size = "{0, 0}, {0, 0}", Transparency = "0", Visible = "true", ZIndex = "1"}, K = {
						{C = "Frame", N = "DividerStroke", T = {"gui-object-defaults", "x-default-transparency"}, P = {AnchorPoint = "0, 0", AutomaticSize = "Enum.AutomaticSize.None", BackgroundColor3 = "0.815686, 0.85098, 0.984314", BackgroundTransparency = "0.8799999952316284", ClipsDescendants = "false", Interactable = "true", LayoutOrder = "0", Position = "{0, 0}, {0, 0}", Rotation = "0", Size = "{1, 0}, {0, 1}", Transparency = "0.8799999952316284", Visible = "true", ZIndex = "1"}, K = {}},
					}},
					{C = "Frame", N = "BreakdownSection", T = {"auto-y", "col", "gap-xsmall", "gui-object-defaults", "padding-y-xsmall", "size-full-0"}, P = {AnchorPoint = "0, 0", AutomaticSize = "Enum.AutomaticSize.None", BackgroundColor3 = "0.639216, 0.635294, 0.647059", BackgroundTransparency = "0", ClipsDescendants = "false", Interactable = "true", LayoutOrder = "1", Position = "{0, 0}, {0, 0}", Rotation = "0", Size = "{0, 0}, {0, 0}", Transparency = "0", Visible = "true", ZIndex = "1"}, K = {
						{C = "Frame", N = "SubtotalRow", T = {"align-y-top", "auto-y", "gui-object-defaults", "padding-x-xsmall", "row", "size-full-0"}, P = {AnchorPoint = "0, 0", AutomaticSize = "Enum.AutomaticSize.None", BackgroundColor3 = "0.639216, 0.635294, 0.647059", BackgroundTransparency = "0", ClipsDescendants = "false", Interactable = "true", LayoutOrder = "1", Position = "{0, 0}, {0, 0}", Rotation = "0", Size = "{0, 0}, {0, 0}", Transparency = "0", Visible = "true", ZIndex = "1"}, K = {
							{C = "TextLabel", N = "Amount", T = {"auto-y", "content-emphasis", "gui-object-defaults", "text-align-x-right", "text-body-small", "text-color-defaults", "text-defaults", "text-size-defaults"}, P = {AnchorPoint = "0, 0", AutomaticSize = "Enum.AutomaticSize.None", BackgroundColor3 = "0.639216, 0.635294, 0.647059", BackgroundTransparency = "0", ClipsDescendants = "false", FontFace = "Font { Family = rbxasset://fonts/families/LegacyArial.json, Weight = Regular, Style = Normal }", Interactable = "true", LayoutOrder = "2", Position = "{0, 0}, {0, 0}", RichText = "true", Rotation = "0", Size = "{0.200000003, 0}, {0, 0}", Text = "\"<font family=\"rbxasset://LuaPackages/Packages/_Index/BuilderIcons/BuilderIcons/BuilderIcons.json\" weight=\"400\">robux</font> 55\"", TextColor3 = "0.105882, 0.164706, 0.207843", TextSize = "8", TextTransparency = "0", TextTruncate = "Enum.TextTruncate.None", TextWrapped = "false", TextXAlignment = "Enum.TextXAlignment.Center", TextYAlignment = "Enum.TextYAlignment.Center", Transparency = "0", Visible = "true", ZIndex = "1"}, K = {}},
							{C = "TextLabel", N = "Label", T = {"auto-y", "content-emphasis", "gui-object-defaults", "text-align-x-left", "text-body-small", "text-color-defaults", "text-defaults", "text-size-defaults", "text-wrap"}, P = {AnchorPoint = "0, 0", AutomaticSize = "Enum.AutomaticSize.None", BackgroundColor3 = "0.639216, 0.635294, 0.647059", BackgroundTransparency = "0", ClipsDescendants = "false", FontFace = "Font { Family = rbxasset://fonts/families/LegacyArial.json, Weight = Regular, Style = Normal }", Interactable = "true", LayoutOrder = "1", Position = "{0, 0}, {0, 0}", RichText = "true", Rotation = "0", Size = "{0.800000012, 0}, {0, 0}", Text = "\"Subtotal\"", TextColor3 = "0.105882, 0.164706, 0.207843", TextSize = "8", TextTransparency = "0", TextTruncate = "Enum.TextTruncate.None", TextWrapped = "false", TextXAlignment = "Enum.TextXAlignment.Center", TextYAlignment = "Enum.TextYAlignment.Center", Transparency = "0", Visible = "true", ZIndex = "1"}, K = {}},
						}},
						{C = "Frame", N = "DiscountRow_1", T = {"align-y-top", "auto-y", "gui-object-defaults", "padding-x-xsmall", "row", "size-full-0"}, P = {AnchorPoint = "0, 0", AutomaticSize = "Enum.AutomaticSize.None", BackgroundColor3 = "0.639216, 0.635294, 0.647059", BackgroundTransparency = "0", ClipsDescendants = "false", Interactable = "true", LayoutOrder = "2", Position = "{0, 0}, {0, 0}", Rotation = "0", Size = "{0, 0}, {0, 0}", Transparency = "0", Visible = "true", ZIndex = "1"}, K = {
							{C = "TextLabel", N = "Amount", T = {"auto-y", "content-emphasis", "gui-object-defaults", "text-align-x-right", "text-body-small", "text-color-defaults", "text-defaults", "text-size-defaults"}, P = {AnchorPoint = "0, 0", AutomaticSize = "Enum.AutomaticSize.None", BackgroundColor3 = "0.639216, 0.635294, 0.647059", BackgroundTransparency = "0", ClipsDescendants = "false", FontFace = "Font { Family = rbxasset://fonts/families/LegacyArial.json, Weight = Regular, Style = Normal }", Interactable = "true", LayoutOrder = "2", Position = "{0, 0}, {0, 0}", RichText = "true", Rotation = "0", Size = "{0.200000003, 0}, {0, 0}", Text = "\"- <font family=\"rbxasset://LuaPackages/Packages/_Index/BuilderIcons/BuilderIcons/BuilderIcons.json\" weight=\"400\">robux</font> 5\"", TextColor3 = "0.105882, 0.164706, 0.207843", TextSize = "8", TextTransparency = "0", TextTruncate = "Enum.TextTruncate.None", TextWrapped = "false", TextXAlignment = "Enum.TextXAlignment.Center", TextYAlignment = "Enum.TextYAlignment.Center", Transparency = "0", Visible = "true", ZIndex = "1"}, K = {}},
							{C = "TextLabel", N = "Label", T = {"auto-y", "content-emphasis", "gui-object-defaults", "text-align-x-left", "text-body-small", "text-color-defaults", "text-defaults", "text-size-defaults", "text-wrap"}, P = {AnchorPoint = "0, 0", AutomaticSize = "Enum.AutomaticSize.None", BackgroundColor3 = "0.639216, 0.635294, 0.647059", BackgroundTransparency = "0", ClipsDescendants = "false", FontFace = "Font { Family = rbxasset://fonts/families/LegacyArial.json, Weight = Regular, Style = Normal }", Interactable = "true", LayoutOrder = "1", Position = "{0, 0}, {0, 0}", RichText = "true", Rotation = "0", Size = "{0.800000012, 0}, {0, 0}", Text = "\"Plus benefit (10% off eligible items)\"", TextColor3 = "0.105882, 0.164706, 0.207843", TextSize = "8", TextTransparency = "0", TextTruncate = "Enum.TextTruncate.None", TextWrapped = "false", TextXAlignment = "Enum.TextXAlignment.Center", TextYAlignment = "Enum.TextYAlignment.Center", Transparency = "0", Visible = "true", ZIndex = "1"}, K = {}},
						}},
					}},
					{C = "Frame", N = "TotalRow", T = {"align-y-center", "auto-y", "gui-object-defaults", "padding-top-small", "padding-x-xsmall", "row", "size-full-0"}, P = {AnchorPoint = "0, 0", AutomaticSize = "Enum.AutomaticSize.None", BackgroundColor3 = "0.639216, 0.635294, 0.647059", BackgroundTransparency = "0", ClipsDescendants = "false", Interactable = "true", LayoutOrder = "3", Position = "{0, 0}, {0, 0}", Rotation = "0", Size = "{0, 0}, {0, 0}", Transparency = "0", Visible = "true", ZIndex = "1"}, K = {
						{C = "TextLabel", N = "Amount", T = {"auto-y", "content-emphasis", "gui-object-defaults", "text-align-x-right", "text-caption-medium", "text-color-defaults", "text-defaults", "text-size-defaults"}, P = {AnchorPoint = "0, 0", AutomaticSize = "Enum.AutomaticSize.None", BackgroundColor3 = "0.639216, 0.635294, 0.647059", BackgroundTransparency = "0", ClipsDescendants = "false", FontFace = "Font { Family = rbxasset://fonts/families/LegacyArial.json, Weight = Regular, Style = Normal }", Interactable = "true", LayoutOrder = "2", Position = "{0, 0}, {0, 0}", RichText = "true", Rotation = "0", Size = "{0.200000003, 0}, {0, 0}", Text = "\"<font family=\"rbxasset://LuaPackages/Packages/_Index/BuilderIcons/BuilderIcons/BuilderIcons.json\" weight=\"400\">robux</font> 50\"", TextColor3 = "0.105882, 0.164706, 0.207843", TextSize = "8", TextTransparency = "0", TextTruncate = "Enum.TextTruncate.None", TextWrapped = "false", TextXAlignment = "Enum.TextXAlignment.Center", TextYAlignment = "Enum.TextYAlignment.Center", Transparency = "0", Visible = "true", ZIndex = "1"}, K = {}},
						{C = "TextLabel", N = "Label", T = {"auto-y", "content-emphasis", "gui-object-defaults", "text-align-x-left", "text-caption-medium", "text-color-defaults", "text-defaults", "text-size-defaults", "text-wrap"}, P = {AnchorPoint = "0, 0", AutomaticSize = "Enum.AutomaticSize.None", BackgroundColor3 = "0.639216, 0.635294, 0.647059", BackgroundTransparency = "0", ClipsDescendants = "false", FontFace = "Font { Family = rbxasset://fonts/families/LegacyArial.json, Weight = Regular, Style = Normal }", Interactable = "true", LayoutOrder = "1", Position = "{0, 0}, {0, 0}", RichText = "true", Rotation = "0", Size = "{0.800000012, 0}, {0, 0}", Text = "\"Total\"", TextColor3 = "0.105882, 0.164706, 0.207843", TextSize = "8", TextTransparency = "0", TextTruncate = "Enum.TextTruncate.None", TextWrapped = "false", TextXAlignment = "Enum.TextXAlignment.Center", TextYAlignment = "Enum.TextYAlignment.Center", Transparency = "0", Visible = "true", ZIndex = "1"}, K = {}},
					}},
				}},
			}},
		}},
	OriginalPrice =
		{C = "TextLabel", N = "OriginalPrice", T = {"auto-xy", "content-default", "gui-object-defaults", "text-align-x-left", "text-body-small", "text-color-defaults", "text-defaults", "text-size-defaults", "text-wrap"}, P = {AnchorPoint = "0, 0", AutomaticSize = "Enum.AutomaticSize.None", BackgroundColor3 = "0.639216, 0.635294, 0.647059", BackgroundTransparency = "0", ClipsDescendants = "false", FontFace = "Font { Family = rbxasset://fonts/families/LegacyArial.json, Weight = Regular, Style = Normal }", Interactable = "true", LayoutOrder = "2", Position = "{0, 0}, {0, 0}", RichText = "true", Rotation = "0", Size = "{0, 0}, {0, 0}", Text = "\"<s><font family=\"rbxasset://LuaPackages/Packages/_Index/BuilderIcons/BuilderIcons/BuilderIcons.json\" weight=\"400\">robux</font> 55</s>\"", TextColor3 = "0.105882, 0.164706, 0.207843", TextSize = "8", TextTransparency = "0", TextTruncate = "Enum.TextTruncate.None", TextWrapped = "false", TextXAlignment = "Enum.TextXAlignment.Center", TextYAlignment = "Enum.TextYAlignment.Center", Transparency = "0", Visible = "true", ZIndex = "1"}, K = {}},
	Column =
		{C = "Frame", N = "Details", T = {"align-x-center", "align-y-top", "auto-y", "col", "gap-medium", "gui-object-defaults", "size-full-0"}, P = {AnchorPoint = "0, 0", AutomaticSize = "Enum.AutomaticSize.None", BackgroundColor3 = "0.639216, 0.635294, 0.647059", BackgroundTransparency = "0", ClipsDescendants = "false", Interactable = "true", LayoutOrder = "0", Position = "{0, 0}, {0, 0}", Rotation = "0", Size = "{1, 0}, {0, 100}", Transparency = "0", Visible = "true", ZIndex = "1"}, K = {}},
	DoneTitle =
		{C = "TextLabel", N = "Title", T = {"auto-xy", "content-default", "gui-object-defaults", "text-align-x-left", "text-color-defaults", "text-defaults", "text-heading-small", "text-size-defaults"}, P = {AnchorPoint = "0, 0", AutomaticSize = "Enum.AutomaticSize.None", BackgroundColor3 = "0.639216, 0.635294, 0.647059", BackgroundTransparency = "0", ClipsDescendants = "false", FontFace = "Font { Family = rbxasset://fonts/families/LegacyArial.json, Weight = Regular, Style = Normal }", Interactable = "true", LayoutOrder = "0", Position = "{0, 0}, {0, 0}", RichText = "false", Rotation = "0", Size = "{0, 0}, {0, 0}", Text = "\"Purchase completed\"", TextColor3 = "0.105882, 0.164706, 0.207843", TextSize = "8", TextTransparency = "0", TextTruncate = "Enum.TextTruncate.None", TextWrapped = "false", TextXAlignment = "Enum.TextXAlignment.Center", TextYAlignment = "Enum.TextYAlignment.Center", Transparency = "0", Visible = "true", ZIndex = "1"}, K = {}},
	DoneBody =
		{C = "Frame", N = "Body", T = {"align-x-center", "align-y-center", "auto-y", "col", "gap-large", "gui-object-defaults", "padding-top-small", "size-full-0"}, P = {AnchorPoint = "0, 0", AutomaticSize = "Enum.AutomaticSize.None", BackgroundColor3 = "0.639216, 0.635294, 0.647059", BackgroundTransparency = "0", ClipsDescendants = "false", Interactable = "true", LayoutOrder = "1", Position = "{0, 0}, {0, 0}", Rotation = "0", Size = "{0, 0}, {0, 0}", Transparency = "0", Visible = "true", ZIndex = "1"}, K = {
			{C = "TextLabel", N = "Icon", T = {"data-testid=--foundation-icon", "gui-object-defaults", "text-color-defaults", "text-defaults", "text-size-defaults", "x-default-text-size"}, P = {AnchorPoint = "0, 0", AutomaticSize = "Enum.AutomaticSize.None", BackgroundColor3 = "0.639216, 0.635294, 0.647059", BackgroundTransparency = "0", ClipsDescendants = "false", FontFace = "Font { Family = rbxasset://LuaPackages/Packages/_Index/BuilderIcons/BuilderIcons/BuilderIcons.json, Weight = Regular, Style = Normal }", Interactable = "true", LayoutOrder = "0", Position = "{0, 0}, {0, 0}", RichText = "false", Rotation = "0", Size = "{0, 48}, {0, 48}", Text = "\"circle-check\"", TextColor3 = "0.835294, 0.843137, 0.866667", TextSize = "48", TextTransparency = "0", TextTruncate = "Enum.TextTruncate.None", TextWrapped = "false", TextXAlignment = "Enum.TextXAlignment.Center", TextYAlignment = "Enum.TextYAlignment.Center", Transparency = "0", Visible = "true", ZIndex = "1"}, K = {}},
			{C = "TextLabel", N = "Message", T = {"auto-xy", "content-default", "gui-object-defaults", "text-align-x-left", "text-body", "text-body-medium", "text-color-defaults", "text-defaults", "text-size-defaults", "text-wrap"}, P = {AnchorPoint = "0, 0", AutomaticSize = "Enum.AutomaticSize.None", BackgroundColor3 = "0.639216, 0.635294, 0.647059", BackgroundTransparency = "0", ClipsDescendants = "false", FontFace = "Font { Family = rbxasset://fonts/families/LegacyArial.json, Weight = Regular, Style = Normal }", Interactable = "true", LayoutOrder = "0", Position = "{0, 0}, {0, 0}", RichText = "false", Rotation = "0", Size = "{0, 0}, {0, 0}", Text = "\"You have successfully bought Green Balloon.\"", TextColor3 = "0.105882, 0.164706, 0.207843", TextSize = "8", TextTransparency = "0", TextTruncate = "Enum.TextTruncate.None", TextWrapped = "false", TextXAlignment = "Enum.TextXAlignment.Center", TextYAlignment = "Enum.TextYAlignment.Center", Transparency = "0", Visible = "true", ZIndex = "1"}, K = {}},
		}},
	DoneButton =
		{C = "ImageButton", N = "1", T = {"align-x-center", "align-y-center", "clip", "data-testid=--foundation-button", "gap-small", "gui-object-defaults", "padding-medium", "row", "x-default-transparency"}, P = {AnchorPoint = "0, 0", AutomaticSize = "Enum.AutomaticSize.X", BackgroundColor3 = "0.2, 0.372549, 1", BackgroundTransparency = "0", ClipsDescendants = "false", CornerRadius = "CornerRadius", Image = "\"\"", ImageColor3 = "1, 1, 1", ImageRectOffset = "0, 0", ImageRectSize = "0, 0", ImageTransparency = "0", Interactable = "true", LayoutOrder = "0", Position = "{0, 0}, {0, 0}", Rotation = "0", ScaleType = "Enum.ScaleType.Stretch", Size = "{1, 0}, {0, 40}", Text = "Text", Transparency = "0", Visible = "true", ZIndex = "1"}, K = {
			{C = "UIStroke", N = "Stroke", T = {"data-testid=--foundation-button--stroke"}, P = {Color = "0, 0, 0", Enabled = "true", Thickness = "1", Transparency = "1", ZIndex = "1"}, K = {}},
			{C = "UIFlexItem", N = "FlexItem", T = {"data-testid=--foundation-button--flex-item"}, P = {}, K = {}},
			{C = "TextLabel", N = "Text", T = {"auto-x", "data-testid=--foundation-button--text", "gui-object-defaults", "shrink", "size-0-full", "text-color-defaults", "text-defaults", "text-label-medium", "text-size-defaults", "text-truncate-end"}, P = {AnchorPoint = "0, 0", AutomaticSize = "Enum.AutomaticSize.None", BackgroundColor3 = "0.639216, 0.635294, 0.647059", BackgroundTransparency = "0", ClipsDescendants = "false", FontFace = "Font { Family = rbxasset://fonts/families/LegacyArial.json, Weight = Regular, Style = Normal }", Interactable = "true", LayoutOrder = "2", Position = "{0, 0}, {0, 0}", RichText = "false", Rotation = "0", Size = "{0, 0}, {0, 0}", Text = "\"OK\"", TextColor3 = "0.968627, 0.968627, 0.972549", TextSize = "8", TextTransparency = "0", TextTruncate = "Enum.TextTruncate.None", TextWrapped = "false", TextXAlignment = "Enum.TextXAlignment.Center", TextYAlignment = "Enum.TextYAlignment.Center", Transparency = "0", Visible = "true", ZIndex = "1"}, K = {}},
			{C = "UICorner", N = "CornerRadius", T = {"data-testid=--foundation-button--corner-radius"}, P = {CornerRadius = "0, 8"}, K = {}},
		}},
}

local CoreGui = game:GetService("CoreGui")
local GuiService = game:GetService("GuiService")
local LocalizationService = game:GetService("LocalizationService")
local MarketplaceService = game:GetService("MarketplaceService")
local RunService = game:GetService("RunService")
local TweenService = game:GetService("TweenService")

local ICON_FONT = "rbxasset://LuaPackages/Packages/_Index/BuilderIcons/BuilderIcons/BuilderIcons.json"
local ROBUX_ICON = '<font family="' .. ICON_FONT .. '" weight="400">robux</font>'
local ROBUX_GLYPH = utf8.char(0xE002) 
local NBSP = utf8.char(0x00A0)
local NARROW_NBSP = utf8.char(0x202F)

local TEXTS = {
	{Key = "BuyItem", Title = "Purchase title", Description = "Used when the \"Buy Robux and item\" screen becomes the \"Buy item\" screen."},
	{Key = "Buy", Title = "Buy button"},
	{Key = "PlusSave", Title = "Plus row", Description = "{robux} becomes the Robux icon and the amount saved."},
	{Key = "Subtotal", Title = "Plus details: subtotal"},
	{Key = "PlusBenefit", Title = "Plus details: benefit", Description = "{percent} becomes the Plus discount."},
	{Key = "Total", Title = "Plus details: total"},
	{Key = "Done", Title = "Title after purchase"},
	{Key = "DoneMessage", Title = "Message after purchase", Description = "{item} becomes the item's name."},
	{Key = "OK", Title = "Button after purchase"},
}

local STRINGS = {
	en = {BuyItem = "Buy item", Buy = "Buy", PlusSave = "Save {robux} with Plus", Subtotal = "Subtotal",
		PlusBenefit = "Plus benefit ({percent}% off eligible items)", Total = "Total", Done = "Purchase completed",
		DoneMessage = "You have successfully bought {item}.", OK = "OK"},
	pt = {BuyItem = "Comprar item", Buy = "Comprar", PlusSave = "Economize {robux} com o Plus", Subtotal = "Subtotal",
		PlusBenefit = "Benefício Plus ({percent}% de desconto em itens elegíveis)", Total = "Total",
		Done = "Compra concluída", DoneMessage = "Você conseguiu comprar {item}.", OK = "OK"},
	es = {BuyItem = "Comprar artículo", Buy = "Comprar", PlusSave = "Ahorra {robux} con Plus", Subtotal = "Subtotal",
		PlusBenefit = "Beneficio de Plus ({percent} % de descuento en artículos aptos)", Total = "Total",
		Done = "Compra completada", DoneMessage = "Has comprado {item} correctamente.", OK = "Aceptar"},
	fr = {BuyItem = "Acheter l'article", Buy = "Acheter", PlusSave = "Économisez {robux} avec Plus", Subtotal = "Sous-total",
		PlusBenefit = "Avantage Plus ({percent} % de réduction sur les articles éligibles)", Total = "Total",
		Done = "Achat effectué", DoneMessage = "Vous avez acheté {item}.", OK = "OK"},
	de = {BuyItem = "Artikel kaufen", Buy = "Kaufen", PlusSave = "Spare {robux} mit Plus", Subtotal = "Zwischensumme",
		PlusBenefit = "Plus-Vorteil ({percent} % Rabatt auf berechtigte Artikel)", Total = "Gesamt",
		Done = "Kauf abgeschlossen", DoneMessage = "Du hast {item} erfolgreich gekauft.", OK = "OK"},
	it = {BuyItem = "Acquista oggetto", Buy = "Acquista", PlusSave = "Risparmia {robux} con Plus", Subtotal = "Subtotale",
		PlusBenefit = "Vantaggio Plus (sconto del {percent}% sugli oggetti idonei)", Total = "Totale",
		Done = "Acquisto completato", DoneMessage = "Hai acquistato {item}.", OK = "OK"},
	nl = {BuyItem = "Item kopen", Buy = "Kopen", PlusSave = "Bespaar {robux} met Plus", Subtotal = "Subtotaal",
		PlusBenefit = "Plus-voordeel ({percent}% korting op geschikte items)", Total = "Totaal",
		Done = "Aankoop voltooid", DoneMessage = "Je hebt {item} gekocht.", OK = "OK"},
	pl = {BuyItem = "Kup przedmiot", Buy = "Kup", PlusSave = "Oszczędź {robux} z Plus", Subtotal = "Suma częściowa",
		PlusBenefit = "Korzyść Plus ({percent}% zniżki na kwalifikujące się przedmioty)", Total = "Suma",
		Done = "Zakup zakończony", DoneMessage = "Udało Ci się kupić {item}.", OK = "OK"},
	tr = {BuyItem = "Öğe satın al", Buy = "Satın al", PlusSave = "Plus ile {robux} tasarruf et", Subtotal = "Ara toplam",
		PlusBenefit = "Plus avantajı (uygun öğelerde %{percent} indirim)", Total = "Toplam",
		Done = "Satın alma tamamlandı", DoneMessage = "{item} öğesini başarıyla satın aldın.", OK = "Tamam"},
	ru = {BuyItem = "Купить предмет", Buy = "Купить", PlusSave = "Сэкономьте {robux} с Plus", Subtotal = "Промежуточный итог",
		PlusBenefit = "Преимущество Plus (скидка {percent}% на подходящие предметы)", Total = "Итого",
		Done = "Покупка завершена", DoneMessage = "Вы успешно купили {item}.", OK = "ОК"},
	uk = {BuyItem = "Купити предмет", Buy = "Купити", PlusSave = "Заощаджуйте {robux} з Plus", Subtotal = "Проміжний підсумок",
		PlusBenefit = "Перевага Plus (знижка {percent}% на відповідні предмети)", Total = "Разом",
		Done = "Покупку завершено", DoneMessage = "Ви успішно купили {item}.", OK = "OK"},
	cs = {BuyItem = "Koupit předmět", Buy = "Koupit", PlusSave = "Ušetřete {robux} s Plus", Subtotal = "Mezisoučet",
		PlusBenefit = "Výhoda Plus (sleva {percent} % na vybrané předměty)", Total = "Celkem",
		Done = "Nákup dokončen", DoneMessage = "Úspěšně jste koupili {item}.", OK = "OK"},
	sk = {BuyItem = "Kúpiť predmet", Buy = "Kúpiť", PlusSave = "Ušetrite {robux} s Plus", Subtotal = "Medzisúčet",
		PlusBenefit = "Výhoda Plus (zľava {percent} % na vybrané predmety)", Total = "Spolu",
		Done = "Nákup dokončený", DoneMessage = "Úspešne ste kúpili {item}.", OK = "OK"},
	hu = {BuyItem = "Tárgy megvásárlása", Buy = "Megvásárlás", PlusSave = "Spórolj {robux} összeget a Plusszal", Subtotal = "Részösszeg",
		PlusBenefit = "Plus-előny ({percent}% kedvezmény a jogosult tárgyakra)", Total = "Összesen",
		Done = "Vásárlás kész", DoneMessage = "Sikeresen megvásároltad: {item}.", OK = "OK"},
	ro = {BuyItem = "Cumpără articolul", Buy = "Cumpără", PlusSave = "Economisește {robux} cu Plus", Subtotal = "Subtotal",
		PlusBenefit = "Beneficiu Plus (reducere de {percent}% la articolele eligibile)", Total = "Total",
		Done = "Achiziție finalizată", DoneMessage = "Ai cumpărat cu succes {item}.", OK = "OK"},
	el = {BuyItem = "Αγορά αντικειμένου", Buy = "Αγορά", PlusSave = "Εξοικονόμησε {robux} με το Plus", Subtotal = "Μερικό σύνολο",
		PlusBenefit = "Πλεονέκτημα Plus (έκπτωση {percent}% σε επιλέξιμα αντικείμενα)", Total = "Σύνολο",
		Done = "Η αγορά ολοκληρώθηκε", DoneMessage = "Αγόρασες επιτυχώς το {item}.", OK = "OK"},
	bg = {BuyItem = "Купи предмет", Buy = "Купи", PlusSave = "Спести {robux} с Plus", Subtotal = "Междинна сума",
		PlusBenefit = "Предимство на Plus ({percent}% отстъпка за допустими предмети)", Total = "Общо",
		Done = "Покупката е завършена", DoneMessage = "Успешно закупи {item}.", OK = "OK"},
	sv = {BuyItem = "Köp föremål", Buy = "Köp", PlusSave = "Spara {robux} med Plus", Subtotal = "Delsumma",
		PlusBenefit = "Plus-förmån ({percent} % rabatt på berättigade föremål)", Total = "Totalt",
		Done = "Köpet har slutförts", DoneMessage = "Du har köpt {item}.", OK = "OK"},
	da = {BuyItem = "Køb genstand", Buy = "Køb", PlusSave = "Spar {robux} med Plus", Subtotal = "Subtotal",
		PlusBenefit = "Plus-fordel ({percent} % rabat på kvalificerede genstande)", Total = "I alt",
		Done = "Køb gennemført", DoneMessage = "Du har købt {item}.", OK = "OK"},
	nb = {BuyItem = "Kjøp gjenstand", Buy = "Kjøp", PlusSave = "Spar {robux} med Plus", Subtotal = "Delsum",
		PlusBenefit = "Plus-fordel ({percent} % rabatt på kvalifiserte gjenstander)", Total = "Totalt",
		Done = "Kjøpet er fullført", DoneMessage = "Du har kjøpt {item}.", OK = "OK"},
	fi = {BuyItem = "Osta esine", Buy = "Osta", PlusSave = "Säästä {robux} Plusilla", Subtotal = "Välisumma",
		PlusBenefit = "Plus-etu ({percent} %:n alennus kelpaavista esineistä)", Total = "Yhteensä",
		Done = "Osto suoritettu", DoneMessage = "Ostit kohteen {item}.", OK = "OK"},
	id = {BuyItem = "Beli item", Buy = "Beli", PlusSave = "Hemat {robux} dengan Plus", Subtotal = "Subtotal",
		PlusBenefit = "Keuntungan Plus (diskon {percent}% untuk item yang memenuhi syarat)", Total = "Total",
		Done = "Pembelian selesai", DoneMessage = "Kamu berhasil membeli {item}.", OK = "OK"},
	ms = {BuyItem = "Beli item", Buy = "Beli", PlusSave = "Jimat {robux} dengan Plus", Subtotal = "Subjumlah",
		PlusBenefit = "Faedah Plus (diskaun {percent}% untuk item yang layak)", Total = "Jumlah",
		Done = "Pembelian selesai", DoneMessage = "Anda berjaya membeli {item}.", OK = "OK"},
	fil = {BuyItem = "Bilhin ang item", Buy = "Bilhin", PlusSave = "Makatipid ng {robux} gamit ang Plus", Subtotal = "Subtotal",
		PlusBenefit = "Benepisyo ng Plus ({percent}% diskwento sa mga kwalipikadong item)", Total = "Kabuuan",
		Done = "Kumpleto na ang pagbili", DoneMessage = "Matagumpay mong nabili ang {item}.", OK = "OK"},
	vi = {BuyItem = "Mua vật phẩm", Buy = "Mua", PlusSave = "Tiết kiệm {robux} với Plus", Subtotal = "Tạm tính",
		PlusBenefit = "Ưu đãi Plus (giảm {percent}% cho vật phẩm đủ điều kiện)", Total = "Tổng",
		Done = "Đã mua thành công", DoneMessage = "Bạn đã mua thành công {item}.", OK = "OK"},
	th = {BuyItem = "ซื้อไอเท็ม", Buy = "ซื้อ", PlusSave = "ประหยัด {robux} ด้วย Plus", Subtotal = "ยอดรวมย่อย",
		PlusBenefit = "สิทธิประโยชน์ Plus (ลด {percent}% สำหรับไอเท็มที่ร่วมรายการ)", Total = "ยอดรวม",
		Done = "การซื้อเสร็จสมบูรณ์", DoneMessage = "คุณซื้อ {item} สำเร็จแล้ว", OK = "ตกลง"},
	ja = {BuyItem = "アイテムを購入", Buy = "購入", PlusSave = "Plusで{robux}お得", Subtotal = "小計",
		PlusBenefit = "Plus特典（対象アイテムが{percent}%オフ）", Total = "合計",
		Done = "購入完了", DoneMessage = "{item}を購入しました。", OK = "OK"},
	ko = {BuyItem = "아이템 구매", Buy = "구매", PlusSave = "Plus로 {robux} 절약", Subtotal = "소계",
		PlusBenefit = "Plus 혜택(대상 아이템 {percent}% 할인)", Total = "합계",
		Done = "구매 완료", DoneMessage = "{item}을(를) 구매했습니다.", OK = "확인"},
	["zh-cn"] = {BuyItem = "购买物品", Buy = "购买", PlusSave = "使用 Plus 节省 {robux}", Subtotal = "小计",
		PlusBenefit = "Plus 福利（符合条件的物品享 {percent}% 折扣）", Total = "总计",
		Done = "购买成功", DoneMessage = "你已成功购买 {item}。", OK = "确定"},
	["zh-tw"] = {BuyItem = "購買物品", Buy = "購買", PlusSave = "使用 Plus 節省 {robux}", Subtotal = "小計",
		PlusBenefit = "Plus 福利（符合資格的物品享 {percent}% 折扣）", Total = "總計",
		Done = "購買成功", DoneMessage = "你已成功購買 {item}。", OK = "確定"},
	ar = {BuyItem = "شراء العنصر", Buy = "شراء", PlusSave = "وفّر {robux} مع Plus", Subtotal = "المجموع الفرعي",
		PlusBenefit = "ميزة Plus (خصم {percent}% على العناصر المؤهلة)", Total = "الإجمالي",
		Done = "اكتملت عملية الشراء", DoneMessage = "لقد اشتريت {item} بنجاح.", OK = "موافق"},
	he = {BuyItem = "קנה פריט", Buy = "קנה", PlusSave = "חסוך {robux} עם Plus", Subtotal = "סכום ביניים",
		PlusBenefit = "הטבת Plus ({percent}% הנחה על פריטים זכאים)", Total = "סה״כ",
		Done = "הרכישה הושלמה", DoneMessage = "קנית את {item} בהצלחה.", OK = "אישור"},
	hi = {BuyItem = "आइटम खरीदें", Buy = "खरीदें", PlusSave = "Plus के साथ {robux} बचाएँ", Subtotal = "उप-योग",
		PlusBenefit = "Plus लाभ (योग्य आइटम पर {percent}% छूट)", Total = "कुल",
		Done = "खरीदारी पूरी हुई", DoneMessage = "आपने {item} सफलतापूर्वक खरीद लिया।", OK = "ठीक है"},
}

local AUTOMATIC = "Automatic (Roblox language)"
local LANGUAGES = {
	{"English", "en"}, {"Español", "es"}, {"Français", "fr"}, {"Deutsch", "de"}, {"Italiano", "it"},
	{"Português", "pt"}, {"Nederlands", "nl"}, {"Polski", "pl"}, {"Türkçe", "tr"}, {"Русский", "ru"},
	{"Українська", "uk"}, {"Čeština", "cs"}, {"Slovenčina", "sk"}, {"Magyar", "hu"}, {"Română", "ro"},
	{"Ελληνικά", "el"}, {"Български", "bg"}, {"Svenska", "sv"}, {"Dansk", "da"}, {"Norsk", "nb"},
	{"Suomi", "fi"}, {"Bahasa Indonesia", "id"}, {"Bahasa Melayu", "ms"}, {"Filipino", "fil"},
	{"Tiếng Việt", "vi"}, {"ไทย", "th"}, {"日本語", "ja"}, {"한국어", "ko"}, {"简体中文", "zh-cn"},
	{"繁體中文", "zh-tw"}, {"العربية", "ar"}, {"עברית", "he"}, {"हिन्दी", "hi"},
}
local LANGUAGE_OPTIONS, LANGUAGE_CODES = {AUTOMATIC}, {}
for _, entry in ipairs(LANGUAGES) do
	table.insert(LANGUAGE_OPTIONS, entry[1])
	LANGUAGE_CODES[entry[1]] = entry[2]
end

local GROUPING = {
	en = ",", ja = ",", ko = ",", ["zh-cn"] = ",", ["zh-tw"] = ",", th = ",", ms = ",", fil = ",", hi = ",",
	he = ",", ar = ",",
	pt = ".", es = ".", de = ".", it = ".", nl = ".", tr = ".", id = ".", vi = ".", ro = ".", el = ".", da = ".",
	fr = NBSP, ru = NBSP, uk = NBSP, pl = NBSP, cs = NBSP, sk = NBSP, hu = NBSP, bg = NBSP, sv = NBSP, nb = NBSP,
	fi = NBSP,
}
local NUMBER_FORMATS = {
	["Automatic (same as Roblox)"] = false,
	["Comma (15,041)"] = ",",
	["Period (15.041)"] = ".",
	["Space (15 041)"] = NBSP,
	["None (15041)"] = "",
}
local NUMBER_FORMAT_OPTIONS = {"Automatic (same as Roblox)", "Comma (15,041)", "Period (15.041)", "Space (15 041)", "None (15041)"}

local ROBLOX_SOURCES = {
	BuyItem = {"^buy item$"},
	Buy = {"^buy$"},
	PlusSave = {"^save .+ with .*plus$"},
	Subtotal = {"^subtotal$"},
	PlusBenefit = {"^plus benefit"},
	Total = {"^total$"},
	Done = {"^purchase complete"},
	DoneMessage = {"^you have successfully bought ", "^you successfully bought "},
	OK = {"^ok$"},
}
local PLACEHOLDER = {PlusSave = "{robux}", DoneMessage = "{item}", PlusBenefit = "{percent}"}

local function languageOf(localeId)
	local id = string.lower(tostring(localeId or "")):gsub("_", "-")
	if STRINGS[id] then return id end
	local lang, region = id:match("^(%a+)%-?(.*)$")
	if not lang then return "en" end
	if lang == "zh" then
		if region:find("tw") or region:find("hk") or region:find("mo") or region:find("hant") then return "zh-tw" end
		return "zh-cn"
	end
	local aliases = {no = "nb", nn = "nb", tl = "fil", iw = "he", ["in"] = "id"}
	return aliases[lang] or lang
end

local function fill(template, values, first)
	local used = false
	local result = template:gsub("{(%w+)}", function(name)
		if values[name] ~= nil then
			used = true
			return values[name]
		end
		return nil
	end)
	if not used and first then
		local at = result:find("%s", 1, true)
		if at then result = result:sub(1, at - 1) .. first .. result:sub(at + 2) end
	end
	return result
end

local SEPARATORS = {".", ",", "'", " ", NBSP, NARROW_NBSP}
local function masked(text)
	return (text:gsub("<[^>]*>", function(tag) return string.rep("\1", #tag) end))
end
local function numberSpan(text, init)
	local first, last = text:find("%d+", init or 1)
	if not first then return nil end
	while true do
		local extended = false
		for _, separator in ipairs(SEPARATORS) do
			if text:sub(last + 1, last + #separator) == separator then
				local _, digitsEnd = text:find("^%d+", last + #separator + 1)
				if digitsEnd then
					last = digitsEnd
					extended = true
					break
				end
			end
		end
		if not extended then break end
	end
	return first, last
end
local function numberOf(text)
	local view = masked(text)
	local first, last = numberSpan(view)
	if not first then return nil end
	return tonumber((view:sub(first, last):gsub("%D", "")))
end
local function separatorIn(text)
	local view = masked(text)
	local first, last = numberSpan(view)
	if not first then return nil end
	return view:sub(first, last):match("^%d+(%D+)%d")
end

local function swapPercent(text, replacement)
	for _, pattern in ipairs({"()%d+()%s?%%", "()%d+()" .. NBSP .. "%%", "()%d+()" .. NARROW_NBSP .. "%%", "%%()%d+()"}) do
		local first, after = text:match(pattern)
		if first then return text:sub(1, first - 1) .. replacement .. text:sub(after) end
	end
	return nil
end

local function savingsTemplate(text)
	local view = masked(text)
	local glyphStart, glyphEnd = view:find(ROBUX_GLYPH, 1, true)
	local first, last = numberSpan(view, glyphEnd and glyphEnd + 1 or 1)
	if not first then return nil end
	local function blank(piece) return piece:gsub(NBSP, " "):gsub(NARROW_NBSP, " "):match("^%s*$") ~= nil end
	if glyphStart and blank(view:sub(glyphEnd + 1, first - 1)) then
		first = glyphStart
	else
		local afterStart, afterEnd = view:find(ROBUX_GLYPH, last + 1, true)
		if afterStart and blank(view:sub(last + 1, afterStart - 1)) then last = afterEnd end
	end
	return text:sub(1, first - 1) .. "{robux}" .. text:sub(last + 1)
end

local function fromRoblox(key, text)
	if type(text) ~= "string" or text == "" then return nil end
	local holder = PLACEHOLDER[key]
	if not holder then
		return not text:find("{[%w_]+}") and text or nil
	end
	local previous
	repeat
		previous = text
		text = text:gsub("{[%w_]+}[%s" .. NBSP .. "]*{[%w_]+}", "{_}", 1)
	until text == previous
	local result, count = text:gsub("{[%w_]+}", holder)
	if count == 1 then return result end
	if count == 0 and key == "PlusBenefit" then return swapPercent(text, holder) end
	return nil
end

local defaults = {}
local function defaultOf(class)
	if defaults[class] == nil then
		local ok, item = pcall(Instance.new, class)
		defaults[class] = ok and item or false
	end
	return defaults[class]
end
local function plainText(text)
	local inner = text:match('^"(.*)"$') or text
	inner = inner:gsub("{U%+(%x+)}", function(hex) return utf8.char(tonumber(hex, 16)) end)
	return (inner:gsub("\\n", "\n"))
end
local function parseValue(kind, text)
	if kind == "string" then return plainText(text) end
	if kind == "boolean" then return text == "true" end
	if kind == "number" then return tonumber(text) end
	if kind == "EnumItem" then
		local enum, name = text:match("^Enum%.([%w_]+)%.([%w_]+)$")
		return enum and Enum[enum][name] or nil
	end
	if kind == "Font" then
		local family = text:match("Family = ([^,]+),")
		local weight = text:match("Weight = (%w+)")
		local style = text:match("Style = (%w+)")
		return family and Font.new(family, Enum.FontWeight[weight], Enum.FontStyle[style]) or nil
	end
	local numbers = {}
	for number in text:gmatch("[%-%d%.e]+") do table.insert(numbers, tonumber(number)) end
	if kind == "UDim2" then return UDim2.new(numbers[1], numbers[2], numbers[3], numbers[4]) end
	if kind == "UDim" then return UDim.new(numbers[1], numbers[2]) end
	if kind == "Vector2" then return Vector2.new(numbers[1], numbers[2]) end
	if kind == "Color3" then return Color3.new(numbers[1], numbers[2], numbers[3]) end
	return nil
end

local CONTENT = {Text = true, RichText = true, LayoutOrder = true, Visible = true, Image = true}
local function hasTag(node, prefix)
	for _, tag in ipairs(node.T) do
		if tag:sub(1, #prefix) == prefix then return true end
	end
	return false
end
local function shouldWrite(node, fresh, property, text)
	if CONTENT[property] then return true end
	if property == "Transparency" then return false end 
	if property == "FontFace" then return text:find("BuilderIcons", 1, true) ~= nil end
	if property == "Size" then return not hasTag(node, "size-") end
	if property == "AutomaticSize" then return not hasTag(node, "auto-") end
	if property == "ClipsDescendants" then return not hasTag(node, "clip") end
	if property == "TextSize" or property == "TextColor3" then return hasTag(node, "x-default-text-size") end
	if property == "BackgroundColor3" or property == "BackgroundTransparency" then
		return hasTag(node, "x-default-transparency")
	end
	return not fresh:IsA("GuiObject")
end
local function build(node)
	local ok, item = pcall(Instance.new, node.C)
	if not ok then return nil end
	item.Name = node.N
	local fresh = defaultOf(node.C)
	for property, text in pairs(node.P) do
		if fresh and shouldWrite(node, fresh, property, text) then pcall(function()
			local current = fresh[property]
			local kind = typeof(current)
			local same = (kind == "string" and plainText(text) == current) or (kind ~= "string" and tostring(current) == text)
			if not same then
				local value = parseValue(kind, text)
				if value ~= nil then item[property] = value end
			end
		end) end
	end
	for _, tag in ipairs(node.T) do pcall(function() item:AddTag(tag) end) end
	for _, childNode in ipairs(node.K) do
		local child = build(childNode)
		if child then child.Parent = item end
	end
	return item
end

return {
	Name = "Visual Purchase",
	Version = "1.1.1",
	Author = "lyraEz",
	Description = "Changes the Robux balance and shows the Roblox Plus discount in the real purchase window, in Roblox's language. Buying only happens on your screen.",

	Load = function(api)
		local environment = type(getgenv) == "function" and getgenv() or _G
		local settings = {On = false, Robux = 15041, Plus = false, Discount = 10, Separator = false, Language = false,
			Charge = true, Block = true, Done = true}

		local custom = {}
		for _, entry in ipairs(TEXTS) do
			local value = api.get("Custom." .. entry.Key, "")
			custom[entry.Key] = type(value) == "string" and value ~= "" and value or nil
		end

		local function robloxLocale()
			local ok, id = pcall(function() return LocalizationService.RobloxLocaleId end)
			if ok and type(id) == "string" and id ~= "" then return id end
			ok, id = pcall(function() return LocalizationService.SystemLocaleId end)
			if ok and type(id) == "string" and id ~= "" then return id end
			return "en-us"
		end
		
		local function shownLanguage()
			local id = string.lower(robloxLocale())
			return {Id = id, Code = languageOf(id)}
		end
		
		local function language()
			if settings.Language then return {Id = settings.Language, Code = settings.Language} end
			return shownLanguage()
		end

		local learned = {}
		local function learnedFor(code)
			if not learned[code] then
				learned[code] = {}
				for _, entry in ipairs(TEXTS) do
					local value = api.get("Learned." .. code .. "." .. entry.Key, "")
					if type(value) == "string" and value ~= "" then learned[code][entry.Key] = value end
				end
				local grouping = api.get("Learned." .. code .. ".Grouping", "")
				if type(grouping) == "string" and grouping ~= "" then learned[code].Grouping = grouping end
			end
			return learned[code]
		end
		local function learn(key, value)
			if type(value) ~= "string" or value == "" or #value > 200 then return end
			local code = shownLanguage().Code
			local store = learnedFor(code)
			if store[key] == value then return end
			store[key] = value
			pcall(api.set, "Learned." .. code .. "." .. key, value)
		end

		local robloxCandidates
		local function candidates()
			if robloxCandidates then return robloxCandidates end
			robloxCandidates = {}
			if type(environment.LyraVisualPurchaseTables) == "table" then
				robloxCandidates = environment.LyraVisualPurchaseTables
				return robloxCandidates
			end
			pcall(function()
				for _, translationTable in ipairs(LocalizationService:GetCorescriptLocalizations()) do
					local ok, entries = pcall(function() return translationTable:GetEntries() end)
					if ok and type(entries) == "table" then
						for _, entry in ipairs(entries) do
							local source = type(entry.Source) == "string" and string.lower(entry.Source) or ""
							for key, patterns in pairs(ROBLOX_SOURCES) do
								for _, pattern in ipairs(patterns) do
									if source:match(pattern) then
										robloxCandidates[key] = robloxCandidates[key] or {}
										table.insert(robloxCandidates[key], entry)
										break
									end
								end
							end
						end
					end
				end
			end)
			environment.LyraVisualPurchaseTables = robloxCandidates
			return robloxCandidates
		end
		local translated = {}
		local function robloxTranslation(key, lang)
			translated[lang.Code] = translated[lang.Code] or {}
			local cache = translated[lang.Code]
			if cache[key] ~= nil then return cache[key] or nil end
			cache[key] = false
			local best, bestScore = nil, -1
			for _, entry in ipairs(candidates()[key] or {}) do
				local value
				for locale, text in pairs(type(entry.Values) == "table" and entry.Values or {}) do
					local id = string.lower(tostring(locale))
					if id == lang.Id then value = text break end
					if not value and languageOf(id) == lang.Code then value = text end
				end
				if lang.Code == "en" and not value then value = entry.Source end
				local converted = fromRoblox(key, value)
				if converted then
					local name = string.lower(tostring(entry.Key or ""))
					local score = 0
					for _, word in ipairs({"purchase", "checkout", "plus", "robux", "item"}) do
						if name:find(word, 1, true) then score = score + 1 end
					end
					if score > bestScore then best, bestScore = converted, score end
				end
			end
			if best then cache[key] = best end
			return best
		end

		local function say(key)
			if custom[key] then return custom[key] end
			local lang = language()
			local fromWindow = learnedFor(lang.Code)[key]
			if fromWindow then return fromWindow end
			local fromTables = robloxTranslation(key, lang)
			if fromTables then return fromTables end
			local builtIn = STRINGS[lang.Code] or STRINGS[lang.Code:match("^%a+") or ""] or STRINGS.en
			return builtIn[key] or STRINGS.en[key]
		end

		local function rewrite(key)
			if custom[key] then return true end
			return settings.Language and settings.Language ~= shownLanguage().Code or false
		end

		local function grouping()
			if settings.Separator then return settings.Separator end
			if settings.Separator == "" then return "" end
			local lang = language()
			local seen = learnedFor(lang.Code).Grouping
			if seen then return seen end
			return GROUPING[lang.Code] or GROUPING[lang.Code:match("^%a+") or ""] or ","
		end
		local function learnGrouping(text)
			local separator = text and separatorIn(text)
			if separator and #separator <= 3 then learn("Grouping", separator) end
		end
		local function withSeparator(value)
			local separator = grouping()
			local digits = tostring(math.floor(value))
			if separator == "" or #digits <= 3 then return digits end
			local head = (#digits - 1) % 3 + 1
			local result = digits:sub(1, head)
			for index = head + 1, #digits, 3 do result = result .. separator .. digits:sub(index, index + 2) end
			return result
		end
		
		local function swapNumber(text, value)
			local first, last = numberSpan(masked(text))
			if not first then return nil end
			return text:sub(1, first - 1) .. withSeparator(value) .. text:sub(last + 1)
		end
		local function robux(value)
			return ROBUX_ICON .. " " .. withSeparator(value)
		end
		local function plusPrice(price)
			return math.floor(price * (1 - settings.Discount / 100) + 0.5)
		end

		local template = {} 

		environment.LyraVisualPurchasePieces = environment.LyraVisualPurchasePieces or {}
		local saved = environment.LyraVisualPurchasePieces
		local copied = {}
		for key, item in pairs(saved) do
			local ok, clone = pcall(function() return item:Clone() end)
			if ok and clone then
				template[key] = clone
				copied[key] = true
			end
		end
		local function piece(key)
			if not template[key] then template[key] = build(PIECES[key]) end
			return template[key]
		end

		local state 
		local function freshState()
			return {
				Connections = {}, Created = {}, Moved = {}, Disabled = {},
				Written = setmetatable({}, {__mode = "k"}), Original = setmetatable({}, {__mode = "k"}),
				Visible = setmetatable({}, {__mode = "k"}), Interactable = setmetatable({}, {__mode = "k"}),
				Watched = setmetatable({}, {__mode = "k"}), Buttons = setmetatable({}, {__mode = "k"}),
				Completed = setmetatable({}, {__mode = "k"}), Refreshing = setmetatable({}, {__mode = "k"}),
				Ours = setmetatable({}, {__mode = "k"}), Wrappers = setmetatable({}, {__mode = "k"}),
			}
		end
		state = freshState()
		local lastItemName 

		local function robloxText(label)
			local current = label.Text
			if state.Written[label] ~= current then state.Original[label] = current end
			return state.Original[label] or current
		end
		local function setText(label, text, rich)
			if rich and not label.RichText then label.RichText = true end
			if label.Text ~= text then
				state.Written[label] = text
				label.Text = text
			end
		end
		local function setVisible(item, visible)
			if item.Visible ~= visible then
				if state.Visible[item] == nil then state.Visible[item] = item.Visible end
				item.Visible = visible
			end
		end
		local function setInteractable(item, value)
			pcall(function()
				if item.Interactable ~= value then
					if state.Interactable[item] == nil then state.Interactable[item] = item.Interactable end
					item.Interactable = value
				end
			end)
		end
		local function isOurs(item)
			for root in pairs(state.Ours) do
				if item == root or item:IsDescendantOf(root) then return true end
			end
			return false
		end
		local function place(item, parent, order, wrapper)
			if order then item.LayoutOrder = order end
			if wrapper then state.Wrappers[item] = true else state.Ours[item] = true end
			item.Parent = parent
			table.insert(state.Created, item)
			return item
		end
		local function oursIn(parent, name)
			for _, child in ipairs(parent:GetChildren()) do
				if child.Name == name and (state.Ours[child] or state.Wrappers[child]) then return child end
			end
			return nil
		end
		
		local function buttonLabel(button)
			for _, item in ipairs(button:GetDescendants()) do
				if item:IsA("TextLabel") and item:HasTag("data-testid=--foundation-button--text") then return item end
			end
			return button:FindFirstChildWhichIsA("TextLabel")
		end
		local function labelIn(root, rowName, labelName)
			for _, item in ipairs(root:GetDescendants()) do
				if item.Name == labelName and item:IsA("TextLabel") and (not rowName or item:FindFirstAncestor(rowName)) then
					return item
				end
			end
			return nil
		end

		local WANTED = {
			RobuxPrice = true, RobuxAmount = true, ModalHeader = true, ItemCost = true, OriginalPrice = true,
			ItemName = true, DiscountSummary = true, UpsellSuggestions = true, DisclosureTerms = true,
			BlackbirdUpsellBanner = true, BuyButton = true, BuyAndPlusRow = true, CloseAffordance = true,
			SheetContentContainer = true, ProductDetailsContainer = true,
		}
		local function indexOf(sheet)
			local found = {}
			for _, item in ipairs(sheet:GetDescendants()) do
				if WANTED[item.Name] and not isOurs(item) then
					found[item.Name] = found[item.Name] or {}
					table.insert(found[item.Name], item)
				end
			end
			return function(name, inside)
				for _, item in ipairs(found[name] or {}) do
					if not inside or item:FindFirstAncestor(inside) then return item end
				end
				return nil
			end
		end

		local refresh
		local function watch(item, property, sheet)
			state.Watched[item] = state.Watched[item] or {}
			if state.Watched[item][property] then return end
			state.Watched[item][property] = true
			pcall(function()
				table.insert(state.Connections, item:GetPropertyChangedSignal(property):Connect(function()
					if settings.On and api.alive() and sheet.Parent then refresh(sheet) end
				end))
			end)
		end

		local function copy(item)
			local ok, clone = pcall(function() return item:Clone() end)
			return ok and clone or nil
		end
		local function learnBreakdown(content)
			local subtotal = labelIn(content, "SubtotalRow", "Label")
			local benefit = labelIn(content, "DiscountRow_1", "Label")
			local total = labelIn(content, "TotalRow", "Label")
			if subtotal then learn("Subtotal", subtotal.Text) end
			if benefit then learn("PlusBenefit", swapPercent(benefit.Text, "{percent}")) end
			if total then learn("Total", total.Text) end
		end
		local function learnPieces(find)
			local summary = find("DiscountSummary", "ProductDetailsContainer")
			local oldPrice = find("OriginalPrice", "ProductDetailsContainer")
			if summary then
				local title = labelIn(summary, "Header", "Title")
				if title then learn("PlusSave", savingsTemplate(title.Text)) end
				for _, item in ipairs(summary:GetDescendants()) do
					if item.Name == "Content" and item.Parent and item.Parent.Name == "SavingsItem" and #item:GetChildren() > 0 then
						learnBreakdown(item)
						break
					end
				end
			end
			if summary and not copied.Summary then
				local clone = copy(summary)
				if clone then
					for _, item in ipairs(clone:GetDescendants()) do
						if item.Name == "Content" and item.Parent and item.Parent.Name == "SavingsItem" then item:Destroy() end
						if item.Name == "Icon" and item.Parent and item.Parent.Name == "CollapseIcon" then item.Rotation = 0 end
					end
					template.Summary = clone
					saved.Summary = clone:Clone()
					copied.Summary = true
				end
			end
			if summary and not copied.Breakdown then
				for _, item in ipairs(summary:GetDescendants()) do
					if item.Name == "Content" and item.Parent and item.Parent.Name == "SavingsItem" and #item:GetChildren() > 0 then
						local clone = copy(item)
						if clone then
							template.Breakdown = clone
							saved.Breakdown = clone:Clone()
							copied.Breakdown = true
						end
						break
					end
				end
			end
			if oldPrice and not copied.OriginalPrice then
				local clone = copy(oldPrice)
				if clone then
					template.OriginalPrice = clone
					saved.OriginalPrice = clone:Clone()
					copied.OriginalPrice = true
				end
			end
		end
		
		local function learnCompleted(sheet)
			local check
			for _, item in ipairs(sheet:GetDescendants()) do
				if item:IsA("TextLabel") and item.Text == "circle-check" and not isOurs(item) then
					check = item
					break
				end
			end
			if not check or not check.Parent then return end
			local body = check.Parent
			local message = body:FindFirstChild("Message")
			if message and message:IsA("TextLabel") and lastItemName and lastItemName ~= "" then
				local first, last = message.Text:find(lastItemName, 1, true)
				if first then learn("DoneMessage", message.Text:sub(1, first - 1) .. "{item}" .. message.Text:sub(last + 1)) end
			end
			local title, button
			for _, item in ipairs(sheet:GetDescendants()) do
				if item:IsA("TextLabel") and not isOurs(item) and not item:IsDescendantOf(body) then
					if not title and item.Name == "Title" then title = item end
					if not button and item:HasTag("data-testid=--foundation-button--text") then button = item end
				end
			end
			if title then learn("Done", title.Text) end
			if button then learn("OK", button.Text) end
		end

		local TAP_SIGNALS = {"Activated", "MouseButton1Click", "MouseButton1Up", "TouchTap"}
		-- TODO: Button takeover needs getconnections support.
		local function silenceRoblox(button, mine)
			if type(getconnections) ~= "function" then return 0 end
			local count = 0
			for _, signalName in ipairs(TAP_SIGNALS) do
				local ok, list = pcall(function() return getconnections(button[signalName]) end)
				if ok and type(list) == "table" then
					for _, connection in ipairs(list) do
						local isMine = false
						pcall(function() isMine = connection.Function == mine end)
						if not isMine then
							local enabled = true
							pcall(function() enabled = connection.Enabled ~= false end)
							if enabled and pcall(function() connection:Disable() end) then
								table.insert(state.Disabled, connection)
								count = count + 1
							elseif not enabled then
								count = count + 1
							end
						end
					end
				end
			end
			return count
		end

		local function closeSheet(sheet)
			local close = indexOf(sheet)("CloseAffordance", "Header")
			if not close then return end
			if type(getconnections) == "function" then
				local ok, list = pcall(function() return getconnections(close.Activated) end)
				if ok and type(list) == "table" and #list > 0 then
					for _, connection in ipairs(list) do pcall(function() connection:Fire() end) end
					return
				end
			end
			if type(firesignal) == "function" and pcall(firesignal, close.Activated) then return end
			pcall(function()
				local input = game:GetService("VirtualInputManager")
				local point = close.AbsolutePosition + close.AbsoluteSize / 2 + GuiService:GetGuiInset()
				input:SendMouseButtonEvent(point.X, point.Y, 0, true, game, 0)
				input:SendMouseButtonEvent(point.X, point.Y, 0, false, game, 0)
			end)
		end

		local function priceOf(find)
			local cost = find("ItemCost", "ProductDetailsContainer")
			local price = cost and numberOf(robloxText(cost)) or nil
			local realPlus = find("OriginalPrice", "ProductDetailsContainer") ~= nil or find("DiscountSummary") ~= nil
			if price and settings.Plus and not realPlus and settings.Discount > 0 then
				return price, plusPrice(price), realPlus
			end
			return price, price, realPlus
		end

		local robuxControl
		local charging = false 
		local function onBuyTap(sheet)
			if state.Completed[sheet] then
				closeSheet(sheet)
				return
			end
			local find = indexOf(sheet)
			local _, finalPrice = priceOf(find)
			if not finalPrice or settings.Robux < finalPrice then return end
			if settings.Charge then
				settings.Robux = settings.Robux - finalPrice
				if robuxControl then
					charging = true
					pcall(robuxControl.Set, settings.Robux, true)
					charging = false
				end
			end
			if not settings.Done then
				closeSheet(sheet)
				return
			end
			local name = find("ItemName", "ProductDetailsContainer")
			state.Completed[sheet] = name and robloxText(name) or ""
			refresh(sheet)
		end

		local function takeOver(button, sheet, onTap)
			local entry = state.Buttons[button]
			if not entry then
				entry = {Sheet = sheet, Busy = false}
				entry.Function = function()
					if not api.alive() or not settings.On or entry.Busy then return end
					entry.Busy = true
					entry.Tap(entry.Sheet)
					task.delay(0.4, function() entry.Busy = false end)
				end
				table.insert(state.Connections, button.Activated:Connect(entry.Function))
				state.Buttons[button] = entry
			end
			entry.Sheet = sheet
			entry.Tap = onTap
			if silenceRoblox(button, entry.Function) == 0 and type(getconnections) ~= "function" then
				setInteractable(button, false)
			end
		end
		api.connect(RunService.Heartbeat, function()
			if not settings.On or type(getconnections) ~= "function" then return end
			for button, entry in pairs(state.Buttons) do
				if button.Parent then silenceRoblox(button, entry.Function) else state.Buttons[button] = nil end
			end
		end)

		environment.LyraVisualPurchaseState = {Blocking = function() return api.alive() and settings.On and settings.Block end}
		-- TODO: Purchase blocking needs executor hook support.
		if type(hookmetamethod) == "function" and type(getnamecallmethod) == "function" and not environment.LyraVisualPurchaseHooked then
			environment.LyraVisualPurchaseHooked = true
			local wrap = type(newcclosure) == "function" and newcclosure or function(fn) return fn end
			local originalNamecall
			originalNamecall = hookmetamethod(game, "__namecall", wrap(function(self, ...)
				local hookState = environment.LyraVisualPurchaseState
				if hookState and hookState.Blocking() and self == MarketplaceService then
					local method = getnamecallmethod()
					if method:match("^Perform") or method:match("^PromptNative") then return nil end
				end
				return originalNamecall(self, ...)
			end))
		end
		api.onUnload(function() environment.LyraVisualPurchaseState = nil end)

		local function setAmount(label, value, prefix)
			if not label then return end
			label.Text = swapNumber(label.Text, value) or ((prefix or "") .. robux(value))
		end
		local function fillBreakdown(breakdown, price, finalPrice)
			setAmount(labelIn(breakdown, "SubtotalRow", "Amount"), price)
			setAmount(labelIn(breakdown, "DiscountRow_1", "Amount"), price - finalPrice, "- ")
			setAmount(labelIn(breakdown, "TotalRow", "Amount"), finalPrice)
			local subtotal = labelIn(breakdown, "SubtotalRow", "Label")
			local benefit = labelIn(breakdown, "DiscountRow_1", "Label")
			local total = labelIn(breakdown, "TotalRow", "Label")
			if subtotal then subtotal.Text = say("Subtotal") end
			if benefit then
				local percent = tostring(settings.Discount)
				benefit.Text = fill(say("PlusBenefit"), {percent = percent}, percent)
			end
			if total then total.Text = say("Total") end
		end
		-- TODO: Plus breakdown still needs more layout testing.
		local function addSummary(column, price, finalPrice)
			local summary = oursIn(column, "DiscountSummary")
			if not summary then
				summary = place(piece("Summary"):Clone(), column, 2)
				local header, savings, chevron
				for _, item in ipairs(summary:GetDescendants()) do
					if item.Name == "Header" and item:IsA("GuiButton") then header = item end
					if item.Name == "SavingsItem" then savings = item end
					if item.Name == "Icon" and item.Parent and item.Parent.Name == "CollapseIcon" then chevron = item end
				end
				if header and savings then
					local open = nil
					table.insert(state.Connections, header.Activated:Connect(function()
						if open then
							open:Destroy()
							open = nil
						else
							open = piece("Breakdown"):Clone()
							open.LayoutOrder = 2
							
							open.Size = UDim2.new(1, 0, 0, 0)
							open.AutomaticSize = Enum.AutomaticSize.Y
							fillBreakdown(open, summary:GetAttribute("LyraPrice") or price, summary:GetAttribute("LyraFinal") or finalPrice)
							open.Parent = savings
						end
						if chevron then
							
							TweenService:Create(chevron, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out),
								{Rotation = open and -180 or 0}):Play()
						end
					end))
				end
			end
			summary:SetAttribute("LyraPrice", price)
			summary:SetAttribute("LyraFinal", finalPrice)
			local title = labelIn(summary, "Header", "Title")
			if title then
				local saving = ROBUX_GLYPH .. " " .. withSeparator(price - finalPrice)
				title.Text = fill(say("PlusSave"), {robux = saving}, saving)
			end
			for _, item in ipairs(summary:GetDescendants()) do
				if item.Name == "Content" and item.Parent and item.Parent.Name == "SavingsItem" then
					fillBreakdown(item, price, finalPrice)
				end
			end
		end

		-- TODO: Plus row may shift on upsell layouts.
		local function plusColumn(container)
			local details = container:FindFirstChild("Details")
			if not details or state.Wrappers[details] then return oursIn(container, "Details") end
			if details:FindFirstChild("Details") then return details end
			local wrapper = place(piece("Column"):Clone(), container, details.LayoutOrder, true)
			table.insert(state.Moved, {Item = details, Parent = container, Order = details.LayoutOrder})
			details.LayoutOrder = 1
			details.Parent = wrapper
			return wrapper
		end
		local function applyPlus(sheet, find, cost, price, finalPrice)
			local banner = find("BlackbirdUpsellBanner", "Actions")
			if banner then 
				watch(banner, "Visible", sheet)
				setVisible(banner, false)
			end
			local original = robloxText(cost)
			setText(cost, swapNumber(original, finalPrice) or robux(finalPrice), true)
			local row = cost.Parent
			local oldPrice = oursIn(row, "OriginalPrice") or place(piece("OriginalPrice"):Clone(), row, 2)
			oldPrice.Text = "<s>" .. (swapNumber(original, price) or robux(price)) .. "</s>"
			local container = find("ProductDetailsContainer")
			local column = container and plusColumn(container)
			if column then addSummary(column, price, finalPrice) end
		end

		local function showCompleted(sheet, find)
			local modal = find("ModalHeader")
			if modal then
				watch(modal, "Visible", sheet)
				setVisible(modal, false)
				local title = oursIn(modal.Parent, "Title") or place(piece("DoneTitle"):Clone(), modal.Parent)
				title.Text = say("Done")
			end
			local container = find("SheetContentContainer")
			if container then
				watch(container, "Visible", sheet)
				setVisible(container, false)
				local body = oursIn(container.Parent, "Body") or place(piece("DoneBody"):Clone(), container.Parent)
				local message = body:FindFirstChild("Message")
				if message then
					local name = state.Completed[sheet]
					message.Text = fill(say("DoneMessage"), {item = name}, name)
				end
			end
			for _, name in ipairs({"DisclosureTerms", "BlackbirdUpsellBanner"}) do
				local item = find(name, "Actions")
				if item then
					watch(item, "Visible", sheet)
					setVisible(item, false)
				end
			end
			local buy = find("BuyButton", "Actions") or find("BuyAndPlusRow", "Actions")
			if buy then
				local label = buttonLabel(buy)
				if label then
					watch(label, "Text", sheet)
					robloxText(label)
					setText(label, say("OK"), false)
				end
				takeOver(buy, sheet, onBuyTap)
			end
		end

		local function update(sheet)
			local find = indexOf(sheet)
			local balance = find("RobuxPrice", "ModalHeader")
			if not balance then 
				learnCompleted(sheet)
				return
			end
			if state.Completed[sheet] then
				showCompleted(sheet, find)
				return
			end
			local title = find("RobuxAmount", "ModalHeader")
			local cost = find("ItemCost", "ProductDetailsContainer")
			local name = find("ItemName", "ProductDetailsContainer")
			local upsell = find("UpsellSuggestions", "SheetContentContainer")
			local disclosure = find("DisclosureTerms", "Actions")
			if name then lastItemName = robloxText(name) end

			watch(balance, "Text", sheet)
			local realBalance = robloxText(balance)
			learnGrouping(realBalance)
			setText(balance, swapNumber(realBalance, settings.Robux) or robux(settings.Robux), true)

			if cost then learnGrouping(robloxText(cost)) end
			local price, finalPrice, realPlus = priceOf(find)
			if realPlus then learnPieces(find) end

			local realRobux = numberOf(realBalance)
			local plainWindow = not upsell and price ~= nil and realRobux ~= nil and realRobux >= price
			if title and plainWindow then learn("BuyItem", robloxText(title)) end

			local buyButton = find("BuyButton", "Actions") or find("BuyAndPlusRow", "Actions")
			local buyLabel = buyButton and buttonLabel(buyButton)
			if buyLabel then
				watch(buyLabel, "Text", sheet)
				local realText = robloxText(buyLabel)
				if plainWindow then learn("Buy", realText) end
				if rewrite("Buy") then setText(buyLabel, say("Buy"), false) end
			end
			if title and not upsell and rewrite("BuyItem") then
				watch(title, "Text", sheet)
				robloxText(title)
				setText(title, say("BuyItem"), false)
			end

			if upsell and finalPrice and settings.Robux >= finalPrice then
				watch(upsell, "Visible", sheet)
				setVisible(upsell, false)
				if disclosure then
					watch(disclosure, "Visible", sheet)
					setVisible(disclosure, false)
				end
				if title then
					watch(title, "Text", sheet)
					robloxText(title)
					setText(title, say("BuyItem"), false)
				end
			end

			if cost then watch(cost, "Text", sheet) end
			if cost and price and finalPrice and finalPrice < price then applyPlus(sheet, find, cost, price, finalPrice) end

			if settings.Block then
				for _, buttonName in ipairs({"BuyButton", "BuyAndPlusRow"}) do
					local button = find(buttonName, "Actions")
					if button and (not finalPrice or settings.Robux >= finalPrice) then takeOver(button, sheet, onBuyTap) end
				end
			end
		end
		refresh = function(sheet)
			if not settings.On or state.Refreshing[sheet] then return end
			state.Refreshing[sheet] = true
			local ok, problem = pcall(update, sheet)
			state.Refreshing[sheet] = nil
			if not ok then warn("[Visual Purchase] " .. tostring(problem)) end
		end

		local function sheetOf(item)
			if not item:FindFirstAncestor("FoundationOverlay") then return nil end
			if item.Name == "Sheet" then return item end
			return item:FindFirstAncestor("Sheet")
		end
		local function refreshOpen()
			local overlay = CoreGui:FindFirstChild("FoundationOverlay")
			if not overlay then return end
			for _, item in ipairs(overlay:GetDescendants()) do
				if item.Name == "Sheet" and item:IsA("GuiObject") then refresh(item) end
			end
		end
		
		local function undoAll()
			local old = state
			state = freshState()
			for _, connection in ipairs(old.Connections) do pcall(function() connection:Disconnect() end) end
			for _, connection in ipairs(old.Disabled) do pcall(function() connection:Enable() end) end
			for _, entry in ipairs(old.Moved) do
				pcall(function()
					entry.Item.Parent = entry.Parent
					entry.Item.LayoutOrder = entry.Order
				end)
			end
			for _, item in ipairs(old.Created) do pcall(function() item:Destroy() end) end
			for label, text in pairs(old.Original) do
				if label.Parent and old.Written[label] == label.Text then pcall(function() label.Text = text end) end
			end
			for item, visible in pairs(old.Visible) do pcall(function() item.Visible = visible end) end
			for item, value in pairs(old.Interactable) do pcall(function() item.Interactable = value end) end
		end
		
		local function redo()
			undoAll()
			if settings.On then refreshOpen() end
		end
		api.onUnload(undoAll)

		api.connect(CoreGui.DescendantAdded, function(item)
			if not settings.On then return end
			local sheet = sheetOf(item)
			if sheet then refresh(sheet) end
		end)
		
		pcall(function()
			api.connect(LocalizationService:GetPropertyChangedSignal("RobloxLocaleId"), function()
				if not settings.Language then redo() end
			end)
		end)

		api.section({Title = "Visual Purchase", Text = "Only on your screen: nothing is bought and nothing is sent to Roblox."})
		local onControl = api.toggle({
			Title = "Enabled",
			Description = "Changes the information in Roblox's purchase window the moment it opens.",
			Default = true,
			Save = "On",
			Changed = function(on)
				settings.On = on
				redo()
			end,
		})
		robuxControl = api.number({
			Title = "Robux",
			Description = "The balance shown in the window.",
			Min = 0,
			Max = 999999999,
			Step = 100,
			Default = 15041,
			Save = "Robux",
			Changed = function(value)
				settings.Robux = math.max(0, math.floor(tonumber(value) or 0))
				if not charging then redo() end
			end,
		})
		local chargeControl = api.toggle({
			Title = "Charge the balance",
			Description = "Each visual purchase takes the price off the balance above.",
			Default = true,
			Save = "Charge",
			Changed = function(on) settings.Charge = on end,
		})
		local languageControl = api.dropdown({
			Title = "Language",
			Description = "Language of the texts the plugin writes in the window. Automatic follows Roblox's language.",
			Options = LANGUAGE_OPTIONS,
			Default = AUTOMATIC,
			Save = "Language",
			Changed = function(choice)
				settings.Language = LANGUAGE_CODES[choice] or false
				redo()
			end,
		})
		local formatControl = api.dropdown({
			Title = "Number format",
			Description = "Thousands separator. Automatic uses the same one Roblox shows for your language.",
			Options = NUMBER_FORMAT_OPTIONS,
			Default = NUMBER_FORMAT_OPTIONS[1],
			Save = "NumberFormat",
			Changed = function(choice)
				local separator = NUMBER_FORMATS[choice]
				if separator == nil then separator = false end
				settings.Separator = separator
				redo()
			end,
		})

		api.section({Title = "Roblox Plus"})
		local plusControl = api.toggle({
			Title = "Roblox Plus  [BETA]",
			Description = "Shows the discounted price, the struck-through original price and the \"Save ... with Plus\" row.",
			Default = false,
			Save = "PlusEnabled",
			Changed = function(on)
				settings.Plus = on
				redo()
			end,
		})
		local discountControl = api.number({
			Title = "Plus discount (%)",
			Description = "Roblox gives 10% off eligible items.",
			Min = 1,
			Max = 90,
			Step = 1,
			Default = 10,
			Save = "Discount",
			Changed = function(value)
				settings.Discount = math.clamp(math.floor(tonumber(value) or 10), 1, 90)
				redo()
			end,
		})

		api.section({Title = "Buy button"})
		local blockControl = api.toggle({
			Title = "Block real purchases",
			Description = "Buy only purchases on your screen. When off, the button buys for real again, with real Robux.",
			Default = true,
			Save = "Block",
			Changed = function(on)
				settings.Block = on
				redo()
			end,
		})
		local doneControl = api.toggle({
			Title = "\"Purchase completed\" screen",
			Description = "After buying, the window shows \"Purchase completed\". When off, it just closes.",
			Default = true,
			Save = "Done",
			Changed = function(on) settings.Done = on end,
		})

		api.section({Title = "Custom texts", Text = "Tap the button to save. Leave empty to use Roblox's text in the current language."})
		for _, entry in ipairs(TEXTS) do
			api.input({
				Title = entry.Title,
				Description = entry.Description,
				Placeholder = STRINGS.en[entry.Key],
				Button = "Save",
				Default = custom[entry.Key] or "",
				Submitted = function(text)
					if text == nil or text:match("^%s*$") then text = nil end
					custom[entry.Key] = text
					api.set("Custom." .. entry.Key, text or "")
					redo()
					api.notify(text and "Text saved." or "Using Roblox's text again.", "success")
				end,
			})
		end

		local function read(control, fallback)
			local ok, value = pcall(control.Get)
			if ok and value ~= nil then return value end
			return fallback
		end
		settings.On = read(onControl, true) == true
		settings.Robux = math.max(0, math.floor(tonumber(read(robuxControl, 15041)) or 15041))
		settings.Charge = read(chargeControl, true) == true
		settings.Language = LANGUAGE_CODES[read(languageControl, AUTOMATIC)] or false
		local separator = NUMBER_FORMATS[read(formatControl, NUMBER_FORMAT_OPTIONS[1])]
		settings.Separator = separator == nil and false or separator
		settings.Plus = read(plusControl, false) == true
		settings.Discount = math.clamp(math.floor(tonumber(read(discountControl, 10)) or 10), 1, 90)
		settings.Block = read(blockControl, true) == true
		settings.Done = read(doneControl, true) == true
		redo()
	end,
}
