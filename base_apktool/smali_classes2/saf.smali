.class final Lsaf;
.super Lgtl;
.source "PG"


# instance fields
.field final synthetic a:Lsai;


# direct methods
.method public constructor <init>(Lsai;)V
    .locals 0

    iput-object p1, p0, Lsaf;->a:Lsai;

    invoke-direct {p0}, Lgtl;-><init>()V

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 0

    iget-object p0, p0, Lsaf;->a:Lsai;

    iget-object p0, p0, Lsai;->I:Lubs;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lubs;->a:Ljava/lang/Object;

    check-cast p0, Lryz;

    invoke-virtual {p0}, Lryz;->i()V

    return-void
.end method

.method public final l()V
    .locals 7

    iget-object p0, p0, Lsaf;->a:Lsai;

    iget-object p0, p0, Lsai;->I:Lubs;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lubs;->a:Ljava/lang/Object;

    check-cast p0, Lryz;

    iget-object v0, p0, Lryz;->l:Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Lrxt;

    sget-object v1, Lrxt;->f:Lrxt;

    invoke-virtual {v0, v1}, Lrxt;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lryz;->Q:Lrpz;

    const v1, 0x7f12008c

    const v2, 0x3f19999a    # 0.6f

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lrpz;->d(IFI)V

    iget-object v0, p0, Lryz;->R:Lsvf;

    invoke-virtual {v0}, Lsvf;->c()V

    iget-object v0, p0, Lryz;->p:Luun;

    iget-object v1, p0, Lryz;->B:Lsab;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lryt;

    const/16 v4, 0xf

    invoke-direct {v2, v1, v4}, Lryt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Luun;->c(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lryz;->A:Lryr;

    iget-object v1, v0, Lryr;->A:Lryh;

    iget-boolean v2, v1, Lryh;->r:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lryh;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, Lzvl;->a:Lzvp;

    goto :goto_1

    :cond_0
    iget-object v2, v1, Lryh;->k:Lryc;

    iget v4, v2, Lryc;->p:I

    if-eq v4, v3, :cond_1

    sget-object v2, Lryc;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v3, 0x1a31

    invoke-interface {v2, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v3, "State check failed. Recording already started."

    invoke-interface {v2, v3}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v2, Lzvl;->a:Lzvp;

    goto :goto_0

    :cond_1
    iget-object v3, v2, Lryc;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v5, 0x2

    cmp-long v3, v3, v5

    if-lez v3, :cond_2

    sget-object v2, Lzvl;->a:Lzvp;

    goto :goto_0

    :cond_2
    iget-object v3, v2, Lryc;->h:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    new-instance v4, Lzwb;

    invoke-direct {v4}, Lzwb;-><init>()V

    iput-object v4, v2, Lryc;->n:Lzwb;

    iget-object v2, v2, Lryc;->n:Lzwb;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    new-instance v3, Lrvo;

    const/16 v4, 0xa

    invoke-direct {v3, v1, v4}, Lrvo;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lzuj;->a:Lzuj;

    invoke-interface {v2, v3, v1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object v1, v2

    :goto_1
    new-instance v2, Lrvo;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3}, Lrvo;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lzuj;->a:Lzuj;

    invoke-interface {v1, v2, v0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p0, p0, Lryz;->z:Lrxw;

    iget-object p0, p0, Lrxw;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3
    return-void

    :goto_2
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final m()V
    .locals 5

    iget-object p0, p0, Lsaf;->a:Lsai;

    iget-object p0, p0, Lsai;->I:Lubs;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lubs;->a:Ljava/lang/Object;

    check-cast p0, Lryz;

    iget-object v0, p0, Lryz;->l:Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Lrxt;

    sget-object v1, Lrxt;->e:Lrxt;

    invoke-virtual {v0, v1}, Lrxt;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lryz;->Q:Lrpz;

    const v1, 0x7f12008d

    const v2, 0x3f19999a    # 0.6f

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lrpz;->d(IFI)V

    iget-object v0, p0, Lryz;->R:Lsvf;

    invoke-virtual {v0}, Lsvf;->a()V

    iget-object v0, p0, Lryz;->p:Luun;

    iget-object v1, p0, Lryz;->B:Lsab;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lryt;

    const/16 v4, 0xd

    invoke-direct {v2, v1, v4}, Lryt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Luun;->c(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lryz;->A:Lryr;

    iget-object v1, v0, Lryr;->A:Lryh;

    iget-object v1, v1, Lryh;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v0, Lryr;->ag:Lryx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lryx;->e:Lryz;

    iget-object v1, v0, Lryz;->l:Luvk;

    sget-object v2, Lrxt;->f:Lrxt;

    invoke-virtual {v1, v2}, Luvk;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lryz;->f()V

    iget-object p0, p0, Lryz;->z:Lrxw;

    iget-object p0, p0, Lrxw;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 5

    iget-object p0, p0, Lsaf;->a:Lsai;

    iget-object v0, p0, Lsai;->e:Ljcu;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljcu;->r(Z)V

    iget-object v0, p0, Lsai;->D:Lihr;

    iget-object v0, v0, Lihr;->N:Liyf;

    invoke-virtual {v0}, Liyf;->n()V

    iget-object p0, p0, Lsai;->I:Lubs;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lrfg;->a()Lrff;

    move-result-object v2

    invoke-static {}, Lrfe;->a()Lrfe;

    move-result-object v3

    iput-object v3, v2, Lrff;->a:Lrfe;

    invoke-virtual {v2, v0, v1}, Lrff;->f(J)V

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v3

    invoke-virtual {v3}, Lj$/time/Duration;->toNanos()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lrff;->c(J)V

    sget-object v3, Lrfh;->p:Lrfh;

    invoke-static {v3, v0, v1}, Llce;->a(Lrfh;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lrff;->g(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lrff;->b(Lrfh;)V

    const/4 v0, 0x2

    iput v0, v2, Lrff;->c:I

    iget-object p0, p0, Lubs;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lryz;

    iget-object v1, v0, Lryz;->Z:Lugj;

    invoke-virtual {v1}, Lugj;->v()Lyvb;

    move-result-object v1

    invoke-virtual {v2, v1}, Lrff;->d(Lyvb;)V

    invoke-virtual {v2}, Lrff;->a()Lrfg;

    move-result-object v1

    iget-object v2, v0, Lryz;->H:Llck;

    invoke-interface {v2, v1}, Llck;->t(Lrfg;)V

    iget-object v2, v0, Lryz;->y:Ljoo;

    invoke-virtual {v2, v1}, Ljoo;->a(Lrfg;)Lzvp;

    move-result-object v1

    new-instance v2, Lidd;

    const/16 v3, 0xf

    invoke-direct {v2, p0, v3}, Lidd;-><init>(Ljava/lang/Object;I)V

    iget-object p0, v0, Lryz;->p:Luun;

    invoke-static {v1, v2, p0}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    return-void
.end method
