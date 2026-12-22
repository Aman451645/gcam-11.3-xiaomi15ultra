.class public abstract Lyrb;
.super Lyrf;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x21f766b1f568c81dL


# instance fields
.field public transient a:Ljava/util/Map;

.field public transient b:I


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Lyrf;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lyrb;->a:Ljava/util/Map;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method


# virtual methods
.method public abstract a()Ljava/util/Collection;
.end method

.method public b(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lyrb;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lyrb;->a()Ljava/util/Collection;

    move-result-object v0

    :cond_0
    invoke-virtual {p0, p1, v0}, Lyrb;->c(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public abstract c(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lyrb;->b:I

    return p0
.end method

.method public f()Ljava/util/Collection;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final g()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lyqk;

    invoke-direct {v0, p0}, Lyqo;-><init>(Lyrb;)V

    return-object v0
.end method

.method public final h()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lyqj;

    invoke-direct {v0, p0}, Lyqo;-><init>(Lyrb;)V

    return-object v0
.end method

.method final i(Ljava/lang/Object;Ljava/util/List;Lyqx;)Ljava/util/List;
    .locals 1

    instance-of v0, p2, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, Lyqt;

    invoke-direct {v0, p0, p1, p2, p3}, Lyqz;-><init>(Lyrb;Ljava/lang/Object;Ljava/util/List;Lyqx;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lyqz;

    invoke-direct {v0, p0, p1, p2, p3}, Lyqz;-><init>(Lyrb;Ljava/lang/Object;Ljava/util/List;Lyqx;)V

    :goto_0
    return-object v0
.end method

.method public j()Ljava/util/Map;
    .locals 2

    new-instance v0, Lyqn;

    iget-object v1, p0, Lyrb;->a:Ljava/util/Map;

    invoke-direct {v0, p0, v1}, Lyqn;-><init>(Lyrb;Ljava/util/Map;)V

    return-object v0
.end method

.method public k()Ljava/util/Set;
    .locals 2

    new-instance v0, Lyqq;

    iget-object v1, p0, Lyrb;->a:Ljava/util/Map;

    invoke-direct {v0, p0, v1}, Lyqq;-><init>(Lyrb;Ljava/util/Map;)V

    return-object v0
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, Lyrb;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lyrb;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lyrb;->b:I

    return-void
.end method

.method final m(Ljava/util/Map;)V
    .locals 2

    iput-object p1, p0, Lyrb;->a:Ljava/util/Map;

    const/4 v0, 0x0

    iput v0, p0, Lyrb;->b:I

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lxzh;->ai(Z)V

    iget v1, p0, Lyrb;->b:I

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Lyrb;->b:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final n(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lyrb;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lyrb;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lyrb;->a()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget p2, p0, Lyrb;->b:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lyrb;->b:I

    iget-object p0, p0, Lyrb;->a:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "New Collection violated the Collection spec"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_1
    invoke-interface {v0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Lyrb;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lyrb;->b:I

    :cond_2
    :goto_0
    return-void
.end method
