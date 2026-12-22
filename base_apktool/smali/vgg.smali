.class public final Lvgg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvec;


# instance fields
.field public final a:Lvbh;

.field public final b:Lvie;

.field public final c:Lvge;

.field private final d:Lvft;

.field private final e:Lvfo;

.field private final f:Lvfk;

.field private final g:Lvhf;

.field private final h:Lvhb;

.field private final i:Luul;

.field private final j:J

.field private final k:Lvhe;

.field private final l:Lvgi;

.field private final m:Lvgw;

.field private final n:Ljava/util/concurrent/Executor;

.field private o:Ljava/util/concurrent/Future;

.field private final p:Lvfx;

.field private final q:Lvqi;

.field private final r:Lwde;

.field private final s:Lxof;


# direct methods
.method public constructor <init>(Lvie;Lvgi;Lvft;Lxof;Lvfo;Lvfk;Lvhb;Lvhf;Luul;Ljava/util/concurrent/Executor;Lvcm;Lvhe;Lvqi;Lwde;Lvfx;Lvbh;Lvge;)V
    .locals 4

    move-object/from16 v0, p12

    move-object/from16 v1, p14

    move-object/from16 v2, p16

    move-object/from16 v3, p17

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvgg;->b:Lvie;

    iput-object p3, p0, Lvgg;->d:Lvft;

    iput-object p4, p0, Lvgg;->s:Lxof;

    iput-object p5, p0, Lvgg;->e:Lvfo;

    iput-object p6, p0, Lvgg;->f:Lvfk;

    iput-object p7, p0, Lvgg;->h:Lvhb;

    iput-object p8, p0, Lvgg;->g:Lvhf;

    iput-object p9, p0, Lvgg;->i:Luul;

    iput-object v0, p0, Lvgg;->k:Lvhe;

    move-object/from16 p4, p13

    iput-object p4, p0, Lvgg;->q:Lvqi;

    iput-object p2, p0, Lvgg;->l:Lvgi;

    iput-object v3, p0, Lvgg;->c:Lvge;

    move-object/from16 p4, p15

    iput-object p4, p0, Lvgg;->p:Lvfx;

    iput-object v1, p0, Lvgg;->r:Lwde;

    new-instance p4, Lzwa;

    invoke-direct {p4, p10}, Lzwa;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p4, p0, Lvgg;->n:Ljava/util/concurrent/Executor;

    new-instance p5, Lvgw;

    invoke-direct {p5, v3, p4, v2}, Lvgw;-><init>(Lvge;Ljava/util/concurrent/Executor;Lvbh;)V

    iput-object p5, p0, Lvgg;->m:Lvgw;

    const-string p4, "FrameServer"

    invoke-interface {v2, p4}, Lvbh;->a(Ljava/lang/String;)Lvbh;

    move-result-object p4

    iput-object p4, p0, Lvgg;->a:Lvbh;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p4

    iput-wide p4, p0, Lvgg;->j:J

    invoke-virtual {p2, p1}, Lvgi;->b(Lvie;)V

    invoke-virtual {p1}, Lvie;->toString()Ljava/lang/String;

    move-result-object p0

    move-object p1, p11

    invoke-virtual {p11, p0}, Lvcm;->a(Ljava/lang/String;)Lvav;

    move-result-object p0

    invoke-virtual {p9, p0}, Luul;->e(Lvav;)V

    invoke-virtual {p9, v3}, Luul;->e(Lvav;)V

    invoke-virtual {p9, v0}, Luul;->e(Lvav;)V

    invoke-virtual {p3}, Lvft;->e()Lvkq;

    move-result-object p0

    iget-object p0, p0, Lvkq;->a:Ljava/lang/String;

    iget-object p1, v1, Lwde;->b:Ljava/lang/Object;

    check-cast p1, Lvij;

    iget-object p1, p1, Lvij;->a:Lvqi;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Lvqi;->c([Ljava/lang/Object;)V

    return-void
.end method

.method private final A(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lvgg;->i:Luul;

    invoke-virtual {v0}, Luul;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvgg;->a:Lvbh;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempted to invoke "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " on "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " after close()"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lvbh;->h(Ljava/lang/String;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Landroid/util/Printer;)V
    .locals 1

    iget-object v0, p0, Lvgg;->d:Lvft;

    invoke-virtual {v0, p1}, Lvft;->a(Landroid/util/Printer;)V

    iget-object p0, p0, Lvgg;->e:Lvfo;

    invoke-virtual {p0, p1}, Lvfo;->a(Landroid/util/Printer;)V

    return-void
.end method

.method public final b(Lvei;)Lvav;
    .locals 1

    const-string v0, "attach(frameStream)"

    invoke-direct {p0, v0}, Lvgg;->A(Ljava/lang/String;)Z

    iget-object p0, p0, Lvgg;->e:Lvfo;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lvfo;->c(Lvei;I)Lvfn;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lvdo;
    .locals 9

    new-instance v0, Lvic;

    sget-object v1, Lvic;->a:Ljava/lang/Integer;

    sget-object v6, Lvic;->b:[Landroid/hardware/camera2/params/MeteringRectangle;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v0 .. v8}, Lvic;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;[Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;)V

    return-object v0
.end method

.method public final close()V
    .locals 6

    const-string v0, "Closing "

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lvgg;->a:Lvbh;

    invoke-interface {v1, v0}, Lvbh;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lvgg;->l:Lvgi;

    iget-object v2, p0, Lvgg;->b:Lvie;

    invoke-virtual {v0, v2}, Lvgi;->c(Lvie;)V

    iget-object v0, p0, Lvgg;->i:Luul;

    invoke-virtual {v0}, Luul;->close()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v4, p0, Lvgg;->j:J

    sub-long/2addr v2, v4

    iget-object v0, p0, Lvgg;->d:Lvft;

    invoke-virtual {v0}, Lvft;->e()Lvkq;

    move-result-object v0

    iget-object v0, v0, Lvkq;->a:Ljava/lang/String;

    iget-object v4, p0, Lvgg;->r:Lwde;

    iget-object v4, v4, Lwde;->b:Ljava/lang/Object;

    check-cast v4, Lvij;

    iget-object v4, v4, Lvij;->b:Lvqi;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    long-to-double v2, v2

    invoke-virtual {v4, v2, v3, v0}, Lvqi;->d(D[Ljava/lang/Object;)V

    const-string v0, "Closed "

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0}, Lvbh;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lvei;)Lvdq;
    .locals 1

    const-string v0, "submit(frameStream)"

    invoke-direct {p0, v0}, Lvgg;->A(Ljava/lang/String;)Z

    iget-object p0, p0, Lvgg;->h:Lvhb;

    invoke-virtual {p0, p1}, Lvhb;->a(Lvei;)Lvdq;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lvei;I)Lvdt;
    .locals 1

    const-string v0, "attach(frameStream, capacity)"

    invoke-direct {p0, v0}, Lvgg;->A(Ljava/lang/String;)Z

    iget-object p0, p0, Lvgg;->e:Lvfo;

    invoke-virtual {p0, p1, p2}, Lvfo;->c(Lvei;I)Lvfn;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lved;
    .locals 0

    iget-object p0, p0, Lvgg;->d:Lvft;

    return-object p0
