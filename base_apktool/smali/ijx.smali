.class public final Lijx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lijw;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Luul;

.field private c:Luvs;

.field private d:Luvs;

.field private e:Luvs;

.field private f:Luvs;

.field private g:Z

.field private final h:Lymi;


# direct methods
.method public constructor <init>(Ljava/util/Set;Luul;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lplo;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lplo;-><init>(I)V

    iput-object v0, p0, Lijx;->h:Lymi;

    iput-object p1, p0, Lijx;->a:Ljava/util/Set;

    iput-object p2, p0, Lijx;->b:Luul;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lijx;->c:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lijx;->g:Z

    iget-object p0, p0, Lijx;->a:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Likf;

    invoke-interface {v0}, Likf;->c()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lijx;->g:Z

    return-void
.end method

.method public final d(Lvkq;)V
    .locals 1

    iget-object p0, p0, Lijx;->a:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Likf;

    invoke-interface {v0, p1}, Likf;->d(Lvkq;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(Ljvp;)V
    .locals 2

    iget-object p0, p0, Lijx;->a:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Likf;

    iget-object v1, p1, Ljvp;->a:Lphq;

    invoke-interface {v0, v1}, Likf;->e(Lvkn;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(Lqqb;)V
    .locals 3

    iget-boolean v0, p0, Lijx;->g:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lijx;->f:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lqqb;->a:Lvpi;

    iget-object p0, p0, Lijx;->a:Ljava/util/Set;

    new-instance v1, Lvld;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v2

    invoke-direct {v1, v0, v2}, Lvld;-><init>(Lvpi;I)V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Likf;

    invoke-interface {v0}, Likf;->b()Likc;

    move-result-object v2

    invoke-interface {v2}, Likc;->a()Luvs;

    move-result-object v2

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    instance-of v2, v0, Likd;

    if-eqz v2, :cond_0

    check-cast v0, Likd;

    new-instance v2, Lvle;

    invoke-direct {v2, v1}, Lvle;-><init>(Lvpi;)V

    invoke-static {v2, p1}, Lqqb;->b(Lvpi;Lqqb;)Lqqb;

    invoke-interface {v0}, Likd;->a()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lvld;->n()V

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lqqb;->a:Lvpi;

    invoke-interface {p0}, Lvpi;->close()V

    :cond_2
    return-void
.end method

.method public final g(Lqqb;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lijx;->g:Z

    if-eqz v2, :cond_15

    invoke-virtual {v0}, Lijx;->i()Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v1, Lqqb;->a:Lvpi;

    iget-object v0, v0, Lijx;->a:Ljava/util/Set;

    new-instance v3, Lvld;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v4

    invoke-direct {v3, v2, v4}, Lvld;-><init>(Lvpi;I)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Likf;

    invoke-interface {v2}, Likf;->b()Likc;

    move-result-object v4

    invoke-interface {v4}, Likc;->a()Luvs;

    move-result-object v4

    invoke-interface {v4}, Luvs;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_14

    instance-of v4, v2, Liku;

    if-eqz v4, :cond_14

    check-cast v2, Liku;

    new-instance v4, Lvle;

    invoke-direct {v4, v3}, Lvle;-><init>(Lvpi;)V

    invoke-static {v4, v1}, Lqqb;->b(Lvpi;Lqqb;)Lqqb;

    move-result-object v4

    iget-object v4, v4, Lqqb;->a:Lvpi;

    :try_start_0
    iget-object v5, v2, Liku;->c:Luvs;

    invoke-interface {v5}, Luvs;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_12

    iget-object v6, v2, Liku;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    if-lez v6, :cond_1

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Liku;->a()V

    goto/16 :goto_7

    :cond_1
    iget-object v6, v2, Liku;->k:Lymt;

    iget-object v7, v2, Liku;->j:Lymt;

    iget-object v8, v2, Liku;->l:Lymt;

    invoke-virtual {v8}, Lymt;->h()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-virtual {v8}, Lymt;->c()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v4}, Lvpi;->a()I

    move-result v9

    const/16 v10, 0x23

    if-ne v9, v10, :cond_12

    invoke-interface {v4}, Lvpi;->c()I

    move-result v9

    invoke-interface {v4}, Lvpi;->b()I

    move-result v11

    div-int/lit16 v12, v9, 0x280

    div-int/lit16 v13, v11, 0x1e0

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    const/4 v13, 0x1

    if-lez v12, :cond_2

    :goto_1
    if-le v12, v13, :cond_3

    invoke-static {v9, v11, v12}, Lfvt;->cZ(III)Z

    move-result v14

    if-nez v14, :cond_3

    add-int/lit8 v12, v12, -0x1

    goto :goto_1

    :cond_2
    const/4 v12, -0x1

    :cond_3
    if-gtz v12, :cond_4

    mul-int v14, v9, v11

    const v15, 0x4b000

    if-lt v14, v15, :cond_4

    move v12, v13

    :cond_4
    if-lez v12, :cond_12

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Lvpi;->a()I

    move-result v14

    const/16 v28, 0x0

    if-ne v14, v10, :cond_5

    invoke-interface {v4}, Lvpi;->c()I

    move-result v14

    invoke-interface {v4}, Lvpi;->b()I

    move-result v10

    invoke-static {v14, v10, v12}, Lfvt;->cZ(III)Z

    move-result v16

    if-eqz v16, :cond_5

    div-int v13, v14, v12

    const/16 v15, 0x280

    if-lt v13, v15, :cond_5

    div-int v13, v10, v12

    const/16 v15, 0x1e0

    if-lt v13, v15, :cond_5

    invoke-interface {v4}, Lvpi;->i()Ljava/util/List;

    move-result-object v13

    const/4 v15, 0x0

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Laad;

    const/4 v15, 0x1

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Laad;

    const/4 v15, 0x2

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Laad;

    mul-int v19, v14, v10

    mul-int v20, v12, v12

    div-int v19, v19, v20

    invoke-static/range {v19 .. v19}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v25

    div-int/lit8 v19, v19, 0x2

    invoke-static/range {v19 .. v19}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v26

    move-object/from16 v19, v16

    invoke-interface/range {v19 .. v19}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v16

    const/16 v20, 0x0

    invoke-interface/range {v19 .. v19}, Laad;->a()I

    move-result v17

    invoke-interface/range {v19 .. v19}, Laad;->b()I

    move-result v19

    move-object/from16 v21, v18

    move/from16 v18, v19

    invoke-interface/range {v21 .. v21}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v19

    move/from16 v22, v20

    invoke-interface/range {v21 .. v21}, Laad;->a()I

    move-result v20

    invoke-interface/range {v21 .. v21}, Laad;->b()I

    move-result v21

    move/from16 v23, v22

    invoke-interface {v13}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v22

    move/from16 v24, v23

    invoke-interface {v13}, Laad;->a()I

    move-result v23

    invoke-interface {v13}, Laad;->b()I

    move-result v13

    move/from16 v27, v12

    move/from16 v29, v15

    move v15, v10

    move/from16 v10, v24

    move/from16 v24, v13

    invoke-static/range {v14 .. v27}, Lcom/google/android/libraries/camera/jni/yuv/YuvUtilNative;->downsampleYUV_420_888toNV21Native(IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)Z

    move-result v12

    move-object/from16 v13, v25

    move-object/from16 v14, v26

    if-eqz v12, :cond_6

    filled-new-array {v13, v14}, [Ljava/nio/ByteBuffer;

    move-result-object v28

    goto :goto_2

    :cond_5
    move/from16 v27, v12

    const/4 v10, 0x0

    const/16 v29, 0x2

    :cond_6
    :goto_2
    if-eqz v28, :cond_12

    div-int v12, v9, v27

    div-int v13, v11, v27

    aget-object v9, v28, v10

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x1

    aget-object v11, v28, v15

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/google/googlex/gcam/BufferUtils;->a(Ljava/nio/Buffer;)J

    move-result-wide v14

    move/from16 v23, v10

    invoke-static {v11}, Lcom/google/googlex/gcam/BufferUtils;->a(Ljava/nio/Buffer;)J

    move-result-wide v10

    new-instance v9, Laaev;

    invoke-direct {v9, v14, v15}, Laaev;-><init>(J)V

    new-instance v14, Laaev;

    invoke-direct {v14, v10, v11}, Laaev;-><init>(J)V

    new-instance v10, Lcom/google/googlex/gcam/YuvReadView;

    div-int/lit8 v17, v12, 0x2

    div-int/lit8 v18, v13, 0x2

    sget-object v11, Laafb;->c:Laafb;

    invoke-static {v9}, Laaev;->a(Laaev;)J

    move-result-wide v15

    invoke-static {v14}, Laaev;->a(Laaev;)J

    move-result-wide v20

    iget v9, v11, Laafb;->d:I

    move v14, v12

    move/from16 v19, v12

    move/from16 v22, v9

    invoke-static/range {v12 .. v22}, Lcom/google/googlex/gcam/GcamModuleJNI;->new_YuvReadView__SWIG_1(IIIJIIIJI)J

    move-result-wide v11

    invoke-direct {v10, v11, v12}, Lcom/google/googlex/gcam/YuvReadView;-><init>(J)V

    new-instance v9, Lcom/google/googlex/gcam/dirtylens/DirtyLens;

    invoke-direct {v9}, Lcom/google/googlex/gcam/dirtylens/DirtyLens;-><init>()V

    iget-wide v9, v10, Lcom/google/googlex/gcam/YuvReadView;->a:J

    const-wide/16 v11, 0x0

    cmp-long v11, v9, v11

    if-nez v11, :cond_7

    sget-object v9, Lylm;->a:Lylm;

    goto :goto_3

    :cond_7
    const/4 v15, 0x1

    new-array v11, v15, [F

    invoke-static {v9, v10, v11}, Lcom/google/googlex/gcam/dirtylens/DirtyLens;->getDirtyLensRawScore(J[F)Z

    move-result v9

    if-eqz v9, :cond_8

    aget v9, v11, v23

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v9}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v9

    goto :goto_3

    :cond_8
    sget-object v9, Lylm;->a:Lylm;

    :goto_3
    invoke-virtual {v9}, Lymt;->h()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v7}, Lymt;->h()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v6}, Lymt;->h()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v9}, Lymt;->c()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    neg-float v10, v10

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    move-result-wide v10

    double-to-float v10, v10

    const/high16 v11, 0x3f800000    # 1.0f

    add-float/2addr v10, v11

    div-float/2addr v11, v10

    iget-object v10, v2, Liku;->t:Lugj;

    invoke-virtual {v7}, Lymt;->c()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v7}, Lvkn;->m()Lvky;

    move-result-object v12

    invoke-virtual {v6}, Lymt;->c()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v8}, Lymt;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v7, v2, Liku;->f:Luvs;

    invoke-interface {v7}, Luvs;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v15

    move-object v13, v6

    check-cast v13, Ljava/lang/String;

    invoke-virtual/range {v10 .. v15}, Lugj;->t(FLvky;Ljava/lang/String;ZF)V

    iget-object v6, v2, Liku;->j:Lymt;

    invoke-virtual {v6}, Lymt;->c()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v6}, Lvkn;->m()Lvky;

    iget-object v6, v2, Liku;->k:Lymt;

    invoke-virtual {v6}, Lymt;->c()Ljava/lang/Object;

    iget-object v6, v2, Liku;->l:Lymt;

    invoke-virtual {v6}, Lymt;->c()Ljava/lang/Object;

    invoke-interface {v7}, Luvs;->d()Ljava/lang/Object;

    :cond_9
    iget-object v6, v2, Liku;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v6

    iget-object v7, v2, Liku;->r:Lvsw;

    invoke-virtual {v9}, Lymt;->h()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v9}, Lymt;->c()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    iget-object v9, v7, Lvsw;->b:Ljava/lang/Object;

    if-eqz v9, :cond_a

    iget-object v10, v7, Lvsw;->a:Ljava/lang/Object;

    move-object v11, v10

    check-cast v11, Lhgi;

    iget-object v11, v11, Lhgi;->a:Ljava/lang/Object;

    move-object v12, v11

    check-cast v12, Lcom/google/googlex/gcam/DirtyLensHistory;

    iget-wide v12, v12, Lcom/google/googlex/gcam/DirtyLensHistory;->a:J

    check-cast v11, Lcom/google/googlex/gcam/DirtyLensHistory;

    invoke-static {v12, v13, v11, v8}, Lcom/google/googlex/gcam/GcamModuleJNI;->DirtyLensHistory_AddRawScore(JLcom/google/googlex/gcam/DirtyLensHistory;F)Z

    move-result v8

    check-cast v10, Lhgi;

    invoke-virtual {v10}, Lhgi;->n()Lila;

    move-result-object v10

    check-cast v9, Luwk;

    invoke-virtual {v9, v10}, Luwk;->a(Ljava/lang/Object;)V

    iget-object v7, v7, Lvsw;->c:Ljava/lang/Object;

    sget-object v7, Lkoy;->a:Lkqh;

    if-eqz v8, :cond_a

    const/4 v13, 0x1

    goto :goto_4

    :cond_a
    move/from16 v13, v29

    :goto_4
    iget-boolean v7, v2, Liku;->g:Z

    if-eqz v7, :cond_11

    iget v7, v2, Liku;->n:I

    if-eq v13, v7, :cond_11

    add-int/lit8 v7, v13, -0x1

    if-nez v7, :cond_10

    iget-object v7, v2, Liku;->q:Lksv;

    sget-object v8, Lkoy;->b:Lkqi;

    invoke-virtual {v7, v8}, Lksv;->n(Lkqi;)Z

    move-result v9

    if-nez v9, :cond_b

    sget-object v9, Lkoy;->c:Lkqi;

    invoke-virtual {v7, v9}, Lksv;->n(Lkqi;)Z

    move-result v10

    if-nez v10, :cond_b

    invoke-virtual {v7, v8}, Lksv;->n(Lkqi;)Z

    invoke-virtual {v7, v9}, Lksv;->n(Lkqi;)Z

    goto/16 :goto_6

    :cond_b
    invoke-interface {v5}, Luvs;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_c

    invoke-interface {v5}, Luvs;->d()Ljava/lang/Object;

    goto/16 :goto_6

    :cond_c
    invoke-virtual {v2}, Liku;->h()Z

    move-result v5

    if-nez v5, :cond_f

    iget-object v5, v2, Liku;->p:Liki;

    if-eqz v5, :cond_f

    iget-object v7, v2, Liku;->b:Landroid/content/res/Resources;

    const v8, 0x7f13005e

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f13005f

    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v2, Liku;->u:Lfvt;

    const/16 v10, 0x1b58

    move/from16 v15, v23

    invoke-static {v8, v7, v9, v15, v10}, Lijs;->a(Ljava/lang/String;Ljava/lang/String;Lfvt;ZI)Lijt;

    move-result-object v7

    invoke-virtual {v5, v7}, Liki;->a(Lijt;)Likh;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-interface {v5}, Likh;->c()I

    move-result v7

    const/4 v8, 0x4

    if-eq v7, v8, :cond_d

    iget-object v7, v2, Liku;->t:Lugj;

    iget-object v7, v7, Lugj;->a:Ljava/lang/Object;

    invoke-interface {v7}, Lacse;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrtd;

    sget-object v8, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v8}, Labop;->n()Labok;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0x21

    invoke-static {v9, v8}, Lykl;->l(ILabok;)V

    sget-object v9, Lzie;->DEFAULT_INSTANCE:Lzie;

    invoke-virtual {v9}, Labop;->n()Labok;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Labok;->n()V

    iget-object v10, v9, Labok;->b:Labop;

    check-cast v10, Lzie;

    const/4 v15, 0x1

    iput v15, v10, Lzie;->b:I

    iget v11, v10, Lzie;->a:I

    or-int/2addr v11, v15

    iput v11, v10, Lzie;->a:I

    invoke-virtual {v9}, Labok;->i()Labop;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lzie;

    invoke-virtual {v8}, Labok;->n()V

    iget-object v10, v8, Labok;->b:Labop;

    check-cast v10, Lzjl;

    iput-object v9, v10, Lzjl;->E:Lzie;

    iget v9, v10, Lzjl;->b:I

    or-int/lit8 v9, v9, 0x8

    iput v9, v10, Lzjl;->b:I

    invoke-static {v8}, Lykl;->h(Labok;)Lzjl;

    move-result-object v8

    invoke-virtual {v7, v8}, Lrtd;->b(Lzjl;)V

    :cond_d
    iget-object v7, v2, Liku;->d:Landroid/os/Handler;

    new-instance v8, Lihk;

    const/16 v9, 0xc

    invoke-direct {v8, v5, v9}, Lihk;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v9, 0x1b58

    invoke-virtual {v7, v8, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_e
    iput-object v5, v2, Liku;->m:Likh;

    iget-object v5, v2, Liku;->o:Lixe;

    iget-object v7, v5, Lixe;->a:Ljava/lang/Object;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, v5, Lixe;->c:Luul;

    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v7, Likr;

    const/4 v15, 0x0

    invoke-direct {v7, v2, v15}, Likr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v7}, Luul;->e(Lvav;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :goto_5
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_f
    :goto_6
    invoke-virtual {v2}, Liku;->a()V

    :cond_10
    iput v13, v2, Liku;->n:I

    :cond_11
    iget-object v5, v2, Liku;->q:Lksv;

    sget-object v5, Lkoy;->a:Lkqh;

    if-lez v6, :cond_12

    invoke-virtual {v2}, Liku;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_12
    :goto_7
    if-eqz v4, :cond_0

    invoke-interface {v4}, Lvpi;->close()V

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    move-object v1, v0

    if-eqz v4, :cond_13

    :try_start_5
    invoke-interface {v4}, Lvpi;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_13
    :goto_8
    throw v1

    :cond_14
    invoke-virtual {v3}, Lvld;->n()V

    goto/16 :goto_0

    :cond_15
    iget-object v0, v1, Lqqb;->a:Lvpi;

    invoke-interface {v0}, Lvpi;->close()V

    :cond_16
    return-void
.end method

.method public final h(Lvpd;)V
    .locals 2

    iget-boolean v0, p0, Lijx;->g:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lijx;->e:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lijx;->a:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Likf;

    invoke-interface {v0}, Likf;->b()Likc;

    move-result-object v1

    invoke-interface {v1}, Likc;->a()Luvs;

    move-result-object v1

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of v1, v0, Like;

    if-eqz v1, :cond_0

    check-cast v0, Like;

    invoke-interface {v0, p1}, Like;->a(Lvpd;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, Lijx;->d:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final j(Liki;)V
    .locals 1

    iget-object p0, p0, Lijx;->a:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Likf;

    invoke-interface {v0, p1}, Likf;->f(Liki;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v5, Luvv;

    invoke-direct {v5, v4}, Luvv;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, Luvv;

    invoke-direct {v5, v4}, Luvv;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, Luvv;

    invoke-direct {v5, v4}, Luvv;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lijx;->a:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Likf;

    invoke-interface {v5}, Likf;->b()Likc;

    move-result-object v6

    instance-of v7, v5, Liku;

    if-eqz v7, :cond_1

    invoke-interface {v6}, Likc;->a()Luvs;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, Likc;->a()Luvs;

    move-result-object v7

    invoke-interface {v7}, Luvs;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Likc;->b()Luwc;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    instance-of v7, v5, Like;

    if-eqz v7, :cond_2

    invoke-interface {v6}, Likc;->a()Luvs;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, Likc;->a()Luvs;

    move-result-object v7

    invoke-interface {v7}, Luvs;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Likc;->b()Luwc;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    instance-of v5, v5, Likd;

    if-eqz v5, :cond_0

    invoke-interface {v6}, Likc;->a()Luvs;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v4, Luvr;

    invoke-direct {v4, v0}, Luvr;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lijx;->h:Lymi;

    invoke-static {v4, v0}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object v0

    iput-object v0, p0, Lijx;->c:Luvs;

    invoke-static {v1}, Luvx;->f(Ljava/util/Collection;)Luvs;

    move-result-object v0

    iput-object v0, p0, Lijx;->d:Luvs;

    invoke-static {v2}, Luvx;->f(Ljava/util/Collection;)Luvs;

    move-result-object v0

    iput-object v0, p0, Lijx;->e:Luvs;

    invoke-static {v3}, Luvx;->f(Ljava/util/Collection;)Luvs;

    move-result-object v0

    iput-object v0, p0, Lijx;->f:Luvs;

    return-void
.end method
