.class public final Lrxv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ligw;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Lhos;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lhos;I)V
    .locals 0

    iput p3, p0, Lrxv;->$cid:I

    iput-object p2, p0, Lrxv;->b:Lhos;

    iput-object p1, p0, Lrxv;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 1

    iget v0, p0, Lrxv;->$cid:I

    iget-object p0, p0, Lrxv;->b:Lhos;

    if-eqz v0, :cond_0

    new-instance v0, Luvk;

    iget-object p0, p0, Lhos;->a:Ljava/lang/Object;

    invoke-direct {v0, p0}, Luvk;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Luvk;

    iget-object p0, p0, Lhos;->a:Ljava/lang/Object;

    invoke-direct {v0, p0}, Luvk;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b()Lzvp;
    .locals 1

    iget p0, p0, Lrxv;->$cid:I

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    new-instance p0, Lhyn;

    invoke-direct {p0, v0}, Lhyn;-><init>([B)V

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Lhyn;

    invoke-direct {p0, v0}, Lhyn;-><init>([B)V

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c()Lzvp;
    .locals 1

    iget v0, p0, Lrxv;->$cid:I

    iget-object p0, p0, Lrxv;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    monitor-enter p0

    :try_start_0
    move-object v0, p0

    check-cast v0, Ljff;

    iget-object v0, v0, Ljff;->d:Lzwb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit p0

    goto :goto_1

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    check-cast p0, Lrxw;

    iget-object v0, p0, Lrxw;->q:Lzwb;

    :goto_1
    return-object v0
.end method

.method public final synthetic d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 2

    iget v0, p0, Lrxv;->$cid:I

    iget-object p0, p0, Lrxv;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Ljff;

    invoke-virtual {p0}, Ljff;->b()V

    iget-object v0, p0, Ljff;->b:Ljhz;

    iget-object v0, v0, Ljhz;->d:Luwc;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Ljff;->a:Lvec;

    invoke-static {}, Lfvt;->dg()Lvfb;

    move-result-object v0

    invoke-interface {p0, v0}, Lvec;->u(Lvfb;)V

    goto :goto_0

    :cond_0
    check-cast p0, Lrxw;

    iget-object v0, p0, Lrxw;->a:Lpfy;

    iget-object v0, v0, Lpfy;->a:Luwc;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lrxw;->m:Lvec;

    invoke-static {}, Lfvt;->dg()Lvfb;

    move-result-object v1

    invoke-interface {v0, v1}, Lvec;->u(Lvfb;)V

    iget-object p0, p0, Lrxw;->h:Lsai;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lsai;->i(Z)V

    :goto_0
    return-void
.end method

.method public final f()V
    .locals 3

    iget v0, p0, Lrxv;->$cid:I

    iget-object p0, p0, Lrxv;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Ljff;

    iget-object v0, p0, Ljff;->b:Ljhz;

    iget-object v1, v0, Ljhz;->d:Luwc;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, v0, Ljhz;->e:Luwc;

    invoke-interface {v0, v2}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Ljff;->a:Lvec;

    invoke-static {}, Lfvt;->de()Lvfb;

    move-result-object v1

    invoke-interface {v0, v1}, Lvec;->u(Lvfb;)V

    iget-object p0, p0, Ljff;->c:Ljez;

    invoke-virtual {p0}, Ljez;->b()V

    goto :goto_0

    :cond_0
    check-cast p0, Lrxw;

    iget-object v0, p0, Lrxw;->a:Lpfy;

    iget-object v0, v0, Lpfy;->a:Luwc;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lrxw;->x:Lrrw;

    iget-object v0, v0, Lrrw;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    const/4 v0, 0x2

    iput v0, p0, Lrxw;->r:I

    iget-object v0, p0, Lrxw;->m:Lvec;

    invoke-static {}, Lfvt;->df()Lvfb;

    move-result-object v1

    invoke-interface {v0, v1}, Lvec;->u(Lvfb;)V

    iget-object p0, p0, Lrxw;->h:Lsai;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lsai;->i(Z)V

    :goto_0
    return-void
.end method

.method public final g()V
    .locals 2

    iget v0, p0, Lrxv;->$cid:I

    iget-object p0, p0, Lrxv;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Ljff;

    iget-object v0, p0, Ljff;->b:Ljhz;

    iget-object v0, v0, Ljhz;->e:Luwc;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Ljff;->a:Lvec;

    invoke-static {}, Lfvt;->dh()Lvfb;

    move-result-object v0

    invoke-interface {p0, v0}, Lvec;->u(Lvfb;)V

    goto :goto_0

    :cond_0
    check-cast p0, Lrxw;

    iget-object v0, p0, Lrxw;->x:Lrrw;

    iget-object v0, v0, Lrrw;->a:Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    const/4 v0, 0x2

    iput v0, p0, Lrxw;->r:I

    iget-object p0, p0, Lrxw;->m:Lvec;

    invoke-static {}, Lfvt;->dh()Lvfb;

    move-result-object v0

    invoke-interface {p0, v0}, Lvec;->u(Lvfb;)V

    :goto_0
    return-void
.end method

.method public final h()V
    .locals 3

    iget v0, p0, Lrxv;->$cid:I

    iget-object p0, p0, Lrxv;->a:Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ljff;

    invoke-virtual {p0, v2, v1}, Ljff;->d(ZZ)V

    goto :goto_0

    :cond_0
    check-cast p0, Lrxw;

    invoke-virtual {p0, v2, v1}, Lrxw;->b(ZZ)V

    :goto_0
    return-void
.end method

.method public final i()V
    .locals 2

    iget v0, p0, Lrxv;->$cid:I

    iget-object p0, p0, Lrxv;->a:Ljava/lang/Object;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    check-cast p0, Ljff;

    invoke-virtual {p0, v1, v1}, Ljff;->d(ZZ)V

    goto :goto_0

    :cond_0
    check-cast p0, Lrxw;

    invoke-virtual {p0, v1, v1}, Lrxw;->b(ZZ)V

    :goto_0
    return-void
.end method

.method public final j()V
    .locals 3

    iget v0, p0, Lrxv;->$cid:I

    iget-object p0, p0, Lrxv;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    check-cast p0, Ljff;

    invoke-virtual {p0, v2, v1}, Ljff;->d(ZZ)V

    goto :goto_0

    :cond_0
    check-cast p0, Lrxw;

    invoke-virtual {p0, v2, v1}, Lrxw;->b(ZZ)V

    :goto_0
    return-void
.end method
