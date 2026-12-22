.class public final Lnhs;
.super Lnjm;
.source "PG"

# interfaces
.implements Lrrr;


# instance fields
.field public final a:Lrrq;

.field public final b:Lrrs;

.field public final c:Lrrs;


# direct methods
.method public constructor <init>(Lswj;Ljcu;Lpsh;Lnii;Lssn;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lnjm;-><init>(Lswj;Ljcu;Lpsh;Lnii;Lssn;)V

    new-instance p1, Lnhq;

    invoke-direct {p1, p0}, Lnhq;-><init>(Lnhs;)V

    new-instance p2, Lrrs;

    const/4 p3, 0x0

    new-array p4, p3, [Lrro;

    invoke-direct {p2, p1, p4}, Lrrs;-><init>(Lrro;[Lrro;)V

    iput-object p2, p0, Lnhs;->b:Lrrs;

    new-instance p1, Lnhr;

    invoke-direct {p1, p0}, Lnhr;-><init>(Lnhs;)V

    new-instance p4, Lrrs;

    new-array p5, p3, [Lrro;

    invoke-direct {p4, p1, p5}, Lrrs;-><init>(Lrro;[Lrro;)V

    iput-object p4, p0, Lnhs;->c:Lrrs;

    new-instance p1, Lrrq;

    invoke-direct {p1, p2, p3}, Lrrq;-><init>(Lrrs;Z)V

    iput-object p1, p0, Lnhs;->a:Lrrq;

    invoke-virtual {p1}, Lrrq;->f()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-super {p0}, Lnjm;->a()V

    iget-object p0, p0, Lnhs;->a:Lrrq;

    invoke-virtual {p0}, Lrrq;->c()V

    return-void
.end method

.method public final b()V
    .locals 0

    invoke-super {p0}, Lnjm;->b()V

    iget-object p0, p0, Lnhs;->a:Lrrq;

    invoke-virtual {p0}, Lrrq;->d()V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lnhs;->a:Lrrq;

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object p0

    iget-object p0, p0, Lrrs;->a:Lrro;

    check-cast p0, Lnjj;

    invoke-virtual {p0}, Lnjj;->c()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object p0, p0, Lnhs;->a:Lrrq;

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrrq;->a()Lrrs;

    move-result-object p0

    iget-object p0, p0, Lrrs;->a:Lrro;

    check-cast p0, Lnjj;

    invoke-virtual {p0}, Lnjj;->d()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lnhs;->a:Lrrq;

    invoke-virtual {v0}, Lrrq;->b()V

    iget-object v0, p0, Lnhs;->b:Lrrs;

    invoke-virtual {v0}, Lrrs;->i()V

    iget-object p0, p0, Lnhs;->c:Lrrs;

    invoke-virtual {p0}, Lrrs;->i()V

    return-void
.end method

.method public final i()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
