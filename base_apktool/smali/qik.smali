.class public Lqik;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhjs;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Landroid/os/Handler;

.field public c:Lhjs;

.field public d:Lhkj;

.field public e:Lhjv;

.field public f:Lvkq;

.field public final g:Ljava/util/HashSet;

.field private final h:Lqii;

.field private final i:Lvko;

.field private final j:Landroid/app/admin/DevicePolicyManager;

.field private final k:Ljava/util/concurrent/Executor;

.field private final l:Ljava/util/concurrent/Semaphore;

.field private final m:Lhkm;

.field private final n:Luvb;

.field private final o:Lvhi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "qik"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqik;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Lqii;Luvb;Lvko;Lvhi;Landroid/app/admin/DevicePolicyManager;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Semaphore;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lqik;->f:Lvkq;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lqik;->g:Ljava/util/HashSet;

    new-instance v0, Lqij;

    invoke-direct {v0, p0}, Lqij;-><init>(Lqik;)V

    iput-object v0, p0, Lqik;->m:Lhkm;

    iput-object p1, p0, Lqik;->b:Landroid/os/Handler;

    iput-object p2, p0, Lqik;->h:Lqii;

    iput-object p6, p0, Lqik;->j:Landroid/app/admin/DevicePolicyManager;

    iput-object p5, p0, Lqik;->o:Lvhi;

    iput-object p3, p0, Lqik;->n:Luvb;

    iput-object p4, p0, Lqik;->i:Lvko;

    iput-object p7, p0, Lqik;->k:Ljava/util/concurrent/Executor;

    iput-object p8, p0, Lqik;->l:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p2}, Lqii;->a()Lhkj;

    move-result-object p3

    iput-object p3, p0, Lqik;->d:Lhkj;

    if-nez p3, :cond_0

    iget-object p0, p0, Lqik;->c:Lhjs;

    if-eqz p0, :cond_0

    const/4 p3, -0x1

    const-string p4, "GETTING_CAMERA_INFO"

    invoke-interface {p0, p3, p4}, Lhjs;->c(ILjava/lang/String;)V

    :cond_0
    new-instance p0, Lhkn;

    invoke-direct {p0, v0, p1}, Lhkn;-><init>(Lhkm;Landroid/os/Handler;)V

    invoke-virtual {p2, p0}, Lqii;->c(Lhkn;)V

    return-void
.end method

