.class public final Lybc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static e:Lybc;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/os/Handler;

.field public c:Lybb;

.field public d:Lybb;


# direct methods
.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lybc;->a:Ljava/lang/Object;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lyba;

    invoke-direct {v2, p0}, Lyba;-><init>(Lybc;)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lybc;->b:Landroid/os/Handler;

    return-void
.end method

.method public static a()Lybc;
    .locals 1

    sget-object v0, Lybc;->e:Lybc;

    if-nez v0, :cond_0

    new-instance v0, Lybc;

    invoke-direct {v0}, Lybc;-><init>()V

    sput-object v0, Lybc;->e:Lybc;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final b(Lybb;)V
    .locals 2

    iget v0, p1, Lybb;->a:I

    const/4 v1, -0x2

    if-eq v0, v1, :cond_2

    if-gtz v0, :cond_1

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/16 v0, 0x5dc

    goto :goto_0

    :cond_0
    const/16 v0, 0xabe

    :cond_1
    :goto_0
    iget-object p0, p0, Lybc;->b:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {p0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    int-to-long v0, v0

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lybc;->d:Lybb;

    if-eqz v0, :cond_1

    iput-object v0, p0, Lybc;->c:Lybb;

    const/4 v1, 0x0

    iput-object v1, p0, Lybc;->d:Lybb;

    iget-object v0, v0, Lybb;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltpw;

    if-eqz v0, :cond_0

    iget-object p0, v0, Ltpw;->a:Ljava/lang/Object;

    sget-object v0, Lyaw;->a:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lybc;->c:Lybb;

    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Lybb;I)Z
    .locals 2

    iget-object v0, p1, Lybb;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltpw;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lybc;->b:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p0, v0, Ltpw;->a:Ljava/lang/Object;

    sget-object p1, Lyaw;->a:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p2, v1, p0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move v1, v0

    :cond_0
    return v1
.end method

.method public final e(Ltpw;)V
    .locals 2

    iget-object v0, p0, Lybc;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lybc;->g(Ltpw;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lybc;->c:Lybb;

    iget-boolean v1, p1, Lybb;->b:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p1, Lybb;->b:Z

    iget-object p0, p0, Lybc;->b:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final f(Ltpw;)V
    .locals 2

    iget-object v0, p0, Lybc;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lybc;->g(Ltpw;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lybc;->c:Lybb;

    iget-boolean v1, p1, Lybb;->b:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p1, Lybb;->b:Z

    invoke-virtual {p0, p1}, Lybc;->b(Lybb;)V

    :cond_0
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final g(Ltpw;)Z
    .locals 0

    iget-object p0, p0, Lybc;->c:Lybb;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lybb;->a(Ltpw;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final h(Ltpw;)Z
    .locals 0

    iget-object p0, p0, Lybc;->d:Lybb;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lybb;->a(Ltpw;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
