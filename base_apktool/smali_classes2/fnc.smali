.class public final Lfnc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:J

.field public b:Lerx;

.field private final c:Lfnb;

.field private final d:Lfng;

.field private final e:J

.field private f:Z

.field private g:I

.field private h:J

.field private i:J

.field private j:J

.field private k:Z

.field private l:F

.field private m:Z

.field private n:Z

.field private o:J

.field private p:J

.field private q:J

.field private r:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfnb;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfnc;->c:Lfnb;

    iput-wide p3, p0, Lfnc;->e:J

    new-instance p2, Lfng;

    invoke-direct {p2, p1}, Lfng;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lfnc;->d:Lfng;

    const/4 p1, 0x0

    iput p1, p0, Lfnc;->g:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lfnc;->h:J

    iput-wide p1, p0, Lfnc;->j:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lfnc;->l:F

    sget-object p1, Lerx;->a:Lerx;

    iput-object p1, p0, Lfnc;->b:Lerx;

    const-wide/32 p1, 0xc350

    iput-wide p1, p0, Lfnc;->a:J

    invoke-direct {p0}, Lfnc;->p()V

    return-void
.end method

.method private final o(I)V
    .locals 1

    iget v0, p0, Lfnc;->g:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lfnc;->g:I

    return-void
.end method

.method private final p()V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lfnc;->o:J

    iput-wide v0, p0, Lfnc;->p:J

    iput-wide v0, p0, Lfnc;->q:J

    iput-wide v0, p0, Lfnc;->r:J

    return-void
.end method

.method private final q(JJ)V
    .locals 2

    iget-wide v0, p0, Lfnc;->o:J

    iput-wide v0, p0, Lfnc;->p:J

    iput-wide p1, p0, Lfnc;->o:J

    iget-wide p1, p0, Lfnc;->q:J

    iput-wide p1, p0, Lfnc;->r:J

    iput-wide p3, p0, Lfnc;->q:J

    return-void
.end method


