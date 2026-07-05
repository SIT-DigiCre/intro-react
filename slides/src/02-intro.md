---
marp: true
lang: ja
theme: "theme"
footer: "React初心者講座 by glyzinieh"
paginate: true
size: 16:9
math: katex
---

# 2. Reactの強みを感じよう <!-- _class: invert -->

芝浦工業大学デジクリ React初心者講座 第2回 (2026-07-05) by [@glyzinieh](https://www.wisteriatp.work)

---

## 自己紹介
<!-- _class: split -->

<div>

- 22nd/五月病
- PG/photo
- SysDev/ガジェット

- React 2年目

</div>

<div>

![五月病のアイコン](image.png)

</div>

---

## Reactの強み

1. コンポーネントが再利用できる
   - コンポーネントとは、UIの部品のこと
   - Reactでは、UIを部品化して再利用することが可能
   - 重複するコードを減らすことができる
1. 状態管理がシンプル
   - 状態とは、現在の入力値などの情報のこと
   - Reactでは、状態を一箇所にまとめて管理することができる
2. JSXでHTMLとJavaScriptを一緒に書ける
   - JSXとは、JavaScriptの中にHTMLのような構文を埋め込むことができる構文
   - 別のファイルにあったHTML/JavaScriptをまとめて書くことができ

ここからは、それぞれの「強み」を実際にコードを書きながら体験してみましょう。

---

## 1. コンポーネント

コンポーネントとは、UIの部品のことです。Reactでは、UIを部品化して再利用することが可能です。

```jsx
function Card({ name, message }) {
    return (
        <div className="card">
            <h2>こんにちは、{name}さん！</h2>
            <p>{message}</p>
        </div>
    );
};
```

---

### 演習1

1. HTMLでカードを作ってみよう
   `sample/02-intro/01-component/vanilla.html`に新たなカードを追加してみましょう。
2. Reactでカードを作ってみよう
   `sample/02-intro/01-component/react.html`に新たなカードを追加してみましょう。

---

## 2. 状態管理

状態とは、現在の入力値などの情報のことです。Reactでは、`useState`フックなどを使用して、状態を一箇所にまとめて管理することができます。

```jsx
const [count, setCount] = React.useState(0);
```

### 演習2

1. HTMLでカウンターを作ってみよう
   `sample/02-intro/02-state/vanilla.html`にカウンターを作ってみましょう。
2. Reactでカウンターを作ってみよう
   `sample/02-intro/02-state/react.html`にカウンターを作ってみましょう。

---

## 3. JSX

JSXとは、JavaScriptの中にHTMLのような構文を埋め込むことができる構文です。従来は、HTMLとJavaScriptを別々のファイルに書く必要がありましたが、JSXを使うことで、同じファイルにまとめて書くことができます。
HTMLファイル内でReactを記述する方法の場合は、メリットが薄いため、詳しくは次回扱います。

---

<!-- _class: lead -->

第1回の内容は以上です。
お疲れさまでした！
