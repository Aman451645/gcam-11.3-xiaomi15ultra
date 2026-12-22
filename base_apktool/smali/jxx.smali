.class public final Ljxx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field public a:Z

.field public b:Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;

.field private final c:Luun;

.field private d:Ljava/util/UUID;

.field private e:I

.field private final f:Lpjc;


# direct methods
.method public constructor <init>(Luun;Lpjc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Ljxx;->e:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, Ljxx;->d:Ljava/util/UUID;

    iput-object p1, p0, Ljxx;->c:Luun;

    iput-object p2, p0, Ljxx;->f:Lpjc;

    return-void
.end method

.method private final declared-synchronized c()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, Ljxx;->d:Ljava/util/UUID;

    const/4 v0, 0x1

    iput v0, p0, Ljxx;->e:I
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


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Lj$/util/Optional;

    iget-boolean v0, p0, Ljxx;->a:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ljxx;->c()V

    iget-object p1, p0, Ljxx;->c:Luun;

    new-instance v0, Ljxp;

    invoke-direct {v0, p0, v1}, Ljxp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Luun;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/RectF;

    iget-object v0, p0, Ljxx;->f:Lpjc;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, v0, Lpjc;->a:Ljava/lang/Object;

    check-cast v0, Ljxw;

    iget-wide v4, v0, Ljxw;->b:J

    iput-wide v4, v0, Ljxw;->a:J

    iput-wide v2, v0, Ljxw;->b:J

    iget-object v2, v0, Ljxw;->c:Landroid/graphics/PointF;

    iget-object v0, v0, Ljxw;->d:Landroid/graphics/PointF;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v4, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    div-float/2addr p1, v4

    sub-float v4, v0, v3

    sub-float v5, v2, p1

    add-float/2addr v0, v3

    add-float/2addr v2, p1

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v4, v5, v0, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    monitor-enter p0

    :try_start_0
    iget p1, p0, Ljxx;->e:I

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    add-int/lit8 v0, p1, -0x1

    if-eqz p1, :cond_5

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_4

    iget-object p1, p0, Ljxx;->f:Lpjc;

    iget-object p1, p1, Lpjc;->a:Ljava/lang/Object;

    check-cast p1, Ljxw;

    iget-wide v0, p1, Ljxw;->b:J

    iget-wide v2, p1, Ljxw;->a:J

    sub-long/2addr v0, v2

    iget-object v2, p1, Ljxw;->d:Landroid/graphics/PointF;

    iget-object p1, p1, Ljxw;->c:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v4, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    sget-object v2, Ljxv;->a:Ljxv;

    invoke-static {}, Ljxv;->values()[Ljxv;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_2

    aget-object v6, v3, v5

    iget-wide v9, v6, Ljxv;->e:J

    cmp-long v7, v0, v9

    if-ltz v7, :cond_1

    iget-wide v9, v6, Ljxv;->f:J

    cmp-long v7, v0, v9

    if-gez v7, :cond_1

    iget v7, v6, Ljxv;->g:F

    cmpl-float v7, p1, v7

    if-ltz v7, :cond_1

    iget v7, v6, Ljxv;->h:F

    cmpg-float v7, p1, v7

    if-gez v7, :cond_1

    move-object v2, v6

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget-object p1, p0, Ljxx;->c:Luun;

    iget v0, v2, Ljxv;->i:I

    new-instance v1, Lmk;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v8, v0, v2}, Lmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {p1, v1}, Luun;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_3
    monitor-enter p0

    :try_start_1
    iget-object v9, p0, Ljxx;->d:Ljava/util/UUID;

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0, v1, v9}, Ljxx;->b(ILjava/util/UUID;)V

    iget-object p1, p0, Ljxx;->c:Luun;

    new-instance v6, Lidb;

    const/16 v10, 0x10

    const/4 v11, 0x0

    move-object v7, p0

    invoke-direct/range {v6 .. v11}, Lidb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    invoke-virtual {p1, v6}, Luun;->execute(Ljava/lang/Runnable;)V

    :cond_4
    :goto_2
    return-void

    :catchall_0
    move-exception v0

    move-object v7, p0

    :goto_3
    move-object p0, v0

    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_5
    const/4 p0, 0x0

    throw p0

    :catchall_2
    move-exception v0

    move-object v7, p0

    :goto_4
    move-object p0, v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p0

    :catchall_3
    move-exception v0

    goto :goto_4
.end method

.method public final declared-synchronized b(ILjava/util/UUID;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljxx;->d:Ljava/util/UUID;

    invoke-static {v0, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iput p1, p0, Ljxx;->e:I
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

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method
