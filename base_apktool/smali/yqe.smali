.class public final Lyqe;
.super Lytp;
.source "PG"


# instance fields
.field final synthetic a:Lyqg;


# direct methods
.method public constructor <init>(Lyqg;)V
    .locals 0

    iput-object p1, p0, Lyqe;->a:Lyqg;

    invoke-direct {p0}, Lytp;-><init>()V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lyqe;->c()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method protected final bridge synthetic b()Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0}, Lyqe;->c()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method protected final c()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lyqe;->a:Lyqg;

    iget-object p0, p0, Lyqg;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lyqe;->a:Lyqg;

    invoke-virtual {p0}, Lytk;->clear()V

    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lyqc;

    iget-object p0, p0, Lyqe;->a:Lyqg;

    invoke-direct {v0, p0}, Lyqc;-><init>(Lyqg;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    new-instance v0, Lyxc;

    invoke-direct {v0, p0}, Lzah;-><init>(Ljava/util/Iterator;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lyti;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lyqe;->a:Lyqg;

    invoke-virtual {p0, p1}, Lyqg;->g(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lytp;->d(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lyti;->s(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method
