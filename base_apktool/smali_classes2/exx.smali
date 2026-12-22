.class public final Lexx;
.super Lezp;
.source "PG"


# static fields
.field public static final a:J

.field private static final o:[I

.field private static final p:[I


# instance fields
.field public b:Lexv;

.field public final c:Landroid/graphics/SurfaceTexture;

.field public final d:Ljava/util/Queue;

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Ljava/util/concurrent/CountDownLatch;

.field public volatile j:Z

.field public volatile k:Ljava/lang/RuntimeException;

.field public l:Lzyd;

.field public m:Lzyd;

.field private final q:Leol;

.field private final r:I

.field private final s:Landroid/view/Surface;

.field private final t:[F

.field private final u:Ljava/util/concurrent/ScheduledExecutorService;

.field private v:Ljava/util/concurrent/Future;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lexx;->o:[I

    const/16 v0, 0x780

    const/16 v1, 0x440

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lexx;->p:[I

    const/4 v0, 0x1

    invoke-static {}, Leto;->ad()Z

    move-result v1

    if-eq v0, v1, :cond_0

    const-wide/16 v0, 0x1f4

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x4e20

    :goto_0
    sput-wide v0, Lexx;->a:J

    return-void

    :array_0
    .array-data 4
        0x2
        0x3
        0x6
        0x7
        0x8
        0x9
        0xb
        0xe
    .end array-data
.end method

.method public constructor <init>(Leol;Lezv;Z)V
    .locals 1

    invoke-direct {p0, p2}, Lezp;-><init>(Lezv;)V

    iput-object p1, p0, Lexx;->q:Leol;

    iput-boolean p3, p0, Lexx;->h:Z

    :try_start_0
    invoke-static {}, Lesj;->c()I

    move-result p1

    const p3, 0x8d65

    const/16 v0, 0x2601

    invoke-static {p3, p1, v0}, Lesj;->j(III)V

    iput p1, p0, Lexx;->r:I
    :try_end_0
    .catch Lesi; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p3, Landroid/graphics/SurfaceTexture;

    invoke-direct {p3, p1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object p3, p0, Lexx;->c:Landroid/graphics/SurfaceTexture;

    const/16 p1, 0x10

    new-array p1, p1, [F

    iput-object p1, p0, Lexx;->t:[F

    new-instance p1, Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lexx;->d:Ljava/util/Queue;

    const-string p1, "ExtTexMgr:Timer"

    invoke-static {p1}, Leto;->S(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    iput-object p1, p0, Lexx;->u:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p1, Lexw;

    invoke-direct {p1, p0, p2}, Lexw;-><init>(Lexx;Lezv;)V

    invoke-virtual {p3, p1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    new-instance p1, Landroid/view/Surface;

    invoke-direct {p1, p3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p1, p0, Lexx;->s:Landroid/view/Surface;

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Leqh;

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p1, p0, p2, p3}, Leqh;-><init>(Ljava/lang/Throwable;J)V

    throw p1
.end method

.method private static s(FI)F
    .locals 7

    const/4 v0, 0x2

    move v2, p1

    move v1, v0

    :goto_0
    const/16 v3, 0x100

    if-gt v1, v3, :cond_1

    add-int v3, p1, v1

    add-int/lit8 v3, v3, -0x1

    div-int/2addr v3, v1

    mul-int/2addr v3, v1

    invoke-static {v3, p0, p1}, Lexx;->t(IFI)F

    move-result v4

    invoke-static {v2, p0, p1}, Lexx;->t(IFI)F

    move-result v5

    cmpg-float v4, v4, v5

    if-gez v4, :cond_0

    move v2, v3

    :cond_0
    shl-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, Lexx;->p:[I

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v0, :cond_3

    aget v4, v1, v3

    if-lt v4, p1, :cond_2

    invoke-static {v4, p0, p1}, Lexx;->t(IFI)F

    move-result v5

    invoke-static {v2, p0, p1}, Lexx;->t(IFI)F

    move-result v6

    cmpg-float v5, v5, v6

    if-gez v5, :cond_2

    move v2, v4

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v2, p0, p1}, Lexx;->t(IFI)F

    move-result v0

    const v1, 0x3089705f    # 1.0E-9f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_4

    int-to-float p0, p1

    int-to-float p1, v2

    div-float/2addr p0, p1

    :cond_4
    return p0
.end method

.method private static t(IFI)F
    .locals 5

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    const/4 v2, 0x2

    if-gt v0, v2, :cond_1

    int-to-float v2, p2

    int-to-float v3, p0

    int-to-float v4, v0

    sub-float/2addr v2, v4

    div-float/2addr v2, v3

    sub-float/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v1

    if-gez v3, :cond_0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lexx;->d:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Queue;->size()I

    move-result p0

    return p0
.end method

.method protected final b()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lexx;->e:I

    const/4 v0, 0x0

    iput-object v0, p0, Lexx;->l:Lzyd;

    iget-object v1, p0, Lexx;->d:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->clear()V

    iput-object v0, p0, Lexx;->m:Lzyd;

    invoke-super {p0}, Lezp;->b()V

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lexx;->b:Lexv;

    new-instance v1, Lexo;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v0, v2}, Lexo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lexx;->n:Lezv;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lezv;->d(Lezu;Z)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lexx;->c:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object v0, p0, Lexx;->s:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iget-object p0, p0, Lexx;->u:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;

    return-void
.end method

.method public final f(Leyj;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lexx;->e:I

    iput-object p1, p0, Lexx;->b:Lexv;

    return-void
.end method

.method public final g()V
    .locals 2

    new-instance v0, Lexb;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lexb;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lexx;->n:Lezv;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lezv;->d(Lezu;Z)V

    return-void
.end method

.method public final i()Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Lexx;->s:Landroid/view/Surface;

    return-object p0
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lexx;->v:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lexx;->v:Ljava/util/concurrent/Future;

    return-void
.end method

.method public final k()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lexx;->j:Z

    return-void
.end method

.method public final l()V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lexx;->e:I

    if-eqz v1, :cond_d

    iget v1, v0, Lexx;->f:I

    if-eqz v1, :cond_d

    iget-object v1, v0, Lexx;->l:Lzyd;

    if-nez v1, :cond_d

    iget-object v1, v0, Lexx;->c:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget v2, v0, Lexx;->f:I

    const/4 v3, -0x1

    add-int/2addr v2, v3

    iput v2, v0, Lexx;->f:I

    iget-object v2, v0, Lexx;->d:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->element()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzyd;

    iput-object v4, v0, Lexx;->l:Lzyd;

    iget v5, v0, Lexx;->e:I

    add-int/2addr v5, v3

    iput v5, v0, Lexx;->e:I

    iget-object v5, v0, Lexx;->t:[F

    invoke-virtual {v1, v5}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v6

    iget-wide v8, v4, Lzyd;->b:J

    const-wide/16 v10, 0x3e8

    div-long/2addr v6, v10

    add-long/2addr v6, v8

    iget-object v1, v4, Lzyd;->a:Ljava/lang/Object;

    check-cast v1, Leok;

    iget v4, v1, Leok;->v:I

    iget v1, v1, Leok;->w:I

    sget-object v8, Lexx;->o:[I

    const/4 v9, 0x0

    move v10, v9

    move v11, v10

    :goto_0
    const/16 v12, 0x8

    const/4 v13, 0x1

    const v14, 0x3089705f    # 1.0E-9f

    if-ge v10, v12, :cond_1

    aget v12, v8, v10

    aget v12, v5, v12

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    cmpl-float v12, v12, v14

    if-gtz v12, :cond_0

    move v13, v9

    :cond_0
    or-int/2addr v11, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    const/16 v8, 0xa

    aget v8, v5, v8

    const/high16 v10, -0x40800000    # -1.0f

    add-float/2addr v8, v10

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpl-float v8, v8, v14

    if-lez v8, :cond_2

    move v8, v13

    goto :goto_1

    :cond_2
    move v8, v9

    :goto_1
    or-int/2addr v11, v8

    const/16 v8, 0xf

    aget v8, v5, v8

    add-float/2addr v8, v10

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpl-float v8, v8, v14

    if-lez v8, :cond_3

    move v8, v13

    goto :goto_2

    :cond_3
    move v8, v9

    :goto_2
    aget v10, v5, v9

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    or-int/2addr v11, v8

    cmpl-float v8, v10, v14

    const/16 v10, 0xc

    const/16 v12, 0xd

    const/4 v15, 0x4

    const/16 v16, 0x5

    if-lez v8, :cond_6

    aget v8, v5, v16

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpl-float v8, v8, v14

    if-lez v8, :cond_6

    aget v8, v5, v13

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpl-float v8, v8, v14

    if-lez v8, :cond_4

    move v8, v13

    goto :goto_3

    :cond_4
    move v8, v9

    :goto_3
    or-int/2addr v11, v8

    aget v8, v5, v15

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpl-float v8, v8, v14

    if-gtz v8, :cond_5

    move v13, v9

    :cond_5
    or-int/2addr v13, v11

    move/from16 v15, v16

    goto :goto_5

    :cond_6
    aget v8, v5, v13

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpl-float v8, v8, v14

    if-lez v8, :cond_9

    aget v8, v5, v15

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpl-float v8, v8, v14

    if-lez v8, :cond_9

    aget v8, v5, v9

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpl-float v8, v8, v14

    if-lez v8, :cond_7

    move v8, v13

    goto :goto_4

    :cond_7
    move v8, v9

    :goto_4
    or-int/2addr v11, v8

    aget v8, v5, v16

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpl-float v8, v8, v14

    if-lez v8, :cond_8

    move v9, v13

    :cond_8
    or-int/2addr v11, v9

    move v9, v12

    move v12, v10

    move v10, v9

    move v9, v13

    move v13, v11

    goto :goto_5

    :cond_9
    move v9, v3

    move v10, v9

    move v12, v10

    move v15, v12

    :goto_5
    if-eqz v13, :cond_a

    sget v8, Lexf;->a:I

    goto :goto_6

    :cond_a
    aget v8, v5, v9

    aget v11, v5, v10

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v13

    add-float/2addr v13, v14

    const/high16 v16, 0x3f800000    # 1.0f

    cmpg-float v13, v13, v16

    const/high16 v17, 0x3f000000    # 0.5f

    if-gez v13, :cond_b

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v13

    invoke-static {v13, v4}, Lexx;->s(FI)F

    move-result v13

    invoke-static {v13, v8}, Ljava/lang/Math;->copySign(FF)F

    move-result v13

    sub-float/2addr v8, v13

    mul-float v8, v8, v17

    add-float/2addr v8, v11

    sget v11, Lexf;->a:I

    aput v13, v5, v9

    aput v8, v5, v10

    :cond_b
    aget v8, v5, v15

    aget v9, v5, v12

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v10

    add-float/2addr v10, v14

    cmpg-float v10, v10, v16

    if-gez v10, :cond_c

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v10

    invoke-static {v10, v1}, Lexx;->s(FI)F

    move-result v10

    invoke-static {v10, v8}, Ljava/lang/Math;->copySign(FF)F

    move-result v10

    sub-float/2addr v8, v10

    mul-float v8, v8, v17

    add-float/2addr v8, v9

    sget v9, Lexf;->a:I

    aput v10, v5, v15

    aput v8, v5, v12

    :cond_c
    :goto_6
    iget-object v8, v0, Lexx;->b:Lexv;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lexm;

    iget-object v8, v8, Lexm;->f:Lesh;

    const-string v9, "uTexTransformationMatrix"

    invoke-virtual {v8, v9, v5}, Lesh;->e(Ljava/lang/String;[F)V

    iget-object v5, v0, Lexx;->b:Lexv;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lexx;->q:Leol;

    iget v0, v0, Lexx;->r:I

    new-instance v9, Leom;

    invoke-direct {v9, v0, v3, v4, v1}, Leom;-><init>(IIII)V

    invoke-interface {v5, v8, v9, v6, v7}, Lexv;->d(Leol;Leom;J)V

    invoke-interface {v2}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzyd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lexf;->a:I

    :cond_d
    return-void
.end method

.method public final m()V
    .locals 5

    const-string v0, "ExtTexMgr"

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, p0, Lexx;->i:Ljava/util/concurrent/CountDownLatch;

    new-instance v3, Lexb;

    const/16 v4, 0x11

    invoke-direct {v3, p0, v4}, Lexb;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p0, Lexx;->n:Lezv;

    invoke-virtual {v4, v3, v2}, Lezv;->d(Lezu;Z)V

    :try_start_0
    sget-wide v2, Lexx;->a:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "Timeout reached while waiting for latch to be unblocked."

    invoke-static {v0, v1}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    const-string v1, "Interrupted when waiting for MediaCodec frames to arrive."

    invoke-static {v0, v1}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lexx;->i:Ljava/util/concurrent/CountDownLatch;

    iget-object v0, p0, Lexx;->k:Ljava/lang/RuntimeException;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lexx;->k:Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final n()V
    .locals 1

    :goto_0
    iget v0, p0, Lexx;->f:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lexx;->f:I

    iget-object v0, p0, Lexx;->c:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v0, p0, Lexx;->d:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lexx;->i:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lexx;->d:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lexx;->i:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    return-void
.end method

.method public final o()V
    .locals 5

    invoke-virtual {p0}, Lexx;->j()V

    new-instance v0, Lyl;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lyl;-><init>(Ljava/lang/Object;I)V

    sget-wide v1, Lexx;->a:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, p0, Lexx;->u:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v4, v0, v1, v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lexx;->v:Ljava/util/concurrent/Future;

    return-void
.end method

.method public final p(Lzyd;)V
    .locals 2

    iput-object p1, p0, Lexx;->m:Lzyd;

    iget-boolean v0, p0, Lexx;->h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lexx;->d:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p0, Lexx;->n:Lezv;

    new-instance v0, Lexb;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lexb;-><init>(Ljava/lang/Object;I)V

    const/4 p0, 0x1

    invoke-virtual {p1, v0, p0}, Lezv;->d(Lezu;Z)V

    return-void
.end method

.method public final q(Lzyd;Z)V
    .locals 0

    iput-boolean p2, p0, Lexx;->h:Z

    if-eqz p2, :cond_0

    iput-object p1, p0, Lexx;->m:Lzyd;

    iget-object p0, p0, Lexx;->c:Landroid/graphics/SurfaceTexture;

    iget-object p1, p1, Lzyd;->a:Ljava/lang/Object;

    check-cast p1, Leok;

    iget p2, p1, Leok;->w:I

    iget p1, p1, Leok;->v:I

    invoke-virtual {p0, p1, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    :cond_0
    return-void
.end method

.method public final v(Leom;)V
    .locals 1

    new-instance p1, Lexb;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v0}, Lexb;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lexx;->n:Lezv;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lezv;->d(Lezu;Z)V

    return-void
.end method
