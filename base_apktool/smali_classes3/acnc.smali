.class final Lacnc;
.super Lacne;
.source "PG"


# virtual methods
.method public final bridge synthetic b()Lacne;
    .locals 1

    new-instance v0, Lacnc;

    invoke-direct {v0}, Lacne;-><init>()V

    invoke-virtual {p0, v0}, Lacne;->l(Lacne;)V

    return-object v0
.end method

.method public final c(Lacji;)V
    .locals 0

    invoke-interface {p1}, Lacji;->n()V

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lacji;->o(I)V

    return-void
.end method
