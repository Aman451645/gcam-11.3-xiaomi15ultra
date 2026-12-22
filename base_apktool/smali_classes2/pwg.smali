.class public final Lpwg;
.super Lufz;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field private static final e:Landroid/graphics/PointF;


# instance fields
.field public final a:Luvk;

.field public final b:Lzwb;

.field public final c:Lzwb;

.field public volatile d:Landroid/graphics/PointF;

.field private final f:Lpre;

.field private final g:Losl;

.field private final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final l:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final o:Lpjc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/graphics/PointF;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    sput-object v0, Lpwg;->e:Landroid/graphics/PointF;

    return-void
.end method

.method public constructor <init>(Lpjc;Lpre;Losl;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lufz;-><init>([F)V

    new-instance v1, Lzwb;

    invoke-direct {v1}, Lzwb;-><init>()V

    iput-object v1, p0, Lpwg;->b:Lzwb;

    new-instance v1, Lzwb;

    invoke-direct {v1}, Lzwb;-><init>()V

    iput-object v1, p0, Lpwg;->c:Lzwb;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lpwg;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lpwg;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lpwg;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lpwg;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lpwg;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lpwg;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lpwg;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v0, p0, Lpwg;->d:Landroid/graphics/PointF;

    iput-object p1, p0, Lpwg;->o:Lpjc;

    iput-object p2, p0, Lpwg;->f:Lpre;

    iput-object p3, p0, Lpwg;->g:Losl;

    new-instance p1, Luvk;

    sget-object p2, Lpwg;->e:Landroid/graphics/PointF;

    invoke-direct {p1, p2}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lpwg;->a:Luvk;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object p0, p0, Lpwg;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return-void
.end method

.method public final iE(Lvpd;)V
    .locals 13

    iget-object v0, p0, Lpwg;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lpwg;->g:Losl;

    iget-object v1, v0, Losl;->d:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v1}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    iget-object v0, v0, Losl;->c:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    move-result v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    sget-object p1, Lylm;->a:Lylm;

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    if-eqz p1, :cond_2

    array-length v0, p1

    const/4 v2, 0x4

    if-lt v0, v2, :cond_2

    new-instance v0, Landroid/graphics/Rect;

    aget v2, p1, v5

    aget v6, p1, v4

    const/4 v7, 0x2

    aget v7, p1, v7

    const/4 v8, 0x3

    aget p1, p1, v8

    invoke-direct {v0, v2, v6, v7, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p1

    goto :goto_1

    :cond_2
    sget-object p1, Lylm;->a:Lylm;

    :goto_1
    invoke-virtual {p1}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    move v0, v4

    goto :goto_2

    :cond_3
    move v0, v5

    :goto_2
    if-eqz v0, :cond_4

    iget-object v2, p0, Lpwg;->o:Lpjc;

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    iget-object v6, p0, Lpwg;->f:Lpre;

    iget-object v6, v6, Lpre;->a:Landroid/graphics/Rect;

    check-cast p1, Landroid/graphics/Rect;

    invoke-virtual {v2, p1, v6}, Lpjc;->d(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/PointF;

    move-result-object p1

    goto :goto_3

    :cond_4
    move-object p1, v3

    :goto_3
    iget-object v2, p0, Lpwg;->d:Landroid/graphics/PointF;

    iget-object v6, p0, Lpwg;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    const/16 v8, 0xf

    if-nez v7, :cond_8

    if-eqz v2, :cond_8

    iget-object v7, p0, Lpwg;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    if-lt v9, v8, :cond_5

    invoke-virtual {v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_4

    :cond_5
    if-eqz v0, :cond_7

    iget v9, p1, Landroid/graphics/PointF;->x:F

    iget v10, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v9, v10

    iget v10, p1, Landroid/graphics/PointF;->y:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v10, v2

    float-to-double v11, v9

    float-to-double v9, v10

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v9

    double-to-float v2, v9

    const v9, 0x3e19999a    # 0.15f

    cmpl-float v2, v2, v9

    if-lez v2, :cond_6

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_7

    :cond_6
    invoke-virtual {v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_7

    :cond_8
    :goto_4
    iget-object v2, p0, Lpwg;->c:Lzwb;

    invoke-virtual {v2}, Lzwb;->isDone()Z

    move-result v6

    if-nez v6, :cond_e

    if-eqz v0, :cond_a

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v6, 0x3c

    if-lt v1, v6, :cond_a

    :cond_9
    move v1, v5

    goto :goto_5

    :cond_a
    move v1, v4

    :goto_5
    iget-object v6, p0, Lpwg;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    if-nez v7, :cond_c

    iget-object v7, p0, Lpwg;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v7

    if-eqz v1, :cond_b

    iget-object v1, p0, Lpwg;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/16 v8, 0x8

    if-lt v1, v8, :cond_b

    invoke-virtual {v2, v3}, Lzwb;->d(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    const/16 v1, 0xa

    if-lt v7, v1, :cond_e

    invoke-virtual {v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lpwg;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_6

    :cond_c
    iget-object v2, p0, Lpwg;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v1, :cond_d

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_6

    :cond_d
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    if-lt v1, v8, :cond_e

    iget-object v1, p0, Lpwg;->b:Lzwb;

    invoke-virtual {v1, v3}, Lzwb;->d(Ljava/lang/Object;)Z

    :cond_e
    :goto_6
    if-eqz v0, :cond_f

    if-eqz p1, :cond_f

    iget-object p0, p0, Lpwg;->a:Luvk;

    invoke-virtual {p0, p1}, Luvk;->a(Ljava/lang/Object;)V

    :cond_f
    :goto_7
    return-void
.end method
