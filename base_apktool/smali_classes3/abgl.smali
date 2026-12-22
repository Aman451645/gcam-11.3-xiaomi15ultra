.class public final Labgl;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lafau;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lafau;->i()[B

    move-result-object p0

    invoke-static {p0}, La;->i([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;)Lafca;
    .locals 1

    check-cast p0, Lafca;

    check-cast p1, Lafca;

    invoke-virtual {p1}, Lafca;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lafca;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lafca;->a()Lafca;

    move-result-object p0

    :cond_0
    invoke-virtual {p0}, Lafca;->b()V

    invoke-virtual {p1}, Lafca;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lafca;->putAll(Ljava/util/Map;)V

    :cond_1
    return-object p0
.end method

.method public static final c(Ljava/lang/Object;)Lafbz;
    .locals 0

    check-cast p0, Labff;

    iget-object p0, p0, Labff;->a:Ljava/lang/Object;

    check-cast p0, Lafbz;

    return-object p0
.end method

.method public static final d()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lafca;->a:Lafca;

    invoke-virtual {v0}, Lafca;->a()Lafca;

    move-result-object v0

    return-object v0
.end method

.method public static e(Ljava/lang/Object;J)Lafbq;
    .locals 0

    invoke-static {p0, p1, p2}, Lafcz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lafbq;

    return-object p0
.end method

.method public static final f(Ljava/lang/Object;J)Ljava/util/List;
    .locals 2

    invoke-static {p0, p1, p2}, Labgl;->e(Ljava/lang/Object;J)Lafbq;

    move-result-object v0

    invoke-interface {v0}, Lafbq;->c()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Lafbq;->size()I

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    shl-int/lit8 v1, v1, 0x1

    :goto_0
    invoke-interface {v0, v1}, Lafbq;->d(I)Lafbq;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lafcz;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1
    return-object v0
.end method
