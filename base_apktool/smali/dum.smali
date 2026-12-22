.class public final Ldum;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field final synthetic h:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, Ldum;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldum;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method private static final b(III)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v1, v2, :cond_1

    const/high16 v1, -0x80000000

    if-eq p0, v1, :cond_0

    if-nez p0, :cond_1

    :cond_0
    if-eq p2, p1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    return v0
.end method


# virtual methods
.method public final a(Ldtn;Ldtw;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    if-eqz v1, :cond_2b

    iget v3, v1, Ldtn;->ai:I

    const/16 v4, 0x8

    if-eq v3, v4, :cond_2a

    iget-object v3, v1, Ldtn;->V:Ldtn;

    if-eqz v3, :cond_2b

    iget v3, v2, Ldtw;->i:I

    iget v4, v2, Ldtw;->j:I

    iget v6, v2, Ldtw;->a:I

    iget v7, v2, Ldtw;->b:I

    iget v8, v0, Ldum;->b:I

    iget v9, v0, Ldum;->c:I

    add-int/2addr v8, v9

    iget v9, v0, Ldum;->d:I

    iget-object v10, v1, Ldtn;->ah:Ljava/lang/Object;

    add-int/lit8 v11, v3, -0x1

    if-eqz v3, :cond_29

    const/4 v13, -0x2

    const/4 v14, 0x3

    const/16 v16, 0x0

    const/4 v12, 0x2

    const/4 v5, -0x1

    const/4 v15, 0x1

    if-eqz v11, :cond_7

    if-eq v11, v15, :cond_6

    if-eq v11, v12, :cond_3

    if-eq v11, v14, :cond_0

    const/4 v6, 0x0

    goto :goto_1

    :cond_0
    iget v6, v0, Ldum;->f:I

    iget-object v11, v1, Ldtn;->K:Ldtm;

    if-eqz v11, :cond_1

    iget v11, v11, Ldtm;->f:I

    goto :goto_0

    :cond_1
    const/4 v11, 0x0

    :goto_0
    iget-object v14, v1, Ldtn;->M:Ldtm;

    if-eqz v14, :cond_2

    iget v14, v14, Ldtm;->f:I

    add-int/2addr v11, v14

    :cond_2
    add-int/2addr v9, v11

    invoke-static {v6, v9, v5}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v6

    goto :goto_1

    :cond_3
    iget v6, v0, Ldum;->f:I

    invoke-static {v6, v9, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v6

    iget v9, v1, Ldtn;->t:I

    iget v11, v2, Ldtw;->h:I

    if-eq v11, v15, :cond_4

    if-ne v11, v12, :cond_8

    :cond_4
    move-object v11, v10

    check-cast v11, Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    invoke-virtual {v1}, Ldtn;->h()I

    move-result v14

    iget v5, v2, Ldtw;->h:I

    if-eq v5, v12, :cond_5

    if-ne v9, v15, :cond_5

    if-eq v11, v14, :cond_5

    instance-of v5, v10, Lduw;

    if-nez v5, :cond_5

    invoke-virtual {v1}, Ldtn;->e()Z

    move-result v5

    if-eqz v5, :cond_8

    :cond_5
    invoke-virtual {v1}, Ldtn;->j()I

    move-result v5

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v5, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    goto :goto_1

    :cond_6
    iget v5, v0, Ldum;->f:I

    invoke-static {v5, v9, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v6

    goto :goto_1

    :cond_7
    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v6, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    :cond_8
    :goto_1
    add-int/lit8 v5, v4, -0x1

    if-eqz v4, :cond_28

    if-eqz v5, :cond_10

    if-eq v5, v15, :cond_f

    if-eq v5, v12, :cond_c

    const/4 v7, 0x3

    if-eq v5, v7, :cond_9

    const/4 v5, 0x0

    goto :goto_3

    :cond_9
    iget v5, v0, Ldum;->g:I

    iget-object v7, v1, Ldtn;->K:Ldtm;

    if-eqz v7, :cond_a

    iget-object v7, v1, Ldtn;->L:Ldtm;

    iget v7, v7, Ldtm;->f:I

    goto :goto_2

    :cond_a
    const/4 v7, 0x0

    :goto_2
    iget-object v9, v1, Ldtn;->M:Ldtm;

    if-eqz v9, :cond_b

    iget-object v9, v1, Ldtn;->N:Ldtm;

    iget v9, v9, Ldtm;->f:I

    add-int/2addr v7, v9

    :cond_b
    add-int/2addr v8, v7

    const/4 v7, -0x1

    invoke-static {v5, v8, v7}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v5

    goto :goto_3

    :cond_c
    iget v5, v0, Ldum;->g:I

    invoke-static {v5, v8, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v5

    iget v7, v1, Ldtn;->u:I

    iget v8, v2, Ldtw;->h:I

    if-eq v8, v15, :cond_d

    if-ne v8, v12, :cond_11

    :cond_d
    move-object v8, v10

    check-cast v8, Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    invoke-virtual {v1}, Ldtn;->j()I

    move-result v9

    iget v11, v2, Ldtw;->h:I

    if-eq v11, v12, :cond_e

    if-ne v7, v15, :cond_e

    if-eq v8, v9, :cond_e

    instance-of v7, v10, Lduw;

    if-nez v7, :cond_e

    invoke-virtual {v1}, Ldtn;->f()Z

    move-result v7

    if-eqz v7, :cond_11

    :cond_e
    invoke-virtual {v1}, Ldtn;->h()I

    move-result v5

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v5, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    goto :goto_3

    :cond_f
    iget v5, v0, Ldum;->g:I

    invoke-static {v5, v8, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v5

    goto :goto_3

    :cond_10
    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v7, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    :cond_11
    :goto_3
    iget-object v7, v1, Ldtn;->V:Ldtn;

    if-eqz v7, :cond_12

    iget-object v8, v0, Ldum;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v8, v8, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    const/16 v9, 0x100

    and-int/2addr v8, v9

    if-ne v8, v9, :cond_12

    move-object v8, v10

    check-cast v8, Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    invoke-virtual {v1}, Ldtn;->j()I

    move-result v11

    if-ne v9, v11, :cond_12

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    invoke-virtual {v7}, Ldtn;->j()I

    move-result v11

    if-ge v9, v11, :cond_12

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    invoke-virtual {v1}, Ldtn;->h()I

    move-result v11

    if-ne v9, v11, :cond_12

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    invoke-virtual {v7}, Ldtn;->h()I

    move-result v7

    if-ge v9, v7, :cond_12

    invoke-virtual {v8}, Landroid/view/View;->getBaseline()I

    move-result v7

    iget v8, v1, Ldtn;->ac:I

    if-ne v7, v8, :cond_12

    invoke-virtual {v1}, Ldtn;->L()Z

    move-result v7

    if-nez v7, :cond_12

    iget v7, v1, Ldtn;->I:I

    invoke-virtual {v1}, Ldtn;->j()I

    move-result v8

    invoke-static {v7, v6, v8}, Ldum;->b(III)Z

    move-result v7

    if-eqz v7, :cond_12

    iget v7, v1, Ldtn;->J:I

    invoke-virtual {v1}, Ldtn;->h()I

    move-result v8

    invoke-static {v7, v5, v8}, Ldum;->b(III)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-virtual {v1}, Ldtn;->j()I

    move-result v0

    iput v0, v2, Ldtw;->c:I

    invoke-virtual {v1}, Ldtn;->h()I

    move-result v0

    iput v0, v2, Ldtw;->d:I

    iget v0, v1, Ldtn;->ac:I

    iput v0, v2, Ldtw;->e:I

    return-void

    :cond_12
    const/4 v7, 0x3

    if-ne v3, v7, :cond_13

    move v8, v15

    goto :goto_4

    :cond_13
    const/4 v8, 0x0

    :goto_4
    if-ne v4, v7, :cond_14

    move v7, v15

    goto :goto_5

    :cond_14
    const/4 v7, 0x0

    :goto_5
    const/4 v9, 0x4

    if-eq v4, v9, :cond_15

    if-eq v4, v15, :cond_15

    const/4 v4, 0x0

    goto :goto_6

    :cond_15
    move v4, v15

    :goto_6
    if-eq v3, v9, :cond_16

    if-eq v3, v15, :cond_16

    const/4 v3, 0x0

    goto :goto_7

    :cond_16
    move v3, v15

    :goto_7
    const/4 v9, 0x0

    if-eqz v8, :cond_17

    iget v11, v1, Ldtn;->Y:F

    cmpl-float v11, v11, v9

    if-lez v11, :cond_17

    move v11, v15

    goto :goto_8

    :cond_17
    const/4 v11, 0x0

    :goto_8
    if-eqz v7, :cond_18

    iget v13, v1, Ldtn;->Y:F

    cmpl-float v9, v13, v9

    if-lez v9, :cond_18

    move v9, v15

    goto :goto_9

    :cond_18
    const/4 v9, 0x0

    :goto_9
    if-eqz v10, :cond_2b

    move-object v13, v10

    check-cast v13, Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, Ldul;

    move/from16 v16, v3

    iget v3, v2, Ldtw;->h:I

    if-eq v3, v15, :cond_19

    if-eq v3, v12, :cond_19

    if-eqz v8, :cond_19

    iget v3, v1, Ldtn;->t:I

    if-nez v3, :cond_19

    if-eqz v7, :cond_19

    iget v3, v1, Ldtn;->u:I

    if-nez v3, :cond_19

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    goto/16 :goto_f

    :cond_19
    instance-of v3, v10, Lduz;

    if-eqz v3, :cond_1a

    instance-of v3, v1, Ldtu;

    if-eqz v3, :cond_1a

    move-object v3, v1

    check-cast v3, Ldtu;

    check-cast v10, Lduz;

    invoke-virtual {v10, v3, v6, v5}, Lduz;->b(Ldtu;II)V

    goto :goto_a

    :cond_1a
    invoke-virtual {v13, v6, v5}, Landroid/view/View;->measure(II)V

    :goto_a
    invoke-virtual {v1, v6, v5}, Ldtn;->B(II)V

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    invoke-virtual {v13}, Landroid/view/View;->getBaseline()I

    move-result v8

    iget v10, v1, Ldtn;->w:I

    if-lez v10, :cond_1b

    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    move-result v10

    goto :goto_b

    :cond_1b
    move v10, v3

    :goto_b
    iget v12, v1, Ldtn;->x:I

    if-lez v12, :cond_1c

    invoke-static {v12, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    :cond_1c
    iget v12, v1, Ldtn;->z:I

    if-lez v12, :cond_1d

    invoke-static {v12, v7}, Ljava/lang/Math;->max(II)I

    move-result v12

    goto :goto_c

    :cond_1d
    move v12, v7

    :goto_c
    move/from16 v17, v15

    iget v15, v1, Ldtn;->A:I

    if-lez v15, :cond_1e

    invoke-static {v15, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    :cond_1e
    iget-object v0, v0, Ldum;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    and-int/lit8 v0, v0, 0x1

    move/from16 v15, v17

    if-eq v0, v15, :cond_20

    const/high16 v0, 0x3f000000    # 0.5f

    if-eqz v11, :cond_1f

    if-eqz v4, :cond_1f

    iget v4, v1, Ldtn;->Y:F

    int-to-float v9, v12

    mul-float/2addr v9, v4

    add-float/2addr v9, v0

    float-to-int v10, v9

    goto :goto_d

    :cond_1f
    if-eqz v9, :cond_20

    if-eqz v16, :cond_20

    iget v4, v1, Ldtn;->Y:F

    int-to-float v9, v10

    div-float/2addr v9, v4

    add-float/2addr v9, v0

    float-to-int v12, v9

    :cond_20
    :goto_d
    if-ne v3, v10, :cond_21

    if-eq v7, v12, :cond_23

    const/high16 v11, 0x40000000    # 2.0f

    goto :goto_e

    :cond_21
    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v10, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    :goto_e
    if-eq v7, v12, :cond_22

    invoke-static {v12, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    :cond_22
    invoke-virtual {v13, v6, v5}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1, v6, v5}, Ldtn;->B(II)V

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    invoke-virtual {v13}, Landroid/view/View;->getBaseline()I

    move-result v8

    :cond_23
    const/4 v7, -0x1

    :goto_f
    if-ne v8, v7, :cond_24

    const/4 v15, 0x0

    goto :goto_10

    :cond_24
    const/4 v15, 0x1

    :goto_10
    iget v0, v2, Ldtw;->a:I

    if-ne v10, v0, :cond_25

    iget v0, v2, Ldtw;->b:I

    if-ne v12, v0, :cond_25

    const/4 v5, 0x0

    goto :goto_11

    :cond_25
    const/4 v5, 0x1

    :goto_11
    iput-boolean v5, v2, Ldtw;->g:Z

    iget-boolean v0, v14, Ldul;->ag:Z

    or-int/2addr v0, v15

    if-eqz v0, :cond_27

    const/4 v7, -0x1

    if-eq v8, v7, :cond_26

    iget v1, v1, Ldtn;->ac:I

    if-eq v1, v8, :cond_27

    const/4 v15, 0x1

    iput-boolean v15, v2, Ldtw;->g:Z

    goto :goto_12

    :cond_26
    move v5, v7

    goto :goto_13

    :cond_27
    :goto_12
    move v5, v8

    :goto_13
    iput v10, v2, Ldtw;->c:I

    iput v12, v2, Ldtw;->d:I

    iput-boolean v0, v2, Ldtw;->f:Z

    iput v5, v2, Ldtw;->e:I

    goto :goto_14

    :cond_28
    throw v16

    :cond_29
    const/16 v16, 0x0

    throw v16

    :cond_2a
    const/4 v0, 0x0

    iput v0, v2, Ldtw;->c:I

    iput v0, v2, Ldtw;->d:I

    iput v0, v2, Ldtw;->e:I

    :cond_2b
    :goto_14
    return-void
.end method
