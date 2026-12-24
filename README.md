# SDUwh math tests

五份试题分别排版。题目根据手写照片整理，部分条件及数值为补拟，未核实原卷。校勘说明附在下方。原图未经重新编码，见[文件名与 SHA-256 对照](originals/manifest.txt)。

|课程|试卷|原图|源码|
|---|---|---|---|
|大一上-数学分析|[PDF](pdf/大一上-数学分析.pdf)|[照片](originals/01-大一上-数学分析.jpg)|[TeX](tex/01.tex)|
|大一上-高等代数|[PDF](pdf/大一上-高等代数.pdf)|[照片](originals/02-大一上-高等代数.jpg)|[TeX](tex/02.tex)|
|大一上-解析几何|[PDF](pdf/大一上-解析几何.pdf)|[照片](originals/03-大一上-解析几何.jpg)|[TeX](tex/03.tex)|
|大二上-数学分析|[PDF](pdf/大二上-数学分析.pdf)|[照片](originals/04-大二上-数学分析.jpg)|[TeX](tex/04.tex)|
|大二上-概率论|[PDF](pdf/大二上-概率论.pdf)|[照片](originals/05-大二上-概率论.jpg)|[TeX](tex/05.tex)|

## 校勘与近似题参考

以下链接按题号列出，供核对方法和题型。缺失的具体数值由整理者选取。

- 大一数分第五题参照 [OpenStax 分段函数求导](https://openstax.org/books/calculus-volume-1/pages/3-2-the-derivative-as-a-function) 补分段区间。第一题的第二个极限保留手稿减号。
- 高代三（3）将手稿第二式右端由 $2a$ 改为 $a$，第三式右端保留 $3$。按 [高斯消元法](https://math.libretexts.org/Bookshelves/Linear_Algebra/Linear_Algebra_with_Applications_%28Nicholson%29/01%3A_Systems_of_Linear_Equations/1.02%3A_Gaussian_Elimination) 复核，系数行列式为 $a^2(a-1)$。当 $a=0$ 时，第三式左端等于前两式左端之和，右端却不相等。当 $a=1$ 时，前两式独立，第三式等于第一式加两倍第二式，故有无穷多解。
- 解几第七题参照 [OpenStax 坐标轴旋转](https://openstax.org/books/college-algebra/pages/8-4-rotation-of-axes) 自拟方程。第一题第（4）问补入无交叉项条件。
- 大二数分第三题参考 [圆盘包含于椭圆的判定](https://math.stackexchange.com/questions/2641562/check-if-a-circle-is-within-an-ellipse)，按草图补定轴向。第四题取两立体公共部分。
- 概率论一（4）根据 [概率加法公式](https://openstax.org/books/introductory-statistics-2e/pages/3-3-two-basic-rules-of-probability) 将疑似 1/5 的两个交集概率改为 1/8。一（5）采用速率参数。二（1）采用 [Buffon 短针模型](https://www.randomservices.org/random/buffon/Buffon.html)。二（4）对照 [和与商的独立性练习](https://math.stackexchange.com/questions/1580618/show-that-xy-and-x-y-are-independent) 补入原变量独立的条件。

- 大一数分第一题（5）按二阶导数辨读。解几一（2）和第三题数字为回忆值，第六题按 10x 辨读，第八题补入定点位于直线上的讨论。
- 概率论一（2）补入独立性。二（5）照片中的右端对应尾概率，卷面已改为区间概率公式。

## 编译

在项目根目录用 PowerShell 运行 ./build.ps1，生成 pdf/ 下的五份独立试卷。单独编译可运行 xelatex -output-directory=build tex/01.tex（需先建立 build 目录）。使用带 xeCJK、Fandol、amsmath、amssymb、geometry 和 TikZ 的 XeLaTeX 环境。公共排版设置在 tex/preamble.tex。
