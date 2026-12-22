.class public final Ltit;
.super Ltiq;
.source "PG"

# interfaces
.implements Lrrr;


# instance fields
.field public final a:Ladsx;

.field public final b:Lrrq;

.field public final c:Lrrs;

.field public final d:Lrrs;


# direct methods
.method public constructor <init>(Ladsx;)V
    .locals 4

    invoke-direct {p0}, Ltiq;-><init>()V

    iput-object p1, p0, Ltit;->a:Ladsx;

    new-instance p1, Ltiu;

    invoke-direct {p1, p0}, Ltiu;-><init>(Ltit;)V

    new-instance v0, Lrrs;

    const/4 v1, 0x0

    new-array v2, v1, [Lrro;

    invoke-direct {v0, p1, v2}, Lrrs;-><init>(Lrro;[Lrro;)V

    iput-object v0, p0, Ltit;->c:Lrrs;

    new-instance p1, Ltiv;

    invoke-direct {p1, p0}, Ltiv;-><init>(Ltit;)V

    new-instance v2, Lrrs;

    new-array v3, v1, [Lrro;

    invoke-direct {v2, p1, v3}, Lrrs;-><init>(Lrro;[Lrro;)V

    iput-object v2, p0, Ltit;->d:Lrrs;

    new-instance p1, Lrrq;

    invoke-direct {p1, v0, v1}, Lrrq;-><init>(Lrrs;Z)V

    iput-object p1, p0, Ltit;->b:Lrrq;

    invoke-virtual {p1}, Lrrq;->f()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Ltit;->b:Lrrq;

    invoke-virtual {p0}, Lrrq;->c()V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Ltit;->b:Lrrq;

    invoke-virtual {p0}, Lrrq;->d()V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Ltit;->b:Lrrq;

    invoke-virtual {v0}, Lrrq;->a()Lrrs;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltit;->b:Lrrq;

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object p0

    iget-object p0, p0, Lrrs;->a:Lrro;

    check-cast p0, Ltiq;

    invoke-virtual {p0}, Ltiq;->c()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Ltit;->b:Lrrq;

    invoke-virtual {v0}, Lrrq;->a()Lrrs;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltit;->b:Lrrq;

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object p0

    iget-object p0, p0, Lrrs;->a:Lrro;

    check-cast p0, Ltiq;

    invoke-virtual {p0}, Ltiq;->d()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Ltit;->b:Lrrq;

    invoke-virtual {v0}, Lrrq;->a()Lrrs;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltit;->b:Lrrq;

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object p0

    iget-object p0, p0, Lrrs;->a:Lrro;

    check-cast p0, Ltiq;

    invoke-virtual {p0}, Ltiq;->e()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Ltit;->b:Lrrq;

    invoke-virtual {v0}, Lrrq;->b()V

    iget-object v0, p0, Ltit;->c:Lrrs;

    invoke-virtual {v0}, Lrrs;->i()V

    iget-object p0, p0, Ltit;->d:Lrrs;

    invoke-virtual {p0}, Lrrs;->i()V

    return-void
.end method

.method public final i()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