# virtual methods
.method public final a(JJJJZZJJZLfna;)I
    .locals 35

    move-object/from16 v0, p0

    move-wide/from16 v4, p1

    move-wide/from16 v1, p3

    move-object/from16 v10, p16

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v11, v10, Lfna;->a:J

    iput-wide v11, v10, Lfna;->b:J

    if-nez p15, :cond_0

    iget-boolean v3, v0, Lfnc;->f:Z

    if-eqz v3, :cond_0

    iget-wide v6, v0, Lfnc;->h:J

    cmp-long v3, v6, v11

    if-nez v3, :cond_0

    iput-wide v1, v0, Lfnc;->h:J

    :cond_0
    sub-long v6, v4, v1

    iget v3, v0, Lfnc;->l:F

    float-to-double v8, v3

    iget-boolean v3, v0, Lfnc;->f:Z

    long-to-double v6, v6

    div-double/2addr v6, v8

    double-to-long v6, v6

    if-eqz v3, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-static {v8, v9}, Leto;->y(J)J

    move-result-wide v8

    sub-long v8, v8, p5

    sub-long/2addr v6, v8

    :cond_1
    iput-wide v6, v10, Lfna;->a:J

    const/4 v13, 0x3

    if-eqz p9, :cond_2

    if-eqz p10, :cond_18

    :cond_2
    iget-boolean v3, v0, Lfnc;->m:Z

    const/4 v8, 0x1

    if-nez v3, :cond_5

    if-nez p15, :cond_3

    iget-object v1, v0, Lfnc;->c:Lfnb;

    move-wide v2, v6

    const/4 v7, 0x1

    move-wide/from16 v4, p3

    move/from16 v6, p10

    invoke-interface/range {v1 .. v7}, Lfnb;->aZ(JJZZ)Z

    move-result v1

    if-nez v1, :cond_f

    :cond_3
    iget-boolean v1, v0, Lfnc;->f:Z

    if-eqz v1, :cond_4

    iget-wide v1, v10, Lfna;->a:J

    const-wide/16 v3, 0x7530

    cmp-long v1, v1, v3

    if-ltz v1, :cond_18

    :cond_4
    if-nez p15, :cond_17

    iput-boolean v8, v0, Lfnc;->n:Z

    goto/16 :goto_6

    :cond_5
    move-wide v2, v6

    iget-wide v6, v0, Lfnc;->j:J

    cmp-long v1, v6, v11

    const/4 v6, 0x2

    const/16 v16, 0x0

    if-eqz v1, :cond_6

    iget-boolean v1, v0, Lfnc;->k:Z

    if-eqz v1, :cond_c

    :cond_6
    iget v1, v0, Lfnc;->g:I

    if-eqz v1, :cond_9

    if-eq v1, v8, :cond_a

    if-eq v1, v6, :cond_8

    if-ne v1, v13, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Leto;->y(J)J

    move-result-wide v17

    iget-wide v6, v0, Lfnc;->i:J

    sub-long v6, v17, v6

    iget-boolean v1, v0, Lfnc;->f:Z

    if-eqz v1, :cond_c

    iget-wide v8, v0, Lfnc;->h:J

    cmp-long v1, v8, v11

    if-eqz v1, :cond_c

    cmp-long v1, v8, p3

    if-eqz v1, :cond_c

    iget-object v1, v0, Lfnc;->c:Lfnb;

    invoke-interface {v1, v2, v3, v6, v7}, Lfnb;->aW(JJ)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_8
    cmp-long v1, p3, p7

    if-ltz v1, :cond_c

    goto :goto_0

    :cond_9
    iget-boolean v1, v0, Lfnc;->f:Z

    if-eqz v1, :cond_c

    :cond_a
    :goto_0
    if-nez p15, :cond_b

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-direct {v0, v1, v2, v4, v5}, Lfnc;->q(JJ)V

    :cond_b
    move/from16 v13, v16

    return v13

    :cond_c
    iget-boolean v1, v0, Lfnc;->f:Z

    if-eqz v1, :cond_17

    iget-wide v1, v0, Lfnc;->h:J

    cmp-long v3, v1, v11

    if-eqz v3, :cond_17

    cmp-long v1, p3, v1

    if-eqz v1, :cond_17

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v17

    iget-wide v1, v10, Lfna;->a:J

    const-wide/16 v19, 0x3e8

    mul-long v1, v1, v19

    add-long v2, v17, v1

    iget-object v1, v0, Lfnc;->d:Lfng;

    if-eqz p15, :cond_d

    iget-wide v6, v1, Lfng;->n:J

    iget-wide v8, v1, Lfng;->o:J

    move-wide/from16 v21, v11

    iget-wide v11, v1, Lfng;->p:J

    iget-wide v13, v1, Lfng;->i:J

    move-wide/from16 p7, v13

    iget-wide v13, v1, Lfng;->k:J

    move-wide/from16 v23, v13

    iget-wide v13, v1, Lfng;->l:J

    move-wide/from16 v25, v13

    iget-wide v13, v1, Lfng;->m:J

    move-wide/from16 v27, v13

    iget-wide v13, v1, Lfng;->j:J

    move-wide/from16 v29, v11

    move-wide/from16 p5, v13

    const/4 v12, 0x2

    const/4 v15, 0x1

    move-wide v13, v6

    move-wide v10, v8

    move-wide/from16 v6, p11

    move-wide/from16 v8, p13

    :try_start_0
    invoke-virtual/range {v1 .. v9}, Lfng;->a(JJJJ)J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-wide v13, v1, Lfng;->n:J

    iput-wide v10, v1, Lfng;->o:J

    move-wide/from16 v4, v29

    iput-wide v4, v1, Lfng;->p:J

    move-wide/from16 v6, p7

    iput-wide v6, v1, Lfng;->i:J

    move-wide/from16 v8, v23

    iput-wide v8, v1, Lfng;->k:J

    move-wide/from16 v4, v25

    iput-wide v4, v1, Lfng;->l:J

    move-wide/from16 v4, v27

    iput-wide v4, v1, Lfng;->m:J

    move-wide/from16 v4, p5

    iput-wide v4, v1, Lfng;->j:J

    move-wide/from16 v8, p1

    move v10, v15

    :goto_1
    move-object/from16 v11, p16

    goto :goto_2

    :catchall_0
    move-exception v0

    move-wide/from16 v33, p5

    move-wide/from16 v6, p7

    move-wide/from16 v8, v23

    move-wide/from16 v2, v25

    move-wide/from16 v31, v27

    move-wide/from16 v4, v29

    iput-wide v13, v1, Lfng;->n:J

    iput-wide v10, v1, Lfng;->o:J

    iput-wide v4, v1, Lfng;->p:J

    iput-wide v6, v1, Lfng;->i:J

    iput-wide v8, v1, Lfng;->k:J

    iput-wide v2, v1, Lfng;->l:J

    move-wide/from16 v4, v31

    iput-wide v4, v1, Lfng;->m:J

    move-wide/from16 v4, v33

    iput-wide v4, v1, Lfng;->j:J

    throw v0

    :cond_d
    move-wide/from16 v6, p11

    move-wide/from16 v8, p13

    move-wide/from16 v21, v11

    const/4 v12, 0x2

    const/4 v15, 0x1

    invoke-virtual/range {v1 .. v9}, Lfng;->a(JJJJ)J

    move-result-wide v2

    move-wide v8, v4

    move/from16 v10, v16

    goto :goto_1

    :goto_2
    iput-wide v2, v11, Lfna;->b:J

    sub-long v2, v2, v17

    div-long v2, v2, v19

    iput-wide v2, v11, Lfna;->a:J

    iget-wide v4, v0, Lfnc;->j:J

    cmp-long v1, v4, v21

    if-eqz v1, :cond_e

    iget-boolean v1, v0, Lfnc;->k:Z

    if-nez v1, :cond_e

    move v7, v15

    goto :goto_3

    :cond_e
    move/from16 v7, v16

    :goto_3
    if-eq v15, v10, :cond_10

    iget-object v1, v0, Lfnc;->c:Lfnb;

    move-wide/from16 v4, p3

    move/from16 v6, p10

    invoke-interface/range {v1 .. v7}, Lfnb;->aZ(JJZZ)Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_f
    const/4 v13, 0x4

    goto :goto_7

    :cond_10
    move/from16 v6, p10

    :cond_11
    iget-object v1, v0, Lfnc;->c:Lfnb;

    iget-wide v2, v11, Lfna;->a:J

    invoke-interface {v1, v2, v3, v6}, Lfnb;->aY(JZ)Z

    move-result v1

    if-eqz v1, :cond_12

    if-eqz v7, :cond_14

    goto :goto_5

    :cond_12
    iget-wide v4, v0, Lfnc;->a:J

    cmp-long v1, v2, v4

    if-gtz v1, :cond_17

    iget-wide v1, v11, Lfna;->b:J

    iget-wide v3, v0, Lfnc;->o:J

    cmp-long v3, v1, v3

    if-nez v3, :cond_15

    iget-object v1, v0, Lfnc;->d:Lfng;

    iget-object v1, v1, Lfng;->c:Lfne;

    if-eqz v1, :cond_13

    iget-wide v1, v1, Lfne;->d:J

    goto :goto_4

    :cond_13
    move-wide/from16 v1, v21

    :goto_4
    iget-wide v3, v0, Lfnc;->o:J

    cmp-long v5, v3, v21

    if-eqz v5, :cond_14

    iget-wide v5, v0, Lfnc;->p:J

    cmp-long v7, v5, v21

    if-eqz v7, :cond_14

    iget-wide v7, v0, Lfnc;->q:J

    cmp-long v9, v7, v21

    if-eqz v9, :cond_14

    iget-wide v9, v0, Lfnc;->r:J

    cmp-long v11, v9, v21

    if-eqz v11, :cond_14

    cmp-long v11, v1, v21

    if-eqz v11, :cond_14

    sub-long/2addr v3, v5

    sub-long/2addr v7, v9

    mul-long v7, v7, v19

    iget v0, v0, Lfnc;->l:F

    float-to-double v5, v0

    long-to-float v0, v1

    long-to-double v1, v7

    div-double/2addr v1, v5

    double-to-long v1, v1

    const v5, 0x3f59999a    # 0.85f

    mul-float/2addr v0, v5

    float-to-long v5, v0

    add-long/2addr v1, v5

    cmp-long v0, v3, v1

    if-gez v0, :cond_14

    :goto_5
    const/4 v13, 0x3

    goto :goto_7

    :cond_14
    move v13, v12

    goto :goto_7

    :cond_15
    if-eq v15, v10, :cond_16

    invoke-direct {v0, v1, v2, v8, v9}, Lfnc;->q(JJ)V

    :cond_16
    move v13, v15

    goto :goto_7

    :cond_17
    :goto_6
    const/4 v13, 0x5

    :cond_18
    :goto_7
    return v13
