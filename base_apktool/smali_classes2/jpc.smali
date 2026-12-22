.class public final Ljpc;
.super Ljpm;
.source "PG"

# interfaces
.implements Lrrr;


# instance fields
.field public final a:Lrrq;

.field public final b:Lrrs;

.field public final c:Lrrs;

.field public final d:Lrrs;


# direct methods
.method public constructor <init>(Lsen;Lymt;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Ljpm;-><init>(Lsen;Lymt;)V

    new-instance p1, Ljoz;

    invoke-direct {p1, p0}, Ljoz;-><init>(Ljpc;)V

    new-instance p2, Lrrs;

    const/4 v0, 0x0

    new-array v1, v0, [Lrro;

    invoke-direct {p2, p1, v1}, Lrrs;-><init>(Lrro;[Lrro;)V

    iput-object p2, p0, Ljpc;->b:Lrrs;

    new-instance p1, Ljpa;

    invoke-direct {p1, p0}, Ljpa;-><init>(Ljpc;)V

    new-instance p2, Lrrs;

    new-array v1, v0, [Lrro;

    invoke-direct {p2, p1, v1}, Lrrs;-><init>(Lrro;[Lrro;)V

    iput-object p2, p0, Ljpc;->c:Lrrs;

    new-instance p1, Ljpb;

    invoke-direct {p1, p0}, Ljpb;-><init>(Ljpc;)V

    new-instance v1, Lrrs;

    new-array v2, v0, [Lrro;

    invoke-direct {v1, p1, v2}, Lrrs;-><init>(Lrro;[Lrro;)V

    iput-object v1, p0, Ljpc;->d:Lrrs;

    new-instance p1, Lrrq;

    invoke-direct {p1, p2, v0}, Lrrq;-><init>(Lrrs;Z)V

    iput-object p1, p0, Ljpc;->a:Lrrq;

    invoke-virtual {p1}, Lrrq;->f()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Ljpc;->a:Lrrq;

    invoke-virtual {p0}, Lrrq;->c()V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Ljpc;->a:Lrrq;

    invoke-virtual {p0}, Lrrq;->d()V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Ljpc;->a:Lrrq;

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object p0

    iget-object p0, p0, Lrrs;->a:Lrro;

    check-cast p0, Ljpi;

    invoke-virtual {p0}, Ljpi;->c()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object p0, p0, Ljpc;->a:Lrrq;

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object p0

    iget-object p0, p0, Lrrs;->a:Lrro;

    check-cast p0, Ljpi;

    invoke-virtual {p0}, Ljpi;->d()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    iget-object p0, p0, Ljpc;->a:Lrrq;

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object p0

    iget-object p0, p0, Lrrs;->a:Lrro;

    check-cast p0, Ljpi;

    invoke-virtual {p0}, Ljpi;->e()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Ljpc;->a:Lrrq;

    invoke-virtual {v0}, Lrrq;->b()V

    iget-object v0, p0, Ljpc;->b:Lrrs;

    invoke-virtual {v0}, Lrrs;->i()V

    iget-object v0, p0, Ljpc;->c:Lrrs;

    invoke-virtual {v0}, Lrrs;->i()V

    iget-object p0, p0, Ljpc;->d:Lrrs;

    invoke-virtual {p0}, Lrrs;->i()V

    return-void
.end method

.method public final i()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
