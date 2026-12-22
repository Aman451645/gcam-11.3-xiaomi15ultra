.class public final Lgcv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leqn;


# instance fields
.field public final a:Leqo;

.field public final b:Z

.field public final c:J

.field final synthetic d:Lgcw;

.field private final e:Lesc;


# direct methods
.method public constructor <init>(Lgcw;Landroid/content/Context;Leqm;Lenz;Leoc;Leqg;Ljava/util/List;Lesc;)V
    .locals 7

    iput-object p1, p0, Lgcv;->d:Lgcw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, Lgcv;->e:Lesc;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lgcv;->b:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lgcv;->c:J

    sget-object v5, Lzuj;->a:Lzuj;

    const/4 v6, 0x1

    move-object v4, p0

    move-object v1, p2

    move-object v0, p3

    move-object v2, p4

    move-object v3, p5

    invoke-interface/range {v0 .. v6}, Leqm;->a(Landroid/content/Context;Lenz;Leoc;Leqn;Ljava/util/concurrent/Executor;Z)Leqo;

    move-result-object p0

    iput-object p0, v4, Lgcv;->a:Leqo;

    invoke-interface {p0, p7}, Leqo;->j(Ljava/util/List;)V

    invoke-interface {p0, p6}, Leqo;->k(Leqg;)V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    iget-object v0, p0, Lgcv;->d:Lgcw;

    iput-wide p1, v0, Lgcw;->f:J

    :try_start_0
    iget-object p1, v0, Lgcw;->e:Lgct;

    iget-object p2, p1, Lgct;->j:Lfzu;

    if-eqz p2, :cond_1

    iget-object p1, p1, Lgct;->j:Lfzu;

    move-object p2, p1

    check-cast p2, Lfzz;

    iget-object p2, p2, Lfzz;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2
    :try_end_0
    .catch Lgbd; {:try_start_0 .. :try_end_0} :catch_2

    if-nez p2, :cond_0

    const-wide/16 v0, 0x64

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lgbd; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    :goto_0
    sget p2, Lexf;->a:I
    :try_end_2
    .catch Lgbd; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    move-object p2, p1

    check-cast p2, Lfzz;

    iget-object p2, p2, Lfzz;->b:Landroid/media/MediaCodec;

    invoke-virtual {p2}, Landroid/media/MediaCodec;->signalEndOfInputStream()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lgbd; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_1

    :catch_1
    move-exception p2

    :try_start_4
    invoke-static {p2}, Lest;->g(Ljava/lang/Throwable;)V

    check-cast p1, Lfzz;

    invoke-virtual {p1, p2}, Lfzz;->l(Ljava/lang/Exception;)Lgbd;

    move-result-object p1

    throw p1
    :try_end_4
    .catch Lgbd; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception p1

    iget-object p0, p0, Lgcv;->e:Lesc;

    invoke-interface {p0, p1}, Lesc;->a(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public final b(Leqh;)V
    .locals 3

    new-instance v0, Lgbd;

    const-string v1, "Video frame processing error"

    const/16 v2, 0x1389

    invoke-direct {v0, v1, p1, v2}, Lgbd;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    iget-object p0, p0, Lgcv;->e:Lesc;

    invoke-interface {p0, v0}, Lesc;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(JZ)V
    .locals 0

    return-void
.end method

.method public final synthetic d(F)V
    .locals 0

    return-void
.end method

.method public final e(II)V
    .locals 25

    move-object/from16 v1, p0

    const-string v0, "video/avc"

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, v1, Lgcv;->d:Lgcw;

    iget-object v3, v3, Lgcw;->e:Lgct;

    iget-boolean v4, v3, Lgct;->l:Z

    if-nez v4, :cond_23

    iget-object v4, v3, Lgct;->i:Leps;

    if-eqz v4, :cond_0

    move-object v2, v4

    goto/16 :goto_d

    :cond_0
    move/from16 v4, p1

    move/from16 v5, p2

    if-ge v4, v5, :cond_1

    const/16 v6, 0x5a

    iput v6, v3, Lgct;->k:I

    move/from16 v24, v5

    move v5, v4

    move/from16 v4, v24

    :cond_1
    iget-object v6, v3, Lgct;->b:Leok;

    iget v7, v6, Leok;->A:I

    rem-int/lit16 v8, v7, 0xb4

    iget v9, v3, Lgct;->k:I

    rem-int/lit16 v9, v9, 0xb4

    if-ne v8, v9, :cond_2

    iput v7, v3, Lgct;->k:I

    :cond_2
    iget-object v7, v3, Lgct;->c:Lyuu;

    iget v8, v3, Lgct;->k:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Lyuu;->contains(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x0

    if-nez v8, :cond_4

    iget v8, v3, Lgct;->k:I

    add-int/lit16 v8, v8, 0xb4

    rem-int/lit16 v8, v8, 0x168

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v7, v10}, Lyuu;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    iput v8, v3, Lgct;->k:I

    goto :goto_0

    :cond_3
    invoke-virtual {v7, v9}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, v3, Lgct;->k:I

    move/from16 v24, v5

    move v5, v4

    move/from16 v4, v24

    :cond_4
    :goto_0
    new-instance v7, Leoj;

    invoke-direct {v7}, Leoj;-><init>()V

    iput v4, v7, Leoj;->t:I

    iput v5, v7, Leoj;->u:I

    iput v9, v7, Leoj;->y:I

    iget v4, v6, Leok;->z:F

    invoke-virtual {v7, v4}, Leoj;->b(F)V

    iget-object v4, v3, Lgct;->f:Ljava/lang/String;

    invoke-virtual {v7, v4}, Leoj;->d(Ljava/lang/String;)V

    iget-object v4, v6, Leok;->F:Lenz;

    invoke-static {v4}, Lenz;->l(Lenz;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget v5, v3, Lgct;->g:I

    if-eqz v5, :cond_5

    sget-object v4, Lenz;->a:Lenz;

    goto :goto_1

    :cond_5
    sget-object v5, Lenz;->b:Lenz;

    invoke-virtual {v5, v4}, Lenz;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v4, Lenz;->a:Lenz;

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    iput-object v4, v7, Leoj;->D:Lenz;

    new-instance v4, Leok;

    invoke-direct {v4, v7}, Leok;-><init>(Leoj;)V

    iget-object v5, v3, Lgct;->a:Lfzt;

    new-instance v6, Leoj;

    invoke-direct {v6, v4}, Leoj;-><init>(Leok;)V

    iget-object v7, v3, Lgct;->d:Ljava/util/List;

    invoke-static {v4, v7, v2}, Lgbv;->h(Leok;Ljava/util/List;Lfzt;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Leoj;->d(Ljava/lang/String;)V

    new-instance v7, Leok;

    invoke-direct {v7, v6}, Leok;-><init>(Leoj;)V

    iget-object v6, v3, Lgct;->h:Landroid/media/metrics/LogSessionId;

    move-object v8, v5

    check-cast v8, Lfzr;

    iget-object v8, v8, Lfzr;->a:Lfzt;

    check-cast v8, Lgbi;

    iget-object v8, v8, Lgbi;->a:Lfzt;

    iget v10, v7, Leok;->z:F

    const/high16 v11, -0x40800000    # -1.0f

    cmpl-float v10, v10, v11

    if-nez v10, :cond_7

    new-instance v10, Leoj;

    invoke-direct {v10, v7}, Leoj;-><init>(Leok;)V

    const/high16 v7, 0x41f00000    # 30.0f

    invoke-virtual {v10, v7}, Leoj;->b(F)V

    new-instance v7, Leok;

    invoke-direct {v7, v10}, Leok;-><init>(Leoj;)V

    :cond_7
    iget-object v10, v7, Leok;->p:Ljava/lang/String;

    const/4 v11, 0x1

    if-eqz v10, :cond_22

    iget v12, v7, Leok;->v:I

    const/4 v13, -0x1

    if-eq v12, v13, :cond_8

    move v14, v11

    goto :goto_2

    :cond_8
    move v14, v9

    :goto_2
    invoke-static {v14}, Lxzh;->ai(Z)V

    iget v14, v7, Leok;->w:I

    if-eq v14, v13, :cond_9

    move v15, v11

    goto :goto_3

    :cond_9
    move v15, v9

    :goto_3
    invoke-static {v15}, Lxzh;->ai(Z)V

    iget v15, v7, Leok;->A:I

    if-nez v15, :cond_a

    move v15, v11

    goto :goto_4

    :cond_a
    move v15, v9

    :goto_4
    invoke-static {v15}, Lxzh;->ai(Z)V

    move-object v15, v8

    check-cast v15, Lgai;

    iget-object v15, v15, Lgai;->b:Lgcs;

    invoke-static {v10}, Lgau;->f(Ljava/lang/String;)Lyuu;

    move-result-object v2

    new-instance v13, Levg;

    const/16 v9, 0xb

    invoke-direct {v13, v9}, Levg;-><init>(I)V

    invoke-static {v2, v13}, Lzek;->P(Ljava/lang/Iterable;Lymv;)Ljava/lang/Iterable;

    move-result-object v9

    invoke-static {v9}, Lyuu;->i(Ljava/lang/Iterable;)Lyuu;

    move-result-object v9

    invoke-virtual {v9}, Lyuu;->isEmpty()Z

    move-result v13

    if-eq v11, v13, :cond_b

    move-object v2, v9

    :cond_b
    invoke-virtual {v2}, Lyuu;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_f

    iget-object v9, v7, Leok;->F:Lenz;

    invoke-static {v9}, Lenz;->l(Lenz;)Z

    move-result v13

    if-nez v13, :cond_c

    invoke-static {v2}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v2

    goto :goto_5

    :cond_c
    new-instance v13, Lgac;

    invoke-direct {v13, v10, v9}, Lgac;-><init>(Ljava/lang/String;Lenz;)V

    invoke-static {v2, v13}, Lgai;->e(Ljava/util/List;Lgaf;)Lyuu;

    move-result-object v2

    :goto_5
    invoke-virtual {v2}, Lyuu;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_f

    new-instance v9, Lgad;

    invoke-direct {v9, v10, v12, v14}, Lgad;-><init>(Ljava/lang/String;II)V

    invoke-static {v2, v9}, Lgai;->e(Ljava/util/List;Lgaf;)Lyuu;

    move-result-object v2

    invoke-virtual {v2}, Lyuu;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_f

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/media/MediaCodecInfo;

    invoke-static {v13, v10, v12, v14}, Lgau;->d(Landroid/media/MediaCodecInfo;Ljava/lang/String;II)Landroid/util/Size;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v12

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v9

    new-instance v13, Leoj;

    invoke-direct {v13, v7}, Leoj;-><init>(Leok;)V

    iput v12, v13, Leoj;->t:I

    iput v9, v13, Leoj;->u:I

    new-instance v14, Leok;

    invoke-direct {v14, v13}, Leok;-><init>(Leoj;)V

    iget v13, v15, Lgcs;->b:I

    const/4 v15, -0x1

    if-eq v13, v15, :cond_d

    const-string v9, "Using bitrate from user-provided VideoEncoderSettings"

    invoke-static {v9}, Lest;->f(Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    iget v13, v7, Leok;->h:I

    const/4 v15, -0x1

    if-eq v13, v15, :cond_e

    const-string v9, "Using bitrate from requested Format"

    invoke-static {v9}, Lest;->f(Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    const-string v13, "Using Kush Gauge bitrate"

    invoke-static {v13}, Lest;->f(Ljava/lang/String;)V

    iget v13, v7, Leok;->z:F

    mul-int/2addr v12, v9

    int-to-float v9, v12

    mul-float/2addr v9, v13

    float-to-double v12, v9

    const-wide v16, 0x3fb1eb851eb851ecL    # 0.07

    mul-double v12, v12, v16

    add-double/2addr v12, v12

    double-to-int v13, v12

    :goto_6
    new-instance v9, Leoj;

    invoke-direct {v9, v14}, Leoj;-><init>(Leok;)V

    new-instance v12, Lgae;

    invoke-direct {v12, v10, v13, v11}, Lgae;-><init>(Ljava/lang/String;II)V

    invoke-static {v2, v12}, Lgai;->e(Ljava/util/List;Lgaf;)Lyuu;

    move-result-object v2

    invoke-virtual {v2}, Lyuu;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_f

    new-instance v12, Lgab;

    invoke-direct {v12, v10}, Lgab;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v12}, Lgai;->e(Ljava/util/List;Lgaf;)Lyuu;

    move-result-object v2

    invoke-virtual {v2}, Lyuu;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_10

    :cond_f
    const/4 v12, 0x0

    goto :goto_7

    :cond_10
    const/4 v12, 0x0

    invoke-virtual {v2, v12}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/MediaCodecInfo;

    invoke-static {v2, v10}, Lgau;->c(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Landroid/util/Range;

    move-result-object v10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v10, v12}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iput v10, v9, Leoj;->h:I

    new-instance v12, Lgah;

    new-instance v13, Leok;

    invoke-direct {v13, v9}, Leok;-><init>(Leoj;)V

    new-instance v9, Lgcs;

    invoke-direct {v9, v10}, Lgcs;-><init>(I)V

    invoke-direct {v12, v2, v13, v9}, Lgah;-><init>(Landroid/media/MediaCodecInfo;Leok;Lgcs;)V

    :goto_7
    if-eqz v12, :cond_21

    iget-object v2, v12, Lgah;->a:Landroid/media/MediaCodecInfo;

    iget-object v9, v12, Lgah;->b:Leok;

    iget-object v10, v9, Leok;->p:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Leac;->s(Leok;)Landroid/media/MediaFormat;

    move-result-object v12

    const-string v13, "bitrate-mode"

    invoke-virtual {v12, v13, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v13, v9, Leok;->z:F

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v13

    const-string v14, "frame-rate"

    invoke-virtual {v12, v14, v13}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v13, v7, Leok;->F:Lenz;

    invoke-static {v13}, Lenz;->l(Lenz;)Z

    move-result v14
    :try_end_0
    .catch Lgbd; {:try_start_0 .. :try_end_0} :catch_0

    const-string v15, "profile"

    if-eqz v14, :cond_11

    :try_start_1
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v13, Lenz;->e:I

    invoke-static {v10, v14}, Lgau;->e(Ljava/lang/String;I)Lyuu;

    move-result-object v14

    const/4 v11, 0x0

    invoke-virtual {v14, v11}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v12, v15, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_11
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-static {}, Lgai;->f()Z

    move-result v11
    :try_end_1
    .catch Lgbd; {:try_start_1 .. :try_end_1} :catch_0

    const-string v14, "level"

    if-nez v11, :cond_13

    if-eqz v13, :cond_12

    :try_start_2
    iget v11, v13, Lenz;->e:I

    invoke-static {v0, v11}, Lgau;->e(Ljava/lang/String;I)Lyuu;

    move-result-object v11

    invoke-virtual {v11}, Lyuu;->isEmpty()Z

    move-result v18

    if-nez v18, :cond_12

    move-object/from16 v23, v5

    const/4 v5, 0x0

    invoke-virtual {v11, v5}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_8

    :cond_12
    move-object/from16 v23, v5

    const/16 v5, 0x8

    :goto_8
    invoke-static {v2, v0, v5}, Lgau;->a(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    move-result v0

    const/4 v11, -0x1

    if-eq v0, v11, :cond_18

    invoke-virtual {v12, v15, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v12, v14}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_18

    invoke-virtual {v12, v14, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_a

    :cond_13
    move-object/from16 v23, v5

    invoke-static {}, Lgai;->f()Z

    move-result v11

    if-nez v11, :cond_15

    const/16 v11, 0x8

    invoke-static {v2, v0, v11}, Lgau;->a(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    move-result v0

    const/4 v5, -0x1

    if-eq v0, v5, :cond_18

    invoke-virtual {v12, v15, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v12, v14}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_14

    invoke-virtual {v12, v14, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_14
    const-string v0, "latency"

    const/4 v5, 0x1

    invoke-virtual {v12, v0, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_a

    :cond_15
    const/4 v11, 0x1

    invoke-static {v2, v0, v11}, Lgau;->a(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    move-result v0

    const/4 v5, -0x1

    if-eq v0, v5, :cond_16

    move v5, v11

    goto :goto_9

    :cond_16
    const/4 v5, 0x0

    :goto_9
    invoke-static {v5}, Lxzh;->av(Z)V

    invoke-virtual {v12, v15, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v12, v14}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_18

    invoke-virtual {v12, v14, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_a

    :cond_17
    move-object/from16 v23, v5

    :cond_18
    :goto_a
    invoke-static {v13}, Lenz;->l(Lenz;)Z

    move-result v0
    :try_end_2
    .catch Lgbd; {:try_start_2 .. :try_end_2} :catch_0

    const-string v5, "color-format"

    if-eqz v0, :cond_1a

    :try_start_3
    invoke-virtual {v2, v10}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    iget-object v0, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    invoke-static {v0}, Lzek;->aU([I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v0

    const v10, 0x7f00aaa2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0, v11}, Lyuu;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v12, v5, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_b

    :cond_19
    const-string v0, "Encoding HDR is not supported on this device."

    invoke-static {v7, v0}, Lgai;->c(Leok;Ljava/lang/String;)Lgbd;

    move-result-object v0

    throw v0

    :cond_1a
    const v0, 0x7f000789

    invoke-virtual {v12, v5, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :goto_b
    const-string v0, "i-frame-interval"

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v12, v0, v5}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    const-string v0, "priority"

    const/4 v5, 0x1

    invoke-virtual {v12, v0, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "operating-rate"

    const v5, 0x7fffffff

    invoke-virtual {v12, v0, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "importance"

    const/16 v5, 0x7d0

    invoke-virtual {v12, v0, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    if-eqz v6, :cond_1b

    invoke-static {v12, v6}, Lfvt;->aA(Landroid/media/MediaFormat;Landroid/media/metrics/LogSessionId;)V

    :cond_1b
    new-instance v16, Lfzz;

    check-cast v8, Lgai;

    iget-object v0, v8, Lgai;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    move-object/from16 v19, v12

    invoke-direct/range {v16 .. v22}, Lfzz;-><init>(Landroid/content/Context;Leok;Landroid/media/MediaFormat;Ljava/lang/String;ZLandroid/view/Surface;)V

    move-object/from16 v0, v16

    invoke-interface {v0}, Lfzu;->e()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v5, v23

    check-cast v5, Lfzr;

    iput-object v2, v5, Lfzr;->c:Ljava/lang/String;

    iput-object v0, v3, Lgct;->j:Lfzu;

    iget-object v0, v3, Lgct;->j:Lfzu;

    check-cast v0, Lfzz;

    iget-object v0, v0, Lfzz;->a:Leok;

    iget-object v2, v3, Lgct;->e:Lgcg;

    iget-object v5, v3, Lgct;->m:Ljtr;

    iget v6, v3, Lgct;->k:I

    iget v7, v3, Lgct;->g:I

    new-instance v8, Lgcf;

    invoke-direct {v8, v2}, Lgcf;-><init>(Lgcg;)V

    iget v2, v2, Lgcg;->d:I

    if-eq v2, v7, :cond_1c

    iput v7, v8, Lgcf;->b:I

    :cond_1c
    iget-object v2, v4, Leok;->p:Ljava/lang/String;

    iget-object v7, v0, Leok;->p:Ljava/lang/String;

    invoke-static {v2, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    invoke-virtual {v8, v7}, Lgcf;->c(Ljava/lang/String;)V

    :cond_1d
    if-eqz v6, :cond_1e

    iget v2, v4, Leok;->v:I

    iget v4, v0, Leok;->v:I

    if-eq v2, v4, :cond_1f

    iput v4, v8, Lgcf;->a:I

    goto :goto_c

    :cond_1e
    iget v2, v4, Leok;->w:I

    iget v4, v0, Leok;->w:I

    if-eq v2, v4, :cond_1f

    iput v4, v8, Lgcf;->a:I

    :cond_1f
    :goto_c
    invoke-virtual {v8}, Lgcf;->a()Lgcg;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljtr;->a(Lgcg;)V

    new-instance v4, Leps;

    iget-object v2, v3, Lgct;->j:Lfzu;

    check-cast v2, Lfzz;

    iget-object v5, v2, Lfzz;->c:Landroid/view/Surface;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v0, Leok;->v:I

    iget v7, v0, Leok;->w:I

    iget v8, v3, Lgct;->k:I

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Leps;-><init>(Landroid/view/Surface;IIIZ)V

    iput-object v4, v3, Lgct;->i:Leps;

    iget-boolean v0, v3, Lgct;->l:Z

    if-eqz v0, :cond_20

    iget-object v0, v3, Lgct;->j:Lfzu;

    invoke-interface {v0}, Lfzu;->h()V

    :cond_20
    iget-object v2, v3, Lgct;->i:Leps;

    goto :goto_d

    :cond_21
    const-string v0, "The requested video encoding format is not supported."

    invoke-static {v7, v0}, Lgai;->c(Leok;Ljava/lang/String;)Lgbd;

    move-result-object v0

    throw v0

    :cond_22
    move v5, v11

    invoke-static {v7, v5}, Lgai;->d(Leok;Z)Lgbd;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Lgbd; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    iget-object v2, v1, Lgcv;->e:Lesc;

    invoke-interface {v2, v0}, Lesc;->a(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_23
    :goto_d
    iget-object v0, v1, Lgcv;->a:Leqo;

    invoke-interface {v0, v2}, Leqo;->l(Leps;)V

    return-void
.end method
