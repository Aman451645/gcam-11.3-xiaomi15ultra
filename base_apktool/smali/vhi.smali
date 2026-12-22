.class public final Lvhi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lvhi;->b:Ljava/lang/Object;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lvhi;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lacse;Lvbr;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvhi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvhi;->a:Ljava/lang/Object;

    sget-object p1, Laduk;->a:Laduk;

    iput-object p1, p0, Lvhi;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvhi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvhi;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lime;Ltfk;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvhi;->a:Ljava/lang/Object;

    iput-object p2, p0, Lvhi;->b:Ljava/lang/Object;

    new-instance p1, Ltim;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ltim;-><init>(I)V

    iput-object p1, p0, Lvhi;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkae;Luvs;)V
    .locals 2

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Limd;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Limd;-><init>(I)V

    iput-object v0, p0, Lvhi;->c:Ljava/lang/Object;

    iput-object p1, p0, Lvhi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvhi;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsdw;Landroid/content/Context;)V
    .locals 1

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lvhi;->c:Ljava/lang/Object;

    iput-object p1, p0, Lvhi;->a:Ljava/lang/Object;

    iput-object p2, p0, Lvhi;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luvs;)V
    .locals 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvhi;->a:Ljava/lang/Object;

    iput-object p1, p0, Lvhi;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luvs;Lkae;)V
    .locals 2

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Limd;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Limd;-><init>(I)V

    iput-object v0, p0, Lvhi;->c:Ljava/lang/Object;

    iput-object p1, p0, Lvhi;->a:Ljava/lang/Object;

    iput-object p2, p0, Lvhi;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvge;)V
    .locals 1

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lvhi;->a:Ljava/lang/Object;

    .line 43
    invoke-virtual {p1}, Lvge;->a()Lvhs;

    move-result-object v0

    invoke-virtual {v0}, Lvhs;->g()Lvht;

    move-result-object v0

    iput-object v0, p0, Lvhi;->c:Ljava/lang/Object;

    iput-object p1, p0, Lvhi;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lchn;->a:Luce;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lvhi;->a:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvhi;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ladbd;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Ladbd;-><init>([B[B)V

    iput-object p1, p0, Lvhi;->b:Ljava/lang/Object;

    new-instance p1, Ladbd;

    invoke-direct {p1, p2, p2}, Ladbd;-><init>([B[B)V

    iput-object p1, p0, Lvhi;->a:Ljava/lang/Object;

    const/16 p1, 0x20

    new-array p1, p1, [Ldti;

    iput-object p1, p0, Lvhi;->c:Ljava/lang/Object;

    return-void
.end method

.method public static D(Landroid/content/Context;Landroid/util/AttributeSet;[I)Lvhi;
    .locals 1

    new-instance v0, Lvhi;

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lvhi;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    return-object v0
.end method

.method public static E(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lvhi;
    .locals 2

    new-instance v0, Lvhi;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lvhi;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    return-object v0
.end method

.method public static final f(Lvht;)Lyvx;
    .locals 10

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p0}, Lvht;->d()Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lvex;

    invoke-direct {v2, v0, v1}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p0}, Lvht;->b()Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lvex;

    invoke-direct {v3, v0, v1}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p0}, Lvht;->a()Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lvex;

    invoke-direct {v4, v0, v1}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p0}, Lvht;->c()Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, Lvex;

    invoke-direct {v5, v0, v1}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p0}, Lvht;->e()Ljava/lang/Integer;

    move-result-object v1

    new-instance v6, Lvex;

    invoke-direct {v6, v0, v1}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v7, Lvex;

    iget-object v1, p0, Lvht;->b:Ljava/lang/Boolean;

    invoke-direct {v7, v0, v1}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-array v8, v0, [Lvex;

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v1, Lvex;

    iget-object v9, p0, Lvht;->c:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v9}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v8, v0

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v1, Lvex;

    iget-object v9, p0, Lvht;->d:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-direct {v1, v0, v9}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v8, v0

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v1, Lvex;

    iget-object v9, p0, Lvht;->e:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-direct {v1, v0, v9}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v8, v0

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    new-instance v1, Lvex;

    iget-object p0, p0, Lvht;->f:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-direct {v1, v0, p0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    const/4 p0, 0x3

    aput-object v1, v8, p0

    invoke-static/range {v2 .. v8}, Lyvx;->L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lyvx;

    move-result-object p0

    return-object p0
.end method

.method static final g(Lvfr;Lvht;)V
    .locals 0

    invoke-static {p1}, Lvhi;->f(Lvht;)Lyvx;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvfr;->g(Ljava/util/Set;)V

    return-void
.end method


# virtual methods
.method public final A(IZ)Z
    .locals 0

    iget-object p0, p0, Lvhi;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/TypedArray;

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p0

    return p0
.end method

.method public final B(I)Z
    .locals 0

    iget-object p0, p0, Lvhi;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/TypedArray;

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p0

    return p0
.end method

.method public final C()I
    .locals 1

    iget-object p0, p0, Lvhi;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/TypedArray;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p0

    return p0
.end method

.method public final a()Lvav;
    .locals 2

    iget-object p0, p0, Lvhi;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    new-instance v0, Lsit;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lsit;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method final b()Lvhs;
    .locals 3

    invoke-virtual {p0}, Lvhi;->a()Lvav;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lvhi;->c:Ljava/lang/Object;

    invoke-static {v1}, Lvhs;->e(Lvdp;)Lvhs;

    move-result-object v1

    iget-object p0, p0, Lvhi;->c:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lvht;

    iget-object v2, v2, Lvht;->a:Ljava/lang/Boolean;

    iput-object v2, v1, Lvhs;->f:Ljava/lang/Boolean;

    move-object v2, p0

    check-cast v2, Lvht;

    iget-object v2, v2, Lvht;->b:Ljava/lang/Boolean;

    iput-object v2, v1, Lvhs;->g:Ljava/lang/Boolean;

    check-cast p0, Lvht;

    iget-object p0, p0, Lvht;->c:Ljava/lang/Boolean;

    iput-object p0, v1, Lvhs;->h:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Lvav;->close()V

    return-object v1

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-interface {v0}, Lvav;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method final c()Lvht;
    .locals 1

    invoke-virtual {p0}, Lvhi;->a()Lvav;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lvhi;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Lvav;->close()V

    check-cast p0, Lvht;

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-interface {v0}, Lvav;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method final d(Lvht;Z)V
    .locals 1

    invoke-virtual {p0}, Lvhi;->a()Lvav;

    move-result-object v0

    :try_start_0
    iput-object p1, p0, Lvhi;->c:Ljava/lang/Object;

    if-eqz p2, :cond_0

    iget-object p0, p0, Lvhi;->b:Ljava/lang/Object;

    check-cast p0, Lvge;

    invoke-virtual {p0, p1}, Lvge;->c(Lvht;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-interface {v0}, Lvav;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-interface {v0}, Lvav;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method final e(ZZZZ)V
    .locals 2

    invoke-virtual {p0}, Lvhi;->a()Lvav;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lvhi;->c:Ljava/lang/Object;

    check-cast v1, Lvht;

    invoke-static {v1}, Lvhs;->f(Lvht;)Lvhs;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v1, Lvhs;->f:Ljava/lang/Boolean;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, v1, Lvhs;->g:Ljava/lang/Boolean;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    iput-object p3, v1, Lvhs;->h:Ljava/lang/Boolean;

    invoke-virtual {v1}, Lvhs;->g()Lvht;

    move-result-object v1

    iput-object v1, p0, Lvhi;->c:Ljava/lang/Object;

    if-eqz p4, :cond_0

    iget-object p0, p0, Lvhi;->b:Ljava/lang/Object;

    move-object p4, p0

    check-cast p4, Lvge;

    invoke-virtual {p4}, Lvge;->a()Lvhs;

    move-result-object p4

    iput-object p1, p4, Lvhs;->f:Ljava/lang/Boolean;

    iput-object p2, p4, Lvhs;->g:Ljava/lang/Boolean;

    iput-object p3, p4, Lvhs;->h:Ljava/lang/Boolean;

    invoke-virtual {p4}, Lvhs;->g()Lvht;

    move-result-object p1

    check-cast p0, Lvge;

    invoke-virtual {p0, p1}, Lvge;->c(Lvht;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-interface {v0}, Lvav;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-interface {v0}, Lvav;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvhi;->b:Ljava/lang/Object;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final i()Ljava/lang/Object;
    .locals 4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    sget-wide v2, Lcho;->a:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-object p0, p0, Lvhi;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lvhi;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luce;

    invoke-virtual {p0, v0, v1}, Luce;->a(J)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final j(Ljava/lang/Object;)V
    .locals 5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    sget-wide v2, Lcho;->a:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iput-object p1, p0, Lvhi;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lvhi;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object p0, p0, Lvhi;->a:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luce;

    invoke-virtual {v3, v0, v1, p1}, Luce;->b(JLjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3, v0, v1, p1}, Luce;->c(JLjava/lang/Object;)Luce;

    move-result-object p1

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    :goto_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0
.end method

.method public final k()Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lcbl;->e()J

    move-result-wide v0

    sget-wide v2, Lcho;->a:J

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v0, p0, Lvhi;->c:Ljava/lang/Object;

    iput-object v3, p0, Lvhi;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lvhi;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object p0, p0, Lvhi;->a:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luce;

    invoke-virtual {v4, v0, v1}, Luce;->a(J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v0, v1, v3}, Luce;->b(JLjava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v4, v0, v1, v3}, Luce;->c(JLjava/lang/Object;)Luce;

    move-result-object v0

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    move-object v0, v5

    :goto_0
    return-object v0

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 5

    invoke-static {}, Lcbl;->e()J

    move-result-wide v0

    sget-wide v2, Lcho;->a:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-object v0, p0, Lvhi;->c:Ljava/lang/Object;

    if-nez v0, :cond_2

    iput-object p1, p0, Lvhi;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lvhi;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object p0, p0, Lvhi;->a:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luce;

    invoke-virtual {v3, v0, v1}, Luce;->a(J)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-virtual {v3, v0, v1, p1}, Luce;->b(JLjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3, v0, v1, p1}, Luce;->c(JLjava/lang/Object;)Luce;

    move-result-object p1

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    :cond_2
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Lvhi;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lvav;->close()V

    new-instance v0, Limu;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Limu;-><init>(I)V

    iput-object v0, p0, Lvhi;->c:Ljava/lang/Object;

    return-void
.end method

.method public final n(Ljava/util/concurrent/Executor;)Lzvp;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lwct;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lwct;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Lzwj;

    invoke-direct {p0, v0}, Lzwj;-><init>(Lzuc;)V

    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object p0
.end method

.method public final o(II)I
    .locals 0

    iget-object p0, p0, Lvhi;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/TypedArray;

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p0

    return p0
.end method

.method public final p(II)I
    .locals 0

    iget-object p0, p0, Lvhi;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/TypedArray;

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p0

    return p0
.end method

.method public final q(II)I
    .locals 0

    iget-object p0, p0, Lvhi;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/TypedArray;

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p0

    return p0
.end method

.method public final r(II)I
    .locals 0

    iget-object p0, p0, Lvhi;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/TypedArray;

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p0

    return p0
.end method

.method public final s(II)I
    .locals 0

    iget-object p0, p0, Lvhi;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/TypedArray;

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result p0

    return p0
.end method

.method public final t(II)I
    .locals 0

    iget-object p0, p0, Lvhi;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/TypedArray;

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p0

    return p0
.end method

.method public final u(I)Landroid/content/res/ColorStateList;
    .locals 3

    iget-object v0, p0, Lvhi;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lvhi;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-static {v2, v1, p0}, Ldwk;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public final v(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lvhi;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lvhi;->b:Ljava/lang/Object;

    invoke-static {}, Llg;->e()Llg;

    move-result-object p1

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1, p0, v1}, Llg;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final w(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lvhi;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lvhi;->b:Ljava/lang/Object;

    invoke-static {}, Lhp;->d()Lhp;

    move-result-object v0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v0, p0, p1}, Lhp;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final x(I)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lvhi;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/TypedArray;

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final y(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvhi;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/TypedArray;

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final z()V
    .locals 0

    iget-object p0, p0, Lvhi;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/TypedArray;

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method
