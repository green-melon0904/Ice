# CompactSlider (vendored)

Ice 用に同梱した [CompactSlider](https://github.com/buh/CompactSlider) 1.1.6
（コミット `abe4d1df6f0c85dcb133266cc07c2a5d08295726`、MIT License）のコピーです。

## 同梱した理由

新しい Xcode（SwiftUI）では、1.1.6 の `opacity(_:)` 呼び出しが
「ambiguous use of 'opacity'」でビルドエラーになります。
2.x は API が全面的に変わっていて見た目も変わるため、1.1.6 をそのまま同梱し、
`opacity(_:)` に渡す数値リテラルの型を `Double` と明示する修正だけを加えています。

## 上流からの変更点

- `CompactSlider.swift`、`DefaultCompactSliderStyle.swift`、
  `ProminentCompactSliderStyle.swift`、`ScaleView.swift` の
  `opacity(_:)` 呼び出しで、リテラルを `Double` に明示。
- `Package.swift` の対象プラットフォームを macOS のみに。
