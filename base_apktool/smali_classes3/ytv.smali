.class public final Lytv;
.super Ljava/util/AbstractMap;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;
.implements Lyrp;


# instance fields
.field final a:Lyub;

.field private transient b:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lyub;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput-object p1, p0, Lytv;->a:Lyub;

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    iget-object p1, p0, Lytv;->a:Lyub;

    iput-object p0, p1, Lyub;->g:Lyrp;

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    iget-object p0, p0, Lytv;->a:Lyub;

    invoke-virtual {p0}, Lyub;->clear()V

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lytv;->a:Lyub;

    invoke-virtual {p0, p1}, Lyub;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lytv;->a:Lyub;

    invoke-virtual {p0, p1}, Lyub;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lytv;->b:Ljava/util/Set;

    if-nez v0, :cond_0

    iget-object v0, p0, Lytv;->a:Lyub;

    new-instance v1, Lytw;

    invoke-direct {v1, v0}, Lyua;-><init>(Lyub;)V

    iput-object v1, p0, Lytv;->b:Ljava/util/Set;

    move-object v0, v1

    :cond_0
    return-object v0
.end method

.method public final f()Lyrp;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lytv;->a:Lyub;

    invoke-virtual {p0, p1}, Lyub;->c(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lyub;->a:[Ljava/lang/Object;

    aget-object p0, p0, p1

    :goto_0
    return-object p0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lytv;->a:Lyub;

    invoke-virtual {p0}, Lyub;->e()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lytv;->a:Lyub;

    invoke-virtual {p0, p1, p2}, Lyub;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lytv;->a:Lyub;

    invoke-static {p1}, Lzek;->ag(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lyub;->d(Ljava/lang/Object;I)I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lyub;->a:[Ljava/lang/Object;

    aget-object v1, v1, p1

    invoke-virtual {p0, p1, v0}, Lyub;->h(II)V

    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lytv;->a:Lyub;

    iget p0, p0, Lyub;->c:I

    return p0
.end method

.method public final bridge synthetic values()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lytv;->a:Lyub;

    invoke-virtual {p0}, Lyub;->keySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
