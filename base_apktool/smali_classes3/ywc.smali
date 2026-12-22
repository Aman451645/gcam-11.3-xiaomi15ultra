.class public final Lywc;
.super Lyvb;
.source "PG"

# interfaces
.implements Ljava/util/NavigableMap;
.implements Lj$/util/Map;


# static fields
.field public static final synthetic d:I

.field private static final e:Ljava/util/Comparator;

.field private static final f:Lywc;

.field private static final serialVersionUID:J


# instance fields
.field public final transient b:Lyzg;

.field public final transient c:Lyuu;

.field private final transient g:Lywc;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lyyj;->a:Lyyj;

    sput-object v0, Lywc;->e:Ljava/util/Comparator;

    new-instance v1, Lywc;

    invoke-static {v0}, Lywf;->P(Ljava/util/Comparator;)Lyzg;

    move-result-object v0

    sget-object v2, Lyyw;->a:Lyuu;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lywc;-><init>(Lyzg;Lyuu;Lywc;)V

    sput-object v1, Lywc;->f:Lywc;

    return-void
.end method

.method public constructor <init>(Lyzg;Lyuu;Lywc;)V
    .locals 0

    invoke-direct {p0}, Lyvb;-><init>()V

    iput-object p1, p0, Lywc;->b:Lyzg;

    iput-object p2, p0, Lywc;->c:Lyuu;

    iput-object p3, p0, Lywc;->g:Lywc;

    return-void
.end method

