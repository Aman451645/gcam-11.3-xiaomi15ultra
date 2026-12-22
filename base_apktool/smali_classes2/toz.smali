.class final Ltoz;
.super Ltpk;
.source "PG"


# instance fields
.field final synthetic a:Ltpa;


# direct methods
.method public constructor <init>(Ltpa;)V
    .locals 0

    iput-object p1, p0, Ltoz;->a:Ltpa;

    invoke-direct {p0, p1}, Ltpk;-><init>(Ltpl;)V

    return-void
.end method


# virtual methods
.method public final c(Z)V
    .locals 2

    iget-object v0, p0, Ltoz;->a:Ltpa;

    iget-object v1, v0, Ltpa;->a:Lrrq;

    invoke-virtual {v1}, Lrrq;->e()V

    invoke-super {p0, p1}, Ltpk;->c(Z)V

    iget-object p0, v0, Ltpa;->d:Lrrs;

    invoke-virtual {v1, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Ltoz;->a:Ltpa;

    iget-object v1, v0, Ltpa;->a:Lrrq;

    invoke-virtual {v1}, Lrrq;->e()V

    invoke-super {p0}, Ltpk;->e()V

    iget-object p0, v0, Ltpa;->d:Lrrs;

    invoke-virtual {v1, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method

.method public final f(Z)V
    .locals 2

    iget-object v0, p0, Ltoz;->a:Ltpa;

    iget-object v1, v0, Ltpa;->a:Lrrq;

    invoke-virtual {v1}, Lrrq;->e()V

    invoke-super {p0, p1}, Ltpk;->f(Z)V

    iget-object p0, v0, Ltpa;->b:Lrrs;

    invoke-virtual {v1, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method

.method public final il(Z)V
    .locals 2

    iget-object v0, p0, Ltoz;->a:Ltpa;

    iget-object v1, v0, Ltpa;->a:Lrrq;

    invoke-virtual {v1}, Lrrq;->e()V

    invoke-super {p0, p1}, Ltpk;->il(Z)V

    iget-object p0, v0, Ltpa;->b:Lrrs;

    invoke-virtual {v1, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method

.method public final j()V
    .locals 1

    iget-object p0, p0, Ltoz;->a:Ltpa;

    iget-object v0, p0, Ltpa;->a:Lrrq;

    invoke-virtual {v0}, Lrrq;->e()V

    iget-object p0, p0, Ltpa;->c:Lrrs;

    invoke-virtual {v0, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
