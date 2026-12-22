.class public final Lhec;
.super Lhdq;
.source "PG"


# instance fields
.field public e:Ljava/util/List;

.field private final f:Lhfo;

.field private final g:Landroid/graphics/Path;

.field private h:Landroid/graphics/Path;

.field private i:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lhdq;-><init>(Ljava/util/List;)V

    new-instance p1, Lhfo;

    invoke-direct {p1}, Lhfo;-><init>()V

    iput-object p1, p0, Lhec;->f:Lhfo;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lhec;->g:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public final bridge synthetic f(Lhie;F)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lhie;->b:Ljava/lang/Object;

    check-cast v2, Lhfo;

    iget-object v3, v1, Lhie;->c:Ljava/lang/Object;

    check-cast v3, Lhfo;

    if-nez v3, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    iget-object v5, v0, Lhec;->f:Lhfo;

    iget-object v6, v5, Lhfo;->b:Landroid/graphics/PointF;

    if-nez v6, :cond_1

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6}, Landroid/graphics/PointF;-><init>()V

    iput-object v6, v5, Lhfo;->b:Landroid/graphics/PointF;

    :cond_1
    iget-boolean v6, v2, Lhfo;->c:Z

    if-nez v6, :cond_2

    iget-boolean v6, v4, Lhfo;->c:Z

    if-nez v6, :cond_2

    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    const/4 v6, 0x1

    :goto_1
    iput-boolean v6, v5, Lhfo;->c:Z

    iget-object v6, v2, Lhfo;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    iget-object v10, v4, Lhfo;->a:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    if-eq v9, v11, :cond_3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Curves must have the same number of control points. Shape 1: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "\tShape 2: "

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lhhv;->a(Ljava/lang/String;)V

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    move-result v9

    iget-object v11, v5, Lhfo;->a:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    if-ge v12, v9, :cond_4

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    :goto_2
    if-ge v12, v9, :cond_5

    new-instance v13, Lhej;

    invoke-direct {v13}, Lhej;-><init>()V

    invoke-interface {v11, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_4
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    if-le v12, v9, :cond_5

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    goto :goto_4

    :goto_3
    if-lt v12, v9, :cond_5

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    invoke-interface {v11, v13}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :goto_4
    add-int/lit8 v12, v12, -0x1

    goto :goto_3

    :cond_5
    iget-object v9, v2, Lhfo;->b:Landroid/graphics/PointF;

    iget-object v4, v4, Lhfo;->b:Landroid/graphics/PointF;

    iget v12, v9, Landroid/graphics/PointF;->x:F

    iget v13, v4, Landroid/graphics/PointF;->x:F

    sget v14, Lhhy;->a:I

    sub-float/2addr v13, v12

    mul-float v13, v13, p2

    add-float/2addr v12, v13

    iget v9, v9, Landroid/graphics/PointF;->y:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v9

    mul-float v4, v4, p2

    add-float/2addr v9, v4

    invoke-virtual {v5, v12, v9}, Lhfo;->a(FF)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    :goto_5
    if-ltz v4, :cond_6

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhej;

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhej;

    iget-object v13, v9, Lhej;->a:Landroid/graphics/PointF;

    iget-object v14, v9, Lhej;->b:Landroid/graphics/PointF;

    iget-object v9, v9, Lhej;->c:Landroid/graphics/PointF;

    iget-object v15, v12, Lhej;->a:Landroid/graphics/PointF;

    iget-object v7, v12, Lhej;->b:Landroid/graphics/PointF;

    iget-object v12, v12, Lhej;->c:Landroid/graphics/PointF;

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Lhej;

    move-object/from16 v16, v5

    iget v5, v13, Landroid/graphics/PointF;->x:F

    move/from16 v17, v5

    iget v5, v15, Landroid/graphics/PointF;->x:F

    sub-float v5, v5, v17

    mul-float v5, v5, p2

    add-float v5, v17, v5

    iget v13, v13, Landroid/graphics/PointF;->y:F

    iget v15, v15, Landroid/graphics/PointF;->y:F

    sub-float/2addr v15, v13

    mul-float v15, v15, p2

    add-float/2addr v13, v15

    invoke-virtual {v8, v5, v13}, Lhej;->a(FF)V

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhej;

    iget v8, v14, Landroid/graphics/PointF;->x:F

    iget v13, v7, Landroid/graphics/PointF;->x:F

    sub-float/2addr v13, v8

    mul-float v13, v13, p2

    add-float/2addr v8, v13

    iget v13, v14, Landroid/graphics/PointF;->y:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v13

    mul-float v7, v7, p2

    add-float/2addr v13, v7

    invoke-virtual {v5, v8, v13}, Lhej;->b(FF)V

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhej;

    iget v7, v9, Landroid/graphics/PointF;->x:F

    iget v8, v12, Landroid/graphics/PointF;->x:F

    sub-float/2addr v8, v7

    mul-float v8, v8, p2

    add-float/2addr v7, v8

    iget v8, v9, Landroid/graphics/PointF;->y:F

    iget v9, v12, Landroid/graphics/PointF;->y:F

    sub-float/2addr v9, v8

    mul-float v9, v9, p2

    add-float/2addr v8, v9

    invoke-virtual {v5, v7, v8}, Lhej;->c(FF)V

    add-int/lit8 v4, v4, -0x1

    move-object/from16 v5, v16

    goto :goto_5

    :cond_6
    move-object/from16 v16, v5

    iget-object v4, v0, Lhec;->e:Ljava/util/List;

    if-eqz v4, :cond_1a

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    move-object/from16 v5, v16

    :goto_6
    if-ltz v4, :cond_19

    iget-object v6, v0, Lhec;->e:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhdh;

    iget-object v7, v5, Lhfo;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x2

    if-le v8, v9, :cond_18

    iget-object v8, v6, Lhdh;->a:Lhdq;

    invoke-virtual {v8}, Lhdq;->e()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    const/4 v9, 0x0

    cmpl-float v10, v8, v9

    if-eqz v10, :cond_18

    iget-boolean v10, v5, Lhfo;->c:Z

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    const/4 v12, 0x0

    :goto_7
    if-ltz v11, :cond_c

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lhej;

    add-int/lit8 v14, v11, -0x1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v15

    invoke-static {v14, v15}, Lhdh;->a(II)I

    move-result v16

    mul-int v16, v16, v15

    sub-int v15, v14, v16

    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lhej;

    if-nez v11, :cond_7

    if-nez v10, :cond_7

    iget-object v9, v5, Lhfo;->b:Landroid/graphics/PointF;

    goto :goto_8

    :cond_7
    iget-object v9, v15, Lhej;->c:Landroid/graphics/PointF;

    :goto_8
    if-nez v11, :cond_8

    if-nez v10, :cond_8

    move-object v15, v9

    goto :goto_9

    :cond_8
    iget-object v15, v15, Lhej;->b:Landroid/graphics/PointF;

    :goto_9
    iget-object v13, v13, Lhej;->a:Landroid/graphics/PointF;

    move/from16 v17, v4

    iget-boolean v4, v5, Lhfo;->c:Z

    if-nez v4, :cond_a

    if-eqz v11, :cond_9

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ne v11, v4, :cond_a

    :cond_9
    const/4 v4, 0x1

    goto :goto_a

    :cond_a
    const/4 v4, 0x0

    :goto_a
    invoke-virtual {v15, v9}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-virtual {v13, v9}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    if-nez v4, :cond_b

    add-int/lit8 v12, v12, 0x2

    goto :goto_b

    :cond_b
    add-int/lit8 v12, v12, 0x1

    :goto_b
    move v11, v14

    move/from16 v4, v17

    goto :goto_7

    :cond_c
    move/from16 v17, v4

    iget-object v4, v6, Lhdh;->b:Lhfo;

    if-eqz v4, :cond_d

    iget-object v4, v4, Lhfo;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v12, :cond_d

    const/4 v12, 0x0

    goto :goto_d

    :cond_d
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x0

    :goto_c
    if-ge v9, v12, :cond_e

    new-instance v11, Lhej;

    invoke-direct {v11}, Lhej;-><init>()V

    invoke-interface {v4, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_e
    new-instance v9, Lhfo;

    new-instance v11, Landroid/graphics/PointF;

    const/4 v12, 0x0

    invoke-direct {v11, v12, v12}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v12, 0x0

    invoke-direct {v9, v11, v12, v4}, Lhfo;-><init>(Landroid/graphics/PointF;ZLjava/util/List;)V

    iput-object v9, v6, Lhdh;->b:Lhfo;

    :goto_d
    iget-object v4, v6, Lhdh;->b:Lhfo;

    iput-boolean v10, v4, Lhfo;->c:Z

    iget-object v6, v5, Lhfo;->b:Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->x:F

    iget-object v9, v5, Lhfo;->b:Landroid/graphics/PointF;

    iget v9, v9, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v6, v9}, Lhfo;->a(FF)V

    iget-object v6, v4, Lhfo;->a:Ljava/util/List;

    iget-boolean v9, v5, Lhfo;->c:Z

    move v10, v12

    move v11, v10

    :goto_e
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v13

    if-ge v10, v13, :cond_17

    add-int/lit8 v13, v11, 0x1

    add-int/lit8 v14, v11, -0x1

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lhej;

    add-int/lit8 v12, v10, -0x1

    move/from16 v16, v8

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v12, v8}, Lhdh;->a(II)I

    move-result v18

    mul-int v18, v18, v8

    sub-int v12, v12, v18

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhej;

    add-int/lit8 v12, v10, -0x2

    move/from16 v18, v9

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v12, v9}, Lhdh;->a(II)I

    move-result v19

    mul-int v19, v19, v9

    sub-int v12, v12, v19

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhej;

    if-nez v10, :cond_10

    if-nez v18, :cond_f

    iget-object v10, v5, Lhfo;->b:Landroid/graphics/PointF;

    move-object v12, v10

    const/4 v10, 0x0

    goto :goto_f

    :cond_f
    const/4 v10, 0x0

    :cond_10
    iget-object v12, v8, Lhej;->c:Landroid/graphics/PointF;

    :goto_f
    if-nez v10, :cond_12

    if-nez v18, :cond_11

    move-object/from16 v19, v7

    move-object v7, v12

    const/4 v10, 0x0

    goto :goto_10

    :cond_11
    const/4 v10, 0x0

    :cond_12
    move-object/from16 v19, v7

    iget-object v7, v8, Lhej;->b:Landroid/graphics/PointF;

    :goto_10
    iget-object v1, v15, Lhej;->a:Landroid/graphics/PointF;

    iget-object v9, v9, Lhej;->c:Landroid/graphics/PointF;

    iget-object v15, v15, Lhej;->c:Landroid/graphics/PointF;

    move-object/from16 v20, v3

    iget-boolean v3, v5, Lhfo;->c:Z

    if-nez v3, :cond_14

    if-eqz v10, :cond_13

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ne v10, v3, :cond_14

    :cond_13
    const/4 v3, 0x1

    goto :goto_11

    :cond_14
    const/4 v3, 0x0

    :goto_11
    invoke-virtual {v7, v12}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-virtual {v1, v12}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    if-nez v3, :cond_16

    iget v1, v12, Landroid/graphics/PointF;->x:F

    iget v3, v9, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v3

    iget v3, v12, Landroid/graphics/PointF;->y:F

    iget v7, v9, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v7

    iget v7, v15, Landroid/graphics/PointF;->x:F

    iget v8, v12, Landroid/graphics/PointF;->x:F

    sub-float/2addr v7, v8

    iget v8, v15, Landroid/graphics/PointF;->y:F

    move-object/from16 v21, v5

    iget v5, v12, Landroid/graphics/PointF;->y:F

    sub-float/2addr v8, v5

    move-object v5, v2

    float-to-double v1, v1

    move-object/from16 v22, v4

    float-to-double v3, v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-double v2, v7

    float-to-double v7, v8

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v2, v2

    div-float v8, v16, v1

    div-float v1, v16, v2

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v8, v2}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v2, v12, Landroid/graphics/PointF;->x:F

    iget v4, v9, Landroid/graphics/PointF;->x:F

    iget v7, v12, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v7

    mul-float/2addr v4, v3

    add-float/2addr v2, v4

    iget v4, v12, Landroid/graphics/PointF;->y:F

    iget v7, v9, Landroid/graphics/PointF;->y:F

    iget v8, v12, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v8

    mul-float/2addr v7, v3

    add-float/2addr v4, v7

    iget v3, v12, Landroid/graphics/PointF;->x:F

    iget v7, v15, Landroid/graphics/PointF;->x:F

    iget v8, v12, Landroid/graphics/PointF;->x:F

    sub-float/2addr v7, v8

    mul-float/2addr v7, v1

    add-float/2addr v3, v7

    iget v7, v12, Landroid/graphics/PointF;->y:F

    iget v8, v15, Landroid/graphics/PointF;->y:F

    iget v9, v12, Landroid/graphics/PointF;->y:F

    sub-float/2addr v8, v9

    mul-float/2addr v8, v1

    add-float/2addr v7, v8

    iget v1, v12, Landroid/graphics/PointF;->x:F

    sub-float v1, v2, v1

    iget v8, v12, Landroid/graphics/PointF;->y:F

    sub-float v8, v4, v8

    iget v9, v12, Landroid/graphics/PointF;->x:F

    sub-float v9, v3, v9

    iget v12, v12, Landroid/graphics/PointF;->y:F

    sub-float v12, v7, v12

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v15

    invoke-static {v14, v15}, Lhdh;->a(II)I

    move-result v23

    mul-int v23, v23, v15

    sub-int v14, v14, v23

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lhej;

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lhej;

    invoke-virtual {v14, v2, v4}, Lhej;->b(FF)V

    invoke-virtual {v14, v2, v4}, Lhej;->c(FF)V

    move-object/from16 v14, v22

    if-nez v10, :cond_15

    invoke-virtual {v14, v2, v4}, Lhfo;->a(FF)V

    :cond_15
    const v22, 0x3f0d4952    # 0.5519f

    mul-float v12, v12, v22

    mul-float v9, v9, v22

    mul-float v8, v8, v22

    mul-float v1, v1, v22

    sub-float v12, v7, v12

    sub-float v9, v3, v9

    sub-float/2addr v4, v8

    sub-float/2addr v2, v1

    invoke-virtual {v15, v2, v4}, Lhej;->a(FF)V

    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhej;

    invoke-virtual {v15, v9, v12}, Lhej;->b(FF)V

    invoke-virtual {v15, v3, v7}, Lhej;->c(FF)V

    invoke-virtual {v1, v3, v7}, Lhej;->a(FF)V

    add-int/lit8 v11, v11, 0x2

    move-object/from16 v22, v14

    goto :goto_12

    :cond_16
    move-object/from16 v22, v4

    move-object/from16 v21, v5

    move-object v5, v2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v14, v2}, Lhdh;->a(II)I

    move-result v3

    mul-int/2addr v3, v2

    sub-int/2addr v14, v3

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhej;

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhej;

    iget-object v4, v8, Lhej;->b:Landroid/graphics/PointF;

    iget v7, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v7, v4}, Lhej;->b(FF)V

    iget-object v4, v8, Lhej;->c:Landroid/graphics/PointF;

    iget v7, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v7, v4}, Lhej;->c(FF)V

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v2, v1}, Lhej;->a(FF)V

    move v11, v13

    :goto_12
    add-int/lit8 v10, v10, 0x1

    move-object v2, v5

    move/from16 v8, v16

    move/from16 v9, v18

    move-object/from16 v7, v19

    move-object/from16 v3, v20

    move-object/from16 v5, v21

    move-object/from16 v4, v22

    goto/16 :goto_e

    :cond_17
    move-object v5, v2

    move-object/from16 v20, v3

    move-object/from16 v22, v4

    move-object/from16 v21, v22

    goto :goto_13

    :cond_18
    move-object/from16 v20, v3

    move/from16 v17, v4

    move-object/from16 v21, v5

    move-object v5, v2

    :goto_13
    add-int/lit8 v4, v17, -0x1

    move-object v2, v5

    move-object/from16 v3, v20

    move-object/from16 v5, v21

    goto/16 :goto_6

    :cond_19
    move-object/from16 v21, v5

    move-object/from16 v1, v21

    move-object/from16 v20, v3

    move-object v5, v2

    goto :goto_14

    :cond_1a
    move-object/from16 v1, v16

    move-object v5, v2

    move-object/from16 v20, v3

    :goto_14
    iget-object v2, v0, Lhec;->g:Landroid/graphics/Path;

    invoke-static {v1, v2}, Lhhy;->c(Lhfo;Landroid/graphics/Path;)V

    iget-object v1, v0, Lhec;->d:Lhig;

    if-eqz v1, :cond_1e

    iget-object v1, v0, Lhec;->h:Landroid/graphics/Path;

    if-nez v1, :cond_1b

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, Lhec;->h:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, Lhec;->i:Landroid/graphics/Path;

    :cond_1b
    iget-object v1, v0, Lhec;->h:Landroid/graphics/Path;

    invoke-static {v5, v1}, Lhhy;->c(Lhfo;Landroid/graphics/Path;)V

    if-eqz v20, :cond_1c

    iget-object v1, v0, Lhec;->i:Landroid/graphics/Path;

    move-object/from16 v3, v20

    invoke-static {v3, v1}, Lhhy;->c(Lhfo;Landroid/graphics/Path;)V

    goto :goto_15

    :cond_1c
    move-object/from16 v3, v20

    :goto_15
    iget-object v4, v0, Lhec;->d:Lhig;

    move-object/from16 v1, p1

    iget v5, v1, Lhie;->g:F

    iget-object v1, v1, Lhie;->h:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v6

    iget-object v7, v0, Lhec;->h:Landroid/graphics/Path;

    if-nez v3, :cond_1d

    move-object v8, v7

    goto :goto_16

    :cond_1d
    iget-object v1, v0, Lhec;->i:Landroid/graphics/Path;

    move-object v8, v1

    :goto_16
    invoke-virtual {v0}, Lhdq;->c()F

    move-result v10

    iget v11, v0, Lhdq;->c:F

    move/from16 v9, p2

    invoke-virtual/range {v4 .. v11}, Lhig;->b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/graphics/Path;

    :cond_1e
    return-object v2
.end method
