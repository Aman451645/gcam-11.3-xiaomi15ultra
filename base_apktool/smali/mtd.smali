.class public Lmtd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Lvmd;

.field private final c:Lmte;

.field private final d:I

.field private final e:Z

.field private f:Lvmc;

.field private g:Z

.field private volatile h:Lmtf;

.field private final i:I

.field private final j:Laenb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "mtd"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lmtd;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lvmd;Laenb;Lmte;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmtd;->b:Lvmd;

    iput-object p2, p0, Lmtd;->j:Laenb;

    iput-object p3, p0, Lmtd;->c:Lmte;

    iput p4, p0, Lmtd;->d:I

    iput p6, p0, Lmtd;->i:I

    const/4 p1, 0x0

    iput-object p1, p0, Lmtd;->h:Lmtf;

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-ne p5, p2, :cond_0

    iget-boolean p3, p3, Lmte;->b:Z

    if-eqz p3, :cond_1

    :cond_0
    move p2, p1

    :cond_1
    iput-boolean p2, p0, Lmtd;->e:Z

    iput-boolean p1, p0, Lmtd;->g:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lqsz;Lqsz;)F
    .locals 44

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    monitor-enter p0

    :try_start_0
    iget-object v3, v1, Lmtd;->h:Lmtf;

    iget-boolean v4, v1, Lmtd;->g:Z

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    iget-wide v9, v0, Lqsz;->f:J

    iget v11, v0, Lqsz;->k:F

    iget v12, v0, Lqsz;->l:F

    iget-object v4, v0, Lqsz;->s:Landroid/graphics/Rect;

    iget-wide v5, v0, Lqsz;->e:J

    move-wide v13, v5

    iget-wide v6, v0, Lqsz;->g:J

    move-wide v15, v9

    iget-wide v9, v0, Lqsz;->r:J

    move-wide/from16 v17, v13

    iget-wide v13, v2, Lqsz;->f:J

    iget v5, v2, Lqsz;->k:F

    iget v8, v2, Lqsz;->l:F

    move/from16 v19, v5

    iget-object v5, v2, Lqsz;->s:Landroid/graphics/Rect;

    move-wide/from16 v20, v9

    iget-wide v9, v2, Lqsz;->e:J

    move-wide/from16 v22, v9

    iget-wide v9, v2, Lqsz;->g:J

    move-wide/from16 v24, v9

    iget-wide v9, v2, Lqsz;->r:J

    invoke-virtual {v3, v4}, Lmtf;->e(Landroid/graphics/Rect;)[F

    move-result-object v4

    invoke-virtual {v3, v5}, Lmtf;->e(Landroid/graphics/Rect;)[F

    move-result-object v26

    move-wide/from16 v27, v9

    move/from16 v9, v19

    move v10, v8

    move-object v8, v4

    move-wide/from16 v4, v17

    invoke-virtual/range {v3 .. v8}, Lmtf;->c(JJ[F)J

    move-result-wide v17

    move-wide/from16 v4, v20

    invoke-virtual/range {v3 .. v8}, Lmtf;->c(JJ[F)J

    move-result-wide v19

    move-object v4, v8

    invoke-virtual {v3, v6, v7, v4}, Lmtf;->b(J[F)J

    move-result-wide v29

    move-wide/from16 v31, v13

    move-wide/from16 v6, v24

    move-object/from16 v8, v26

    move-object v13, v4

    move-wide/from16 v4, v22

    invoke-virtual/range {v3 .. v8}, Lmtf;->c(JJ[F)J

    move-result-wide v21

    move-wide/from16 v4, v27

    invoke-virtual/range {v3 .. v8}, Lmtf;->c(JJ[F)J

    move-result-wide v23

    move-object v14, v8

    invoke-virtual {v3, v6, v7, v14}, Lmtf;->b(J[F)J

    move-result-wide v25

    add-long v4, v29, v15

    const-wide/16 v6, 0x2

    div-long/2addr v4, v6

    add-long v34, v17, v4

    invoke-virtual {v3, v11, v12, v13}, Lmtf;->a(FF[F)F

    move-result v36

    add-long v4, v25, v31

    div-long/2addr v4, v6

    add-long v39, v21, v4

    invoke-virtual {v3, v9, v10, v14}, Lmtf;->a(FF[F)F

    move-result v41

    iget-object v4, v0, Lqsz;->a:Ljava/lang/String;

    iget-object v10, v3, Lmtf;->d:Landroid/util/Size;

    move-object v8, v13

    const/4 v13, 0x0

    move-object v12, v8

    move-object v11, v10

    move-wide v9, v15

    move-wide/from16 v5, v19

    move-wide/from16 v7, v29

    invoke-virtual/range {v3 .. v13}, Lmtf;->d(Ljava/lang/String;JJJLandroid/util/Size;[FZ)[F

    move-result-object v0

    move-object v10, v11

    iget-object v2, v2, Lqsz;->a:Ljava/lang/String;

    const/4 v12, 0x0

    move-object v4, v3

    move-object v3, v2

    move-object v2, v4

    move-object v11, v14

    move-wide/from16 v4, v23

    move-wide/from16 v6, v25

    move-wide/from16 v8, v31

    invoke-virtual/range {v2 .. v12}, Lmtf;->d(Ljava/lang/String;JJJLandroid/util/Size;[FZ)[F

    move-result-object v3

    const/4 v4, 0x0

    aget v37, v0, v4

    const/4 v5, 0x1

    aget v38, v0, v5

    aget v42, v3, v4

    aget v43, v3, v5

    iget-object v0, v2, Lmtf;->b:Lnok;

    move-object/from16 v33, v0

    invoke-interface/range {v33 .. v43}, Lnok;->d(JFFFJFFF)[F

    move-result-object v0

    invoke-static {v0}, Lwnp;->c([F)Lwnp;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x2

    new-array v6, v3, [F

    fill-array-data v6, :array_0

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v6

    int-to-float v6, v6

    new-array v7, v3, [F

    aput v6, v7, v4

    const/4 v6, 0x0

    aput v6, v7, v5

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v7

    int-to-float v7, v7

    new-array v8, v3, [F

    aput v6, v8, v4

    aput v7, v8, v5

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v8

    int-to-float v8, v8

    new-array v3, v3, [F

    aput v7, v3, v4

    aput v8, v3, v5

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    move v7, v4

    :goto_0
    if-ge v7, v3, :cond_0

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [F

    invoke-virtual {v0, v8}, Lwnp;->h([F)[F

    move-result-object v9

    float-to-double v10, v6

    aget v6, v9, v4

    aget v12, v8, v4

    sub-float/2addr v6, v12

    aget v9, v9, v5

    aget v8, v8, v5

    sub-float/2addr v9, v8

    float-to-double v12, v6

    float-to-double v8, v9

    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v8

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    double-to-float v6, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    monitor-exit p0

    goto :goto_1

    :cond_1
    monitor-exit p0

    const/high16 v6, -0x40800000    # -1.0f

    :goto_1
    return v6

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final b(JLqsz;)Ljava/util/List;
    .locals 35

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    iget-object v4, v0, Lmtd;->h:Lmtf;

    if-eqz v3, :cond_b

    if-eqz v4, :cond_a

    invoke-virtual {v0}, Lmtd;->d()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-wide v10, v3, Lqsz;->f:J

    iget v2, v3, Lqsz;->k:F

    iget v5, v3, Lqsz;->l:F

    iget-object v6, v3, Lqsz;->s:Landroid/graphics/Rect;

    invoke-virtual {v4, v6}, Lmtf;->e(Landroid/graphics/Rect;)[F

    move-result-object v9

    invoke-virtual {v4, v2, v5, v9}, Lmtf;->a(FF[F)F

    move-result v19

    iget-wide v5, v3, Lqsz;->e:J

    iget-wide v7, v3, Lqsz;->g:J

    iget-wide v12, v3, Lqsz;->r:J

    invoke-virtual/range {v4 .. v9}, Lmtf;->c(JJ[F)J

    move-result-wide v23

    move-wide v5, v12

    invoke-virtual/range {v4 .. v9}, Lmtf;->c(JJ[F)J

    move-result-wide v25

    invoke-virtual {v4, v7, v8, v9}, Lmtf;->b(J[F)J

    move-result-wide v27

    const/4 v5, 0x0

    const/16 v29, 0x0

    :goto_0
    iget v6, v4, Lmtf;->c:I

    if-ge v5, v6, :cond_2

    int-to-long v12, v5

    mul-long v12, v12, v27

    int-to-long v7, v6

    div-long/2addr v12, v7

    add-long v16, v23, v12

    div-long v6, v27, v7

    add-long v20, v6, v10

    move v8, v5

    iget-object v5, v3, Lqsz;->a:Ljava/lang/String;

    add-long v12, v25, v12

    move v14, v8

    move-wide/from16 v33, v12

    move-object v13, v9

    move-wide v8, v6

    move-wide/from16 v6, v33

    iget-object v12, v4, Lmtf;->d:Landroid/util/Size;

    move/from16 v18, v14

    const/4 v14, 0x1

    move/from16 v30, v18

    const/4 v2, 0x1

    const/16 v15, 0x9

    const/16 v31, 0x0

    invoke-virtual/range {v4 .. v14}, Lmtf;->d(Ljava/lang/String;JJJLandroid/util/Size;[FZ)[F

    move-result-object v5

    move-object v9, v13

    new-array v6, v15, [F

    iget-object v7, v4, Lmtf;->b:Lnok;

    move-wide/from16 v12, v20

    aget v20, v5, v31

    aget v21, v5, v2

    const-wide/16 v14, 0x2

    div-long/2addr v12, v14

    add-long v17, v16, v12

    move-object/from16 v22, v6

    move-object/from16 v16, v7

    invoke-interface/range {v16 .. v22}, Lnok;->c(JFFF[F)Z

    move-result v5

    if-eq v2, v5, :cond_0

    move-object/from16 v6, v29

    goto :goto_1

    :cond_0
    move-object/from16 v6, v22

    :goto_1
    if-eqz v6, :cond_1

    invoke-static {v6}, Lwnp;->c([F)Lwnp;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v29, v6

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v2, v30, 0x1

    move v5, v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    const/16 v15, 0x9

    const/16 v31, 0x0

    iget-object v3, v4, Lmtf;->e:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v4, Lmtf;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    move/from16 v8, v31

    :goto_3
    if-ge v8, v6, :cond_9

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwnp;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwnp;

    if-eqz v9, :cond_8

    if-eqz v10, :cond_8

    iget-object v9, v9, Lwnp;->c:[F

    aget v11, v9, v31

    const/4 v12, 0x4

    aget v13, v9, v12

    const/16 v14, 0x8

    aget v16, v9, v14

    mul-float v17, v13, v16

    const/16 v18, 0x5

    aget v19, v9, v18

    const/16 v20, 0x7

    aget v21, v9, v20

    mul-float v22, v19, v21

    sub-float v17, v17, v22

    move/from16 p1, v2

    mul-float v2, v11, v17

    aget v22, v9, p1

    const/4 v5, 0x3

    aget v23, v9, v5

    mul-float v24, v23, v16

    const/16 v25, 0x6

    aget v26, v9, v25

    move/from16 p2, v12

    move/from16 p3, v13

    float-to-double v12, v2

    mul-float v2, v19, v26

    sub-float v24, v24, v2

    mul-float v2, v22, v24

    const/16 v24, 0x2

    aget v9, v9, v24

    move/from16 v28, v5

    move/from16 v27, v6

    float-to-double v5, v2

    const-wide/16 v29, 0x0

    add-double v12, v12, v29

    mul-float v2, v23, v21

    mul-float v32, p3, v26

    sub-float v2, v2, v32

    mul-float/2addr v2, v9

    sub-double/2addr v12, v5

    float-to-double v5, v2

    add-double/2addr v12, v5

    cmpl-double v2, v12, v29

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_4

    :cond_3
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    div-double/2addr v5, v12

    double-to-float v2, v5

    mul-float v17, v17, v2

    mul-float v5, v22, v16

    mul-float v6, v9, v21

    sub-float/2addr v5, v6

    neg-float v5, v5

    mul-float/2addr v5, v2

    mul-float v6, v22, v19

    mul-float v13, v9, p3

    sub-float/2addr v6, v13

    mul-float/2addr v6, v2

    mul-float v12, v23, v16

    mul-float v13, v19, v26

    sub-float/2addr v12, v13

    neg-float v12, v12

    mul-float/2addr v12, v2

    mul-float v16, v16, v11

    mul-float v13, v9, v26

    sub-float v16, v16, v13

    mul-float v16, v16, v2

    mul-float v19, v19, v11

    mul-float v9, v9, v23

    sub-float v9, v19, v9

    neg-float v9, v9

    mul-float/2addr v9, v2

    mul-float v13, v23, v21

    mul-float v19, p3, v26

    sub-float v13, v13, v19

    mul-float/2addr v13, v2

    mul-float v21, v21, v11

    mul-float v26, v26, v22

    move/from16 v19, v14

    sub-float v14, v21, v26

    neg-float v14, v14

    mul-float/2addr v14, v2

    mul-float v11, v11, p3

    mul-float v22, v22, v23

    sub-float v11, v11, v22

    mul-float/2addr v11, v2

    new-array v2, v15, [F

    aput v17, v2, v31

    aput v5, v2, p1

    aput v6, v2, v24

    aput v12, v2, v28

    aput v16, v2, p2

    aput v9, v2, v18

    aput v13, v2, v25

    aput v14, v2, v20

    aput v11, v2, v19

    invoke-static {v2}, Lwnp;->c([F)Lwnp;

    move-result-object v2

    :goto_4
    if-nez v2, :cond_4

    sget-object v2, Lmtf;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v5, 0xbdb

    invoke-interface {v2, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v5, "Inverse cannot be computed. Defaulting to identity"

    invoke-interface {v2, v5}, Lzaz;->s(Ljava/lang/String;)V

    invoke-static {}, Lwnp;->d()Lwnp;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_4
    invoke-virtual {v2}, Lwnp;->g()[F

    move-result-object v2

    new-array v5, v15, [F

    move/from16 v9, v28

    move/from16 v6, v31

    :goto_5
    if-ge v6, v9, :cond_7

    move/from16 v11, v31

    :goto_6
    if-ge v11, v9, :cond_6

    move/from16 v12, v31

    :goto_7
    if-ge v12, v9, :cond_5

    mul-int/lit8 v13, v6, 0x3

    add-int v14, v13, v11

    aget v16, v5, v14

    iget-object v9, v10, Lwnp;->c:[F

    add-int/2addr v13, v12

    aget v9, v9, v13

    mul-int/lit8 v13, v12, 0x3

    add-int/2addr v13, v11

    aget v13, v2, v13

    mul-float/2addr v9, v13

    add-float v16, v16, v9

    aput v16, v5, v14

    add-int/lit8 v12, v12, 0x1

    const/4 v9, 0x3

    goto :goto_7

    :cond_5
    add-int/lit8 v11, v11, 0x1

    const/4 v9, 0x3

    goto :goto_6

    :cond_6
    add-int/lit8 v6, v6, 0x1

    const/4 v9, 0x3

    goto :goto_5

    :cond_7
    invoke-static {v5}, Lwnp;->c([F)Lwnp;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_8
    move/from16 p1, v2

    move/from16 v27, v6

    sget-object v2, Lmtf;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v5, 0xbda

    invoke-interface {v2, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v5, "Previous or current projection matrix cannot be computed. Defaulting to identity"

    invoke-interface {v2, v5}, Lzaz;->s(Ljava/lang/String;)V

    invoke-static {}, Lwnp;->d()Lwnp;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_8
    add-int/lit8 v8, v8, 0x1

    move/from16 v2, p1

    move/from16 v6, v27

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    monitor-exit v3

    goto :goto_c

    :goto_9
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_a
    const/16 v31, 0x0

    sget-object v3, Lmtd;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->b()Lzbp;

    move-result-object v4

    const/16 v5, 0xbd3

    invoke-interface {v4, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v4

    check-cast v4, Lzaz;

    const-string v5, "Gyro transform calculator not valid at : %d"

    invoke-interface {v4, v5, v1, v2}, Lzaz;->u(Ljava/lang/String;J)V

    goto :goto_a

    :cond_b
    const/16 v31, 0x0

    sget-object v3, Lmtd;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->b()Lzbp;

    move-result-object v4

    const/16 v5, 0xbd4

    invoke-interface {v4, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v4

    check-cast v4, Lzaz;

    const-string v5, "Camera metadata not valid at : %d"

    invoke-interface {v4, v5, v1, v2}, Lzaz;->u(Ljava/lang/String;J)V

    :goto_a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lmtd;->h:Lmtf;

    if-eqz v0, :cond_c

    move/from16 v15, v31

    :goto_b
    iget v2, v0, Lmtf;->c:I

    if-ge v15, v2, :cond_d

    invoke-static {}, Lwnp;->d()Lwnp;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_b

    :cond_c
    invoke-virtual {v3}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v2, 0xbd2

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Gyro transform calculator not valid."

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    :cond_d
    :goto_c
    return-object v1
.end method

.method public final declared-synchronized c()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lmtd;->g:Z

    iget-object v0, p0, Lmtd;->f:Lvmc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvmc;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmtd;->h:Lmtf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized d()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmtd;->f:Lvmc;

    iget-boolean v1, p0, Lmtd;->g:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmtd;->c:Lmte;

    invoke-virtual {v1, v0}, Lmte;->a(Lvmc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized e()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lmtd;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized f(Landroid/util/Size;Ljava/lang/String;)V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lmtd;->e:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lmtd;->j:Laenb;

    iget v5, p0, Lmtd;->d:I

    iget v1, p0, Lmtd;->i:I

    iget-object v2, v0, Laenb;->d:Ljava/lang/Object;

    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PHYSICAL_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {v2, v3}, Lvkn;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/SizeF;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    if-eq v1, v9, :cond_0

    const/4 v1, 0x2

    :cond_0
    iget-object v3, v0, Laenb;->b:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lymt;

    invoke-virtual {v4}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_1

    check-cast v3, Lymt;

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvkq;

    iget-object v3, v3, Lvkq;->a:Ljava/lang/String;

    new-instance v4, Lyzs;

    invoke-direct {v4, v3}, Lyzs;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v4, Lyzf;->a:Lyzf;

    :goto_0
    move v3, v1

    move-object v8, v4

    new-instance v1, Lmtf;

    iget-object v4, v0, Laenb;->a:Ljava/lang/Object;

    check-cast v4, Lpqv;

    invoke-virtual {v4}, Lpqv;->a()Landroid/util/Size;

    move-result-object v4

    iget-object v6, v0, Laenb;->e:Ljava/lang/Object;

    if-ne v3, v9, :cond_2

    iget-object v0, v0, Laenb;->c:Ljava/lang/Object;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnop;

    goto :goto_1

    :cond_2
    new-instance v0, Lnon;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_1
    move-object v3, p1

    move-object v7, v0

    invoke-direct/range {v1 .. v8}, Lmtf;-><init>(Landroid/util/SizeF;Landroid/util/Size;Landroid/util/Size;ILnok;Lnop;Ljava/util/Set;)V

    iput-object v1, p0, Lmtd;->h:Lmtf;

    iget-object p1, p0, Lmtd;->b:Lvmd;

    invoke-interface {p1, p2}, Lvmd;->b(Ljava/lang/String;)Lvmc;

    move-result-object p1

    iput-object p1, p0, Lmtd;->f:Lvmc;

    if-eqz p1, :cond_3

    iput-boolean v9, p0, Lmtd;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_2

    :cond_3
    monitor-exit p0

    :goto_2
    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3
.end method