.end method

.method public final b()V
    .locals 1

    iget v0, p0, Lfnc;->g:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lfnc;->g:I

    :cond_0
    return-void
.end method

.method public final c(Z)V
    .locals 4

    iput-boolean p1, p0, Lfnc;->k:Z

    iget-wide v0, p0, Lfnc;->e:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    add-long/2addr v2, v0

    goto :goto_0

    :cond_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    iput-wide v2, p0, Lfnc;->j:J

    return-void
.end method

.method public final d()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfnc;->f:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Leto;->y(J)J

    move-result-wide v1

    iput-wide v1, p0, Lfnc;->i:J

    iget-object p0, p0, Lfnc;->d:Lfng;

    iput-boolean v0, p0, Lfng;->d:Z

    invoke-virtual {p0}, Lfng;->c()V

    iget-boolean v1, p0, Lfng;->b:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lfng;->a:Landroid/content/Context;

    sget v2, Lfne;->e:I

    const-string v2, "display"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/display/DisplayManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v3, Lfnf;

    invoke-direct {v3, v2, v1}, Lfnf;-><init>(Landroid/view/Choreographer;Landroid/hardware/display/DisplayManager;)V

    move-object v2, v3

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v3, "VideoFrameReleaseHelper"

    const-string v4, "Vsync sampling disabled due to platform error"

    invoke-static {v3, v4, v1}, Lest;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iput-object v2, p0, Lfng;->c:Lfne;

    iput-boolean v0, p0, Lfng;->b:Z

    :cond_1
    iget-object v0, p0, Lfng;->c:Lfne;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lfne;->b:Landroid/hardware/display/DisplayManager;

    invoke-static {}, Leto;->aq()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    move-object v1, v0

    check-cast v1, Lfnf;

    iget-object v1, v1, Lfnf;->a:Landroid/view/Choreographer;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeVsyncCallback(Landroid/view/Choreographer$VsyncCallback;)V

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postVsyncCallback(Landroid/view/Choreographer$VsyncCallback;)V

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfng;->d(Z)V

    return-void
