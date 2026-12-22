.class final Lpwt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ligw;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic b:Lzwb;

.field final synthetic c:Luvk;

.field final synthetic d:Lzwb;

.field final synthetic e:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic g:Lpwg;

.field final synthetic h:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic i:Lpwu;


# direct methods
.method public constructor <init>(Lpwu;Lzwb;Luvk;Lzwb;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicBoolean;Lpwg;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p2, p0, Lpwt;->b:Lzwb;

    iput-object p3, p0, Lpwt;->c:Luvk;

    iput-object p4, p0, Lpwt;->d:Lzwb;

    iput-object p5, p0, Lpwt;->e:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p6, p0, Lpwt;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p7, p0, Lpwt;->g:Lpwg;

    iput-object p8, p0, Lpwt;->h:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lpwt;->i:Lpwu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lpwt;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 0

    iget-object p0, p0, Lpwt;->c:Luvk;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lzvp;
    .locals 0

    iget-object p0, p0, Lpwt;->b:Lzwb;

    return-object p0
.end method

.method public final c()Lzvp;
    .locals 0

    iget-object p0, p0, Lpwt;->d:Lzwb;

    return-object p0
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lpwt;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lpwt;->h:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvav;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvav;->close()V

    :cond_0
    iget-object v0, p0, Lpwt;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ligw;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ligw;->d()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lpwt;->i:Lpwu;

    iget-object v1, p0, Lpwt;->b:Lzwb;

    new-instance v2, Lpwp;

    invoke-direct {v2, p0, v1}, Lpwp;-><init>(Lpwt;Lzwb;)V

    iget-object p0, v0, Lpwu;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lpwt;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ligw;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lpwt;->i:Lpwu;

    iget-object p0, p0, Lpwt;->b:Lzwb;

    invoke-virtual {v1, p0}, Lpwu;->e(Lzwb;)V

    invoke-interface {v0}, Ligw;->e()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lpwt;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lpwt;->i:Lpwu;

    iget-object v1, p0, Lpwt;->g:Lpwg;

    iget-object v2, v0, Lpwu;->d:Lpvq;

    invoke-virtual {v2, v1}, Lpvq;->x(Lufz;)V

    iget-object v1, v0, Lpwu;->f:Lpfy;

    iget-object v1, v1, Lpfy;->a:Luwc;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Lpwt;->b:Lzwb;

    new-instance v2, Lpwo;

    invoke-direct {v2, p0, v1}, Lpwo;-><init>(Lpwt;Lzwb;)V

    iget-object p0, v0, Lpwu;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lpwt;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ligw;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lpwt;->i:Lpwu;

    iget-object p0, p0, Lpwt;->b:Lzwb;

    invoke-virtual {v1, p0}, Lpwu;->e(Lzwb;)V

    invoke-interface {v0}, Ligw;->f()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lpwt;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lpwt;->i:Lpwu;

    iget-object v1, p0, Lpwt;->g:Lpwg;

    iget-object v2, v0, Lpwu;->d:Lpvq;

    invoke-virtual {v2, v1}, Lpvq;->x(Lufz;)V

    iget-object v1, v0, Lpwu;->f:Lpfy;

    iget-object v1, v1, Lpfy;->a:Luwc;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v1, v0, Lpwu;->i:Lrrw;

    iget-object v1, v1, Lrrw;->a:Ljava/lang/Object;

    invoke-interface {v1, v2}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Lpwt;->b:Lzwb;

    new-instance v2, Lpws;

    invoke-direct {v2, p0, v1}, Lpws;-><init>(Lpwt;Lzwb;)V

    iget-object p0, v0, Lpwu;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lpwt;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ligw;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lpwt;->i:Lpwu;

    iget-object p0, p0, Lpwt;->b:Lzwb;

    invoke-virtual {v1, p0}, Lpwu;->e(Lzwb;)V

    invoke-interface {v0}, Ligw;->g()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lpwt;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lpwt;->i:Lpwu;

    iget-object v1, p0, Lpwt;->g:Lpwg;

    iget-object v2, v0, Lpwu;->d:Lpvq;

    invoke-virtual {v2, v1}, Lpvq;->x(Lufz;)V

    iget-object v1, v0, Lpwu;->i:Lrrw;

    iget-object v1, v1, Lrrw;->a:Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Lpwt;->b:Lzwb;

    new-instance v2, Lpwr;

    invoke-direct {v2, p0, v1}, Lpwr;-><init>(Lpwt;Lzwb;)V

    iget-object p0, v0, Lpwu;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lpwt;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ligw;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lpwt;->i:Lpwu;

    iget-object p0, p0, Lpwt;->b:Lzwb;

    invoke-virtual {v1, p0}, Lpwu;->e(Lzwb;)V

    invoke-interface {v0}, Ligw;->h()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lpwt;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lpwt;->i:Lpwu;

    iget-object v1, p0, Lpwt;->g:Lpwg;

    iget-object v2, v0, Lpwu;->d:Lpvq;

    invoke-virtual {v2, v1}, Lpvq;->x(Lufz;)V

    iget-object v1, v0, Lpwu;->g:Lqcc;

    invoke-virtual {v1}, Lqcc;->f()V

    iget-object v1, v0, Lpwu;->f:Lpfy;

    invoke-virtual {v1}, Lpfy;->a()V

    iget-object v1, p0, Lpwt;->b:Lzwb;

    new-instance v2, Lpwm;

    invoke-direct {v2, p0, v1}, Lpwm;-><init>(Lpwt;Lzwb;)V

    iget-object p0, v0, Lpwu;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Lpwt;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ligw;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lpwt;->i:Lpwu;

    iget-object p0, p0, Lpwt;->b:Lzwb;

    invoke-virtual {v1, p0}, Lpwu;->e(Lzwb;)V

    invoke-interface {v0}, Ligw;->i()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lpwt;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lpwt;->i:Lpwu;

    iget-object v1, v0, Lpwu;->g:Lqcc;

    invoke-virtual {v1}, Lqcc;->f()V

    iget-object v1, v0, Lpwu;->f:Lpfy;

    invoke-virtual {v1}, Lpfy;->a()V

    iget-object v1, p0, Lpwt;->g:Lpwg;

    iget-object v2, v0, Lpwu;->d:Lpvq;

    invoke-virtual {v2, v1}, Lpvq;->x(Lufz;)V

    iget-object v1, p0, Lpwt;->b:Lzwb;

    new-instance v2, Lpwq;

    invoke-direct {v2, p0, v1}, Lpwq;-><init>(Lpwt;Lzwb;)V

    iget-object p0, v0, Lpwu;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, Lpwt;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ligw;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lpwt;->i:Lpwu;

    iget-object p0, p0, Lpwt;->b:Lzwb;

    invoke-virtual {v1, p0}, Lpwu;->e(Lzwb;)V

    invoke-interface {v0}, Ligw;->j()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lpwt;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lpwt;->i:Lpwu;

    iget-object v1, p0, Lpwt;->g:Lpwg;

    iget-object v2, v0, Lpwu;->d:Lpvq;

    invoke-virtual {v2, v1}, Lpvq;->x(Lufz;)V

    iget-object v1, v0, Lpwu;->i:Lrrw;

    iget-object v1, v1, Lrrw;->a:Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Lpwt;->b:Lzwb;

    new-instance v2, Lpwn;

    invoke-direct {v2, p0, v1}, Lpwn;-><init>(Lpwt;Lzwb;)V

    iget-object p0, v0, Lpwu;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method
