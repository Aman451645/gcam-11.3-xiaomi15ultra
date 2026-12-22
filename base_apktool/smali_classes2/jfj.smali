.class public final Ljfj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ligw;


# instance fields
.field final synthetic a:Lzwb;

.field public final synthetic b:Ljfk;


# direct methods
.method public constructor <init>(Ljfk;Lzwb;)V
    .locals 0

    iput-object p2, p0, Ljfj;->a:Lzwb;

    iput-object p1, p0, Ljfj;->b:Ljfk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 0

    iget-object p0, p0, Ljfj;->a:Lzwb;

    return-object p0
.end method

.method public final b()Lzvp;
    .locals 0

    iget-object p0, p0, Ljfj;->b:Ljfk;

    iget-object p0, p0, Ljfk;->l:Lzwb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final c()Lzvp;
    .locals 0

    iget-object p0, p0, Ljfj;->b:Ljfk;

    iget-object p0, p0, Ljfk;->k:Lzwb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final synthetic d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object p0, p0, Ljfj;->b:Ljfk;

    iget-object v0, p0, Ljfk;->g:Ljhz;

    iget-object v0, v0, Ljhz;->d:Luwc;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Ljfk;->h:Lvec;

    invoke-static {}, Lfvt;->dg()Lvfb;

    move-result-object v0

    invoke-interface {p0, v0}, Lvec;->u(Lvfb;)V

    return-void
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Ljfj;->b:Ljfk;

    iget-object v1, v0, Ljfk;->g:Ljhz;

    iget-object v2, v1, Ljhz;->d:Luwc;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v1, v1, Ljhz;->e:Luwc;

    invoke-interface {v1, v3}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, v0, Ljfk;->d:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Ljdt;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Ljdt;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Ljfj;->b:Ljfk;

    iget-object v1, v0, Ljfk;->g:Ljhz;

    iget-object v1, v1, Ljhz;->e:Luwc;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, v0, Ljfk;->d:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Ljdt;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Ljdt;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h()V
    .locals 2

    iget-object p0, p0, Ljfj;->b:Ljfk;

    iget-object v0, p0, Ljfk;->e:Lpfy;

    invoke-virtual {v0}, Lpfy;->a()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v0}, Ljfk;->e(ZZZ)V

    return-void
.end method

.method public final i()V
    .locals 1

    iget-object p0, p0, Ljfj;->b:Ljfk;

    iget-object v0, p0, Ljfk;->b:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsca;

    invoke-virtual {p0, v0}, Ljfk;->g(Lsca;)V

    invoke-virtual {p0}, Ljfk;->b()V

    iget-object v0, p0, Ljfk;->e:Lpfy;

    invoke-virtual {v0}, Lpfy;->a()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0, v0}, Ljfk;->e(ZZZ)V

    return-void
.end method

.method public final j()V
    .locals 2

    iget-object p0, p0, Ljfj;->b:Ljfk;

    iget-object v0, p0, Ljfk;->b:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsca;

    invoke-virtual {p0, v0}, Ljfk;->g(Lsca;)V

    invoke-virtual {p0}, Ljfk;->b()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v0, v1}, Ljfk;->e(ZZZ)V

    return-void
.end method
