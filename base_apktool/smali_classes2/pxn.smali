.class public final Lpxn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ligw;


# instance fields
.field final synthetic a:Lzwb;

.field final synthetic b:Lzwb;

.field final synthetic c:Lzwb;

.field public final synthetic d:Lpxp;

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lpxp;Lzwb;Lzwb;Lzwb;)V
    .locals 0

    iput-object p2, p0, Lpxn;->a:Lzwb;

    iput-object p3, p0, Lpxn;->b:Lzwb;

    iput-object p4, p0, Lpxn;->c:Lzwb;

    iput-object p1, p0, Lpxn;->d:Lpxp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lpxn;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 0

    iget-object p0, p0, Lpxn;->c:Lzwb;

    return-object p0
.end method

.method public final b()Lzvp;
    .locals 0

    iget-object p0, p0, Lpxn;->a:Lzwb;

    return-object p0
.end method

.method public final c()Lzvp;
    .locals 0

    iget-object p0, p0, Lpxn;->b:Lzwb;

    return-object p0
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lpxn;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lpxn;->d:Lpxp;

    iget-object v1, v0, Lpxp;->e:Lymt;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v2, Lprm;

    const/16 v3, 0x10

    invoke-direct {v2, p0, v3}, Lprm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v1, v0, Lpxp;->k:Lvav;

    iget-object v2, v0, Lpxp;->l:Lvav;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lvav;->close()V

    :cond_0
    if-eqz v2, :cond_1

    invoke-interface {v2}, Lvav;->close()V

    :cond_1
    iget-object v1, v0, Lpxp;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lpxp;->f:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v2, :cond_2

    iget-object v0, v0, Lpxp;->f:Ljava/util/concurrent/ScheduledFuture;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lpxn;->d:Lpxp;

    invoke-virtual {p0}, Lpxp;->c()V

    :cond_3
    return-void

    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lpxn;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lpxn;->d:Lpxp;

    iget-object v1, v0, Lpxp;->d:Lpfy;

    iget-object v1, v1, Lpfy;->a:Luwc;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, v0, Lpxp;->e:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lprm;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lprm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lpxn;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lpxn;->d:Lpxp;

    iget-object v1, v0, Lpxp;->d:Lpfy;

    iget-object v1, v1, Lpfy;->a:Luwc;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v1, v0, Lpxp;->u:Lrrw;

    iget-object v1, v1, Lrrw;->a:Ljava/lang/Object;

    invoke-interface {v1, v2}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, v0, Lpxp;->e:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lprm;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Lprm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lpxn;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lpxn;->d:Lpxp;

    iget-object v1, v0, Lpxp;->u:Lrrw;

    iget-object v1, v1, Lrrw;->a:Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, v0, Lpxp;->e:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lpxo;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lpxo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lpxn;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lpxn;->d:Lpxp;

    iget-object v0, p0, Lpxp;->m:Lqcc;

    invoke-virtual {v0}, Lqcc;->f()V

    iget-object v0, p0, Lpxp;->d:Lpfy;

    invoke-virtual {v0}, Lpfy;->a()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0, v1}, Lpxp;->e(ZZZ)V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, Lpxn;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lpxn;->d:Lpxp;

    iget-object v1, v0, Lpxp;->e:Lymt;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v2, Lprm;

    const/16 v3, 0x12

    invoke-direct {v2, p0, v3}, Lprm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p0, v0, Lpxp;->m:Lqcc;

    invoke-virtual {p0}, Lqcc;->f()V

    invoke-virtual {v0}, Lpxp;->c()V

    iget-object p0, v0, Lpxp;->d:Lpfy;

    invoke-virtual {p0}, Lpfy;->a()V

    const/4 p0, 0x1

    invoke-virtual {v0, p0, p0, p0}, Lpxp;->e(ZZZ)V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, Lpxn;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lpxn;->d:Lpxp;

    iget-object v1, v0, Lpxp;->e:Lymt;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v2, Lprm;

    const/16 v3, 0x14

    invoke-direct {v2, p0, v3}, Lprm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lpxp;->c()V

    const/4 p0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1, p0}, Lpxp;->e(ZZZ)V

    :cond_0
    return-void
.end method