.end method

.method public final e()V
    .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfnc;->f:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lfnc;->j:J

    iget-object v3, p0, Lfnc;->d:Lfng;

    iput-boolean v0, v3, Lfng;->d:Z

    iget-object v0, v3, Lfng;->c:Lfne;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lfne;->b:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v4, v0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    move-object v4, v0

    check-cast v4, Lfnf;

    iget-object v5, v4, Lfnf;->f:Landroid/os/Handler;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v5, v4, Lfnf;->a:Landroid/view/Choreographer;

    invoke-virtual {v5, v0}, Landroid/view/Choreographer;->removeVsyncCallback(Landroid/view/Choreographer$VsyncCallback;)V

    iput-wide v1, v4, Lfnf;->c:J

    iput-wide v1, v4, Lfnf;->d:J

    :cond_0
    invoke-virtual {v3}, Lfng;->b()V

    invoke-direct {p0}, Lfnc;->p()V

    return-void
.end method

.method public final f(I)V
    .locals 1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfnc;->o(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Lfnc;->g:I

    goto :goto_0

    :cond_1
    iput v0, p0, Lfnc;->g:I

    :goto_0
    iget-object p0, p0, Lfnc;->d:Lfng;

    invoke-virtual {p0}, Lfng;->c()V

    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lfnc;->d:Lfng;

    invoke-virtual {v0}, Lfng;->c()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lfnc;->h:J

    const/4 v2, 0x1

    invoke-direct {p0, v2}, Lfnc;->o(I)V

    iput-wide v0, p0, Lfnc;->j:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfnc;->n:Z

    invoke-direct {p0}, Lfnc;->p()V

    return-void
.end method

.method public final h(I)V
    .locals 1

    iget-object p0, p0, Lfnc;->d:Lfng;

    iget v0, p0, Lfng;->h:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lfng;->h:I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lfng;->d(Z)V

    :cond_0
    return-void
.end method

.method public final i(Landroid/view/Surface;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iput-boolean v2, p0, Lfnc;->m:Z

    iput-boolean v0, p0, Lfnc;->n:Z

    iget-object v0, p0, Lfnc;->d:Lfng;

    iget-object v2, v0, Lfng;->e:Landroid/view/Surface;

    if-eq v2, p1, :cond_1

    invoke-virtual {v0}, Lfng;->b()V

    iput-object p1, v0, Lfng;->e:Landroid/view/Surface;

    invoke-virtual {v0, v1}, Lfng;->d(Z)V

    :cond_1
    invoke-direct {p0, v1}, Lfnc;->o(I)V

    return-void
.end method

.method public final j(F)V
    .locals 2

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lxzh;->ai(Z)V

    iget v0, p0, Lfnc;->l:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_1

    iput p1, p0, Lfnc;->l:F

    iget-object p0, p0, Lfnc;->d:Lfng;

    iput p1, p0, Lfng;->g:F

    invoke-virtual {p0, v1}, Lfng;->d(Z)V

    :cond_1
    return-void
.end method

.method public final k(F)V
    .locals 1

    iget-object p0, p0, Lfnc;->d:Lfng;

    iget v0, p0, Lfng;->f:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lfng;->f:F

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lfng;->d(Z)V

    :cond_0
    return-void
.end method

.method public final l()Z
    .locals 4

    iget-wide v0, p0, Lfnc;->j:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final m(Z)Z
    .locals 8

    const/4 v0, 0x1

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz p1, :cond_1

    iget p1, p0, Lfnc;->g:I

    const/4 v3, 0x3

    if-eq p1, v3, :cond_0

    iget-boolean p1, p0, Lfnc;->n:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lfnc;->m:Z

    if-nez p1, :cond_1

    :cond_0
    iput-wide v1, p0, Lfnc;->j:J

    goto :goto_0

    :cond_1
    iget-wide v3, p0, Lfnc;->j:J

    cmp-long p1, v3, v1

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, p0, Lfnc;->j:J

    cmp-long p1, v4, v6

    if-ltz p1, :cond_3

    iput-wide v1, p0, Lfnc;->j:J

    :cond_2
    move v0, v3

    :cond_3
    :goto_0
    return v0
.end method

.method public final n()Z
    .locals 4

    iget v0, p0, Lfnc;->g:I

    const/4 v1, 0x3

    iput v1, p0, Lfnc;->g:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, Leto;->y(J)J

    move-result-wide v2

    iput-wide v2, p0, Lfnc;->i:J

    if-eq v0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
