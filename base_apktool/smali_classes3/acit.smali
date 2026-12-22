.class public final Lacit;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lacit;

.field public static final b:Lacit;

.field public static final c:Lacit;

.field private static final e:Ljava/util/SortedMap;


# instance fields
.field public d:Ljava/util/SortedMap;

.field private f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSortedMap(Ljava/util/SortedMap;)Ljava/util/SortedMap;

    move-result-object v0

    sput-object v0, Lacit;->e:Ljava/util/SortedMap;

    new-instance v1, Lacit;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lacit;->a:Lacit;

    const-string v2, ""

    iput-object v2, v1, Lacit;->f:Ljava/lang/String;

    iput-object v0, v1, Lacit;->d:Ljava/util/SortedMap;

    new-instance v0, Lacit;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lacit;->b:Lacit;

    const-string v1, "u-ca-japanese"

    iput-object v1, v0, Lacit;->f:Ljava/lang/String;

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    iput-object v1, v0, Lacit;->d:Ljava/util/SortedMap;

    const/16 v0, 0x75

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    sget-object v2, Lacix;->b:Lacix;

    invoke-interface {v1, v0, v2}, Ljava/util/SortedMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lacit;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lacit;->c:Lacit;

    const-string v2, "u-nu-thai"

    iput-object v2, v1, Lacit;->f:Ljava/lang/String;

    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    iput-object v2, v1, Lacit;->d:Ljava/util/SortedMap;

    sget-object v1, Lacix;->c:Lacix;

    invoke-interface {v2, v0, v1}, Ljava/util/SortedMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 379
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v2

    if-lez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result v3

    if-lez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result v4

    if-gtz v4, :cond_3

    :cond_2
    move v0, v1

    :cond_3
    const-string v4, ""

    if-nez v2, :cond_4

    if-nez v3, :cond_4

    if-nez v0, :cond_4

    sget-object p1, Lacit;->e:Ljava/util/SortedMap;

    iput-object p1, p0, Lacit;->d:Ljava/util/SortedMap;

    iput-object v4, p0, Lacit;->f:Ljava/lang/String;

    return-void

    :cond_4
    new-instance v5, Ljava/util/TreeMap;

    invoke-direct {v5}, Ljava/util/TreeMap;-><init>()V

    iput-object v5, p0, Lacit;->d:Ljava/util/SortedMap;

    const/4 v5, 0x0

    if-eqz v2, :cond_b

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lacia;

    iget-char v6, v6, Lacia;->a:C

    invoke-static {v6}, Labfu;->b(C)C

    move-result v6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v6}, Laciq;->d(C)Z

    move-result v7

    if-eqz v7, :cond_a

    sget-object v7, Lacic;->a:Lacia;

    new-instance v7, Laciw;

    const-string v8, "-"

    invoke-direct {v7, v2, v8}, Laciw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, -0x1

    move v9, v8

    :goto_3
    iget-boolean v10, v7, Laciw;->d:Z

    if-nez v10, :cond_9

    if-eq v9, v8, :cond_7

    if-nez v9, :cond_6

    move-object v2, v5

    goto :goto_4

    :cond_6
    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v2, v1, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_7
    iget-object v10, v7, Laciw;->a:Ljava/lang/String;

    const-string v11, "lvariant"

    invoke-static {v10, v11}, Labfu;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_8

    iget v9, v7, Laciw;->b:I

    :cond_8
    invoke-virtual {v7}, Laciw;->b()V

    goto :goto_3

    :cond_9
    :goto_4
    if-eqz v2, :cond_5

    :cond_a
    new-instance v7, Lachz;

    invoke-static {v2}, Labfu;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v6, v2}, Lachz;-><init>(CLjava/lang/String;)V

    iget-object v2, p0, Lacit;->d:Ljava/util/SortedMap;

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    invoke-interface {v2, v6, v7}, Ljava/util/SortedMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    if-nez v3, :cond_c

    if-eqz v0, :cond_10

    move-object p1, v5

    goto :goto_6

    :cond_c
    new-instance p1, Ljava/util/TreeSet;

    invoke-direct {p1}, Ljava/util/TreeSet;-><init>()V

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacib;

    iget-object v1, v1, Lacib;->a:Ljava/lang/String;

    invoke-static {v1}, Labfu;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    :goto_6
    if-eqz v0, :cond_e

    new-instance p2, Ljava/util/TreeMap;

    invoke-direct {p2}, Ljava/util/TreeMap;-><init>()V

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_7
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacib;

    iget-object v1, v1, Lacib;->a:Ljava/lang/String;

    invoke-static {v1}, Labfu;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Labfu;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_e
    move-object p2, v5

    :cond_f
    new-instance p3, Lacix;

    invoke-direct {p3, p1, p2}, Lacix;-><init>(Ljava/util/SortedSet;Ljava/util/SortedMap;)V

    iget-object p1, p0, Lacit;->d:Ljava/util/SortedMap;

    const/16 p2, 0x75

    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p2

    invoke-interface {p1, p2, p3}, Ljava/util/SortedMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object p1, p0, Lacit;->d:Ljava/util/SortedMap;

    invoke-interface {p1}, Ljava/util/SortedMap;->size()I

    move-result p1

    if-nez p1, :cond_11

    sget-object p1, Lacit;->e:Ljava/util/SortedMap;

    iput-object p1, p0, Lacit;->d:Ljava/util/SortedMap;

    iput-object v4, p0, Lacit;->f:Ljava/lang/String;

    goto :goto_9

    :cond_11
    iget-object p1, p0, Lacit;->d:Ljava/util/SortedMap;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    const/16 v0, 0x2d

    if-eqz p3, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Character;

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lachz;

    invoke-static {v1}, Laciq;->d(C)Z

    move-result v1

    if-eqz v1, :cond_12

    move-object v5, p3

    goto :goto_8

    :cond_12
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_13

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_13
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_14
    if-eqz v5, :cond_16

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_15

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_15
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_16
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lacit;->f:Ljava/lang/String;

    :goto_9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Character;)Lachz;
    .locals 0

    iget-object p0, p0, Lacit;->d:Ljava/util/SortedMap;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-static {p1}, Labfu;->b(C)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/SortedMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lachz;

    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lacit;->d:Ljava/util/SortedMap;

    invoke-interface {p0}, Ljava/util/SortedMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lacit;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lacit;->f:Ljava/lang/String;

    check-cast p1, Lacit;

    iget-object p1, p1, Lacit;->f:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lacit;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lacit;->f:Ljava/lang/String;

    return-object p0
.end method
