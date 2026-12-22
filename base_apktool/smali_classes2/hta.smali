.class public final Lhta;
.super Liab;
.source "PG"


# instance fields
.field public a:Lmns;


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lhsa;

    if-nez p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lhsa;->a()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final bridge synthetic b(Lhpl;)Lhsa;
    .locals 0

    invoke-super {p0, p1}, Liab;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhsa;

    return-object p0
.end method

.method protected final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lhpl;

    check-cast p2, Lhsa;

    iget-object p0, p0, Lhta;->a:Lmns;

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lmns;->g:Ljava/lang/Object;

    check-cast p0, Lhsd;

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, Lhsd;->a(Lhsa;Z)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic d(Lhpl;Lhsa;)V
    .locals 0

    invoke-super {p0, p1, p2}, Liab;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhsa;

    return-void
.end method
