.class public final Laego;
.super Laegf;
.source "PG"

# interfaces
.implements Laeck;
.implements Laegr;


# virtual methods
.method protected final g(Ljava/lang/Throwable;Z)V
    .locals 1

    iget-object v0, p0, Laegf;->b:Laege;

    invoke-interface {v0, p1}, Laege;->u(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    iget-object p0, p0, Laebj;->a:Ladvq;

    invoke-static {p0, p1}, Laecn;->k(Ladvq;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic ji(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ladtr;

    iget-object p0, p0, Laegf;->b:Laege;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Laegr;->u(Ljava/lang/Throwable;)Z

    return-void
.end method
