.class final Ltoy;
.super Ltpj;
.source "PG"


# instance fields
.field final synthetic a:Ltpa;


# direct methods
.method public constructor <init>(Ltpa;)V
    .locals 0

    iput-object p1, p0, Ltoy;->a:Ltpa;

    invoke-direct {p0, p1}, Ltpj;-><init>(Ltpl;)V

    return-void
.end method


# virtual methods
.method public final f(Z)V
    .locals 2

    iget-object v0, p0, Ltoy;->a:Ltpa;

    iget-object v1, v0, Ltpa;->a:Lrrq;

    invoke-virtual {v1}, Lrrq;->e()V

    invoke-super {p0, p1}, Ltpj;->f(Z)V

    iget-object p0, v0, Ltpa;->b:Lrrs;

    invoke-virtual {v1, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object p0, p0, Ltoy;->a:Ltpa;

    iget-object v0, p0, Ltpa;->a:Lrrq;

    invoke-virtual {v0}, Lrrq;->e()V

    iget-object p0, p0, Ltpa;->e:Lrrs;

    invoke-virtual {v0, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method

.method public final il(Z)V
    .locals 2

    iget-object v0, p0, Ltoy;->a:Ltpa;

    iget-object v1, v0, Ltpa;->a:Lrrq;

    invoke-virtual {v1}, Lrrq;->e()V

    invoke-super {p0, p1}, Ltpj;->il(Z)V

    iget-object p0, v0, Ltpa;->b:Lrrs;

    invoke-virtual {v1, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method

.method public final j()V
    .locals 1

    iget-object p0, p0, Ltoy;->a:Ltpa;

    iget-object v0, p0, Ltpa;->a:Lrrq;

    invoke-virtual {v0}, Lrrq;->e()V

    iget-object p0, p0, Ltpa;->c:Lrrs;

    invoke-virtual {v0, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
