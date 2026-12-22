.class public final Lttw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ltts;

.field public b:[I

.field public c:[J

.field private d:[Z

.field private e:[J


# direct methods
.method public constructor <init>(Ltts;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttw;->a:Ltts;

    return-void
.end method

.method private static final A(Lttt;Z)I
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lttt;->i()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lttt;->g()I

    move-result p0

    :goto_0
    return p0
.end method

.method private static final B(Lttt;Z)I
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lttt;->g()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lttt;->i()I

    move-result p0

    :goto_0
    return p0
.end method

.method private static final C(Lttt;Z)I
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lttt;->e()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lttt;->o()I

    move-result p0

    :goto_0
    return p0
.end method

.method private static final D(Landroid/view/View;Z)I
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    :goto_0
    return p0
.end method

.method private static final E(IILttu;)Z
    .locals 0

    add-int/lit8 p1, p1, -0x1

    if-ne p0, p1, :cond_0

    invoke-virtual {p2}, Lttu;->a()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static final k(II)J
    .locals 4

    int-to-long v0, p1

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr v0, p0

    return-wide v0
.end method

.method public static final l(J)I
    .locals 1

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static final m(ILjava/util/List;Landroid/util/SparseIntArray;)[I
    .locals 3

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {p2}, Landroid/util/SparseIntArray;->clear()V

    new-array p0, p0, [I

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lttv;

    iget v2, v1, Lttv;->a:I

    aput v2, p0, v0

    iget v1, v1, Lttv;->b:I

    invoke-virtual {p2, v2, v1}, Landroid/util/SparseIntArray;->append(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method private final o(ILttt;I)I
    .locals 2

    iget-object p0, p0, Lttw;->a:Ltts;

    invoke-interface {p0}, Ltts;->getPaddingTop()I

    move-result v0

    invoke-interface {p0}, Ltts;->getPaddingBottom()I

    move-result v1

    add-int/2addr v0, v1

    invoke-interface {p2}, Lttt;->i()I

    move-result v1

    add-int/2addr v0, v1

    invoke-interface {p2}, Lttt;->f()I

    move-result v1

    add-int/2addr v0, v1

    add-int/2addr v0, p3

    invoke-interface {p2}, Lttt;->e()I

    move-result p3

    invoke-interface {p0, p1, v0, p3}, Ltts;->c(III)I

    move-result p0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-interface {p2}, Lttt;->j()I

    move-result p3

    if-le p1, p3, :cond_0

    invoke-interface {p2}, Lttt;->j()I

    move-result p1

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p0

    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lttt;->l()I

    move-result p3

    if-ge p1, p3, :cond_1

    invoke-interface {p2}, Lttt;->l()I

    move-result p1

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p0

    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    :cond_1
    :goto_0
    return p0
.end method

.method private final p(ILttt;I)I
    .locals 2

    iget-object p0, p0, Lttw;->a:Ltts;

    invoke-interface {p0}, Ltts;->getPaddingLeft()I

    move-result v0

    invoke-interface {p0}, Ltts;->getPaddingRight()I

    move-result v1

    add-int/2addr v0, v1

    invoke-interface {p2}, Lttt;->g()I

    move-result v1

    add-int/2addr v0, v1

    invoke-interface {p2}, Lttt;->h()I

    move-result v1

    add-int/2addr v0, v1

    add-int/2addr v0, p3

    invoke-interface {p2}, Lttt;->o()I

    move-result p3

    invoke-interface {p0, p1, v0, p3}, Ltts;->g(III)I

    move-result p0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-interface {p2}, Lttt;->k()I

    move-result p3

    if-le p1, p3, :cond_0

    invoke-interface {p2}, Lttt;->k()I

    move-result p1

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p0

    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lttt;->m()I

    move-result p3

    if-ge p1, p3, :cond_1

    invoke-interface {p2}, Lttt;->m()I

    move-result p1

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p0

    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    :cond_1
    :goto_0
    return p0
.end method

.method private final q(Ljava/util/List;Lttu;II)V
    .locals 0

    iput p4, p2, Lttu;->m:I

    iget-object p0, p0, Lttw;->a:Ltts;

    invoke-interface {p0, p2}, Ltts;->y(Lttu;)V

    iput p3, p2, Lttu;->p:I

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final r(Landroid/view/View;I)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lttt;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-interface {v0}, Lttt;->m()I

    move-result v3

    const/4 v4, 0x1

    if-ge v1, v3, :cond_0

    invoke-interface {v0}, Lttt;->m()I

    move-result v1

    :goto_0
    move v3, v4

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Lttt;->k()I

    move-result v3

    if-le v1, v3, :cond_1

    invoke-interface {v0}, Lttt;->k()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-interface {v0}, Lttt;->l()I

    move-result v5

    if-ge v2, v5, :cond_2

    invoke-interface {v0}, Lttt;->l()I

    move-result v2

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Lttt;->j()I

    move-result v5

    if-le v2, v5, :cond_3

    invoke-interface {v0}, Lttt;->j()I

    move-result v2

    goto :goto_2

    :cond_3
    move v4, v3

    :goto_2
    if-eqz v4, :cond_4

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-direct {p0, p2, v1, v0, p1}, Lttw;->w(IIILandroid/view/View;)V

    iget-object p0, p0, Lttw;->a:Ltts;

    invoke-interface {p0, p2, p1}, Ltts;->J(ILandroid/view/View;)V

    :cond_4
    return-void
.end method

.method private final s(IILttu;IIZ)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move/from16 v4, p4

    iget v1, v3, Lttu;->j:F

    const/4 v2, 0x0

    cmpg-float v5, v1, v2

    if-lez v5, :cond_12

    iget v5, v3, Lttu;->e:I

    if-lt v4, v5, :cond_12

    sub-int v6, v4, v5

    int-to-float v6, v6

    div-float/2addr v6, v1

    iget v1, v3, Lttu;->f:I

    add-int v1, p5, v1

    iput v1, v3, Lttu;->e:I

    const/4 v1, 0x0

    if-nez p6, :cond_0

    const/high16 v7, -0x80000000

    iput v7, v3, Lttu;->g:I

    :cond_0
    move v7, v1

    move v8, v7

    move v9, v2

    :goto_0
    iget v10, v3, Lttu;->h:I

    if-ge v1, v10, :cond_11

    iget v10, v3, Lttu;->o:I

    add-int/2addr v10, v1

    iget-object v11, v0, Lttw;->a:Ltts;

    invoke-interface {v11, v10}, Ltts;->u(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v13

    const/16 v14, 0x8

    if-eq v13, v14, :cond_10

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Lttt;

    invoke-interface {v11}, Ltts;->k()I

    move-result v14

    const-wide/high16 v16, -0x4010000000000000L    # -1.0

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    move/from16 v20, v2

    const/4 v2, 0x1

    if-eqz v14, :cond_8

    if-eq v14, v2, :cond_8

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    move/from16 p6, v2

    iget-object v2, v0, Lttw;->e:[J

    if-eqz v2, :cond_1

    aget-wide v21, v2, v10

    invoke-static/range {v21 .. v22}, Lttw;->l(J)I

    move-result v14

    :cond_1
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v15, v0, Lttw;->e:[J

    move/from16 v22, v6

    move/from16 v23, v7

    if-eqz v15, :cond_2

    aget-wide v6, v15, v10

    long-to-int v2, v6

    :cond_2
    iget-object v6, v0, Lttw;->d:[Z

    aget-boolean v6, v6, v10

    if-nez v6, :cond_7

    invoke-interface {v13}, Lttt;->b()F

    move-result v6

    cmpl-float v6, v6, v20

    if-lez v6, :cond_7

    int-to-float v2, v14

    invoke-interface {v13}, Lttt;->b()F

    move-result v6

    mul-float v6, v6, v22

    iget v7, v3, Lttu;->h:I

    add-int/lit8 v7, v7, -0x1

    add-float/2addr v2, v6

    if-ne v1, v7, :cond_3

    add-float/2addr v2, v9

    move/from16 v9, v20

    :cond_3
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-interface {v13}, Lttt;->j()I

    move-result v7

    if-le v6, v7, :cond_4

    invoke-interface {v13}, Lttt;->j()I

    move-result v6

    iget-object v2, v0, Lttw;->d:[Z

    aput-boolean p6, v2, v10

    iget v2, v3, Lttu;->j:F

    invoke-interface {v13}, Lttt;->b()F

    move-result v7

    sub-float/2addr v2, v7

    iput v2, v3, Lttu;->j:F

    move/from16 v7, p6

    goto :goto_2

    :cond_4
    int-to-float v7, v6

    sub-float/2addr v2, v7

    add-float/2addr v9, v2

    float-to-double v14, v9

    cmpl-double v2, v14, v18

    if-lez v2, :cond_6

    add-int/lit8 v6, v6, 0x1

    add-double v14, v14, v16

    :goto_1
    double-to-float v2, v14

    move v9, v2

    :cond_5
    move/from16 v7, v23

    goto :goto_2

    :cond_6
    cmpg-double v2, v14, v16

    if-gez v2, :cond_5

    add-int/lit8 v6, v6, -0x1

    add-double v14, v14, v18

    goto :goto_1

    :goto_2
    iget v2, v3, Lttu;->m:I

    move/from16 v15, p1

    invoke-direct {v0, v15, v13, v2}, Lttw;->p(ILttt;I)I

    move-result v2

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v6, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v12, v2, v6}, Landroid/view/View;->measure(II)V

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    invoke-direct {v0, v10, v2, v6, v12}, Lttw;->w(IIILandroid/view/View;)V

    invoke-interface {v11, v10, v12}, Ltts;->J(ILandroid/view/View;)V

    move v2, v14

    move/from16 v14, v16

    goto :goto_3

    :cond_7
    move/from16 v7, v23

    :goto_3
    invoke-interface {v13}, Lttt;->g()I

    move-result v6

    add-int/2addr v2, v6

    invoke-interface {v13}, Lttt;->h()I

    move-result v6

    add-int/2addr v2, v6

    invoke-interface {v11, v12}, Ltts;->i(Landroid/view/View;)I

    move-result v6

    add-int/2addr v2, v6

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v6, v3, Lttu;->e:I

    invoke-interface {v13}, Lttt;->i()I

    move-result v8

    add-int/2addr v14, v8

    invoke-interface {v13}, Lttt;->f()I

    move-result v8

    add-int/2addr v14, v8

    add-int/2addr v6, v14

    iput v6, v3, Lttu;->e:I

    move/from16 v23, v7

    move v7, v1

    goto/16 :goto_7

    :cond_8
    move/from16 p6, v2

    move/from16 v22, v6

    move/from16 v23, v7

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v6, v0, Lttw;->e:[J

    if-eqz v6, :cond_9

    aget-wide v6, v6, v10

    long-to-int v2, v6

    :cond_9
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    iget-object v7, v0, Lttw;->e:[J

    if-eqz v7, :cond_a

    aget-wide v6, v7, v10

    invoke-static {v6, v7}, Lttw;->l(J)I

    move-result v6

    :cond_a
    iget-object v7, v0, Lttw;->d:[Z

    aget-boolean v7, v7, v10

    if-nez v7, :cond_f

    invoke-interface {v13}, Lttt;->b()F

    move-result v7

    cmpl-float v7, v7, v20

    if-lez v7, :cond_f

    int-to-float v2, v2

    invoke-interface {v13}, Lttt;->b()F

    move-result v6

    mul-float v6, v6, v22

    iget v7, v3, Lttu;->h:I

    add-int/lit8 v7, v7, -0x1

    add-float/2addr v2, v6

    if-ne v1, v7, :cond_b

    add-float/2addr v2, v9

    move/from16 v9, v20

    :cond_b
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-interface {v13}, Lttt;->k()I

    move-result v7

    if-le v6, v7, :cond_c

    invoke-interface {v13}, Lttt;->k()I

    move-result v6

    iget-object v2, v0, Lttw;->d:[Z

    aput-boolean p6, v2, v10

    iget v2, v3, Lttu;->j:F

    invoke-interface {v13}, Lttt;->b()F

    move-result v7

    sub-float/2addr v2, v7

    iput v2, v3, Lttu;->j:F

    move/from16 v23, p6

    move v7, v1

    goto :goto_5

    :cond_c
    int-to-float v7, v6

    sub-float/2addr v2, v7

    add-float/2addr v9, v2

    move v7, v1

    float-to-double v1, v9

    cmpl-double v14, v1, v18

    if-lez v14, :cond_d

    add-int/lit8 v6, v6, 0x1

    add-double v1, v1, v16

    :goto_4
    double-to-float v1, v1

    move v9, v1

    goto :goto_5

    :cond_d
    cmpg-double v14, v1, v16

    if-gez v14, :cond_e

    add-int/lit8 v6, v6, -0x1

    add-double v1, v1, v18

    goto :goto_4

    :cond_e
    :goto_5
    iget v1, v3, Lttu;->m:I

    move/from16 v14, p2

    invoke-direct {v0, v14, v13, v1}, Lttw;->o(ILttt;I)I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v6, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v12, v2, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    invoke-direct {v0, v10, v2, v1, v12}, Lttw;->w(IIILandroid/view/View;)V

    invoke-interface {v11, v10, v12}, Ltts;->J(ILandroid/view/View;)V

    move v2, v6

    move/from16 v6, v16

    goto :goto_6

    :cond_f
    move v7, v1

    :goto_6
    invoke-interface {v13}, Lttt;->i()I

    move-result v1

    add-int/2addr v6, v1

    invoke-interface {v13}, Lttt;->f()I

    move-result v1

    add-int/2addr v6, v1

    invoke-interface {v11, v12}, Ltts;->i(Landroid/view/View;)I

    move-result v1

    add-int/2addr v6, v1

    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v6, v3, Lttu;->e:I

    invoke-interface {v13}, Lttt;->g()I

    move-result v8

    add-int/2addr v2, v8

    invoke-interface {v13}, Lttt;->h()I

    move-result v8

    add-int/2addr v2, v8

    add-int/2addr v6, v2

    iput v6, v3, Lttu;->e:I

    move v2, v1

    :goto_7
    iget v1, v3, Lttu;->g:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v3, Lttu;->g:I

    move v8, v2

    goto :goto_8

    :cond_10
    move/from16 v20, v2

    move/from16 v22, v6

    move/from16 v23, v7

    move v7, v1

    :goto_8
    add-int/lit8 v1, v7, 0x1

    move/from16 v2, v20

    move/from16 v6, v22

    move/from16 v7, v23

    goto/16 :goto_0

    :cond_11
    move/from16 v15, p1

    move/from16 v14, p2

    move/from16 v23, v7

    if-eqz v23, :cond_12

    iget v1, v3, Lttu;->e:I

    if-eq v5, v1, :cond_12

    const/4 v6, 0x1

    move/from16 v5, p5

    move v2, v14

    move v1, v15

    invoke-direct/range {v0 .. v6}, Lttw;->s(IILttu;IIZ)V

    :cond_12
    return-void
.end method

.method private final t(IILttu;IIZ)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move/from16 v4, p4

    iget v1, v3, Lttu;->e:I

    iget v2, v3, Lttu;->k:F

    const/4 v5, 0x0

    cmpg-float v6, v2, v5

    if-lez v6, :cond_12

    if-gt v4, v1, :cond_12

    sub-int v6, v1, v4

    int-to-float v6, v6

    div-float/2addr v6, v2

    iget v2, v3, Lttu;->f:I

    add-int v2, p5, v2

    iput v2, v3, Lttu;->e:I

    const/4 v2, 0x0

    if-nez p6, :cond_0

    const/high16 v7, -0x80000000

    iput v7, v3, Lttu;->g:I

    :cond_0
    move v7, v2

    move v8, v7

    move v9, v5

    :goto_0
    iget v10, v3, Lttu;->h:I

    if-ge v2, v10, :cond_11

    iget v10, v3, Lttu;->o:I

    add-int/2addr v10, v2

    iget-object v11, v0, Lttw;->a:Ltts;

    invoke-interface {v11, v10}, Ltts;->u(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v13

    const/16 v14, 0x8

    if-eq v13, v14, :cond_10

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Lttt;

    invoke-interface {v11}, Ltts;->k()I

    move-result v14

    move/from16 v16, v5

    const/high16 v17, -0x40800000    # -1.0f

    const-wide/high16 v18, -0x4010000000000000L    # -1.0

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    const/high16 p6, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    if-eqz v14, :cond_8

    if-eq v14, v15, :cond_8

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    move/from16 v22, v15

    iget-object v15, v0, Lttw;->e:[J

    if-eqz v15, :cond_1

    aget-wide v14, v15, v10

    invoke-static {v14, v15}, Lttw;->l(J)I

    move-result v14

    :cond_1
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    iget-object v5, v0, Lttw;->e:[J

    if-eqz v5, :cond_2

    aget-wide v4, v5, v10

    long-to-int v15, v4

    :cond_2
    iget-object v4, v0, Lttw;->d:[Z

    aget-boolean v4, v4, v10

    if-nez v4, :cond_7

    invoke-interface {v13}, Lttt;->c()F

    move-result v4

    cmpl-float v4, v4, v16

    if-lez v4, :cond_7

    int-to-float v4, v14

    invoke-interface {v13}, Lttt;->c()F

    move-result v5

    mul-float/2addr v5, v6

    iget v14, v3, Lttu;->h:I

    add-int/lit8 v14, v14, -0x1

    sub-float/2addr v4, v5

    if-ne v2, v14, :cond_3

    add-float/2addr v4, v9

    move/from16 v9, v16

    :cond_3
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-interface {v13}, Lttt;->l()I

    move-result v14

    if-ge v5, v14, :cond_4

    invoke-interface {v13}, Lttt;->l()I

    move-result v5

    iget-object v4, v0, Lttw;->d:[Z

    aput-boolean v22, v4, v10

    iget v4, v3, Lttu;->k:F

    invoke-interface {v13}, Lttt;->c()F

    move-result v7

    sub-float/2addr v4, v7

    iput v4, v3, Lttu;->k:F

    move/from16 v7, v22

    goto :goto_1

    :cond_4
    int-to-float v14, v5

    sub-float/2addr v4, v14

    add-float/2addr v9, v4

    float-to-double v14, v9

    cmpl-double v4, v14, v20

    if-lez v4, :cond_5

    add-int/lit8 v5, v5, 0x1

    add-float v9, v9, v17

    goto :goto_1

    :cond_5
    cmpg-double v4, v14, v18

    if-gez v4, :cond_6

    add-int/lit8 v5, v5, -0x1

    add-float v9, v9, p6

    :cond_6
    :goto_1
    iget v4, v3, Lttu;->m:I

    move/from16 v14, p1

    invoke-direct {v0, v14, v13, v4}, Lttw;->p(ILttt;I)I

    move-result v4

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v5, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v12, v4, v5}, Landroid/view/View;->measure(II)V

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v17

    invoke-direct {v0, v10, v4, v5, v12}, Lttw;->w(IIILandroid/view/View;)V

    invoke-interface {v11, v10, v12}, Ltts;->J(ILandroid/view/View;)V

    move/from16 v14, v17

    :cond_7
    invoke-interface {v13}, Lttt;->g()I

    move-result v4

    add-int/2addr v15, v4

    invoke-interface {v13}, Lttt;->h()I

    move-result v4

    add-int/2addr v15, v4

    invoke-interface {v11, v12}, Ltts;->i(Landroid/view/View;)I

    move-result v4

    add-int/2addr v15, v4

    invoke-static {v8, v15}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v5, v3, Lttu;->e:I

    invoke-interface {v13}, Lttt;->i()I

    move-result v8

    add-int/2addr v14, v8

    invoke-interface {v13}, Lttt;->f()I

    move-result v8

    add-int/2addr v14, v8

    add-int/2addr v5, v14

    iput v5, v3, Lttu;->e:I

    goto/16 :goto_3

    :cond_8
    move/from16 v22, v15

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    iget-object v5, v0, Lttw;->e:[J

    if-eqz v5, :cond_9

    aget-wide v4, v5, v10

    long-to-int v4, v4

    :cond_9
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    iget-object v14, v0, Lttw;->e:[J

    if-eqz v14, :cond_a

    aget-wide v14, v14, v10

    invoke-static {v14, v15}, Lttw;->l(J)I

    move-result v5

    :cond_a
    iget-object v14, v0, Lttw;->d:[Z

    aget-boolean v14, v14, v10

    if-nez v14, :cond_f

    invoke-interface {v13}, Lttt;->c()F

    move-result v14

    cmpl-float v14, v14, v16

    if-lez v14, :cond_f

    int-to-float v4, v4

    invoke-interface {v13}, Lttt;->c()F

    move-result v5

    mul-float/2addr v5, v6

    iget v14, v3, Lttu;->h:I

    add-int/lit8 v14, v14, -0x1

    sub-float/2addr v4, v5

    if-ne v2, v14, :cond_b

    add-float/2addr v4, v9

    move/from16 v9, v16

    :cond_b
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-interface {v13}, Lttt;->m()I

    move-result v14

    if-ge v5, v14, :cond_c

    invoke-interface {v13}, Lttt;->m()I

    move-result v5

    iget-object v4, v0, Lttw;->d:[Z

    aput-boolean v22, v4, v10

    iget v4, v3, Lttu;->k:F

    invoke-interface {v13}, Lttt;->c()F

    move-result v7

    sub-float/2addr v4, v7

    iput v4, v3, Lttu;->k:F

    move/from16 v7, v22

    goto :goto_2

    :cond_c
    int-to-float v14, v5

    sub-float/2addr v4, v14

    add-float/2addr v9, v4

    float-to-double v14, v9

    cmpl-double v4, v14, v20

    if-lez v4, :cond_d

    add-int/lit8 v5, v5, 0x1

    add-float v9, v9, v17

    goto :goto_2

    :cond_d
    cmpg-double v4, v14, v18

    if-gez v4, :cond_e

    add-int/lit8 v5, v5, -0x1

    add-float v9, v9, p6

    :cond_e
    :goto_2
    iget v4, v3, Lttu;->m:I

    move/from16 v14, p2

    invoke-direct {v0, v14, v13, v4}, Lttw;->o(ILttt;I)I

    move-result v4

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v5, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v12, v5, v4}, Landroid/view/View;->measure(II)V

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v17

    invoke-direct {v0, v10, v5, v4, v12}, Lttw;->w(IIILandroid/view/View;)V

    invoke-interface {v11, v10, v12}, Ltts;->J(ILandroid/view/View;)V

    move v4, v15

    move/from16 v5, v17

    :cond_f
    invoke-interface {v13}, Lttt;->i()I

    move-result v10

    add-int/2addr v5, v10

    invoke-interface {v13}, Lttt;->f()I

    move-result v10

    add-int/2addr v5, v10

    invoke-interface {v11, v12}, Ltts;->i(Landroid/view/View;)I

    move-result v10

    add-int/2addr v5, v10

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v8, v3, Lttu;->e:I

    invoke-interface {v13}, Lttt;->g()I

    move-result v10

    add-int/2addr v4, v10

    invoke-interface {v13}, Lttt;->h()I

    move-result v10

    add-int/2addr v4, v10

    add-int/2addr v8, v4

    iput v8, v3, Lttu;->e:I

    move v4, v5

    :goto_3
    iget v5, v3, Lttu;->g:I

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v3, Lttu;->g:I

    move v8, v4

    goto :goto_4

    :cond_10
    move/from16 v16, v5

    :goto_4
    add-int/lit8 v2, v2, 0x1

    move/from16 v5, v16

    goto/16 :goto_0

    :cond_11
    move/from16 v14, p2

    if-eqz v7, :cond_12

    iget v2, v3, Lttu;->e:I

    if-eq v1, v2, :cond_12

    const/4 v6, 0x1

    move/from16 v1, p1

    move/from16 v4, p4

    move/from16 v5, p5

    move v2, v14

    invoke-direct/range {v0 .. v6}, Lttw;->t(IILttu;IIZ)V

    :cond_12
    return-void
.end method

.method private final u(Landroid/view/View;II)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lttt;

    invoke-interface {v0}, Lttt;->g()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-interface {v0}, Lttt;->h()I

    move-result v1

    sub-int/2addr p2, v1

    iget-object v1, p0, Lttw;->a:Ltts;

    invoke-interface {v1, p1}, Ltts;->i(Landroid/view/View;)I

    move-result v2

    sub-int/2addr p2, v2

    invoke-interface {v0}, Lttt;->m()I

    move-result v2

    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {v0}, Lttt;->k()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object v0, p0, Lttw;->e:[J

    if-eqz v0, :cond_0

    aget-wide v2, v0, p3

    invoke-static {v2, v3}, Lttw;->l(J)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :goto_0
    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    invoke-direct {p0, p3, p2, v0, p1}, Lttw;->w(IIILandroid/view/View;)V

    invoke-interface {v1, p3, p1}, Ltts;->J(ILandroid/view/View;)V

    return-void
.end method

.method private final v(Landroid/view/View;II)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lttt;

    invoke-interface {v0}, Lttt;->i()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-interface {v0}, Lttt;->f()I

    move-result v1

    sub-int/2addr p2, v1

    iget-object v1, p0, Lttw;->a:Ltts;

    invoke-interface {v1, p1}, Ltts;->i(Landroid/view/View;)I

    move-result v2

    sub-int/2addr p2, v2

    invoke-interface {v0}, Lttt;->l()I

    move-result v2

    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {v0}, Lttt;->j()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object v0, p0, Lttw;->e:[J

    if-eqz v0, :cond_0

    aget-wide v2, v0, p3

    long-to-int v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    :goto_0
    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p1, v0, p2}, Landroid/view/View;->measure(II)V

    invoke-direct {p0, p3, v0, p2, p1}, Lttw;->w(IIILandroid/view/View;)V

    invoke-interface {v1, p3, p1}, Ltts;->J(ILandroid/view/View;)V

    return-void
.end method

.method private final w(IIILandroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lttw;->c:[J

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Lttw;->k(II)J

    move-result-wide p2

    aput-wide p2, v0, p1

    :cond_0
    iget-object p0, p0, Lttw;->e:[J

    if-eqz p0, :cond_1

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    invoke-static {p2, p3}, Lttw;->k(II)J

    move-result-wide p2

    aput-wide p2, p0, p1

    :cond_1
    return-void
.end method

.method private static final x(Ljava/util/List;II)Ljava/util/List;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lttu;

    invoke-direct {v1}, Lttu;-><init>()V

    sub-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    iput p1, v1, Lttu;->g:I

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x0

    move v2, p2

    :goto_0
    if-ge v2, p1, :cond_2

    if-nez v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, p2

    :cond_0
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lttu;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ne v2, v3, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private static final y(Lttt;Z)I
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lttt;->f()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lttt;->h()I

    move-result p0

    :goto_0
    return p0
.end method

.method private static final z(Lttt;Z)I
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lttt;->h()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lttt;->f()I

    move-result p0

    :goto_0
    return p0
.end method


# virtual methods
.method public final a(I)Ljava/util/List;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    iget-object v2, p0, Lttw;->a:Ltts;

    invoke-interface {v2, v1}, Ltts;->s(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lttt;

    new-instance v3, Lttv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2}, Lttt;->n()I

    move-result v2

    iput v2, v3, Lttv;->b:I

    iput v1, v3, Lttv;->a:I

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final b(Ljava/util/List;I)V
    .locals 3

    iget-object v0, p0, Lttw;->b:[I

    aget v0, v0, p2

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p1, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_1
    iget-object p1, p0, Lttw;->b:[I

    array-length v0, p1

    add-int/2addr v0, v1

    if-le p2, v0, :cond_2

    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([II)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    :goto_0
    iget-object p0, p0, Lttw;->c:[J

    array-length p1, p0

    add-int/2addr p1, v1

    const-wide/16 v0, 0x0

    if-le p2, p1, :cond_3

    invoke-static {p0, v0, v1}, Ljava/util/Arrays;->fill([JJ)V

    goto :goto_1

    :cond_3
    invoke-static {p0, p2, p1, v0, v1}, Ljava/util/Arrays;->fill([JIIJ)V

    :goto_1
    return-void
.end method

.method public final c(III)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, Lttw;->a:Ltts;

    invoke-interface {v0}, Ltts;->k()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_0

    if-eq v1, v2, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Invalid flex direction: "

    invoke-static {v1, v2}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    goto :goto_0

    :cond_1
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    :goto_0
    invoke-interface {v0}, Ltts;->v()Ljava/util/List;

    move-result-object v6

    const/high16 v7, 0x40000000    # 2.0f

    if-ne v1, v7, :cond_11

    invoke-interface {v0}, Ltts;->r()I

    move-result v1

    add-int v1, v1, p3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    if-ne v7, v4, :cond_2

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lttu;

    sub-int v5, v5, p3

    iput v5, v0, Lttu;->g:I

    return-void

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-lt v7, v3, :cond_11

    invoke-interface {v0}, Ltts;->a()I

    move-result v7

    if-eq v7, v4, :cond_10

    if-eq v7, v3, :cond_f

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    if-eq v7, v2, :cond_9

    const/4 v2, 0x4

    if-eq v7, v2, :cond_6

    const/4 v0, 0x5

    if-ne v7, v0, :cond_11

    if-ge v1, v5, :cond_11

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    move v4, v10

    :goto_1
    if-ge v8, v2, :cond_11

    sub-int v7, v5, v1

    int-to-float v7, v7

    div-float/2addr v7, v0

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lttu;

    iget v12, v11, Lttu;->g:I

    int-to-float v12, v12

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    add-float/2addr v12, v7

    if-ne v8, v13, :cond_3

    add-float/2addr v12, v4

    move v4, v10

    :cond_3
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v7

    int-to-float v13, v7

    sub-float/2addr v12, v13

    add-float/2addr v4, v12

    cmpl-float v12, v4, v9

    if-lez v12, :cond_4

    add-int/lit8 v7, v7, 0x1

    add-float/2addr v4, v3

    goto :goto_2

    :cond_4
    cmpg-float v12, v4, v3

    if-gez v12, :cond_5

    add-int/lit8 v7, v7, -0x1

    add-float/2addr v4, v9

    :cond_5
    :goto_2
    iput v7, v11, Lttu;->g:I

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_6
    if-lt v1, v5, :cond_7

    invoke-static {v6, v5, v1}, Lttw;->x(Ljava/util/List;II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ltts;->I(Ljava/util/List;)V

    return-void

    :cond_7
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    shl-int/2addr v2, v4

    sub-int/2addr v5, v1

    div-int/2addr v5, v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lttu;

    invoke-direct {v2}, Lttu;-><init>()V

    iput v5, v2, Lttu;->g:I

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lttu;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-interface {v0, v1}, Ltts;->I(Ljava/util/List;)V

    goto :goto_7

    :cond_9
    if-ge v1, v5, :cond_11

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    move v11, v10

    :goto_4
    if-ge v8, v7, :cond_e

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lttu;

    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    if-eq v8, v12, :cond_d

    int-to-float v12, v2

    new-instance v13, Lttu;

    invoke-direct {v13}, Lttu;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v14

    add-int/lit8 v14, v14, -0x2

    sub-int v15, v5, v1

    int-to-float v15, v15

    div-float/2addr v15, v12

    if-ne v8, v14, :cond_a

    add-float/2addr v11, v15

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    iput v11, v13, Lttu;->g:I

    move v12, v11

    move v11, v10

    goto :goto_5

    :cond_a
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v12

    iput v12, v13, Lttu;->g:I

    :goto_5
    int-to-float v14, v12

    sub-float/2addr v15, v14

    add-float/2addr v11, v15

    cmpl-float v14, v11, v9

    if-lez v14, :cond_b

    add-int/lit8 v12, v12, 0x1

    iput v12, v13, Lttu;->g:I

    add-float/2addr v11, v3

    goto :goto_6

    :cond_b
    cmpg-float v14, v11, v3

    if-gez v14, :cond_c

    add-int/lit8 v12, v12, -0x1

    iput v12, v13, Lttu;->g:I

    add-float/2addr v11, v9

    :cond_c
    :goto_6
    invoke-interface {v4, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_e
    invoke-interface {v0, v4}, Ltts;->I(Ljava/util/List;)V

    goto :goto_7

    :cond_f
    invoke-static {v6, v5, v1}, Lttw;->x(Ljava/util/List;II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ltts;->I(Ljava/util/List;)V

    goto :goto_7

    :cond_10
    sub-int/2addr v5, v1

    new-instance v0, Lttu;

    invoke-direct {v0}, Lttu;-><init>()V

    iput v5, v0, Lttu;->g:I

    invoke-interface {v6, v8, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_11
    :goto_7
    return-void
.end method

.method public final d(III)V
    .locals 11

    iget-object v0, p0, Lttw;->a:Ltts;

    invoke-interface {v0}, Ltts;->l()I

    move-result v1

    iget-object v2, p0, Lttw;->d:[Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    const/16 v2, 0xa

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [Z

    iput-object v1, p0, Lttw;->d:[Z

    goto :goto_0

    :cond_0
    array-length v5, v2

    if-ge v5, v1, :cond_1

    shl-int/2addr v5, v4

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [Z

    iput-object v1, p0, Lttw;->d:[Z

    goto :goto_0

    :cond_1
    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([ZZ)V

    :goto_0
    invoke-interface {v0}, Ltts;->l()I

    move-result v1

    if-ge p3, v1, :cond_8

    invoke-interface {v0}, Ltts;->k()I

    move-result v1

    invoke-interface {v0}, Ltts;->k()I

    move-result v2

    const/high16 v5, 0x40000000    # 2.0f

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_4

    const/4 v4, 0x2

    if-eq v2, v4, :cond_2

    const/4 v4, 0x3

    if-eq v2, v4, :cond_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid flex direction: "

    invoke-static {v1, p1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    if-eq v1, v5, :cond_3

    invoke-interface {v0}, Ltts;->n()I

    move-result v2

    :cond_3
    invoke-interface {v0}, Ltts;->getPaddingTop()I

    move-result v1

    invoke-interface {v0}, Ltts;->getPaddingBottom()I

    move-result v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-interface {v0}, Ltts;->n()I

    move-result v4

    if-eq v1, v5, :cond_5

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    move v2, v1

    :cond_5
    invoke-interface {v0}, Ltts;->getPaddingLeft()I

    move-result v1

    invoke-interface {v0}, Ltts;->getPaddingRight()I

    move-result v4

    :goto_1
    add-int/2addr v1, v4

    move v9, v1

    move v8, v2

    iget-object v1, p0, Lttw;->b:[I

    if-eqz v1, :cond_6

    aget v3, v1, p3

    :cond_6
    invoke-interface {v0}, Ltts;->v()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    if-ge v3, v0, :cond_8

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lttu;

    iget v1, v7, Lttu;->e:I

    if-ge v1, v8, :cond_7

    const/4 v10, 0x0

    move-object v4, p0

    move v5, p1

    move v6, p2

    invoke-direct/range {v4 .. v10}, Lttw;->s(IILttu;IIZ)V

    goto :goto_3

    :cond_7
    move-object v4, p0

    move v5, p1

    move v6, p2

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lttw;->t(IILttu;IIZ)V

    :goto_3
    add-int/lit8 v3, v3, 0x1

    move-object p0, v4

    move p1, v5

    move p2, v6

    goto :goto_2

    :cond_8
    return-void
.end method

.method public final e(I)V
    .locals 1

    iget-object v0, p0, Lttw;->b:[I

    if-nez v0, :cond_0

    const/16 v0, 0xa

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p1, p1, [I

    iput-object p1, p0, Lttw;->b:[I

    goto :goto_0

    :cond_0
    array-length v0, v0

    if-ge v0, p1, :cond_1

    shl-int/lit8 v0, v0, 0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Lttw;->b:[I

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iput-object p1, p0, Lttw;->b:[I

    :cond_1
    :goto_0
    return-void
.end method

.method public final f(I)V
    .locals 1

    iget-object v0, p0, Lttw;->c:[J

    if-nez v0, :cond_0

    const/16 v0, 0xa

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p1, p1, [J

    iput-object p1, p0, Lttw;->c:[J

    goto :goto_0

    :cond_0
    array-length v0, v0

    if-ge v0, p1, :cond_1

    shl-int/lit8 v0, v0, 0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Lttw;->c:[J

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Lttw;->c:[J

    :cond_1
    :goto_0
    return-void
.end method

.method public final g(I)V
    .locals 1

    iget-object v0, p0, Lttw;->e:[J

    if-nez v0, :cond_0

    const/16 v0, 0xa

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p1, p1, [J

    iput-object p1, p0, Lttw;->e:[J

    goto :goto_0

    :cond_0
    array-length v0, v0

    if-ge v0, p1, :cond_1

    shl-int/lit8 v0, v0, 0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Lttw;->e:[J

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Lttw;->e:[J

    :cond_1
    :goto_0
    return-void
.end method

.method public final h(Landroid/view/View;Lttu;IIII)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lttt;

    iget-object p0, p0, Lttw;->a:Ltts;

    invoke-interface {p0}, Ltts;->b()I

    move-result v1

    invoke-interface {v0}, Lttt;->d()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    invoke-interface {v0}, Lttt;->d()I

    move-result v1

    :cond_0
    iget v2, p2, Lttu;->g:I

    const/4 v3, 0x2

    if-eqz v1, :cond_6

    const/4 v4, 0x4

    if-eq v1, v4, :cond_6

    const/4 v4, 0x3

    if-ne v1, v4, :cond_2

    invoke-interface {p0}, Ltts;->m()I

    move-result p0

    if-eq p0, v3, :cond_1

    iget p0, p2, Lttu;->l:I

    invoke-virtual {p1}, Landroid/view/View;->getBaseline()I

    move-result p2

    sub-int/2addr p0, p2

    invoke-interface {v0}, Lttt;->i()I

    move-result p2

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/2addr p4, p0

    add-int/2addr p6, p0

    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_1
    iget p0, p2, Lttu;->l:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    sub-int/2addr p0, p2

    invoke-virtual {p1}, Landroid/view/View;->getBaseline()I

    move-result p2

    add-int/2addr p0, p2

    invoke-interface {v0}, Lttt;->f()I

    move-result p2

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    sub-int/2addr p4, p0

    sub-int/2addr p6, p0

    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_2
    const/4 p2, 0x1

    if-ne v1, p2, :cond_4

    invoke-interface {p0}, Ltts;->m()I

    move-result p0

    if-eq p0, v3, :cond_3

    add-int/2addr p4, v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    sub-int p0, p4, p0

    invoke-interface {v0}, Lttt;->f()I

    move-result p2

    sub-int/2addr p0, p2

    invoke-interface {v0}, Lttt;->f()I

    move-result p2

    sub-int/2addr p4, p2

    invoke-virtual {p1, p3, p0, p5, p4}, Landroid/view/View;->layout(IIII)V

    goto :goto_0

    :cond_3
    sub-int/2addr p4, v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p4, p0

    invoke-interface {v0}, Lttt;->i()I

    move-result p0

    add-int/2addr p4, p0

    sub-int/2addr p6, v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p6, p0

    invoke-interface {v0}, Lttt;->i()I

    move-result p0

    add-int/2addr p6, p0

    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    goto :goto_0

    :cond_4
    if-ne v1, v3, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    sub-int/2addr v2, p2

    invoke-interface {v0}, Lttt;->i()I

    move-result p2

    add-int/2addr v2, p2

    invoke-interface {v0}, Lttt;->f()I

    move-result p2

    sub-int/2addr v2, p2

    div-int/2addr v2, v3

    invoke-interface {p0}, Ltts;->m()I

    move-result p0

    if-eq p0, v3, :cond_5

    add-int/2addr p4, v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, p4

    invoke-virtual {p1, p3, p4, p5, p0}, Landroid/view/View;->layout(IIII)V

    goto :goto_0

    :cond_5
    sub-int/2addr p4, v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, p4

    invoke-virtual {p1, p3, p4, p5, p0}, Landroid/view/View;->layout(IIII)V

    goto :goto_0

    :cond_6
    invoke-interface {p0}, Ltts;->m()I

    move-result p0

    if-eq p0, v3, :cond_7

    invoke-interface {v0}, Lttt;->i()I

    move-result p0

    add-int/2addr p4, p0

    invoke-interface {v0}, Lttt;->i()I

    move-result p0

    add-int/2addr p6, p0

    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    goto :goto_0

    :cond_7
    invoke-interface {v0}, Lttt;->f()I

    move-result p0

    sub-int/2addr p4, p0

    invoke-interface {v0}, Lttt;->f()I

    move-result p0

    sub-int/2addr p6, p0

    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    :cond_8
    :goto_0
    return-void
.end method

.method public final i(Landroid/view/View;Lttu;ZIIII)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lttt;

    iget-object p0, p0, Lttw;->a:Ltts;

    invoke-interface {p0}, Ltts;->b()I

    move-result p0

    invoke-interface {v0}, Lttt;->d()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-interface {v0}, Lttt;->d()I

    move-result p0

    :cond_0
    iget p2, p2, Lttu;->g:I

    if-eqz p0, :cond_4

    const/4 v1, 0x4

    if-eq p0, v1, :cond_4

    const/4 v1, 0x3

    if-eq p0, v1, :cond_4

    const/4 v1, 0x1

    if-ne p0, v1, :cond_2

    if-nez p3, :cond_1

    add-int/2addr p4, p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    sub-int/2addr p4, p0

    invoke-interface {v0}, Lttt;->h()I

    move-result p0

    sub-int/2addr p4, p0

    add-int/2addr p6, p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    sub-int/2addr p6, p0

    invoke-interface {v0}, Lttt;->h()I

    move-result p0

    sub-int/2addr p6, p0

    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    goto :goto_0

    :cond_1
    sub-int/2addr p4, p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    add-int/2addr p4, p0

    invoke-interface {v0}, Lttt;->g()I

    move-result p0

    add-int/2addr p4, p0

    sub-int/2addr p6, p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    add-int/2addr p6, p0

    invoke-interface {v0}, Lttt;->g()I

    move-result p0

    add-int/2addr p6, p0

    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    if-ne p0, v0, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    add-int/2addr p2, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result p0

    sub-int/2addr p2, p0

    div-int/2addr p2, v0

    if-nez p3, :cond_3

    add-int/2addr p4, p2

    add-int/2addr p6, p2

    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    goto :goto_0

    :cond_3
    sub-int/2addr p4, p2

    sub-int/2addr p6, p2

    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    goto :goto_0

    :cond_4
    if-nez p3, :cond_5

    invoke-interface {v0}, Lttt;->g()I

    move-result p0

    add-int/2addr p4, p0

    invoke-interface {v0}, Lttt;->g()I

    move-result p0

    add-int/2addr p6, p0

    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    goto :goto_0

    :cond_5
    invoke-interface {v0}, Lttt;->h()I

    move-result p0

    sub-int/2addr p4, p0

    invoke-interface {v0}, Lttt;->h()I

    move-result p0

    sub-int/2addr p6, p0

    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    :cond_6
    :goto_0
    return-void
.end method

.method public final j(I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lttw;->a:Ltts;

    invoke-interface {v2}, Ltts;->l()I

    move-result v3

    if-ge v1, v3, :cond_a

    invoke-interface {v2}, Ltts;->k()I

    move-result v3

    invoke-interface {v2}, Ltts;->b()I

    move-result v4

    const-string v5, "Invalid flex direction: "

    const/4 v8, 0x4

    if-ne v4, v8, :cond_6

    iget-object v4, v0, Lttw;->b:[I

    if-eqz v4, :cond_0

    aget v1, v4, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ltts;->v()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    :goto_1
    if-ge v1, v11, :cond_a

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lttu;

    iget v13, v12, Lttu;->h:I

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v13, :cond_5

    iget v15, v12, Lttu;->o:I

    add-int/2addr v15, v14

    invoke-interface {v2}, Ltts;->l()I

    move-result v10

    if-ge v14, v10, :cond_4

    invoke-interface {v2, v15}, Ltts;->u(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v6

    const/16 v7, 0x8

    if-eq v6, v7, :cond_4

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lttt;

    invoke-interface {v6}, Lttt;->d()I

    move-result v7

    const/4 v9, -0x1

    if-eq v7, v9, :cond_1

    invoke-interface {v6}, Lttt;->d()I

    move-result v6

    if-ne v6, v8, :cond_4

    :cond_1
    if-eqz v3, :cond_3

    const/4 v6, 0x1

    if-eq v3, v6, :cond_3

    const/4 v6, 0x2

    if-eq v3, v6, :cond_2

    const/4 v6, 0x3

    if-eq v3, v6, :cond_2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v3, v5}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v6, v12, Lttu;->g:I

    invoke-direct {v0, v10, v6, v15}, Lttw;->u(Landroid/view/View;II)V

    goto :goto_3

    :cond_3
    iget v6, v12, Lttu;->g:I

    invoke-direct {v0, v10, v6, v15}, Lttw;->v(Landroid/view/View;II)V

    :cond_4
    :goto_3
    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    invoke-interface {v2}, Ltts;->v()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lttu;

    iget-object v6, v4, Lttu;->n:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-interface {v2, v8}, Ltts;->u(I)Landroid/view/View;

    move-result-object v8

    if-eqz v3, :cond_9

    const/4 v9, 0x1

    if-eq v3, v9, :cond_9

    const/4 v10, 0x2

    if-eq v3, v10, :cond_8

    const/4 v11, 0x3

    if-eq v3, v11, :cond_8

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v3, v5}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    iget v12, v4, Lttu;->g:I

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-direct {v0, v8, v12, v7}, Lttw;->u(Landroid/view/View;II)V

    goto :goto_4

    :cond_9
    iget v12, v4, Lttu;->g:I

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-direct {v0, v8, v12, v7}, Lttw;->v(Landroid/view/View;II)V

    goto :goto_4

    :cond_a
    return-void
.end method

.method public final n(Lacln;IIIIILjava/util/List;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p6

    iget-object v5, v0, Lttw;->a:Ltts;

    invoke-interface {v5}, Ltts;->K()Z

    move-result v6

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    if-nez p7, :cond_0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_0
    move-object/from16 v9, p7

    :goto_0
    iput-object v9, v1, Lacln;->b:Ljava/lang/Object;

    const/4 v10, -0x1

    if-ne v4, v10, :cond_1

    const/4 v13, 0x1

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    :goto_1
    if-eqz v6, :cond_2

    invoke-interface {v5}, Ltts;->getPaddingStart()I

    move-result v14

    invoke-interface {v5}, Ltts;->getPaddingEnd()I

    move-result v15

    invoke-interface {v5}, Ltts;->getPaddingTop()I

    move-result v16

    invoke-interface {v5}, Ltts;->getPaddingBottom()I

    move-result v17

    goto :goto_2

    :cond_2
    invoke-interface {v5}, Ltts;->getPaddingTop()I

    move-result v14

    invoke-interface {v5}, Ltts;->getPaddingBottom()I

    move-result v15

    invoke-interface {v5}, Ltts;->getPaddingStart()I

    move-result v16

    invoke-interface {v5}, Ltts;->getPaddingEnd()I

    move-result v17

    :goto_2
    new-instance v11, Lttu;

    invoke-direct {v11}, Lttu;-><init>()V

    move/from16 v12, p5

    const/16 v18, 0x1

    iput v12, v11, Lttu;->o:I

    add-int/2addr v14, v15

    iput v14, v11, Lttu;->e:I

    invoke-interface {v5}, Ltts;->l()I

    move-result v15

    const/high16 v19, -0x80000000

    move/from16 v20, v6

    move/from16 p5, v13

    move/from16 v21, v19

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    :goto_3
    if-ge v12, v15, :cond_21

    invoke-interface {v5, v12}, Ltts;->u(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {v12, v15, v11}, Lttw;->E(IILttu;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {v0, v9, v11, v12, v10}, Lttw;->q(Ljava/util/List;Lttu;II)V

    :cond_3
    move/from16 v22, v14

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v4

    move/from16 v22, v14

    const/16 v14, 0x8

    if-ne v4, v14, :cond_6

    iget v1, v11, Lttu;->i:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v11, Lttu;->i:I

    iget v1, v11, Lttu;->h:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v11, Lttu;->h:I

    invoke-static {v12, v15, v11}, Lttw;->E(IILttu;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-direct {v0, v9, v11, v12, v10}, Lttw;->q(Ljava/util/List;Lttu;II)V

    :cond_5
    :goto_4
    move/from16 v26, v7

    move-object v14, v9

    move v1, v15

    move/from16 v2, v22

    move/from16 v15, p5

    goto/16 :goto_14

    :cond_6
    add-int v4, v16, v17

    instance-of v14, v1, Landroid/widget/CompoundButton;

    if-eqz v14, :cond_a

    move-object v14, v1

    check-cast v14, Landroid/widget/CompoundButton;

    invoke-virtual {v14}, Landroid/widget/CompoundButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v23

    move/from16 v24, v4

    move-object/from16 v4, v23

    check-cast v4, Lttt;

    move-object/from16 v23, v14

    invoke-interface {v4}, Lttt;->m()I

    move-result v14

    move/from16 v25, v15

    invoke-interface {v4}, Lttt;->l()I

    move-result v15

    invoke-virtual/range {v23 .. v23}, Landroid/widget/CompoundButton;->getButtonDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v23

    if-nez v23, :cond_7

    const/16 v23, 0x0

    const/16 v26, 0x0

    goto :goto_5

    :cond_7
    invoke-virtual/range {v23 .. v23}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v26

    invoke-virtual/range {v23 .. v23}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v23

    :goto_5
    move-object/from16 v27, v9

    const/4 v9, -0x1

    if-ne v14, v9, :cond_8

    move/from16 v14, v26

    :cond_8
    invoke-interface {v4, v14}, Lttt;->q(I)V

    if-ne v15, v9, :cond_9

    move/from16 v15, v23

    :cond_9
    invoke-interface {v4, v15}, Lttt;->p(I)V

    goto :goto_6

    :cond_a
    move/from16 v24, v4

    move-object/from16 v27, v9

    move/from16 v25, v15

    :goto_6
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lttt;

    invoke-interface {v4}, Lttt;->d()I

    move-result v9

    const/4 v14, 0x4

    if-ne v9, v14, :cond_b

    iget-object v9, v11, Lttu;->n:Ljava/util/List;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v9, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    if-eqz v20, :cond_c

    invoke-interface {v4}, Lttt;->o()I

    move-result v9

    goto :goto_7

    :cond_c
    invoke-interface {v4}, Lttt;->e()I

    move-result v9

    :goto_7
    invoke-interface {v4}, Lttt;->a()F

    move-result v14

    const/high16 v15, -0x40800000    # -1.0f

    cmpl-float v14, v14, v15

    if-eqz v14, :cond_d

    const/high16 v14, 0x40000000    # 2.0f

    if-ne v7, v14, :cond_d

    int-to-float v9, v8

    invoke-interface {v4}, Lttt;->a()F

    move-result v15

    mul-float/2addr v9, v15

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    goto :goto_8

    :cond_d
    move v14, v7

    :goto_8
    if-eqz v20, :cond_e

    move/from16 v15, v18

    invoke-static {v4, v15}, Lttw;->B(Lttt;Z)I

    move-result v18

    add-int v18, v22, v18

    invoke-static {v4, v15}, Lttw;->z(Lttt;Z)I

    move-result v23

    move/from16 v26, v7

    add-int v7, v18, v23

    invoke-interface {v5, v2, v7, v9}, Ltts;->g(III)I

    move-result v7

    invoke-static {v4, v15}, Lttw;->A(Lttt;Z)I

    move-result v9

    add-int v9, v24, v9

    invoke-static {v4, v15}, Lttw;->y(Lttt;Z)I

    move-result v18

    add-int v9, v9, v18

    add-int/2addr v9, v10

    move/from16 v23, v14

    invoke-static {v4, v15}, Lttw;->C(Lttt;Z)I

    move-result v14

    invoke-interface {v5, v3, v9, v14}, Ltts;->c(III)I

    move-result v9

    invoke-virtual {v1, v7, v9}, Landroid/view/View;->measure(II)V

    invoke-direct {v0, v12, v7, v9, v1}, Lttw;->w(IIILandroid/view/View;)V

    const/4 v9, 0x1

    goto :goto_9

    :cond_e
    move/from16 v26, v7

    move/from16 v23, v14

    const/4 v15, 0x0

    invoke-static {v4, v15}, Lttw;->A(Lttt;Z)I

    move-result v7

    add-int v7, v24, v7

    invoke-static {v4, v15}, Lttw;->y(Lttt;Z)I

    move-result v14

    add-int/2addr v7, v14

    add-int/2addr v7, v10

    invoke-static {v4, v15}, Lttw;->C(Lttt;Z)I

    move-result v14

    invoke-interface {v5, v3, v7, v14}, Ltts;->g(III)I

    move-result v7

    invoke-static {v4, v15}, Lttw;->B(Lttt;Z)I

    move-result v14

    add-int v14, v22, v14

    invoke-static {v4, v15}, Lttw;->z(Lttt;Z)I

    move-result v24

    add-int v14, v14, v24

    invoke-interface {v5, v2, v14, v9}, Ltts;->c(III)I

    move-result v9

    invoke-virtual {v1, v7, v9}, Landroid/view/View;->measure(II)V

    invoke-direct {v0, v12, v7, v9, v1}, Lttw;->w(IIILandroid/view/View;)V

    move v7, v9

    move v9, v15

    :goto_9
    invoke-interface {v5, v12, v1}, Ltts;->J(ILandroid/view/View;)V

    invoke-direct {v0, v1, v12}, Lttw;->r(Landroid/view/View;I)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredState()I

    move-result v14

    invoke-static {v6, v14}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v6

    iget v14, v11, Lttu;->e:I

    invoke-static {v1, v9}, Lttw;->D(Landroid/view/View;Z)I

    move-result v24

    invoke-static {v4, v9}, Lttw;->B(Lttt;Z)I

    move-result v28

    add-int v24, v24, v28

    invoke-static {v4, v9}, Lttw;->z(Lttt;Z)I

    move-result v28

    add-int v24, v24, v28

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v28

    invoke-interface {v5}, Ltts;->m()I

    move-result v29

    if-eqz v29, :cond_16

    invoke-interface {v4}, Lttt;->r()Z

    move-result v29

    if-nez v29, :cond_11

    if-eqz v23, :cond_16

    invoke-interface {v5}, Ltts;->o()I

    move-result v15

    const/4 v2, -0x1

    if-eq v15, v2, :cond_f

    const/16 v18, 0x1

    add-int/lit8 v2, v28, 0x1

    if-le v15, v2, :cond_16

    :cond_f
    invoke-interface {v5, v1, v12, v13}, Ltts;->j(Landroid/view/View;II)I

    move-result v2

    if-lez v2, :cond_10

    add-int v24, v24, v2

    :cond_10
    add-int v14, v14, v24

    if-ge v8, v14, :cond_16

    :cond_11
    invoke-virtual {v11}, Lttu;->a()I

    move-result v2

    if-lez v2, :cond_13

    if-lez v12, :cond_12

    add-int/lit8 v2, v12, -0x1

    :goto_a
    move-object/from16 v14, v27

    goto :goto_b

    :cond_12
    const/4 v2, 0x0

    goto :goto_a

    :goto_b
    invoke-direct {v0, v14, v11, v2, v10}, Lttw;->q(Ljava/util/List;Lttu;II)V

    iget v2, v11, Lttu;->g:I

    add-int/2addr v10, v2

    goto :goto_c

    :cond_13
    move-object/from16 v14, v27

    :goto_c
    if-eqz v9, :cond_14

    invoke-interface {v4}, Lttt;->e()I

    move-result v2

    const/4 v11, -0x1

    if-ne v2, v11, :cond_15

    invoke-interface {v5}, Ltts;->getPaddingTop()I

    move-result v2

    invoke-interface {v5}, Ltts;->getPaddingBottom()I

    move-result v11

    add-int/2addr v2, v11

    invoke-interface {v4}, Lttt;->i()I

    move-result v11

    add-int/2addr v2, v11

    invoke-interface {v4}, Lttt;->f()I

    move-result v11

    add-int/2addr v2, v11

    add-int/2addr v2, v10

    invoke-interface {v4}, Lttt;->e()I

    move-result v11

    invoke-interface {v5, v3, v2, v11}, Ltts;->c(III)I

    move-result v2

    invoke-virtual {v1, v7, v2}, Landroid/view/View;->measure(II)V

    invoke-direct {v0, v1, v12}, Lttw;->r(Landroid/view/View;I)V

    goto :goto_d

    :cond_14
    invoke-interface {v4}, Lttt;->o()I

    move-result v2

    const/4 v11, -0x1

    if-ne v2, v11, :cond_15

    invoke-interface {v5}, Ltts;->getPaddingLeft()I

    move-result v2

    invoke-interface {v5}, Ltts;->getPaddingRight()I

    move-result v11

    add-int/2addr v2, v11

    invoke-interface {v4}, Lttt;->g()I

    move-result v11

    add-int/2addr v2, v11

    invoke-interface {v4}, Lttt;->h()I

    move-result v11

    add-int/2addr v2, v11

    add-int/2addr v2, v10

    invoke-interface {v4}, Lttt;->o()I

    move-result v11

    invoke-interface {v5, v3, v2, v11}, Ltts;->g(III)I

    move-result v2

    invoke-virtual {v1, v2, v7}, Landroid/view/View;->measure(II)V

    invoke-direct {v0, v1, v12}, Lttw;->r(Landroid/view/View;I)V

    :cond_15
    :goto_d
    new-instance v11, Lttu;

    invoke-direct {v11}, Lttu;-><init>()V

    const/4 v15, 0x1

    iput v15, v11, Lttu;->h:I

    move/from16 v2, v22

    iput v2, v11, Lttu;->e:I

    iput v12, v11, Lttu;->o:I

    move/from16 v7, v19

    const/4 v13, 0x0

    goto :goto_e

    :cond_16
    move/from16 v2, v22

    move-object/from16 v14, v27

    const/4 v15, 0x1

    iget v7, v11, Lttu;->h:I

    add-int/2addr v7, v15

    iput v7, v11, Lttu;->h:I

    add-int/lit8 v13, v13, 0x1

    move/from16 v7, v21

    :goto_e
    iget-boolean v15, v11, Lttu;->q:Z

    invoke-interface {v4}, Lttt;->b()F

    move-result v21

    const/16 v22, 0x0

    cmpl-float v21, v21, v22

    if-eqz v21, :cond_17

    const/16 v21, 0x1

    goto :goto_f

    :cond_17
    const/16 v21, 0x0

    :goto_f
    or-int v15, v15, v21

    iput-boolean v15, v11, Lttu;->q:Z

    iget-boolean v15, v11, Lttu;->r:Z

    invoke-interface {v4}, Lttt;->c()F

    move-result v21

    cmpl-float v21, v21, v22

    if-eqz v21, :cond_18

    const/16 v21, 0x1

    goto :goto_10

    :cond_18
    const/16 v21, 0x0

    :goto_10
    or-int v15, v15, v21

    iput-boolean v15, v11, Lttu;->r:Z

    iget-object v15, v0, Lttw;->b:[I

    if-eqz v15, :cond_19

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v21

    aput v21, v15, v12

    :cond_19
    iget v15, v11, Lttu;->e:I

    invoke-static {v1, v9}, Lttw;->D(Landroid/view/View;Z)I

    move-result v21

    invoke-static {v4, v9}, Lttw;->B(Lttt;Z)I

    move-result v22

    add-int v21, v21, v22

    invoke-static {v4, v9}, Lttw;->z(Lttt;Z)I

    move-result v22

    add-int v21, v21, v22

    add-int v15, v15, v21

    iput v15, v11, Lttu;->e:I

    iget v15, v11, Lttu;->j:F

    invoke-interface {v4}, Lttt;->b()F

    move-result v21

    add-float v15, v15, v21

    iput v15, v11, Lttu;->j:F

    iget v15, v11, Lttu;->k:F

    invoke-interface {v4}, Lttt;->c()F

    move-result v21

    add-float v15, v15, v21

    iput v15, v11, Lttu;->k:F

    invoke-interface {v5, v1, v12, v13, v11}, Ltts;->w(Landroid/view/View;IILttu;)V

    if-eqz v9, :cond_1a

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    goto :goto_11

    :cond_1a
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    :goto_11
    invoke-static {v4, v9}, Lttw;->A(Lttt;Z)I

    move-result v21

    add-int v15, v15, v21

    invoke-static {v4, v9}, Lttw;->y(Lttt;Z)I

    move-result v21

    add-int v15, v15, v21

    invoke-interface {v5, v1}, Ltts;->i(Landroid/view/View;)I

    move-result v21

    add-int v15, v15, v21

    invoke-static {v7, v15}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget v15, v11, Lttu;->g:I

    invoke-static {v15, v7}, Ljava/lang/Math;->max(II)I

    move-result v15

    iput v15, v11, Lttu;->g:I

    if-eqz v9, :cond_1c

    invoke-interface {v5}, Ltts;->m()I

    move-result v9

    const/4 v15, 0x2

    if-eq v9, v15, :cond_1b

    iget v9, v11, Lttu;->l:I

    invoke-virtual {v1}, Landroid/view/View;->getBaseline()I

    move-result v1

    invoke-interface {v4}, Lttt;->i()I

    move-result v4

    add-int/2addr v1, v4

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v11, Lttu;->l:I

    goto :goto_12

    :cond_1b
    iget v9, v11, Lttu;->l:I

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    invoke-virtual {v1}, Landroid/view/View;->getBaseline()I

    move-result v1

    sub-int/2addr v15, v1

    invoke-interface {v4}, Lttt;->f()I

    move-result v1

    add-int/2addr v15, v1

    invoke-static {v9, v15}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v11, Lttu;->l:I

    :cond_1c
    :goto_12
    move/from16 v1, v25

    invoke-static {v12, v1, v11}, Lttw;->E(IILttu;)Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-direct {v0, v14, v11, v12, v10}, Lttw;->q(Ljava/util/List;Lttu;II)V

    iget v4, v11, Lttu;->g:I

    add-int/2addr v10, v4

    :cond_1d
    move/from16 v4, p6

    const/4 v9, -0x1

    if-eq v4, v9, :cond_1f

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    if-lez v15, :cond_1f

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    add-int/2addr v15, v9

    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lttu;

    iget v15, v15, Lttu;->p:I

    if-lt v15, v4, :cond_1f

    if-lt v12, v4, :cond_1f

    if-nez p5, :cond_1e

    iget v10, v11, Lttu;->g:I

    neg-int v10, v10

    :cond_1e
    move/from16 v9, p4

    const/4 v15, 0x1

    goto :goto_13

    :cond_1f
    move/from16 v9, p4

    move/from16 v15, p5

    :goto_13
    if-le v10, v9, :cond_20

    if-nez v15, :cond_21

    :cond_20
    move/from16 v21, v7

    :goto_14
    add-int/lit8 v12, v12, 0x1

    move-object v9, v14

    move/from16 p5, v15

    move/from16 v7, v26

    const/16 v18, 0x1

    move v15, v1

    move v14, v2

    move/from16 v2, p2

    goto/16 :goto_3

    :cond_21
    move-object/from16 v1, p1

    iput v6, v1, Lacln;->a:I

    return-void
.end method
