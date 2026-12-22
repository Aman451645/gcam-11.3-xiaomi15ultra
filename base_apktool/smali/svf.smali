.class public Lsvf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzw;
.implements Lnzk;
.implements Lnzu;
.implements Lnzq;
.implements Lnzs;
.implements Lvav;
.implements Lnyj;


# static fields
.field private static final b:Lzbb;


# instance fields
.field public a:I

.field private final c:Landroid/view/Window;

.field private final d:Luuz;

.field private final e:Ljava/lang/Runnable;

.field private final f:Landroid/content/Intent;

.field private final g:Landroid/os/PowerManager;

.field private final h:Lnsg;

.field private final i:Lvav;

.field private j:Z

.field private k:Z

.field private l:I

.field private final m:Lpqw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "svf"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lsvf;->b:Lzbb;

    return-void
.end method

.method public constructor <init>(Luun;Landroid/view/Window;Lnsg;Lpqw;Ljava/util/concurrent/ScheduledExecutorService;Lixs;Landroid/content/Intent;Landroid/os/PowerManager;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsvf;->j:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsvf;->k:Z

    iput v0, p0, Lsvf;->l:I

    iput v0, p0, Lsvf;->a:I

    iput-object p2, p0, Lsvf;->c:Landroid/view/Window;

    iput-object p7, p0, Lsvf;->f:Landroid/content/Intent;

    iput-object p8, p0, Lsvf;->g:Landroid/os/PowerManager;

    iput-object p3, p0, Lsvf;->h:Lnsg;

    iput-object p4, p0, Lsvf;->m:Lpqw;

    new-instance p2, Luuz;

    const-wide/32 p3, 0x1d4c0

    sget-object p7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {p2, p5, p3, p4, p7}, Luuz;-><init>(Ljava/util/concurrent/ScheduledExecutorService;JLjava/util/concurrent/TimeUnit;)V

    iput-object p2, p0, Lsvf;->d:Luuz;

    new-instance p2, Lsve;

    invoke-direct {p2, p0, p1}, Lsve;-><init>(Lsvf;Luun;)V

    invoke-virtual {p6, p2}, Lixs;->a(Lixr;)Lvav;

    move-result-object p2

    iput-object p2, p0, Lsvf;->i:Lvav;

    new-instance p2, Lszk;

    const/4 p3, 0x0

    invoke-direct {p2, p0, v0, p3}, Lszk;-><init>(Ljava/lang/Object;I[B)V

    new-instance p3, Lpul;

    const/16 p4, 0x14

    invoke-direct {p3, p1, p2, p4}, Lpul;-><init>(Luun;Ljava/lang/Runnable;I)V

    iput-object p3, p0, Lsvf;->e:Ljava/lang/Runnable;

    return-void
.end method

.method private final g(Landroid/content/Intent;)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, "extra_turn_screen_on"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lsvf;->g:Landroid/os/PowerManager;

    const p1, 0x1000000a

    const-string v0, "camera_screen_on"

    invoke-virtual {p0, p1, v0}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_0
    return-void
.end method

.method private final h()V
    .locals 1

    iget-boolean v0, p0, Lsvf;->k:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lsvf;->f()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 1

    invoke-virtual {p0}, Lsvf;->e()V

    iget-object v0, p0, Lsvf;->f:Landroid/content/Intent;

    invoke-direct {p0, v0}, Lsvf;->g(Landroid/content/Intent;)V

    new-instance v0, Laaas;

    invoke-direct {v0, p0}, Laaas;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lsvf;->h:Lnsg;

    iget-object p0, p0, Lnsg;->c:Ljava/util/Set;

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lsvf;->j:Z

    if-eqz v0, :cond_0

    sget-object v0, Lsvf;->b:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1cf0

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "session closed. will NOT mute ringtone."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lsvf;->m:Lpqw;

    iget-object v0, v0, Lpqw;->a:Ljava/lang/Object;

    check-cast v0, Lwde;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lwde;->h(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final b()V
    .locals 2

    iget v0, p0, Lsvf;->l:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lsvf;->e()V

    :cond_0
    return-void
.end method

.method public final declared-synchronized c()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lsvf;->j:Z

    if-eqz v0, :cond_0

    sget-object v0, Lsvf;->b:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1cf1

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "session closed. will NOT restore ringtone."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lsvf;->m:Lpqw;

    iget-object v0, v0, Lpqw;->a:Ljava/lang/Object;

    check-cast v0, Lwde;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lwde;->h(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lsvf;->j:Z

    iget-object v0, p0, Lsvf;->i:Lvav;

    invoke-interface {v0}, Lvav;->close()V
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

.method public final d()V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lsvf;->a:I

    invoke-direct {p0}, Lsvf;->h()V

    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lsvf;->a:I

    invoke-direct {p0}, Lsvf;->h()V

    return-void
.end method

.method public final f()V
    .locals 3

    invoke-static {}, Luun;->d()Z

    move-result v0

    const-string v1, "Not main thread."

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget v0, p0, Lsvf;->a:I

    const/16 v1, 0x80

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget v0, p0, Lsvf;->l:I

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lsvf;->c:Landroid/view/Window;

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    iget v0, p0, Lsvf;->a:I

    if-eq v0, v2, :cond_1

    iget v0, p0, Lsvf;->l:I

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lsvf;->c:Landroid/view/Window;

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    :cond_1
    iget-object v0, p0, Lsvf;->d:Luuz;

    invoke-virtual {v0}, Luuz;->b()V

    iget v1, p0, Lsvf;->a:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lsvf;->e:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Luuz;->execute(Ljava/lang/Runnable;)V

    :cond_2
    iget v0, p0, Lsvf;->a:I

    iput v0, p0, Lsvf;->l:I

    return-void
.end method

.method public final p(Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1}, Lsvf;->g(Landroid/content/Intent;)V

    return-void
.end method

.method public final q()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsvf;->k:Z

    iput v0, p0, Lsvf;->a:I

    invoke-virtual {p0}, Lsvf;->c()V

    invoke-virtual {p0}, Lsvf;->f()V

    iget-object p0, p0, Lsvf;->m:Lpqw;

    iget-object p0, p0, Lpqw;->a:Ljava/lang/Object;

    check-cast p0, Lwde;

    invoke-virtual {p0, v0}, Lwde;->h(I)V

    return-void
.end method

.method public final r()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsvf;->k:Z

    invoke-virtual {p0}, Lsvf;->f()V

    iget-object p0, p0, Lsvf;->m:Lpqw;

    iget-object p0, p0, Lpqw;->a:Ljava/lang/Object;

    check-cast p0, Lwde;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lwde;->h(I)V

    return-void
.end method

.method public final t()V
    .locals 0

    invoke-virtual {p0}, Lsvf;->e()V

    return-void
.end method
