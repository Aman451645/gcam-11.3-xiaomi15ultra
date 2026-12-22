.class public final Lyrn;
.super Lyqi;
.source "PG"


# static fields
.field private static final serialVersionUID:J


# instance fields
.field transient c:I


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 54
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 52
    new-instance v0, Lysi;

    invoke-direct {v0, p1}, Lysi;-><init>(I)V

    .line 53
    invoke-direct {p0, v0}, Lyqi;-><init>(Ljava/util/Map;)V

    iput p2, p0, Lyrn;->c:I

    return-void
.end method

.method public constructor <init>(Lyxq;)V
    .locals 2

    invoke-interface {p1}, Lyxq;->k()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    move-object v1, p1

    check-cast v1, Lyrn;

    iget v1, v1, Lyrn;->c:I

    invoke-direct {p0, v0, v1}, Lyrn;-><init>(II)V

    new-instance v0, Lyxx;

    check-cast p1, Lyrf;

    invoke-direct {v0, p1}, Lyxx;-><init>(Lyrf;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lyrf;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 2

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    const/4 v0, 0x3

    iput v0, p0, Lyrn;->c:I

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v0

    new-instance v1, Lysi;

    invoke-direct {v1}, Lysi;-><init>()V

    invoke-virtual {p0, v1}, Lyrb;->m(Ljava/util/Map;)V

    invoke-static {p0, p1, v0}, Lxuy;->i(Lyxq;Ljava/io/ObjectInputStream;I)V

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 0

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    invoke-static {p0, p1}, Lxuy;->k(Lyxq;Ljava/io/ObjectOutputStream;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/util/Collection;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    iget p0, p0, Lyrn;->c:I

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    return-object v0
.end method
