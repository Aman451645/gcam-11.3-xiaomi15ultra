.class public Lmmd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Ljava/util/Map;

.field private c:I

.field private d:I

.field private e:J

.field private f:Landroid/graphics/PointF;

.field private g:I

.field private h:I

.field private final i:Lrsq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "mmd"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lmmd;->a:Lzbb;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lrsq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrsq;-><init>([B)V

    iput-object v0, p0, Lmmd;->i:Lrsq;

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lmmd;->b:Ljava/util/Map;

    const/4 v0, 0x1

    iput v0, p0, Lmmd;->g:I

    iput v0, p0, Lmmd;->h:I

    const/4 v0, 0x0

    iput v0, p0, Lmmd;->c:I

    iput v0, p0, Lmmd;->d:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmmd;->e:J

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lmmd;->f:Landroid/graphics/PointF;

    return-void
.end method

.method private final e(ILmls;)V
    .locals 0

    iput p1, p0, Lmmd;->h:I

    iget p1, p2, Lmls;->g:I

    iput p1, p0, Lmmd;->g:I

    const/4 p1, 0x1

    iput p1, p0, Lmmd;->c:I

    const/4 p1, 0x0

    iput p1, p0, Lmmd;->d:I

    iget-wide p1, p2, Lmls;->d:J

    iput-wide p1, p0, Lmmd;->e:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lmmd;->g:I

    iput v0, p0, Lmmd;->h:I

    const/4 v0, 0x0

    iput v0, p0, Lmmd;->c:I

    iput v0, p0, Lmmd;->d:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmmd;->e:J

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lmmd;->f:Landroid/graphics/PointF;

    return-void
.end method

.method public final declared-synchronized b(Lmln;Ljava/util/concurrent/Executor;)Lvav;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmmd;->b:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    new-instance p2, Lkja;

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-direct {p2, p0, p1, v0, v1}, Lkja;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p2

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized c(Lmln;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmmd;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final d(Lmls;Lymt;)V
    .locals 10

    iget v0, p1, Lmls;->g:I

    const/4 v1, 0x5

    const/4 v2, 0x1

    if-eq v0, v2, :cond_8

    iget-object v3, p1, Lmls;->a:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v4

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-lez v4, :cond_7

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v4

    cmpg-float v4, v4, v5

    if-lez v4, :cond_7

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v5

    div-float/2addr v4, v5

    const/high16 v5, 0x3f000000    # 0.5f

    cmpg-float v5, v4, v5

    if-ltz v5, :cond_6

    const v5, 0x3fd9999a    # 1.7f

    cmpl-float v4, v4, v5

    if-gtz v4, :cond_6

    new-instance v4, Landroid/graphics/PointF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    invoke-direct {v4, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p2}, Lymt;->h()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p2}, Lymt;->c()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    invoke-virtual {v5, v7, v8}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v6, v3, v5}, Landroid/graphics/RectF;->setIntersect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v7

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v6

    mul-float/2addr v7, v6

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v6

    const/high16 v8, 0x3f400000    # 0.75f

    mul-float/2addr v6, v8

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    mul-float/2addr v6, v5

    cmpl-float v5, v7, v6

    if-lez v5, :cond_0

    invoke-virtual {p0}, Lmmd;->a()V

    const/16 p2, 0x8

    iput p2, p0, Lmmd;->h:I

    goto/16 :goto_0

    :cond_1
    iget-object p2, p0, Lmmd;->f:Landroid/graphics/PointF;

    iget v3, v4, Landroid/graphics/PointF;->x:F

    iget v5, p2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v5

    iget v5, v4, Landroid/graphics/PointF;->y:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, p2

    float-to-double v6, v3

    float-to-double v8, v5

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    double-to-float p2, v5

    iput-object v4, p0, Lmmd;->f:Landroid/graphics/PointF;

    invoke-static {v0}, Llua;->u(I)Z

    move-result v3

    if-nez v3, :cond_2

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lmmd;->e(ILmls;)V

    iget p2, p0, Lmmd;->h:I

    goto :goto_0

    :cond_2
    iget v3, p0, Lmmd;->g:I

    const/4 v4, 0x3

    if-eq v0, v3, :cond_3

    invoke-direct {p0, v4, p1}, Lmmd;->e(ILmls;)V

    iget p2, p0, Lmmd;->h:I

    goto :goto_0

    :cond_3
    const/high16 v0, 0x41f00000    # 30.0f

    cmpl-float p2, p2, v0

    if-lez p2, :cond_4

    const/4 p2, 0x4

    iput p2, p0, Lmmd;->h:I

    iget v0, p0, Lmmd;->d:I

    add-int/2addr v0, v2

    iput v0, p0, Lmmd;->d:I

    if-lt v0, v4, :cond_9

    iput v2, p0, Lmmd;->c:I

    iget-wide v3, p1, Lmls;->d:J

    iput-wide v3, p0, Lmmd;->e:J

    goto :goto_0

    :cond_4
    iget p2, p0, Lmmd;->c:I

    add-int/2addr p2, v2

    iput p2, p0, Lmmd;->c:I

    const/4 v0, 0x0

    iput v0, p0, Lmmd;->d:I

    const/16 v0, 0xc

    if-ge p2, v0, :cond_5

    iget-wide v3, p1, Lmls;->d:J

    iget-wide v5, p0, Lmmd;->e:J

    sub-long/2addr v3, v5

    const-wide/32 v5, 0x2faf0800

    cmp-long p2, v3, v5

    if-gez p2, :cond_5

    iput v1, p0, Lmmd;->h:I

    move p2, v1

    goto :goto_0

    :cond_5
    const/4 p2, 0x6

    iput p2, p0, Lmmd;->h:I

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lmmd;->a()V

    const/16 p2, 0x9

    iput p2, p0, Lmmd;->h:I

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lmmd;->a()V

    iget p2, p0, Lmmd;->h:I

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Lmmd;->a()V

    iget p2, p0, Lmmd;->h:I

    :cond_9
    :goto_0
    new-instance v0, Lmlr;

    invoke-direct {v0, p1}, Lmlr;-><init>(Lmls;)V

    invoke-virtual {v0, p2}, Lmlr;->b(I)V

    invoke-virtual {v0}, Lmlr;->a()Lmls;

    move-result-object p1

    iget-object p2, p0, Lmmd;->i:Lrsq;

    iget v0, p1, Lmls;->h:I

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    add-int/lit8 v0, v0, -0x1

    const-wide/16 v4, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    iget-object v0, p2, Lrsq;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    const/16 v4, 0x50

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p2, Lrsq;->b:I

    add-int/2addr v0, v2

    iput v0, p2, Lrsq;->b:I

    goto/16 :goto_2

    :pswitch_1
    iget-object v0, p2, Lrsq;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    const/16 v4, 0x49

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p2, Lrsq;->b:I

    add-int/2addr v0, v2

    iput v0, p2, Lrsq;->b:I

    goto/16 :goto_2

    :pswitch_2
    iget-wide v6, p1, Lmls;->d:J

    iput-wide v6, p2, Lrsq;->c:J

    iget-object v0, p2, Lrsq;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    const/16 v6, 0x54

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p2, Lrsq;->b:I

    add-int/2addr v0, v2

    iput v0, p2, Lrsq;->b:I

    iget-wide v6, p2, Lrsq;->a:J

    cmp-long v0, v6, v4

    if-lez v0, :cond_a

    iget-wide v4, p2, Lrsq;->c:J

    cmp-long v0, v4, v6

    if-lez v0, :cond_a

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, p2, Lrsq;->c:J

    iget-wide v6, p2, Lrsq;->a:J

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    goto :goto_1

    :cond_a
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    invoke-virtual {p2}, Lrsq;->a()V

    goto :goto_2

    :pswitch_3
    iget-object v0, p2, Lrsq;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    const/16 v4, 0x43

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p2, Lrsq;->b:I

    add-int/2addr v0, v2

    iput v0, p2, Lrsq;->b:I

    goto :goto_2

    :pswitch_4
    iget-object v0, p2, Lrsq;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    const/16 v4, 0x4d

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p2, Lrsq;->b:I

    add-int/2addr v0, v2

    iput v0, p2, Lrsq;->b:I

    goto :goto_2

    :pswitch_5
    iget-wide v6, p2, Lrsq;->a:J

    cmp-long v0, v6, v4

    if-lez v0, :cond_b

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b
    invoke-virtual {p2}, Lrsq;->a()V

    iget-wide v4, p1, Lmls;->d:J

    iput-wide v4, p2, Lrsq;->a:J

    iget-object v0, p2, Lrsq;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    const/16 v4, 0x4e

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p2, Lrsq;->b:I

    add-int/2addr v0, v2

    iput v0, p2, Lrsq;->b:I

    goto :goto_2

    :pswitch_6
    iget-object v0, p2, Lrsq;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    const/16 v4, 0x2d

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p2, Lrsq;->b:I

    add-int/2addr v0, v2

    iput v0, p2, Lrsq;->b:I

    goto :goto_2

    :pswitch_7
    iget-wide v6, p2, Lrsq;->a:J

    cmp-long v0, v6, v4

    if-lez v0, :cond_c

    iget-object v0, p2, Lrsq;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    const/16 v4, 0x3f

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p2, Lrsq;->b:I

    add-int/2addr v0, v2

    iput v0, p2, Lrsq;->b:I

    :cond_c
    :goto_2
    monitor-enter p0

    :try_start_0
    new-instance p2, Ljava/util/HashMap;

    iget-object v0, p0, Lmmd;->b:Ljava/util/Map;

    invoke-direct {p2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    :try_start_1
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v2, Lmef;

    invoke-direct {v2, p2, p1, v1, v3}, Lmef;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception p2

    sget-object v0, Lmmd;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const-string v2, "Cannot execute onNewHandGestureDetected"

    const/16 v4, 0xabc

    invoke-static {v2, v4, v0, p2}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_d
    return-void

    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_e
    throw v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
