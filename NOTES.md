# 校勘与近似题参考

以下链接按题号列出，供核对方法和题型。部分缺失的数值在排版时补拟。

- 大一数分第五题参照 [OpenStax 分段函数求导](https://openstax.org/books/calculus-volume-1/pages/3-2-the-derivative-as-a-function) 补分段区间。第一题的第二个极限保留手稿减号。
- 高代三（3）将手稿第二式右端由 $2a$ 改为 $a$，第三式右端保留 $3$。按 [高斯消元法](https://math.libretexts.org/Bookshelves/Linear_Algebra/Linear_Algebra_with_Applications_%28Nicholson%29/01%3A_Systems_of_Linear_Equations/1.02%3A_Gaussian_Elimination) 复核，系数行列式为 $a^2(a-1)$。当 $a=0$ 时，第三式左端等于前两式左端之和，右端却不相等。当 $a=1$ 时，前两式独立，第三式等于第一式加两倍第二式，故有无穷多解。
- 解几第七题参照 [OpenStax 坐标轴旋转](https://openstax.org/books/college-algebra/pages/8-4-rotation-of-axes) 自拟方程。第一题第（4）问补入无交叉项条件。
- 大二数分第三题参考 [圆盘包含于椭圆的判定](https://math.stackexchange.com/questions/2641562/check-if-a-circle-is-within-an-ellipse)，按草图补定轴向。第四题取两立体公共部分。
- 概率论一（4）根据 [概率加法公式](https://openstax.org/books/introductory-statistics-2e/pages/3-3-two-basic-rules-of-probability) 将疑似 1/5 的两个交集概率改为 1/8。一（5）采用速率参数。二（1）采用 [Buffon 短针模型](https://www.randomservices.org/random/buffon/Buffon.html)。二（4）对照 [和与商的独立性练习](https://math.stackexchange.com/questions/1580618/show-that-xy-and-x-y-are-independent) 补入原变量独立的条件。

- 大一数分第一题（5）按二阶导数辨读。解几一（2）和第三题数字为回忆值，第六题首项经校订为 $2x$。
- 概率论一（2）补入独立性。二（5）照片中的右端对应尾概率，卷面已改为区间概率公式。

## 大一下 · 数学分析

- 一（1）上限和幂次按 $x^2$、$t^{3/2}$ 辨读。一（3）补入趋近点 $(0,0)$。一（4）手稿已显式给出 $z$，按求两个一阶偏导数整理。一（6）据草图补齐坐标轴边界。
- 二（2）系数按 $(n-1)^2/(n+1)$，二（3）分母按 $x^2+y^2$，三（1）分母按 $3!n!$ 辨读，均可对照原图复核。三（2）补入区间 $(0,+\infty)$。

## 大一下 · 高等代数

- 一（2）补 $\lambda>0$。二（1）按 $\beta_2=(3,2,1)^{\mathsf T}$ 辨读。三（1）补特征值互异和两个系数均非零，否则结论不成立。
- 三（3）矩阵右下角按 $1$ 辨读。四（3）按 $\lambda^3-3\lambda^2+4\lambda-2$ 辨读。

## 大二下 · 数理统计

- 一（3）原图止于“样本均值”，参考[2015 年考研数学三同题干试题](https://www.kuaiyizhi.cn/zh-cn/exams/kaoyan/higher-mathematics-3/2015-math3-zhenti/) 补入离差平方和的期望，选项另拟。一（4）取 $n>1$ 以区分两个 F 分布选项。一（5）按三角密度补齐区间，并在平方和前补 $1/n$。
- 二（1）按经验分布函数的取值概率补题。二（2）明确样本方差分母取 $n-1$。二（3）按随机化检验补题。二（4）补入极大似然估计及正则条件。二（5）按正态总体、方差为 4 辨读。
- 三（1）经整理者确认，采用 $U(0,a\theta)$，恢复求完备充分统计量和一致最小方差无偏估计量的问法。密度在上端点取 $1/(a\theta)$。支持集仍随参数变化，故末问讨论常规克拉美–罗下界的适用性。
- 三（2）两组样本补入独立性，指数分布的参数取速率。手稿未写置信区间的目标，按[双指数样本比较问题](https://www.itl.nist.gov/div898/handbook/toolaids/pff/E-Handbook.pdf#page=2068) 取速率比 $\lambda_1/\lambda_2$。

## 大二下 · 实变函数

- 手稿的八处引用均按郑维行、王声望《实变函数与泛函分析概要》[第 5 版第 1 册](https://xuanshu.hep.com.cn/front/book/findBookDetails?bookId=5c338eb3f18f967ee7f37d02)的印刷页码核对。按卷面顺序列出出处，保留手稿分组。

| 卷面 | 教材出处 |
|---|---|
| 一 1、2（1） | 第 34 页第 22、30 题，第 30 题续至第 35 页 |
| 二 2、3 | 第 78 页第 18 题、第 43 页定理 2.3（iii）第一式 |
| 三 1、2、3 | 第 101 页第 6 题、第 102 页第 20 题、第 182 页第 5 题 |
| 四 1 | 第 183 页第 15 题，$(R)$ 表示黎曼积分 |

- 二（1）的两问补入有限测度条件。若允许等式两边同为无穷大，就无法排除不可测集。
- 四（2）第一问补入非负性。否则在 $[0,1]$ 上取相邻两个长度为 $1/(2n)$ 的小区间，令函数分别取 $n$、$-n$，其余处为零，积分恒为零而绝对值积分恒为 1。
- 四（2）第二问补入连续性。否则有理数集的示性函数满足所有差分条件，却不是常数。
