.class public final Llyn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltkn;
.implements Lvav;


# static fields
.field private static final d:Lzbb;


# instance fields
.field public final a:Luvs;

.field public final b:Ljava/lang/Object;

.field public c:J

.field private final e:Ljava/util/concurrent/Executor;

.field private f:I

.field private g:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "lyn"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Llyn;->d:Lzbb;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Luvs;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Llyn;->b:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Llyn;->c:J

    const/4 v0, 0x0

    iput v0, p0, Llyn;->f:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Llyn;->g:Ljava/util/List;

    iput-object p2, p0, Llyn;->a:Luvs;

    iput-object p1, p0, Llyn;->e:Ljava/util/concurrent/Executor;

    new-instance p2, Llts;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v0}, Llts;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a(Lvpi;Lvpi;)Ltkm;
    .locals 5

    iget-object p2, p0, Llyn;->g:Ljava/util/List;

    iget v0, p0, Llyn;->f:I

    const/4 v1, 0x3

    if-gt v0, v1, :cond_3

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Llyn;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Llyn;->c:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    sget-object p0, Ltkm;->b:Ltkm;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto :goto_2

    :cond_0
    :try_start_1
    invoke-interface {p1}, Lvpi;->h()Landroid/hardware/HardwareBuffer;

    move-result-object v1
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v2, Llym;

    invoke-direct {v2, p0, v1, p1, p2}, Llym;-><init>(Llyn;Landroid/hardware/HardwareBuffer;Lvpi;Ljava/util/List;)V

    new-instance p1, Lzvq;

    invoke-direct {p1, v2}, Lzvq;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object p0, p0, Llyn;->e:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Lzvq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltkm;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_1

    :try_start_3
    invoke-virtual {v1}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_1
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_2

    :try_start_5
    invoke-virtual {v1}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_6
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    throw p0
    :try_end_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_0
    move-exception p0

    :try_start_7
    sget-object p1, Llyn;->d:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    invoke-interface {p1, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const/16 p1, 0x919

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Failed to apply live face retouch"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    sget-object p0, Ltkm;->b:Ltkm;

    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_1

    :cond_3
    sget-object p0, Ltkm;->b:Ltkm;

    :goto_2
    return-object p0
.end method

.method public final b(Lvdq;Lvfc;Lvdq;)Ltkm;
    .locals 3

    invoke-interface {p1}, Lvdq;->d()Lvpd;

    move-result-object v0

    if-nez v0, :cond_0

    iget v0, p0, Llyn;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Llyn;->f:I

    sget-object v0, Llyn;->d:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x91a

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    iget v1, p0, Llyn;->f:I

    const-string v2, "Using previous faceMetadata: metadata missed for %d consecutive frames."

    invoke-interface {v0, v2, v1}, Lzaz;->t(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput v1, p0, Llyn;->f:I

    invoke-static {v0}, Llua;->l(Lvpd;)Lyuu;

    move-result-object v0

    iput-object v0, p0, Llyn;->g:Ljava/util/List;

    :goto_0
    invoke-interface {p1, p2}, Lvdq;->e(Lvfc;)Lvpi;

    move-result-object p1

    :try_start_0
    invoke-interface {p3, p2}, Lvdq;->e(Lvfc;)Lvpi;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Llyn;->a(Lvpi;Lvpi;)Ltkm;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p2}, Lvpi;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {p1}, Lvpi;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    if-eqz p2, :cond_1

    :try_start_3
    invoke-interface {p2}, Lvpi;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p2

    :try_start_4
    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    if-eqz p1, :cond_2

    :try_start_5
    invoke-interface {p1}, Lvpi;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    throw p0
.end method

.method public final c()Ltko;
    .locals 0

    sget-object p0, Ltko;->b:Ltko;

    return-object p0
.end method

.method public final close()V
    .locals 6

    iget-object v0, p0, Llyn;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Llyn;->c:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    invoke-static {v1, v2}, Lcom/google/android/apps/camera/jni/facebeautification/GpuRetoucherNative;->releaseRetoucher(J)V

    iput-wide v3, p0, Llyn;->c:J

    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final synthetic d()Lwoa;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final p()Z
    .locals 1

    iget-object p0, p0, Llyn;->a:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lrfu;->a:Lrfu;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic r(Lwpd;Lwqc;)Ltkm;
    .locals 0

    invoke-static {}, Ltrd;->l()Ltkm;

    move-result-object p0

    return-object p0
.end method
