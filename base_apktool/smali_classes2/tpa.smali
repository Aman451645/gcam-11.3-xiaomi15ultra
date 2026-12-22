.class public final Ltpa;
.super Ltpl;
.source "PG"

# interfaces
.implements Lrrr;


# instance fields
.field public final a:Lrrq;

.field public final b:Lrrs;

.field public final c:Lrrs;

.field public final d:Lrrs;

.field public final e:Lrrs;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;Luun;Lrrw;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Ltpl;-><init>(Lcom/google/android/apps/camera/whitebalance/ManualWhiteBalanceUi;Luun;Lrrw;)V

    new-instance p1, Ltow;

    invoke-direct {p1, p0}, Ltow;-><init>(Ltpa;)V

    new-instance p2, Lrrs;

    const/4 p3, 0x0

    new-array v0, p3, [Lrro;

    invoke-direct {p2, p1, v0}, Lrrs;-><init>(Lrro;[Lrro;)V

    iput-object p2, p0, Ltpa;->b:Lrrs;

    new-instance p1, Ltox;

    invoke-direct {p1, p0}, Ltox;-><init>(Ltpa;)V

    new-instance v0, Lrrs;

    new-array v1, p3, [Lrro;

    invoke-direct {v0, p1, v1}, Lrrs;-><init>(Lrro;[Lrro;)V

    iput-object v0, p0, Ltpa;->c:Lrrs;

    new-instance p1, Ltoy;

    invoke-direct {p1, p0}, Ltoy;-><init>(Ltpa;)V

    new-instance v0, Lrrs;

    new-array v1, p3, [Lrro;

    invoke-direct {v0, p1, v1}, Lrrs;-><init>(Lrro;[Lrro;)V

    iput-object v0, p0, Ltpa;->d:Lrrs;

    new-instance p1, Ltoz;

    invoke-direct {p1, p0}, Ltoz;-><init>(Ltpa;)V

    new-instance v0, Lrrs;

    new-array v1, p3, [Lrro;

    invoke-direct {v0, p1, v1}, Lrrs;-><init>(Lrro;[Lrro;)V

    iput-object v0, p0, Ltpa;->e:Lrrs;

    new-instance p1, Lrrq;

    invoke-direct {p1, p2, p3}, Lrrq;-><init>(Lrrs;Z)V

    iput-object p1, p0, Ltpa;->a:Lrrq;

    invoke-virtual {p1}, Lrrq;->f()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Ltpa;->a:Lrrq;

    invoke-virtual {p0}, Lrrq;->c()V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Ltpa;->a:Lrrq;

    invoke-virtual {p0}, Lrrq;->d()V

    return-void
.end method

.method public final c(Z)V
    .locals 1

    iget-object p0, p0, Ltpa;->a:Lrrq;

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object p0

    iget-object p0, p0, Lrrs;->a:Lrro;

    check-cast p0, Ltpf;

    invoke-virtual {p0, p1}, Ltpf;->c(Z)V

    :cond_0
    return-void
.end method

.method public final d(Z)V
    .locals 1

    iget-object p0, p0, Ltpa;->a:Lrrq;

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object p0

    iget-object p0, p0, Lrrs;->a:Lrro;

    check-cast p0, Ltpf;

    invoke-virtual {p0, p1}, Ltpf;->d(Z)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    iget-object p0, p0, Ltpa;->a:Lrrq;

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object p0

    iget-object p0, p0, Lrrs;->a:Lrro;

    check-cast p0, Ltpf;

    invoke-virtual {p0}, Ltpf;->e()V

    :cond_0
    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-object p0, p0, Ltpa;->a:Lrrq;

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object p0

    iget-object p0, p0, Lrrs;->a:Lrro;

    check-cast p0, Ltpf;

    invoke-virtual {p0, p1}, Ltpf;->f(Z)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Ltpa;->a:Lrrq;

    invoke-virtual {v0}, Lrrq;->b()V

    iget-object v0, p0, Ltpa;->b:Lrrs;

    invoke-virtual {v0}, Lrrs;->i()V

    iget-object v0, p0, Ltpa;->c:Lrrs;

    invoke-virtual {v0}, Lrrs;->i()V

    iget-object v0, p0, Ltpa;->d:Lrrs;

    invoke-virtual {v0}, Lrrs;->i()V

    iget-object p0, p0, Ltpa;->e:Lrrs;

    invoke-virtual {p0}, Lrrs;->i()V

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object p0, p0, Ltpa;->a:Lrrq;

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object p0

    iget-object p0, p0, Lrrs;->a:Lrro;

    check-cast p0, Ltpf;

    invoke-virtual {p0}, Ltpf;->h()V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final il(Z)V
    .locals 1

    iget-object p0, p0, Ltpa;->a:Lrrq;

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object p0

    iget-object p0, p0, Lrrs;->a:Lrro;

    check-cast p0, Ltpf;

    invoke-virtual {p0, p1}, Ltpf;->il(Z)V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 1

    iget-object p0, p0, Ltpa;->a:Lrrq;

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object p0

    iget-object p0, p0, Lrrs;->a:Lrro;

    check-cast p0, Ltpf;

    invoke-virtual {p0}, Ltpf;->j()V

    :cond_0
    return-void
.end method