.end method

.method public final g()Lveh;
    .locals 3

    const-string v0, "acquireExclusiveSession"

    invoke-direct {p0, v0}, Lvgg;->A(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lvgg;->k:Lvhe;

    iget-object p0, p0, Lvgg;->q:Lvqi;

    invoke-virtual {v0}, Lvhe;->a()Lvhc;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvqi;->k(Lvhc;)Lvgm;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lvcu;

    const-string v1, "Unable to acquire session. "

    const-string v2, " is closed"

    invoke-static {p0, v1, v2}, La;->cs(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lvcu;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h()Lveh;
    .locals 1

    const-string v0, "tryAcquireExclusiveSession"

    invoke-direct {p0, v0}, Lvgg;->A(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lvgg;->k:Lvhe;

    invoke-virtual {v0}, Lvhe;->b()Lvhc;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lvgg;->q:Lvqi;

    invoke-virtual {p0, v0}, Lvqi;->k(Lvhc;)Lvgm;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final i(Lvfc;)Lvei;
    .locals 4

    iget-object v0, p0, Lvgg;->d:Lvft;

    invoke-virtual {v0}, Lvft;->e()Lvkq;

    move-result-object v0

    iget-object v0, v0, Lvkq;->a:Ljava/lang/String;

    iget-object v1, p0, Lvgg;->r:Lwde;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lwde;->d(Ljava/lang/String;II)V

    const-string v0, "create(stream)"

    invoke-direct {p0, v0}, Lvgg;->A(Ljava/lang/String;)Z

    iget-object p0, p0, Lvgg;->s:Lxof;

    sget-object v0, Lyzf;->a:Lyzf;

    invoke-virtual {p0, p1, v0}, Lxof;->e(Lvfc;Ljava/util/Set;)Lvei;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/util/Set;)Lvei;
    .locals 4

    iget-object v0, p0, Lvgg;->d:Lvft;

    invoke-virtual {v0}, Lvft;->e()Lvkq;

    move-result-object v0

    iget-object v0, v0, Lvkq;->a:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    iget-object v2, p0, Lvgg;->r:Lwde;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v1, v3}, Lwde;->d(Ljava/lang/String;II)V

    const-string v0, "create(streams)"

    invoke-direct {p0, v0}, Lvgg;->A(Ljava/lang/String;)Z

    iget-object p0, p0, Lvgg;->s:Lxof;

    sget-object v0, Lyzf;->a:Lyzf;

    invoke-virtual {p0, p1, v0}, Lxof;->f(Ljava/util/Set;Ljava/util/Set;)Lvei;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lvfc;Ljava/util/Set;)Lvei;
    .locals 4

    iget-object v0, p0, Lvgg;->d:Lvft;

    invoke-virtual {v0}, Lvft;->e()Lvkq;

    move-result-object v0

    iget-object v0, v0, Lvkq;->a:Ljava/lang/String;

    iget-object v1, p0, Lvgg;->r:Lwde;

    const/4 v2, 0x1

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result v3

    invoke-virtual {v1, v0, v2, v3}, Lwde;->d(Ljava/lang/String;II)V

    const-string v0, "create(stream, parameters)"

    invoke-direct {p0, v0}, Lvgg;->A(Ljava/lang/String;)Z

    iget-object p0, p0, Lvgg;->s:Lxof;

    invoke-static {p2}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lxof;->e(Lvfc;Ljava/util/Set;)Lvei;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ljava/util/Set;Ljava/util/Set;)Lvei;
    .locals 4

    iget-object v0, p0, Lvgg;->d:Lvft;

    invoke-virtual {v0}, Lvft;->e()Lvkq;

    move-result-object v0

    iget-object v0, v0, Lvkq;->a:Ljava/lang/String;

    iget-object v1, p0, Lvgg;->r:Lwde;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v2

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result v3

    invoke-virtual {v1, v0, v2, v3}, Lwde;->d(Ljava/lang/String;II)V

    const-string v0, "create(streams, parameters)"

    invoke-direct {p0, v0}, Lvgg;->A(Ljava/lang/String;)Z

    iget-object p0, p0, Lvgg;->s:Lxof;

    invoke-static {p2}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lxof;->f(Ljava/util/Set;Ljava/util/Set;)Lvei;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lvfc;)Lvei;
    .locals 0

    invoke-virtual {p0, p1}, Lvgg;->i(Lvfc;)Lvei;

    move-result-object p0

    return-object p0
