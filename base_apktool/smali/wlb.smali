.class public final Lwlb;
.super Lwky;
.source "PG"

# interfaces
.implements Ljava/util/List;
.implements Lwla;


# virtual methods
.method public final close()V
    .locals 2

    iget-object p0, p0, Lwky;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwla;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-interface {v1}, Lwla;->close()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/RuntimeException;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    return-void

    :cond_3
    throw v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 1

    new-instance v0, Lwlb;

    invoke-super {p0, p1, p2}, Lwky;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lwky;-><init>(Ljava/util/List;)V

    return-object v0
.end method