.method private final l(Lqii;Lvkq;Landroid/os/Handler;Lhjs;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lqik;->j:Landroid/app/admin/DevicePolicyManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/admin/DevicePolicyManager;->getCameraDisabled(Landroid/content/ComponentName;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lqik;->l:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->acquire()V

    invoke-virtual {p2}, Lvkq;->a()I

    move-result p0

    invoke-virtual {p1, p3, p0, p4}, Lqii;->b(Landroid/os/Handler;ILhjs;)V

    goto :goto_0

    :cond_0
    new-instance p0, Llux;

    invoke-direct {p0}, Llux;-><init>()V

    throw p0
    :try_end_0
    .catch Llux; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance p0, Lphb;

    const/16 p1, 0xe

    invoke-direct {p0, p4, p2, p1}, Lphb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p3, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method private final m()V
    .locals 1

    iget-object p0, p0, Lqik;->l:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->availablePermits()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object v0, p0, Lqik;->c:Lhjs;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lhjs;->a(I)V

    :cond_0
    invoke-direct {p0}, Lqik;->m()V

    return-void
.end method

.method public final declared-synchronized b(Lhjv;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lhjv;->a()I

    move-result v0

    iget-object v1, p0, Lqik;->f:Lvkq;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lvkq;->a()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    const/4 v2, 0x0

    if-ne v1, v0, :cond_4

    invoke-virtual {p1}, Lhjv;->g()Lhkp;

    move-result-object v3

    invoke-virtual {v3}, Lhkp;->a()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    iget-object v1, p0, Lqik;->e:Lhjv;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lhjv;->a()I

    move-result v1

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, v2}, Lqik;->k(Z)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lqik;->f:Lvkq;

    iput-object p1, p0, Lqik;->e:Lhjv;

    iget-object v0, p0, Lqik;->c:Lhjs;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lhjs;->b(Lhjv;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lqik;->c:Lhjs;

    if-eqz p1, :cond_3

    const-string v2, "Camera "

    const-string v3, " opened, but in UNOPENED state"

    invoke-static {v1, v2, v3}, La;->bU(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lhjs;->c(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_2

    :cond_3
    :goto_1
    monitor-exit p0

    goto :goto_2

    :cond_4
    :try_start_1
    invoke-virtual {p0, v2}, Lqik;->k(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_2
    return-void

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_3
.end method

.method public final c(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lqik;->c:Lhjs;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lhjs;->c(ILjava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lqik;->m()V

    return-void
.end method

.method public final d(ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, Lqik;->g(I)V

    iget-object v0, p0, Lqik;->c:Lhjs;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lhjs;->d(ILjava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lqik;->m()V

    return-void
.end method

.method public final e(Lhka;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lqik;->c:Lhjs;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lhjs;->e(Lhka;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lqik;->m()V

    return-void
.end method

.method public final f()I
    .locals 0

    iget-object p0, p0, Lqik;->d:Lhkj;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lhkj;->a()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final declared-synchronized g(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqik;->f:Lvkq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvkq;->a()I

    :cond_0
    iget-object v0, p0, Lqik;->f:Lvkq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lvkq;->a()I

    move-result v0

    if-ne v0, p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lqik;->f:Lvkq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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

.method public final declared-synchronized h()V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqik;->f:Lvkq;

    if-nez v0, :cond_0

    sget-object v0, Lqik;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x16dc

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "doRequestCamera: might be interrupted by early release. return"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit p0

    goto :goto_3

    :cond_0
    :try_start_1
    iget-object v1, p0, Lqik;->o:Lvhi;

    iget-object v2, v1, Lvhi;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v3, v1, Lvhi;->c:Ljava/lang/Object;

    if-eqz v3, :cond_1

    check-cast v3, Lvkq;

    invoke-virtual {v3, v0}, Lvkq;->equals(Ljava/lang/Object;)Z

    :cond_1
    iput-object v0, v1, Lvhi;->c:Ljava/lang/Object;

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v1, p0, Lqik;->h:Lqii;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lqik;->e:Lhjv;

    if-nez v3, :cond_2

    iget-object v2, p0, Lqik;->b:Landroid/os/Handler;

    invoke-direct {p0, v1, v0, v2, p0}, Lqik;->l(Lqii;Lvkq;Landroid/os/Handler;Lhjs;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lhjv;->a()I

    move-result v2

    invoke-virtual {v0}, Lvkq;->a()I

    move-result v4

    if-eq v2, v4, :cond_3

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lqik;->k(Z)V

    iget-object v2, p0, Lqik;->b:Landroid/os/Handler;

    invoke-direct {p0, v1, v0, v2, p0}, Lqik;->l(Lqii;Lvkq;Landroid/os/Handler;Lhjs;)V

    :goto_0
    move-object v5, p0

    goto :goto_2

    :cond_3
    iget-object v4, p0, Lqik;->b:Landroid/os/Handler;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v3}, Lhjv;->h()Lhkq;

    move-result-object v0

    new-instance v2, Lbgy;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/16 v6, 0x14

    const/4 v7, 0x0

    move-object v5, p0

    :try_start_5
    invoke-direct/range {v2 .. v7}, Lbgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    invoke-virtual {v0, v2}, Lhkq;->a(Ljava/lang/Runnable;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v5, p0

    :goto_1
    move-object p0, v0

    :try_start_6
    invoke-virtual {v3}, Lhjv;->d()Lhka;

    move-result-object v0

    invoke-virtual {v0}, Lhka;->c()Lhkn;

    move-result-object v0

    invoke-virtual {v0, p0}, Lhkn;->c(Ljava/lang/RuntimeException;)V

    :goto_2
    iget-object p0, v5, Lqik;->h:Lqii;

    invoke-virtual {p0}, Lqii;->a()Lhkj;

    move-result-object p0

    iput-object p0, v5, Lqik;->d:Lhkj;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v5

    :goto_3
    return-void

    :catchall_0
    move-exception v0

    move-object v5, p0

    :goto_4
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v5, p0

    :goto_5
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_5
.end method

.method public final i(I)V
    .locals 2

    invoke-virtual {p0, p1}, Lqik;->g(I)V

    iget-object v0, p0, Lqik;->e:Lhjv;

    if-nez v0, :cond_0

    sget-object p0, Lqik;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x16e0

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "releaseCamera: Try to release a not-yet-available camera(%s). Wait till it\'s available"

    invoke-interface {p0, v0, p1}, Lzaz;->t(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lhjv;->a()I

    move-result v0

    if-eq v0, p1, :cond_1

    sget-object p0, Lqik;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v1, 0x16df

    invoke-interface {p0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "releaseCamera: Try to release a camera that is not opened. current=%s id=%s"

    invoke-interface {p0, v1, v0, p1}, Lzaz;->w(Ljava/lang/String;II)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lqik;->o:Lvhi;

    iget-object p0, p0, Lqik;->i:Lvko;

    invoke-interface {p0, p1}, Lvko;->c(I)Lvkq;

    move-result-object p0

    iget-object p1, v0, Lvhi;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v1, v0, Lvhi;->c:Ljava/lang/Object;

    if-eqz v1, :cond_2

    check-cast v1, Lvkq;

    invoke-virtual {v1, p0}, Lvkq;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    iput-object p0, v0, Lvhi;->c:Ljava/lang/Object;

    :cond_2
    monitor-exit p1

    :goto_0
    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final synthetic j()V
    .locals 4

    invoke-virtual {p0}, Lqik;->f()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    iget-object v1, p0, Lqik;->i:Lvko;

    invoke-interface {v1, v0}, Lvko;->c(I)Lvkq;

    move-result-object v1

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lqik;->f:Lvkq;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Lvkq;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lqik;->f:Lvkq;

    invoke-virtual {v2}, Lvkq;->a()I

    move-result v2

    invoke-virtual {p0, v2}, Lqik;->i(I)V

    :cond_1
    iput-object v1, p0, Lqik;->f:Lvkq;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lqik;->n:Luvb;

    invoke-virtual {v1}, Luvb;->b()V

    iget-object v1, p0, Lqik;->k:Ljava/util/concurrent/Executor;

    new-instance v2, Lnil;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v0, v3}, Lnil;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final k(Z)V
    .locals 1

    iget-object v0, p0, Lqik;->h:Lqii;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lqii;->d(Z)V

    invoke-direct {p0}, Lqik;->m()V

    return-void
.end method
