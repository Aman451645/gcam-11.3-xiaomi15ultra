.class public final Lyxy;
.super Lyxz;
.source "PG"

# interfaces
.implements Lywu;


# direct methods
.method public constructor <init>(Lywu;Lyxi;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lyxz;-><init>(Lyxq;Lyxi;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lyxy;->c(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lyxy;->a:Lyxq;

    invoke-interface {v0, p1}, Lyxq;->b(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lyxy;->c(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method final c(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;
    .locals 2

    check-cast p2, Ljava/util/List;

    new-instance v0, Lxfq;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Lxfq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2, v0}, Lzek;->z(Ljava/util/List;Lymi;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
