.class public final Lqth;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lqua;

.field private final b:Lqtv;

.field private final c:Lquc;

.field private final d:Lqtd;

.field private final e:Lymt;

.field private final f:Z

.field private final g:Z

.field private final h:Z

.field private final i:Z

.field private final j:Z

.field private final k:Z

.field private l:Ljava/util/List;

.field private final m:Lphq;

.field private final n:Lksv;

.field private final o:Lpqw;

.field private final p:Lrrw;


# direct methods
.method public constructor <init>(Lqua;Lqtv;Lquc;Lrrw;Lqtd;Lpqw;Lymt;ZZZZZZLuwc;Lphq;Lksv;Luul;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqth;->a:Lqua;

    iput-object p2, p0, Lqth;->b:Lqtv;

    iput-object p3, p0, Lqth;->c:Lquc;

    iput-object p4, p0, Lqth;->p:Lrrw;

    iput-object p5, p0, Lqth;->d:Lqtd;

    iput-object p6, p0, Lqth;->o:Lpqw;

    iput-object p7, p0, Lqth;->e:Lymt;

    iput-boolean p8, p0, Lqth;->f:Z

    iput-boolean p9, p0, Lqth;->g:Z

    iput-boolean p10, p0, Lqth;->h:Z

    iput-boolean p11, p0, Lqth;->i:Z

    iput-boolean p12, p0, Lqth;->j:Z

    invoke-interface {p14}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ltfc;->t:Ltfc;

    const/4 p3, 0x0

    if-ne p1, p2, :cond_0

    if-eqz p13, :cond_0

    const/4 p3, 0x1

    :cond_0
    iput-boolean p3, p0, Lqth;->k:Z

    iput-object p15, p0, Lqth;->m:Lphq;

    move-object/from16 p1, p16

    iput-object p1, p0, Lqth;->n:Lksv;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lqth;->l:Ljava/util/List;

    move-object/from16 p0, p17

    invoke-virtual {p0, p5}, Luul;->e(Lvav;)V

    return-void
.end method


# virtual methods
.method public final a(Lvpi;Lqsz;)Lqtn;
    .locals 60

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v2, Lqsz;->n:I

    const/4 v4, 0x2

    const/4 v7, 0x4

    if-eq v3, v7, :cond_0

    if-eq v3, v4, :cond_0

    const/4 v14, 0x0

    goto :goto_0

    :cond_0
    const/high16 v14, 0x3f800000    # 1.0f

    :goto_0
    iget v3, v2, Lqsz;->p:I

    invoke-static {v3}, La;->Q(I)Z

    move-result v3

    const/4 v8, 0x1

    if-eq v8, v3, :cond_1

    const/4 v15, 0x0

    goto :goto_1

    :cond_1
    const/high16 v15, 0x3f800000    # 1.0f

    :goto_1
    iget-object v3, v2, Lqsz;->u:[Lqtc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v9, v3

    int-to-float v10, v9

    iget-object v11, v2, Lqsz;->x:Landroid/graphics/Rect;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v4

    if-nez v9, :cond_2

    const/4 v6, 0x0

    :goto_2
    move/from16 v19, v7

    const/high16 v18, 0x3f800000    # 1.0f

    const v20, 0x3f59999a    # 0.85f

    goto/16 :goto_4

    :cond_2
    const/4 v4, 0x0

    const/16 v17, 0x0

    :goto_3
    if-ge v4, v9, :cond_3

    const/high16 v18, 0x3f800000    # 1.0f

    aget-object v5, v3, v4

    move/from16 v19, v7

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v7

    const v20, 0x3f59999a    # 0.85f

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v12

    iget-object v5, v5, Lqtc;->a:Landroid/graphics/Rect;

    int-to-float v7, v7

    iget v13, v5, Landroid/graphics/Rect;->left:I

    int-to-float v13, v13

    const v22, 0x3e19999a    # 0.15f

    mul-float v23, v7, v22

    sub-float v13, v13, v23

    neg-float v13, v13

    const v23, 0x3d23d70a    # 0.04f

    mul-float v24, v7, v23

    div-float v13, v13, v24

    invoke-static {v13}, Lqwn;->c(F)F

    move-result v13

    sub-float v13, v18, v13

    iget v6, v5, Landroid/graphics/Rect;->right:I

    int-to-float v6, v6

    mul-float v7, v7, v20

    sub-float/2addr v6, v7

    div-float v6, v6, v24

    invoke-static {v6}, Lqwn;->c(F)F

    move-result v6

    sub-float v6, v18, v6

    int-to-float v7, v12

    iget v12, v5, Landroid/graphics/Rect;->top:I

    int-to-float v12, v12

    mul-float v22, v22, v7

    sub-float v12, v12, v22

    neg-float v12, v12

    mul-float v23, v23, v7

    div-float v12, v12, v23

    invoke-static {v12}, Lqwn;->c(F)F

    move-result v12

    sub-float v12, v18, v12

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v5

    mul-float v7, v7, v20

    sub-float/2addr v5, v7

    div-float v5, v5, v23

    invoke-static {v5}, Lqwn;->c(F)F

    move-result v5

    sub-float v5, v18, v5

    invoke-static {v12, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v13, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    array-length v6, v3

    int-to-float v6, v6

    div-float/2addr v5, v6

    add-float v17, v17, v5

    add-int/lit8 v4, v4, 0x1

    move/from16 v7, v19

    goto :goto_3

    :cond_3
    move/from16 v6, v17

    goto/16 :goto_2

    :goto_4
    iget-object v3, v0, Lqth;->b:Lqtv;

    invoke-virtual {v3, v2}, Lqtv;->b(Lqsz;)F

    move-result v4

    iget v5, v2, Lqsz;->q:I

    if-nez v5, :cond_4

    move/from16 v5, v18

    goto :goto_5

    :cond_4
    const/4 v5, 0x0

    :goto_5
    iget-object v7, v0, Lqth;->c:Lquc;

    invoke-virtual {v3}, Lqtv;->a()F

    move-result v27

    iget v3, v7, Lquc;->a:F

    mul-float v3, v3, v20

    iget v9, v2, Lqsz;->t:F

    const v11, 0x3e199998    # 0.14999998f

    mul-float/2addr v9, v11

    add-float/2addr v3, v9

    iput v3, v7, Lquc;->a:F

    iget-wide v11, v2, Lqsz;->f:J

    long-to-float v7, v11

    const v9, 0x49742400    # 1000000.0f

    div-float/2addr v7, v9

    float-to-double v11, v7

    const-wide/high16 v8, 0x4018000000000000L    # 6.0

    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    div-double v8, v11, v8

    iget-object v13, v0, Lqth;->d:Lqtd;

    invoke-virtual {v13, v1, v2}, Lqtd;->a(Lvpi;Lqsz;)F

    move-result v7

    move-wide/from16 v22, v11

    iget-object v11, v0, Lqth;->o:Lpqw;

    invoke-virtual {v11, v1}, Lpqw;->p(Lvpi;)F

    move-result v11

    iget-boolean v12, v0, Lqth;->i:Z

    invoke-virtual {v13}, Lqtd;->b()Lymt;

    move-result-object v33

    if-eqz v12, :cond_5

    iget-object v12, v0, Lqth;->a:Lqua;

    move/from16 v20, v3

    const/4 v3, 0x1

    invoke-virtual {v12, v1, v2, v3}, Lqua;->a(Lvpi;Lqsz;Z)Lymt;

    move-result-object v12

    :goto_6
    move-object/from16 v31, v12

    goto :goto_7

    :cond_5
    move/from16 v20, v3

    sget-object v12, Lylm;->a:Lylm;

    goto :goto_6

    :goto_7
    iget-object v3, v0, Lqth;->e:Lymt;

    move-wide/from16 v28, v8

    invoke-interface {v1}, Lvpi;->d()J

    move-result-wide v8

    invoke-static {v3, v8, v9}, Lonl;->r(Lymt;J)Lymt;

    move-result-object v32

    invoke-virtual/range {v31 .. v31}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual/range {v31 .. v31}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqty;

    iget v3, v3, Lqty;->b:F

    goto :goto_8

    :cond_6
    const/4 v3, 0x0

    :goto_8
    invoke-virtual/range {v31 .. v31}, Lymt;->h()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual/range {v31 .. v31}, Lymt;->c()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqty;

    iget v8, v8, Lqty;->f:F

    const v9, -0x40c14120    # -0.7451f

    add-float/2addr v8, v9

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v25

    move/from16 v8, v25

    goto :goto_9

    :cond_7
    const/4 v9, 0x0

    move v8, v9

    :goto_9
    invoke-virtual/range {v31 .. v31}, Lymt;->h()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-virtual/range {v31 .. v31}, Lymt;->c()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lqty;

    iget v12, v12, Lqty;->e:F

    const v24, -0x43ab84e9    # -0.0129688f

    add-float v12, v12, v24

    invoke-static {v12, v9}, Ljava/lang/Math;->max(FF)F

    move-result v25

    move/from16 v12, v25

    goto :goto_a

    :cond_8
    move v12, v9

    :goto_a
    invoke-virtual/range {v31 .. v31}, Lymt;->h()Z

    move-result v24

    if-eqz v24, :cond_9

    invoke-virtual/range {v31 .. v31}, Lymt;->c()Ljava/lang/Object;

    move-result-object v24

    move/from16 v25, v9

    move-object/from16 v9, v24

    check-cast v9, Lqty;

    iget v9, v9, Lqty;->g:F

    add-float v9, v9, v25

    move/from16 v1, v25

    invoke-static {v9, v1}, Ljava/lang/Math;->max(FF)F

    move-result v9

    goto :goto_b

    :cond_9
    const/4 v9, 0x0

    :goto_b
    iget-boolean v1, v2, Lqsz;->v:Z

    invoke-virtual {v13}, Lqtd;->c()Z

    move-result v30

    iget-object v13, v0, Lqth;->m:Lphq;

    invoke-virtual {v13}, Lvkz;->m()Lvky;

    move-result-object v13

    move/from16 v24, v1

    const/high16 v1, 0x42700000    # 60.0f

    invoke-static {v2, v1, v13}, Lcom/google/android/apps/camera/moments/api/GroupPhotoUtils;->b(Lqsz;FLvky;)Lyvx;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_a

    const/4 v13, 0x0

    new-array v1, v13, [I

    goto :goto_d

    :cond_a
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v13

    new-array v13, v13, [I

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/16 v26, 0x0

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v34

    if-eqz v34, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Ljava/lang/Integer;

    add-int/lit8 v35, v26, 0x1

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Integer;->intValue()I

    move-result v34

    aput v34, v13, v26

    move/from16 v26, v35

    goto :goto_c

    :cond_b
    move-object v1, v13

    :goto_d
    iget-boolean v13, v0, Lqth;->j:Z

    if-eqz v13, :cond_d

    iget-boolean v13, v0, Lqth;->g:Z

    if-eqz v13, :cond_c

    const/16 v25, 0x0

    cmpl-float v26, v10, v25

    if-nez v26, :cond_c

    new-instance v13, Lque;

    invoke-direct {v13}, Lque;-><init>()V

    move-object/from16 v26, v1

    const v1, 0x3db27137    # 0.08713f

    iput v1, v13, Lque;->d:F

    const v1, 0x3d9ce076    # 0.0766f

    iput v1, v13, Lque;->e:F

    const v1, 0x3d9ffd61    # 0.07812f

    iput v1, v13, Lque;->g:F

    const v1, 0x3ea2602d

    iput v1, v13, Lque;->h:F

    const v1, 0x3d2339c1    # 0.03985f

    iput v1, v13, Lque;->i:F

    invoke-virtual {v13}, Lque;->c()V

    invoke-virtual {v13}, Lque;->b()V

    invoke-virtual {v13}, Lque;->d()V

    invoke-virtual {v13}, Lque;->a()Lquf;

    move-result-object v1

    goto/16 :goto_11

    :cond_c
    move-object/from16 v26, v1

    new-instance v1, Lque;

    invoke-direct {v1}, Lque;-><init>()V

    move/from16 v34, v13

    const v13, 0x3d1a415f    # 0.03766f

    iput v13, v1, Lque;->c:F

    const v13, 0x3f379c63

    iput v13, v1, Lque;->d:F

    const v13, 0x3ddb2d4d    # 0.10702f

    iput v13, v1, Lque;->e:F

    const v13, 0x3e0d6777    # 0.13809f

    iput v13, v1, Lque;->g:F

    invoke-virtual {v1}, Lque;->c()V

    invoke-virtual {v1}, Lque;->b()V

    invoke-virtual {v1}, Lque;->d()V

    iget-boolean v13, v0, Lqth;->k:Z

    if-eqz v13, :cond_10

    if-eqz v34, :cond_10

    goto/16 :goto_10

    :cond_d
    move-object/from16 v26, v1

    const/4 v13, 0x0

    iget-boolean v1, v0, Lqth;->h:Z

    move/from16 v25, v13

    iget-boolean v13, v0, Lqth;->g:Z

    if-eqz v1, :cond_f

    if-eqz v13, :cond_e

    cmpl-float v1, v10, v25

    if-nez v1, :cond_e

    new-instance v1, Lque;

    invoke-direct {v1}, Lque;-><init>()V

    const v13, 0x3b9cf56f    # 0.00479f

    iput v13, v1, Lque;->b:F

    const v13, 0x3d5df655    # 0.05419f

    iput v13, v1, Lque;->d:F

    const v13, 0x3d861523    # 0.06547f

    iput v13, v1, Lque;->e:F

    const v13, 0x3cef88b9    # 0.02924f

    iput v13, v1, Lque;->g:F

    const v13, 0x3e7714ba    # 0.24129f

    iput v13, v1, Lque;->h:F

    const v13, 0x3cc447c3    # 0.02396f

    goto :goto_e

    :cond_e
    new-instance v1, Lque;

    invoke-direct {v1}, Lque;-><init>()V

    move/from16 v34, v13

    const v13, 0x3b712c28    # 0.00368f

    iput v13, v1, Lque;->b:F

    const v13, 0x3c96d091    # 0.01841f

    iput v13, v1, Lque;->c:F

    const v13, 0x3f129692

    iput v13, v1, Lque;->d:F

    const v13, 0x3ea50093    # 0.32227f

    iput v13, v1, Lque;->e:F

    const v13, 0x3daa0664    # 0.08302f

    iput v13, v1, Lque;->g:F

    iget-boolean v13, v0, Lqth;->k:Z

    if-eqz v13, :cond_10

    if-eqz v34, :cond_10

    goto :goto_10

    :cond_f
    move/from16 v34, v13

    move/from16 v13, v25

    if-eqz v34, :cond_11

    cmpl-float v1, v10, v13

    if-nez v1, :cond_11

    new-instance v1, Lque;

    invoke-direct {v1}, Lque;-><init>()V

    const v13, 0x3927c5ac    # 1.6E-4f

    iput v13, v1, Lque;->a:F

    const v13, 0x3cf8ca82    # 0.03037f

    iput v13, v1, Lque;->d:F

    const v13, 0x3bc9320e    # 0.00614f

    iput v13, v1, Lque;->e:F

    const v13, 0x3c8811b2    # 0.01661f

    iput v13, v1, Lque;->g:F

    const v13, 0x3daab8a6    # 0.08336f

    iput v13, v1, Lque;->h:F

    const v13, 0x3b6b4635    # 0.00359f

    :goto_e
    iput v13, v1, Lque;->i:F

    :cond_10
    :goto_f
    invoke-virtual {v1}, Lque;->a()Lquf;

    move-result-object v1

    goto :goto_11

    :cond_11
    new-instance v1, Lque;

    invoke-direct {v1}, Lque;-><init>()V

    const v13, 0x3d275254    # 0.04085f

    iput v13, v1, Lque;->c:F

    const v13, 0x3f5d0529

    iput v13, v1, Lque;->d:F

    const v13, 0x3b80c73b    # 0.00393f

    iput v13, v1, Lque;->f:F

    const v13, 0x3dbc2118    # 0.09186f

    iput v13, v1, Lque;->g:F

    iget-boolean v13, v0, Lqth;->k:Z

    if-eqz v13, :cond_10

    if-eqz v34, :cond_10

    :goto_10
    const/4 v13, 0x0

    iput v13, v1, Lque;->h:F

    goto :goto_f

    :goto_11
    const-wide/high16 v34, 0x4000000000000000L    # 2.0

    add-double v28, v28, v22

    div-double v34, v34, v28

    move v13, v8

    move/from16 v28, v9

    sub-double v8, v22, v34

    iget v2, v2, Lqsz;->o:I

    double-to-float v8, v8

    mul-float v8, v8, v20

    invoke-static {v2}, La;->Q(I)Z

    move-result v2

    const/4 v9, 0x1

    if-eq v9, v2, :cond_12

    const/4 v9, 0x0

    goto :goto_12

    :cond_12
    move/from16 v9, v18

    :goto_12
    add-float v8, v8, v18

    iget v2, v1, Lquf;->a:F

    mul-float v18, v9, v2

    const/16 v25, 0x0

    add-float v18, v18, v25

    move/from16 p2, v8

    iget v8, v1, Lquf;->b:F

    mul-float v20, v14, v8

    mul-float v22, v15, v25

    mul-float v23, v10, v25

    move/from16 v29, v13

    iget v13, v1, Lquf;->c:F

    mul-float v34, v6, v13

    move/from16 v35, v13

    iget v13, v1, Lquf;->d:F

    mul-float v36, v3, v13

    move/from16 v37, v13

    iget v13, v1, Lquf;->e:F

    mul-float v38, v4, v13

    move/from16 v39, v13

    iget v13, v1, Lquf;->f:F

    mul-float v40, v5, v13

    move/from16 v41, v13

    iget v13, v1, Lquf;->h:F

    mul-float v42, v7, v13

    move/from16 v43, v13

    iget v13, v1, Lquf;->i:F

    mul-float v44, v11, v13

    move/from16 v45, v13

    iget v13, v1, Lquf;->j:F

    mul-float v46, v12, v13

    move/from16 v47, v13

    iget v13, v1, Lquf;->k:F

    mul-float v48, v29, v13

    move/from16 v49, v13

    iget v13, v1, Lquf;->l:F

    mul-float v50, v28, v13

    move/from16 v51, v13

    iget-boolean v13, v0, Lqth;->f:Z

    const/high16 v52, 0x40000000    # 2.0f

    move/from16 v53, v13

    div-float v13, p2, v52

    iget v1, v1, Lquf;->g:F

    move/from16 v52, v1

    if-eqz v53, :cond_1d

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v31 .. v31}, Lymt;->h()Z

    move-result v53

    if-eqz v53, :cond_16

    invoke-virtual/range {v31 .. v31}, Lymt;->c()Ljava/lang/Object;

    move-result-object v53

    move/from16 p2, v8

    move-object/from16 v8, v53

    check-cast v8, Lqty;

    iget-object v8, v8, Lqty;->a:[Lqtx;

    move/from16 v53, v2

    array-length v2, v8

    move-object/from16 v54, v8

    const/4 v8, 0x0

    :goto_13
    if-ge v8, v2, :cond_17

    move/from16 v55, v2

    aget-object v2, v54, v8

    sget-object v56, Labto;->DEFAULT_INSTANCE:Labto;

    move/from16 v57, v8

    invoke-virtual/range {v56 .. v56}, Labop;->n()Labok;

    move-result-object v8

    move/from16 v56, v11

    move/from16 v58, v12

    iget-wide v11, v2, Lqtx;->b:J

    invoke-virtual {v8}, Labok;->n()V

    iget-object v0, v8, Labok;->b:Labop;

    check-cast v0, Labto;

    move/from16 v59, v7

    iget v7, v0, Labto;->a:I

    const/16 v17, 0x1

    or-int/lit8 v7, v7, 0x1

    iput v7, v0, Labto;->a:I

    iput-wide v11, v0, Labto;->b:J

    iget v0, v2, Lqtx;->d:F

    invoke-virtual {v8}, Labok;->n()V

    iget-object v7, v8, Labok;->b:Labop;

    check-cast v7, Labto;

    iget v11, v7, Labto;->a:I

    or-int/lit8 v11, v11, 0x4

    iput v11, v7, Labto;->a:I

    iput v0, v7, Labto;->d:F

    iget-object v0, v2, Lqtx;->c:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v8}, Labok;->n()V

    iget-object v0, v8, Labok;->b:Labop;

    check-cast v0, Labto;

    iget v7, v0, Labto;->a:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v0, Labto;->a:I

    iput-wide v11, v0, Labto;->c:J

    :cond_13
    iget-object v0, v2, Lqtx;->l:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Labok;->ab(Ljava/lang/Iterable;)V

    :cond_14
    iget-object v0, v2, Lqtx;->m:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Labok;->aa(Ljava/lang/Iterable;)V

    :cond_15
    invoke-virtual {v8}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Labto;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v57, 0x1

    move/from16 v2, v55

    move/from16 v11, v56

    move/from16 v12, v58

    move/from16 v7, v59

    goto/16 :goto_13

    :cond_16
    move/from16 v53, v2

    move/from16 p2, v8

    :cond_17
    move/from16 v59, v7

    move/from16 v56, v11

    move/from16 v58, v12

    sget-object v0, Labth;->DEFAULT_INSTANCE:Labth;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Labth;

    iget v7, v2, Labth;->a:I

    const/16 v17, 0x1

    or-int/lit8 v7, v7, 0x1

    iput v7, v2, Labth;->a:I

    iput v9, v2, Labth;->b:F

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Labth;

    iget v7, v2, Labth;->a:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v2, Labth;->a:I

    iput v14, v2, Labth;->c:F

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Labth;

    iget v7, v2, Labth;->a:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v2, Labth;->a:I

    iput v15, v2, Labth;->d:F

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Labth;

    iget v7, v2, Labth;->a:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v2, Labth;->a:I

    iput v10, v2, Labth;->e:F

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Labth;

    iget v7, v2, Labth;->a:I

    or-int/lit8 v7, v7, 0x10

    iput v7, v2, Labth;->a:I

    iput v6, v2, Labth;->f:F

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Labth;

    iget v7, v2, Labth;->a:I

    or-int/lit8 v7, v7, 0x20

    iput v7, v2, Labth;->a:I

    iput v3, v2, Labth;->g:F

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Labth;

    iget v7, v2, Labth;->a:I

    or-int/lit8 v7, v7, 0x40

    iput v7, v2, Labth;->a:I

    iput v4, v2, Labth;->h:F

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Labth;

    iget v7, v2, Labth;->a:I

    or-int/lit16 v7, v7, 0x80

    iput v7, v2, Labth;->a:I

    iput v5, v2, Labth;->i:F

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Labth;

    iget v7, v2, Labth;->a:I

    or-int/lit16 v7, v7, 0x100

    iput v7, v2, Labth;->a:I

    iput v13, v2, Labth;->j:F

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Labth;

    iget v7, v2, Labth;->a:I

    or-int/lit16 v7, v7, 0x200

    iput v7, v2, Labth;->a:I

    move/from16 v7, v59

    iput v7, v2, Labth;->k:F

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Labth;

    iget v8, v2, Labth;->a:I

    or-int/lit16 v8, v8, 0x400

    iput v8, v2, Labth;->a:I

    move/from16 v8, v56

    iput v8, v2, Labth;->l:F

    invoke-virtual/range {v31 .. v31}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual/range {v31 .. v31}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqty;

    iget v2, v2, Lqty;->c:F

    goto :goto_14

    :cond_18
    const/4 v2, 0x0

    :goto_14
    invoke-virtual {v0}, Labok;->n()V

    iget-object v11, v0, Labok;->b:Labop;

    check-cast v11, Labth;

    iget v12, v11, Labth;->a:I

    or-int/lit16 v12, v12, 0x800

    iput v12, v11, Labth;->a:I

    iput v2, v11, Labth;->o:F

    invoke-virtual/range {v31 .. v31}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual/range {v31 .. v31}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqty;

    iget v2, v2, Lqty;->d:F

    goto :goto_15

    :cond_19
    const/4 v2, 0x0

    :goto_15
    invoke-virtual {v0}, Labok;->n()V

    iget-object v11, v0, Labok;->b:Labop;

    check-cast v11, Labth;

    iget v12, v11, Labth;->a:I

    or-int/lit16 v12, v12, 0x1000

    iput v12, v11, Labth;->a:I

    iput v2, v11, Labth;->p:F

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Labth;

    iget v11, v2, Labth;->a:I

    or-int/lit16 v11, v11, 0x2000

    iput v11, v2, Labth;->a:I

    move/from16 v11, v58

    iput v11, v2, Labth;->q:F

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Labth;

    iget v12, v2, Labth;->a:I

    or-int/lit16 v12, v12, 0x4000

    iput v12, v2, Labth;->a:I

    move/from16 v12, v29

    iput v12, v2, Labth;->r:F

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Labth;

    move/from16 v29, v3

    iget v3, v2, Labth;->a:I

    const v54, 0x8000

    or-int v3, v3, v54

    iput v3, v2, Labth;->a:I

    move/from16 v3, v28

    iput v3, v2, Labth;->s:F

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Labth;

    invoke-virtual {v2}, Labth;->c()V

    iget-object v2, v2, Labth;->m:Labpe;

    invoke-static {v1, v2}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual/range {v33 .. v33}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual/range {v33 .. v33}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    move-object/from16 v28, v1

    iget-object v1, v2, Lqth;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    move-object/from16 v1, v28

    check-cast v1, [F

    array-length v1, v1

    move/from16 v55, v3

    new-instance v3, Ljava/util/ArrayList;

    move/from16 v56, v4

    const/16 v25, 0x0

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v1, v4}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v3, v2, Lqth;->l:Ljava/util/List;

    :goto_16
    const/4 v1, 0x0

    goto :goto_17

    :cond_1a
    move/from16 v55, v3

    move/from16 v56, v4

    goto :goto_16

    :goto_17
    move-object/from16 v3, v28

    check-cast v3, [F

    array-length v4, v3

    move-object/from16 v21, v3

    iget-object v3, v2, Lqth;->l:Ljava/util/List;

    if-ge v1, v4, :cond_1b

    aget v4, v21, v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v3, v1, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_1b
    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Labth;

    invoke-virtual {v1}, Labth;->b()V

    iget-object v1, v1, Labth;->n:Labou;

    invoke-static {v3, v1}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    goto :goto_18

    :cond_1c
    move-object/from16 v2, p0

    move/from16 v55, v3

    move/from16 v56, v4

    :goto_18
    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Labth;

    sget-object v1, Labti;->DEFAULT_INSTANCE:Labti;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Labti;

    iget v4, v3, Labti;->a:I

    const/16 v17, 0x1

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Labti;->a:I

    move/from16 v4, v53

    iput v4, v3, Labti;->b:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Labti;

    iget v4, v3, Labti;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Labti;->a:I

    move/from16 v4, p2

    iput v4, v3, Labti;->c:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Labti;

    iget v4, v3, Labti;->a:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Labti;->a:I

    const/4 v4, 0x0

    iput v4, v3, Labti;->d:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Labti;

    iget v4, v3, Labti;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Labti;->a:I

    const/4 v4, 0x0

    iput v4, v3, Labti;->e:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Labti;

    iget v4, v3, Labti;->a:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v3, Labti;->a:I

    move/from16 v4, v35

    iput v4, v3, Labti;->f:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Labti;

    iget v4, v3, Labti;->a:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v3, Labti;->a:I

    move/from16 v4, v37

    iput v4, v3, Labti;->g:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Labti;

    iget v4, v3, Labti;->a:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v3, Labti;->a:I

    move/from16 v4, v39

    iput v4, v3, Labti;->h:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Labti;

    iget v4, v3, Labti;->a:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v3, Labti;->a:I

    move/from16 v4, v41

    iput v4, v3, Labti;->i:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Labti;

    iget v4, v3, Labti;->a:I

    or-int/lit16 v4, v4, 0x100

    iput v4, v3, Labti;->a:I

    move/from16 v4, v52

    iput v4, v3, Labti;->j:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Labti;

    iget v4, v3, Labti;->a:I

    or-int/lit16 v4, v4, 0x200

    iput v4, v3, Labti;->a:I

    move/from16 v4, v43

    iput v4, v3, Labti;->k:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Labti;

    iget v4, v3, Labti;->a:I

    or-int/lit16 v4, v4, 0x400

    iput v4, v3, Labti;->a:I

    move/from16 v4, v45

    iput v4, v3, Labti;->l:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Labti;

    iget v4, v3, Labti;->a:I

    or-int/lit16 v4, v4, 0x2000

    iput v4, v3, Labti;->a:I

    move/from16 v4, v47

    iput v4, v3, Labti;->m:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Labti;

    iget v4, v3, Labti;->a:I

    or-int/lit16 v4, v4, 0x4000

    iput v4, v3, Labti;->a:I

    move/from16 v4, v49

    iput v4, v3, Labti;->n:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Labti;

    iget v4, v3, Labti;->a:I

    or-int v4, v4, v54

    iput v4, v3, Labti;->a:I

    move/from16 v4, v51

    iput v4, v3, Labti;->o:F

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Labti;

    iget-object v2, v2, Lqth;->p:Lrrw;

    invoke-interface/range {p1 .. p1}, Lvpi;->d()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4, v0, v1}, Lrrw;->A(JLabth;Labti;)V

    goto :goto_19

    :cond_1d
    move/from16 v56, v4

    move v8, v11

    move v11, v12

    move/from16 v55, v28

    move/from16 v12, v29

    move/from16 v29, v3

    :goto_19
    mul-float v1, v13, v52

    add-float v18, v18, v20

    add-float v18, v18, v22

    add-float v18, v18, v23

    add-float v18, v18, v34

    add-float v18, v18, v36

    add-float v18, v18, v38

    add-float v18, v18, v40

    add-float v18, v18, v1

    add-float v18, v18, v42

    add-float v18, v18, v44

    add-float v18, v18, v46

    add-float v18, v18, v48

    add-float v18, v18, v50

    sget-object v0, Lkqx;->a:Lkqh;

    move/from16 v22, v8

    new-instance v8, Lqtn;

    invoke-interface/range {p1 .. p1}, Lvpi;->d()J

    move-result-wide v0

    move/from16 v25, v12

    move/from16 v12, v18

    move/from16 v16, v24

    move/from16 v24, v11

    move/from16 v11, v18

    move/from16 v18, v29

    move/from16 v29, v16

    move/from16 v20, v5

    move/from16 v17, v6

    move/from16 v23, v7

    move/from16 v16, v10

    move/from16 v21, v13

    move-object/from16 v28, v26

    move/from16 v26, v55

    move/from16 v19, v56

    move v13, v9

    move-wide v9, v0

    invoke-direct/range {v8 .. v33}, Lqtn;-><init>(JFFFFFFFFFFFFFFFFF[IZZLymt;Lymt;Lymt;)V

    return-object v8
.end method
