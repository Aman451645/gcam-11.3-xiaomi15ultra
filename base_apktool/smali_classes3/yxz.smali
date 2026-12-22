.class public Lyxz;
.super Lyrf;
.source "PG"


# instance fields
.field final a:Lyxq;

.field public final b:Lyxi;


# direct methods
.method public constructor <init>(Lyxq;Lyxi;)V
    .locals 0

    invoke-direct {p0}, Lyrf;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lyxz;->a:Lyxq;

    iput-object p2, p0, Lyxz;->b:Lyxi;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 2

    new-instance v0, Lxfq;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Lxfq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    instance-of p0, p2, Ljava/util/List;

    if-eqz p0, :cond_0

    check-cast p2, Ljava/util/List;

    invoke-static {p2, v0}, Lzek;->z(Ljava/util/List;Lymi;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Lyrz;

    invoke-direct {p0, p2, v0}, Lyrz;-><init>(Ljava/util/Collection;Lymi;)V

    :goto_0
    return-object p0
.end method

.method public b(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lyxz;->a:Lyxq;

    invoke-interface {v0, p1}, Lyxq;->b(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lyxz;->a(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final e()I
    .locals 0

    iget-object p0, p0, Lyxz;->a:Lyxq;

    invoke-interface {p0}, Lyxq;->e()I

    move-result p0

    return p0
.end method

.method public final f()Ljava/util/Collection;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final g()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lyxz;->a:Lyxq;

    invoke-interface {v0}, Lyxq;->f()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Lyvm;

    invoke-virtual {v0}, Lyvm;->iO()Lzap;

    move-result-object v0

    iget-object p0, p0, Lyxz;->b:Lyxi;

    invoke-static {p0}, Lzek;->p(Lyxi;)Lymi;

    move-result-object p0

    invoke-static {v0, p0}, Lzek;->J(Ljava/util/Iterator;Lymi;)Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final j()Ljava/util/Map;
    .locals 3

    iget-object v0, p0, Lyxz;->a:Lyxq;

    invoke-interface {v0}, Lyxq;->j()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lyxv;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lyxv;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lyxm;

    invoke-direct {p0, v0, v1}, Lyxm;-><init>(Ljava/util/Map;Lyxi;)V

    return-object p0
.end method

.method public final k()Ljava/util/Set;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()V
    .locals 0

    iget-object p0, p0, Lyxz;->a:Lyxq;

    invoke-interface {p0}, Lyxq;->l()V

    return-void
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final s(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lyxz;->b(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
