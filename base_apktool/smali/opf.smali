.class public final Lopf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luvs;
.implements Lvav;


# instance fields
.field public final a:Luvk;

.field public final b:Ljava/util/concurrent/Executor;

.field public c:Luvs;

.field public d:Luvs;

.field public e:Lvav;

.field public f:Lvav;

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v0, Luun;->b:Luun;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lopf;->g:Z

    new-instance v1, Luvk;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v2}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lopf;->a:Luvk;

    iput-object v0, p0, Lopf;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lopf;->a:Luvk;

    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method public final close()V
    .locals 2

    new-instance v0, Loii;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Loii;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lopf;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bridge synthetic d()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lopf;->a()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final e(Luvs;)V
    .locals 2

    new-instance v0, Lmhx;

    const/16 v1, 0xf

    invoke-direct {v0, p0, p1, v1}, Lmhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lopf;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f(Luvs;)V
    .locals 2

    new-instance v0, Lmhx;

    const/16 v1, 0x10

    invoke-direct {v0, p0, p1, v1}, Lmhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lopf;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g()V
    .locals 5

    iget-boolean v0, p0, Lopf;->g:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lopf;->c:Luvs;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpfs;

    iget-boolean v0, v0, Lpfs;->a:Z

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Lopf;->d:Luvs;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    iget-object v4, p0, Lopf;->c:Luvs;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Luvs;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpfs;

    iget-object v4, v4, Lpfs;->b:Lpfr;

    :cond_2
    iget-object p0, p0, Lopf;->a:Luvk;

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    move v1, v2

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Luvk;->a(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;
    .locals 0

    iget-object p0, p0, Lopf;->a:Luvk;

    invoke-virtual {p0, p1, p2}, Luvk;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic gC(Ljava/util/concurrent/Executor;Lvay;)Lvav;
    .locals 0

    invoke-interface {p0, p2, p1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    return-object p0
.end method

.method public final h()Z
    .locals 0

    invoke-virtual {p0}, Lopf;->g()V

    iget-object p0, p0, Lopf;->a:Luvk;

    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final synthetic r(Luul;Ljava/util/concurrent/Executor;Lvay;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lufz;->ap(Luvs;Luul;Ljava/util/concurrent/Executor;Lvay;)V

    return-void
.end method
