.class public final Lqhz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqhx;


# virtual methods
.method public final a(Lvei;)Lvei;
    .locals 0

    return-object p1
.end method

.method public final b(Lqcu;)Lyvx;
    .locals 0

    iget-object p0, p1, Lqcu;->a:Lvdq;

    invoke-interface {p0}, Lvdq;->c()Lvei;

    move-result-object p0

    invoke-interface {p0}, Lvei;->d()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Lyvx;

    return-object p0
.end method