.end method

.method public final n(Ljava/util/Set;)V
    .locals 4

    iget-object p0, p0, Lvgg;->f:Lvfk;

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v2, p0, Lvfk;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lvfk;->b:Ljava/lang/Runnable;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final o(Lvfc;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lvgg;->p(Lvfc;Z)V

    return-void
.end method

.method public final p(Lvfc;Z)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object p2, p0, Lvgg;->p:Lvfx;

    invoke-virtual {p2, p1}, Lvfx;->f(Lvfc;)V

    :cond_0
    instance-of p2, p1, Lviq;

    if-eqz p2, :cond_1

    move-object p2, p1

    check-cast p2, Lviq;

    iget-object p0, p0, Lvgg;->a:Lvbh;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Draining "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lvbh;->f(Ljava/lang/String;)V

    iget-object p0, p2, Lviq;->a:Lvjf;

    invoke-interface {p0}, Lvjf;->d()V

    :cond_1
    return-void
.end method

.method public final q()V
    .locals 3

    const-string v0, "resume"

    invoke-direct {p0, v0}, Lvgg;->A(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lvgg;->a:Lvbh;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Resuming "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lvbh;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lvgg;->l:Lvgi;

    iget-object v1, p0, Lvgg;->b:Lvie;

    invoke-virtual {v0, v1}, Lvgi;->a(Lvie;)V

    iget-object p0, p0, Lvgg;->g:Lvhf;

    invoke-virtual {p0}, Lvhf;->a()V

    :cond_0
    return-void
.end method

.method public final r(Lvex;)V
    .locals 0

    iget-object p0, p0, Lvgg;->f:Lvfk;

    invoke-virtual {p0, p1}, Lvfk;->d(Lvex;)V

    return-void
.end method

.method public final s(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lvgg;->f:Lvfk;

    iget-object v0, p0, Lvfk;->c:Lxof;

    invoke-virtual {v0, p1}, Lxof;->d(Landroid/hardware/camera2/CaptureRequest$Key;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lvex;

    invoke-direct {v0, p1, p2}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lvfk;->d(Lvex;)V

    :cond_0
    return-void
.end method

.method public final t(Ljava/util/Set;)V
    .locals 0

    iget-object p0, p0, Lvgg;->f:Lvfk;

    invoke-virtual {p0, p1}, Lvfk;->e(Ljava/util/Set;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvgg;->b:Lvie;

    invoke-virtual {p0}, Lvie;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lvfb;)V
    .locals 2

    iget-object v0, p0, Lvgg;->o:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const-string v0, "trigger3A"

    invoke-direct {p0, v0}, Lvgg;->A(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    new-instance v0, Luys;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Luys;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lvgg;->n:Ljava/util/concurrent/Executor;

    invoke-static {v0, p1}, Lzek;->aB(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p1

    iput-object p1, p0, Lvgg;->o:Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lvgg;->a:Lvbh;

    invoke-virtual {p1}, Ljava/util/concurrent/RejectedExecutionException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Failed to submit trigger3A task. "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lvbh;->h(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final v(Lvdp;Lvfb;)V
    .locals 6

    iget-object v0, p0, Lvgg;->o:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const-string v0, "trigger3A"

    invoke-direct {p0, v0}, Lvgg;->A(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    new-instance v0, Lrly;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v4, 0x10

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    :try_start_1
    invoke-direct/range {v0 .. v5}, Lrly;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    iget-object p0, v1, Lvgg;->n:Ljava/util/concurrent/Executor;

    invoke-static {v0, p0}, Lzek;->aB(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    iput-object p0, v1, Lvgg;->o:Ljava/util/concurrent/Future;
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v1, p0

    :goto_0
    move-object p0, v0

    iget-object p1, v1, Lvgg;->a:Lvbh;

    invoke-virtual {p0}, Ljava/util/concurrent/RejectedExecutionException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "Failed to submit trigger3A task. "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lvbh;->h(Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public final w(ZZZ)V
    .locals 6

    iget-object v0, p0, Lvgg;->o:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const-string v0, "trigger3A"

    invoke-direct {p0, v0}, Lvgg;->A(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    new-instance v0, Lsir;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v5, 0x2

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    :try_start_1
    invoke-direct/range {v0 .. v5}, Lsir;-><init>(Ljava/lang/Object;ZZZI)V

    iget-object p0, v1, Lvgg;->n:Ljava/util/concurrent/Executor;

    invoke-static {v0, p0}, Lzek;->aB(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    iput-object p0, v1, Lvgg;->o:Ljava/util/concurrent/Future;
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v1, p0

    :goto_0
    move-object p0, v0

    iget-object p1, v1, Lvgg;->a:Lvbh;

    invoke-virtual {p0}, Ljava/util/concurrent/RejectedExecutionException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "Failed to submit trigger3A task. "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lvbh;->h(Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public final x(ZZZ)V
    .locals 2

    iget-object v0, p0, Lvgg;->o:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const-string v0, "unlock3A"

    invoke-direct {p0, v0}, Lvgg;->A(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lvgg;->n:Ljava/util/concurrent/Executor;

    new-instance v1, Lvgf;

    invoke-direct {v1, p0, p1, p2, p3}, Lvgf;-><init>(Lvgg;ZZZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lvgg;->a:Lvbh;

    invoke-virtual {p1}, Ljava/util/concurrent/RejectedExecutionException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Failed to submit unlock3A task. "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lvbh;->h(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final y(Lvdp;)V
    .locals 1

    const-string v0, "update3A"

    invoke-direct {p0, v0}, Lvgg;->A(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lvgg;->m:Lvgw;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lvgw;->a(Lvdp;Z)V

    :cond_0
    return-void
.end method

.method public final z(Lvdp;)V
    .locals 1

    const-string v0, "update3A"

    invoke-direct {p0, v0}, Lvgg;->A(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lvgg;->m:Lvgw;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lvgw;->a(Lvdp;Z)V

    :cond_0
    return-void
.end method
