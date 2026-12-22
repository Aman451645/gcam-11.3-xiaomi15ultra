.class public final Lhey;
.super Lhfd;
.source "PG"


# virtual methods
.method public final bridge synthetic a()Lhdq;
    .locals 0

    invoke-virtual {p0}, Lhey;->d()Lhec;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lhec;
    .locals 1

    new-instance v0, Lhec;

    iget-object p0, p0, Lhey;->a:Ljava/util/List;

    invoke-direct {v0, p0}, Lhec;-><init>(Ljava/util/List;)V

    return-object v0
.end method