.method public static a(Ljava/util/Map;)Lywc;
    .locals 11

    sget-object v0, Lywc;->e:Ljava/util/Comparator;

    instance-of v1, p0, Ljava/util/SortedMap;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move-object v1, p0

    check-cast v1, Ljava/util/SortedMap;

    invoke-interface {v1}, Ljava/util/SortedMap;->comparator()Ljava/util/Comparator;

    move-result-object v1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/Comparator;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    if-eqz v1, :cond_2

    instance-of v4, p0, Lywc;

    if-eqz v4, :cond_2

    move-object v4, p0

    check-cast v4, Lywc;

    invoke-virtual {v4}, Lywc;->iU()Z

    move-result v5

    if-eqz v5, :cond_8

    :cond_2
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    sget-object v4, Lywc;->a:[Ljava/util/Map$Entry;

    invoke-static {p0, v4}, Lzek;->aa(Ljava/lang/Iterable;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/util/Map$Entry;

    array-length v4, p0

    if-eqz v4, :cond_7

    if-eq v4, v2, :cond_6

    new-array v5, v4, [Ljava/lang/Object;

    new-array v6, v4, [Ljava/lang/Object;

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    :goto_1
    if-ge v3, v4, :cond_5

    aget-object v1, p0, v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lxzh;->W(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v3

    aput-object v1, v6, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    new-instance v1, Lazv;

    const/16 v8, 0xd

    invoke-direct {v1, v0, v8, v7}, Lazv;-><init>(Ljava/lang/Object;I[B)V

    invoke-static {p0, v3, v4, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    aget-object v1, p0, v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    aput-object v8, v5, v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v6, v3

    aget-object v3, v5, v3

    invoke-static {v3, v1}, Lxzh;->W(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    if-ge v2, v4, :cond_5

    add-int/lit8 v1, v2, -0x1

    aget-object v1, p0, v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v10}, Lxzh;->W(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v5, v2

    aput-object v10, v6, v2

    invoke-interface {v0, v8, v9}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    if-eqz v8, :cond_4

    add-int/lit8 v2, v2, 0x1

    move-object v8, v9

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Multiple entries with same key: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " and "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance v4, Lywc;

    new-instance p0, Lyzg;

    invoke-static {v5}, Lyuu;->f([Ljava/lang/Object;)Lyuu;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lyzg;-><init>(Lyuu;Ljava/util/Comparator;)V

    invoke-static {v6}, Lyuu;->f([Ljava/lang/Object;)Lyuu;

    move-result-object v0

    invoke-direct {v4, p0, v0, v7}, Lywc;-><init>(Lyzg;Lyuu;Lywc;)V

    goto :goto_3

    :cond_6
    aget-object p0, p0, v3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lywc;->o(Ljava/util/Comparator;Ljava/lang/Object;Ljava/lang/Object;)Lywc;

    move-result-object v4

    goto :goto_3

    :cond_7
    invoke-static {v0}, Lywc;->m(Ljava/util/Comparator;)Lywc;

    move-result-object v4

    :cond_8
    :goto_3
    return-object v4
.end method

.method static m(Ljava/util/Comparator;)Lywc;
    .locals 3

    sget-object v0, Lyyj;->a:Lyyj;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lywc;->f:Lywc;

    goto :goto_0

    :cond_0
    new-instance v0, Lywc;

    invoke-static {p0}, Lywf;->P(Ljava/util/Comparator;)Lyzg;

    move-result-object p0

    sget-object v1, Lyyw;->a:Lyuu;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lywc;-><init>(Lyzg;Lyuu;Lywc;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static o(Ljava/util/Comparator;Ljava/lang/Object;Ljava/lang/Object;)Lywc;
    .locals 2

    new-instance v0, Lywc;

    new-instance v1, Lyzg;

    invoke-static {p1}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object p1

    invoke-direct {v1, p1, p0}, Lyzg;-><init>(Lyuu;Ljava/util/Comparator;)V

    invoke-static {p2}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {v0, v1, p0, p1}, Lywc;-><init>(Lyzg;Lyuu;Lywc;)V

    return-object v0
.end method

.method private final r(II)Lywc;
    .locals 2

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lywc;->size()I

    move-result p1

    if-eq p2, p1, :cond_2

    const/4 p1, 0x0

    :cond_0
    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Lywc;->comparator()Ljava/util/Comparator;

    move-result-object p0

    invoke-static {p0}, Lywc;->m(Ljava/util/Comparator;)Lywc;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lywc;->b:Lyzg;

    iget-object p0, p0, Lywc;->c:Lyuu;

    new-instance v1, Lywc;

    invoke-virtual {v0, p1, p2}, Lyzg;->g(II)Lyzg;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, Lyuu;->b(II)Lyuu;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {v1, v0, p0, p1}, Lywc;-><init>(Lyzg;Lyuu;Lywc;)V

    move-object p0, v1

    :cond_2
    :goto_0
    return-object p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Use SerializedForm"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lywc;->q(Ljava/lang/Object;Z)Lywc;

    move-result-object p0

    invoke-virtual {p0}, Lywc;->firstEntry()Ljava/util/Map$Entry;

    move-result-object p0

    return-object p0
.end method

.method public final ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lywc;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p0

    invoke-static {p0}, Lzek;->s(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final comparator()Ljava/util/Comparator;
    .locals 0

    iget-object p0, p0, Lywc;->b:Lyzg;

    iget-object p0, p0, Lywf;->b:Ljava/util/Comparator;

    return-object p0
.end method

.method public final d()Lyuk;
    .locals 0

    iget-object p0, p0, Lywc;->c:Lyuu;

    return-object p0
.end method

.method public final bridge synthetic descendingKeySet()Ljava/util/NavigableSet;
    .locals 0

    iget-object p0, p0, Lywc;->b:Lyzg;

    invoke-virtual {p0}, Lywf;->iM()Lywf;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic descendingMap()Ljava/util/NavigableMap;
    .locals 3

    iget-object v0, p0, Lywc;->g:Lywc;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lyvb;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lywc;->comparator()Ljava/util/Comparator;

    move-result-object p0

    invoke-static {p0}, Lyym;->b(Ljava/util/Comparator;)Lyym;

    move-result-object p0

    invoke-virtual {p0}, Lyym;->a()Lyym;

    move-result-object p0

    invoke-static {p0}, Lywc;->m(Ljava/util/Comparator;)Lywc;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lywc;->b:Lyzg;

    new-instance v1, Lywc;

    invoke-virtual {v0}, Lywf;->iM()Lywf;

    move-result-object v0

    check-cast v0, Lyzg;

    iget-object v2, p0, Lywc;->c:Lyuu;

    invoke-virtual {v2}, Lyuu;->iQ()Lyuu;

    move-result-object v2

    invoke-direct {v1, v0, v2, p0}, Lywc;-><init>(Lyzg;Lyuu;Lywc;)V

    move-object v0, v1

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final bridge synthetic entrySet()Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, Lywc;->iR()Lyvx;

    move-result-object p0

    return-object p0
.end method

.method public final firstEntry()Ljava/util/Map$Entry;
    .locals 1

    invoke-virtual {p0}, Lyvb;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lywc;->iR()Lyvx;

    move-result-object p0

    invoke-virtual {p0}, Lyuk;->v()Lyuu;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    :goto_0
    return-object p0
.end method

.method public final firstKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lywc;->b:Lyzg;

    invoke-virtual {p0}, Lywf;->first()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lywc;->n(Ljava/lang/Object;Z)Lywc;

    move-result-object p0

    invoke-virtual {p0}, Lywc;->lastEntry()Ljava/util/Map$Entry;

    move-result-object p0

    return-object p0
.end method

.method public final floorKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lywc;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p0

    invoke-static {p0}, Lzek;->s(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lywc;->b:Lyzg;

    const/4 v1, -0x1

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v2, v0, Lyzg;->d:Lyuu;

    iget-object v0, v0, Lyzg;->b:Ljava/util/Comparator;

    invoke-static {v2, p1, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-gez p1, :cond_1

    :catch_0
    :cond_0
    move p1, v1

    :cond_1
    if-ne p1, v1, :cond_2

    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lywc;->c:Lyuu;

    invoke-virtual {p0, p1}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final bridge synthetic headMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2}, Lywc;->n(Ljava/lang/Object;Z)Lywc;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lywc;->n(Ljava/lang/Object;Z)Lywc;

    move-result-object p0

    return-object p0
.end method

.method public final higherEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lywc;->q(Ljava/lang/Object;Z)Lywc;

    move-result-object p0

    invoke-virtual {p0}, Lywc;->firstEntry()Ljava/util/Map$Entry;

    move-result-object p0

    return-object p0
.end method

.method public final higherKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lywc;->higherEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p0

    invoke-static {p0}, Lzek;->s(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final iR()Lyvx;
    .locals 1

    invoke-virtual {p0}, Lyvb;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lyzf;->a:Lyzf;

    goto :goto_0

    :cond_0
    new-instance v0, Lywa;

    invoke-direct {v0, p0}, Lywa;-><init>(Lywc;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public final synthetic iS()Lyvx;
    .locals 0

    iget-object p0, p0, Lywc;->b:Lyzg;

    return-object p0
.end method

.method public final iU()Z
    .locals 1

    iget-object v0, p0, Lywc;->b:Lyzg;

    invoke-virtual {v0}, Lyzg;->iP()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lywc;->c:Lyuu;

    invoke-virtual {p0}, Lyuu;->iP()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final synthetic keySet()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lywc;->b:Lyzg;

    return-object p0
.end method

.method public final lastEntry()Ljava/util/Map$Entry;
    .locals 1

    invoke-virtual {p0}, Lyvb;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lywc;->iR()Lyvx;

    move-result-object v0

    invoke-virtual {v0}, Lyuk;->v()Lyuu;

    move-result-object v0

    invoke-virtual {p0}, Lywc;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    :goto_0
    return-object p0
.end method

.method public final lastKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lywc;->b:Lyzg;

    invoke-virtual {p0}, Lywf;->last()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lywc;->n(Ljava/lang/Object;Z)Lywc;

    move-result-object p0

    invoke-virtual {p0}, Lywc;->lastEntry()Ljava/util/Map$Entry;

    move-result-object p0

    return-object p0
.end method

.method public final lowerKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lywc;->lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p0

    invoke-static {p0}, Lzek;->s(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(Ljava/lang/Object;Z)Lywc;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lywc;->b:Lyzg;

    invoke-virtual {v0, p1, p2}, Lyzg;->e(Ljava/lang/Object;Z)I

    move-result p1

    const/4 p2, 0x0

    invoke-direct {p0, p2, p1}, Lywc;->r(II)Lywc;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic navigableKeySet()Ljava/util/NavigableSet;
    .locals 0

    iget-object p0, p0, Lywc;->b:Lyzg;

    return-object p0
.end method

.method public final p(Ljava/lang/Object;ZLjava/lang/Object;Z)Lywc;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lywc;->comparator()Ljava/util/Comparator;

    move-result-object v0

    invoke-interface {v0, p1, p3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "expected fromKey <= toKey but %s > %s"

    invoke-static {v0, v1, p1, p3}, Lxzh;->ar(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p3, p4}, Lywc;->n(Ljava/lang/Object;Z)Lywc;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lywc;->q(Ljava/lang/Object;Z)Lywc;

    move-result-object p0

    return-object p0
.end method

.method public final pollFirstEntry()Ljava/util/Map$Entry;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final pollLastEntry()Ljava/util/Map$Entry;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final q(Ljava/lang/Object;Z)Lywc;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lywc;->b:Lyzg;

    invoke-virtual {v0, p1, p2}, Lyzg;->f(Ljava/lang/Object;Z)I

    move-result p1

    invoke-virtual {p0}, Lywc;->size()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lywc;->r(II)Lywc;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lywc;->c:Lyuu;

    invoke-virtual {p0}, Lyuu;->size()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic subMap(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 0

    .line 7
    invoke-virtual {p0, p1, p2, p3, p4}, Lywc;->p(Ljava/lang/Object;ZLjava/lang/Object;Z)Lywc;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, Lywc;->p(Ljava/lang/Object;ZLjava/lang/Object;Z)Lywc;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic tailMap(Ljava/lang/Object;Z)Ljava/util/NavigableMap;
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2}, Lywc;->q(Ljava/lang/Object;Z)Lywc;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lywc;->q(Ljava/lang/Object;Z)Lywc;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic values()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lywc;->c:Lyuu;

    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lywb;

    invoke-direct {v0, p0}, Lywb;-><init>(Lywc;)V

    return-object v0
.end method
