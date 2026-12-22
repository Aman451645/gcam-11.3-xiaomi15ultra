.class final Ltow;
.super Ltph;
.source "PG"


# instance fields
.field final synthetic a:Ltpa;


# direct methods
.method public constructor <init>(Ltpa;)V
    .locals 0

    iput-object p1, p0, Ltow;->a:Ltpa;

    invoke-direct {p0, p1}, Ltph;-><init>(Ltpl;)V

    return-void
.end method


# virtual methods
.method public final c(Z)V
    .locals 2

    iget-object v0, p0, Ltow;->a:Ltpa;

    iget-object v1, v0, Ltpa;->a:Lrrq;

    invoke-virtual {v1}, Lrrq;->e()V

    invoke-super {p0, p1}, Ltph;->c(Z)V

    iget-object p0, v0, Ltpa;->d:Lrrs;

    invoke-virtual {v1, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method

.method public final d(Z)V
    .locals 2

    iget-object v0, p0, Ltow;->a:Ltpa;

    iget-object v1, v0, Ltpa;->a:Lrrq;

    invoke-virtual {v1}, Lrrq;->e()V

    invoke-super {p0, p1}, Ltph;->d(Z)V

    iget-object p0, v0, Ltpa;->d:Lrrs;

    invoke-virtual {v1, p0}, Lrrq;->g(Lrrs;)V

    return-void
.end method
