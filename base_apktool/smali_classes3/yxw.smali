.class public final Lyxw;
.super Lyqi;
.source "PG"


# static fields
.field private static final serialVersionUID:J


# instance fields
.field transient c:Lynq;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lynq;)V
    .locals 0

    invoke-direct {p0, p1}, Lyqi;-><init>(Ljava/util/Map;)V

    iput-object p2, p0, Lyxw;->c:Lynq;

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lynq;

    iput-object v0, p0, Lyxw;->c:Lynq;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lyrb;->m(Ljava/util/Map;)V

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 1

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    iget-object v0, p0, Lyxw;->c:Lynq;

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    iget-object p0, p0, Lyrb;->a:Ljava/util/Map;

    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lyxw;->c:Lynq;

    invoke-interface {p0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final j()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, Lyrb;->a:Ljava/util/Map;

    instance-of v1, v0, Ljava/util/NavigableMap;

    if-eqz v1, :cond_0

    new-instance v1, Lyqr;

    check-cast v0, Ljava/util/NavigableMap;

    invoke-direct {v1, p0, v0}, Lyqr;-><init>(Lyrb;Ljava/util/NavigableMap;)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Ljava/util/SortedMap;

    if-eqz v1, :cond_1

    new-instance v1, Lyqu;

    check-cast v0, Ljava/util/SortedMap;

    invoke-direct {v1, p0, v0}, Lyqu;-><init>(Lyrb;Ljava/util/SortedMap;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lyqn;

    invoke-direct {v1, p0, v0}, Lyqn;-><init>(Lyrb;Ljava/util/Map;)V

    :goto_0
    return-object v1
.end method

.method public final k()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lyrb;->a:Ljava/util/Map;

    instance-of v1, v0, Ljava/util/NavigableMap;

    if-eqz v1, :cond_0

    new-instance v1, Lyqs;

    check-cast v0, Ljava/util/NavigableMap;

    invoke-direct {v1, p0, v0}, Lyqs;-><init>(Lyrb;Ljava/util/NavigableMap;)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Ljava/util/SortedMap;

    if-eqz v1, :cond_1

    new-instance v1, Lyqv;

    check-cast v0, Ljava/util/SortedMap;

    invoke-direct {v1, p0, v0}, Lyqv;-><init>(Lyrb;Ljava/util/SortedMap;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lyqq;

    invoke-direct {v1, p0, v0}, Lyqq;-><init>(Lyrb;Ljava/util/Map;)V

    :goto_0
    return-object v1
.end method
