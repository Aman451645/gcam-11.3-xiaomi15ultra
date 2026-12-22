.class public final Lplh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpla;


# virtual methods
.method public final a(Lplb;)Lplk;
    .locals 1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lplb;->b:Ljava/util/List;

    const-string v0, "no-images"

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    invoke-static {v0, p1, p0}, Lonl;->k(Ljava/lang/String;ZLjava/util/List;)V

    new-instance p1, Lplk;

    const-string v0, "cancelled"

    invoke-direct {p1, v0, p0}, Lplk;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p1
.end method
