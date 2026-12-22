.class public final Lqqm;
.super Lqql;
.source "PG"


# instance fields
.field private final a:Lqqc;

.field private final b:Lobw;

.field private final i:Lvbr;

.field private final j:Lqqd;


# direct methods
.method public constructor <init>(Lqqb;Ljava/util/concurrent/Executor;Lqpz;Lqqc;Lreq;Lqqd;Lobw;Lvbr;)V
    .locals 6

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lqql;-><init>(Lqqb;Ljava/util/concurrent/Executor;Lqpz;ILreq;)V

    iput-object p4, v0, Lqqm;->a:Lqqc;

    iput-object p6, v0, Lqqm;->j:Lqqd;

    iput-object p7, v0, Lqqm;->b:Lobw;

    iput-object p8, v0, Lqqm;->i:Lvbr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lqqm;->i:Lvbr;

    const-string v2, "LuckyShot"

    invoke-interface {v1, v2}, Lvbr;->f(Ljava/lang/String;)V

    sget-object v1, Lznv;->DEFAULT_INSTANCE:Lznv;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lznv;

    iget v5, v4, Lznv;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lznv;->a:I

    iput-wide v2, v4, Lznv;->b:J

    iget-object v2, v0, Lqqm;->j:Lqqd;

    iget-object v2, v2, Lqqd;->b:Lvbr;

    const-string v3, "LuckyShotScore"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    invoke-interface {v2, v3}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v3, v0, Lqqm;->f:Lqqb;

    iget-object v6, v3, Lqqb;->a:Lvpi;

    invoke-interface {v6}, Lvpi;->i()Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laad;

    invoke-interface {v6}, Lvpi;->c()I

    move-result v8

    invoke-interface {v6}, Lvpi;->b()I

    move-result v9

    invoke-interface {v7}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-interface {v7}, Laad;->a()I

    move-result v11

    invoke-interface {v7}, Laad;->b()I

    move-result v12

    iget-object v3, v3, Lqqb;->e:Landroid/graphics/Rect;

    iget v13, v3, Landroid/graphics/Rect;->left:I

    iget v14, v3, Landroid/graphics/Rect;->top:I

    iget v15, v3, Landroid/graphics/Rect;->right:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    move/from16 v16, v3

    invoke-static/range {v8 .. v16}, Lcom/google/android/apps/camera/processing/imagebackend/ImgUtilNative;->measureSharpnessOnEdgeGivenCropNative(IILjava/lang/Object;IIIIII)F

    move-result v3

    float-to-double v6, v3

    invoke-interface {v2}, Lvbr;->g()V

    const-wide/16 v2, 0x0

    cmpg-double v2, v6, v2

    if-gtz v2, :cond_0

    sget-object v2, Lqqd;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v3, 0x176e

    invoke-interface {v2, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v3, "invalid metric value from LS metric calculation."

    invoke-interface {v2, v3}, Lzaz;->s(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    sub-long/2addr v2, v4

    double-to-float v4, v6

    new-instance v5, Lpcl;

    sget-object v8, Lobv;->c:Lobv;

    invoke-direct {v5, v8, v4, v2, v3}, Lpcl;-><init>(Lobv;FJ)V

    invoke-static {v5}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    invoke-virtual {v1}, Labok;->n()V

    iget-object v5, v1, Labok;->b:Labop;

    check-cast v5, Lznv;

    iget v8, v5, Lznv;->a:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v5, Lznv;->a:I

    iput-wide v3, v5, Lznv;->c:J

    iget-object v3, v0, Lqqm;->b:Lobw;

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lznv;

    iget-object v4, v3, Lobw;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, v3, Lobw;->f:Ljava/util/List;

    if-nez v5, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v3, Lobw;->f:Ljava/util/List;

    :cond_1
    iget-object v3, v3, Lobw;->f:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, v0, Lqqm;->a:Lqqc;

    iget-object v3, v0, Lqqm;->f:Lqqb;

    iget-object v4, v0, Lqqm;->b:Lobw;

    invoke-virtual {v1, v3, v6, v7}, Lqqc;->d(Lqqb;D)Lqqb;

    move-result-object v1

    sget-object v3, Lznt;->DEFAULT_INSTANCE:Lznt;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Lznt;

    iget v6, v5, Lznt;->a:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lznt;->a:I

    const/4 v6, -0x1

    iput v6, v5, Lznt;->b:I

    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Lznt;

    iget v6, v5, Lznt;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Lznt;->a:I

    check-cast v2, Lymz;

    iget-object v2, v2, Lymz;->a:Ljava/lang/Object;

    check-cast v2, Lpcl;

    iget v6, v2, Lpcl;->b:F

    iput v6, v5, Lznt;->c:F

    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Lznt;

    iget v6, v5, Lznt;->a:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v5, Lznt;->a:I

    const/4 v6, 0x0

    iput v6, v5, Lznt;->d:F

    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Lznt;

    iget v7, v5, Lznt;->a:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v5, Lznt;->a:I

    iput v6, v5, Lznt;->e:F

    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Lznt;

    iget v6, v5, Lznt;->a:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v5, Lznt;->a:I

    iget-wide v6, v2, Lpcl;->a:J

    iput-wide v6, v5, Lznt;->f:J

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v3

    check-cast v3, Lznt;

    iget-object v2, v2, Lpcl;->c:Ljava/lang/Object;

    iget-object v5, v4, Lobw;->a:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-object v6, v4, Lobw;->b:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v4, Lobw;->c:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_2

    iget-object v2, v0, Lqqm;->c:Lqpz;

    iget-object v3, v0, Lqqm;->d:Ljava/util/concurrent/Executor;

    iget-object v1, v1, Lqqb;->a:Lvpi;

    invoke-interface {v2, v1, v3}, Lqpz;->b(Lvpi;Ljava/util/concurrent/Executor;)V

    :cond_2
    iget-object v0, v0, Lqqm;->i:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    return-void

    :goto_0
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :goto_1
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_1
.end method
