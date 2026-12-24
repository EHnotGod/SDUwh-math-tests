# SDUwh math tests

[阅读九页试题合集](SDUwh%20math%20tests.pdf) · [查看手写原图](originals/) · [文件名与 SHA-256 对照](originals/manifest.txt)

山东大学（威海）五科手写回忆题整理，供复习与校对。未找到可验证的原卷。PDF 中的「补拟」标出关键假设、存疑数据和新增练习。原图未经重新编码。照片中大二数分标注 2025 年初，概率论标注 2024 年底至 2025 年初，其余日期待核。

|课程|PDF 页码|原图|源码|
|---|---|---|---|
|大一上-数学分析|2|[照片](originals/01-大一上-数学分析.jpg)|[TeX](tex/01.tex)|
|大一上-高等代数|3–4|[照片](originals/02-大一上-高等代数.jpg)|[TeX](tex/02.tex)|
|大一上-解析几何|5–6|[照片](originals/03-大一上-解析几何.jpg)|[TeX](tex/03.tex)|
|大二上-数学分析|7|[照片](originals/04-大二上-数学分析.jpg)|[TeX](tex/04.tex)|
|大二上-概率论|8–9|[照片](originals/05-大二上-概率论.jpg)|[TeX](tex/05.tex)|

## 校勘与近似题参考

以下链接按题号列出，供核对方法和题型。缺失的具体数值由整理者选取。

- 大一数分第五题参照 [OpenStax 分段函数求导](https://openstax.org/books/calculus-volume-1/pages/3-2-the-derivative-as-a-function) 补分段区间。第一题的第二个极限保留手稿减号。
- 高代三（3）按 [Nicholson 高斯消元练习](https://math.libretexts.org/Bookshelves/Linear_Algebra/Linear_Algebra_with_Applications_%28Nicholson%29/01%3A_Systems_of_Linear_Equations/1.02%3A_Gaussian_Elimination) 的相容性判据复核。第三行减第一行再减两倍第二行，左端为 $(a-1)(x_3-x_2)$，右端为 $3-5a$。补拟版改用 $5-5a$，使 $a=1$ 时第三式成为前两式的线性组合。
- 解几第七题参照 [OpenStax 坐标轴旋转](https://openstax.org/books/college-algebra/pages/8-4-rotation-of-axes) 自拟方程。第一题第（4）问补入无交叉项条件。
- 大二数分第三题参考 [圆盘包含于椭圆的判定](https://math.stackexchange.com/questions/2641562/check-if-a-circle-is-within-an-ellipse)，按草图补定轴向。第四题取两立体公共部分。
- 概率论一（4）根据 [概率加法公式](https://openstax.org/books/introductory-statistics-2e/pages/3-3-two-basic-rules-of-probability) 将疑似 1/5 的两个交集概率改为 1/8。一（5）采用速率参数。二（1）采用 [Buffon 短针模型](https://www.randomservices.org/random/buffon/Buffon.html)。二（4）对照 [和与商的独立性练习](https://math.stackexchange.com/questions/1580618/show-that-xy-and-x-y-are-independent) 补入原变量独立的条件。

## 编译

使用带 xeCJK、Fandol、amsmath、amssymb、geometry、xcolor、TikZ、fancyhdr 和 hyperref 的 XeLaTeX 环境。Windows 下在项目根目录运行 `./build.ps1`，两次编译后更新根目录 PDF。其他平台可连续运行两次 `xelatex -halt-on-error main.tex`，得到 main.pdf。
