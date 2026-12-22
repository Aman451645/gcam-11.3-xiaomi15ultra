.class final Ltox;
.super Ltpi;
.source "PG"


# instance fields
.field final synthetic a:Ltpa;


# direct methods
.method public constructor <init>(Ltpa;)V
    .locals 0

    iput-object p1, p0, Ltox;->a:Ltpa;

    invoke-direct {p0, p1}, Ltpi;-><init>(Ltpl;)V

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    iget-object v0, p0, Ltox;->a:Ltpa;

    iget-object v1, v0, Ltpa;->a:Lrrq;

    invoke-virtual {v1}, Lrrq;->e()V

    invoke-super {p0}, Ltpi;->e()V

    iget-object p0, v0, Ltpa;->d:Lrrs;

    invoke-virtual {v1, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method

.method public final f(Z)V
    .locals 2

    iget-object v0, p0, Ltox;->a:Ltpa;

    iget-object v1, v0, Ltpa;->a:Lrrq;

    invoke-virtual {v1}, Lrrq;->e()V

    invoke-super {p0, p1}, Ltpi;->f(Z)V

    iget-object p0, v0, Ltpa;->b:Lrrs;

    invoke-virtual {v1, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object p0, p0, Ltox;->a:Ltpa;

    iget-object v0, p0, Ltpa;->a:Lrrq;

    invoke-virtual {v0}, Lrrq;->e()V

    iget-object p0, p0, Ltpa;->e:Lrrs;

    invoke-virtual {v0, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
