.class public final Laamd;
.super Ljava/util/AbstractMap;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field a:Laamc;

.field b:I

.field c:I

.field final d:Laamc;

.field private final e:Z

.field private f:Laaly;

.field private g:Laama;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    .line 18
    invoke-direct {p0, v0}, Laamd;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Laamd;->b:I

    iput v0, p0, Laamd;->c:I

    iput-boolean p1, p0, Laamd;->e:Z

    new-instance v0, Laamc;

    invoke-direct {v0, p1}, Laamc;-><init>(Z)V

    iput-object v0, p0, Laamd;->d:Laamc;

    return-void
.end method

.method private final f(Laamc;Z)V
    .locals 8

    :goto_0
    if-eqz p1, :cond_10

    iget-object v0, p1, Laamc;->b:Laamc;

    iget-object v1, p1, Laamc;->c:Laamc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v3, v0, Laamc;->i:I

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_1
    if-eqz v1, :cond_1

    iget v4, v1, Laamc;->i:I

    goto :goto_2

    :cond_1
    move v4, v2

    :goto_2
    sub-int v5, v3, v4

    const/4 v6, -0x2

    const/4 v7, 0x1

    if-ne v5, v6, :cond_7

    iget-object v0, v1, Laamc;->b:Laamc;

    iget-object v3, v1, Laamc;->c:Laamc;

    if-eqz v3, :cond_2

    iget v3, v3, Laamc;->i:I

    goto :goto_3

    :cond_2
    move v3, v2

    :goto_3
    if-eqz v0, :cond_3

    iget v0, v0, Laamc;->i:I

    goto :goto_4

    :cond_3
    move v0, v2

    :goto_4
    sub-int/2addr v0, v3

    const/4 v3, -0x1

    if-eq v0, v3, :cond_6

    if-nez v0, :cond_4

    if-nez p2, :cond_5

    goto :goto_5

    :cond_4
    move v7, p2

    :cond_5
    invoke-direct {p0, v1}, Laamd;->i(Laamc;)V

    invoke-direct {p0, p1}, Laamd;->h(Laamc;)V

    goto :goto_6

    :cond_6
    move v2, p2

    :goto_5
    invoke-direct {p0, p1}, Laamd;->h(Laamc;)V

    move v7, v2

    :goto_6
    if-nez v7, :cond_10

    goto :goto_b

    :cond_7
    const/4 v1, 0x2

    if-ne v5, v1, :cond_d

    iget-object v1, v0, Laamc;->b:Laamc;

    iget-object v3, v0, Laamc;->c:Laamc;

    if-eqz v3, :cond_8

    iget v3, v3, Laamc;->i:I

    goto :goto_7

    :cond_8
    move v3, v2

    :goto_7
    if-eqz v1, :cond_9

    iget v1, v1, Laamc;->i:I

    goto :goto_8

    :cond_9
    move v1, v2

    :goto_8
    sub-int/2addr v1, v3

    if-eq v1, v7, :cond_c

    if-nez v1, :cond_a

    if-nez p2, :cond_b

    goto :goto_9

    :cond_a
    move v7, p2

    :cond_b
    invoke-direct {p0, v0}, Laamd;->h(Laamc;)V

    invoke-direct {p0, p1}, Laamd;->i(Laamc;)V

    goto :goto_a

    :cond_c
    move v2, p2

    :goto_9
    invoke-direct {p0, p1}, Laamd;->i(Laamc;)V

    move v7, v2

    :goto_a
    if-eqz v7, :cond_f

    goto :goto_c

    :cond_d
    if-nez v5, :cond_e

    add-int/lit8 v3, v3, 0x1

    iput v3, p1, Laamc;->i:I

    if-eqz p2, :cond_f

    goto :goto_c

    :cond_e
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v7

    iput v0, p1, Laamc;->i:I

    if-eqz p2, :cond_10

    :cond_f
    :goto_b
    iget-object p1, p1, Laamc;->a:Laamc;

    goto/16 :goto_0

    :cond_10
    :goto_c
    return-void
.end method

.method private final g(Laamc;Laamc;)V
    .locals 2

    iget-object v0, p1, Laamc;->a:Laamc;

    const/4 v1, 0x0

    iput-object v1, p1, Laamc;->a:Laamc;

    if-eqz p2, :cond_0

    iput-object v0, p2, Laamc;->a:Laamc;

    :cond_0
    if-eqz v0, :cond_2

    iget-object p0, v0, Laamc;->b:Laamc;

    if-ne p0, p1, :cond_1

    iput-object p2, v0, Laamc;->b:Laamc;

    goto :goto_0

    :cond_1
    iput-object p2, v0, Laamc;->c:Laamc;

    goto :goto_0

    :cond_2
    iput-object p2, p0, Laamd;->a:Laamc;

    :goto_0
    return-void
.end method

.method private final h(Laamc;)V
    .locals 4

    iget-object v0, p1, Laamc;->b:Laamc;

    iget-object v1, p1, Laamc;->c:Laamc;

    iget-object v2, v1, Laamc;->b:Laamc;

    iget-object v3, v1, Laamc;->c:Laamc;

    iput-object v2, p1, Laamc;->c:Laamc;

    if-eqz v2, :cond_0

    iput-object p1, v2, Laamc;->a:Laamc;

    :cond_0
    invoke-direct {p0, p1, v1}, Laamd;->g(Laamc;Laamc;)V

    iput-object p1, v1, Laamc;->b:Laamc;

    iput-object v1, p1, Laamc;->a:Laamc;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, Laamc;->i:I

    goto :goto_0

    :cond_1
    move v0, p0

    :goto_0
    if-eqz v2, :cond_2

    iget v2, v2, Laamc;->i:I

    goto :goto_1

    :cond_2
    move v2, p0

    :goto_1
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Laamc;->i:I

    if-eqz v3, :cond_3

    iget p0, v3, Laamc;->i:I

    :cond_3
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    iput p0, v1, Laamc;->i:I

    return-void
.end method

.method private final i(Laamc;)V
    .locals 4

    iget-object v0, p1, Laamc;->b:Laamc;

    iget-object v1, p1, Laamc;->c:Laamc;

    iget-object v2, v0, Laamc;->b:Laamc;

    iget-object v3, v0, Laamc;->c:Laamc;

    iput-object v3, p1, Laamc;->b:Laamc;

    if-eqz v3, :cond_0

    iput-object p1, v3, Laamc;->a:Laamc;

    :cond_0
    invoke-direct {p0, p1, v0}, Laamd;->g(Laamc;Laamc;)V

    iput-object p1, v0, Laamc;->c:Laamc;

    iput-object v0, p1, Laamc;->a:Laamc;

    const/4 p0, 0x0

    if-eqz v1, :cond_1

    iget v1, v1, Laamc;->i:I

    goto :goto_0

    :cond_1
    move v1, p0

    :goto_0
    if-eqz v3, :cond_2

    iget v3, v3, Laamc;->i:I

    goto :goto_1

    :cond_2
    move v3, p0

    :goto_1
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p1, Laamc;->i:I

    if-eqz v2, :cond_3

    iget p0, v2, Laamc;->i:I

    :cond_3
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    iput p0, v0, Laamc;->i:I

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Deserialization is unsupported"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method final a(Ljava/lang/Object;Z)Laamc;
    .locals 13

    iget-object v0, p0, Laamd;->a:Laamc;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Ljava/lang/Comparable;

    :goto_0
    iget-object v2, v0, Laamc;->f:Ljava/lang/Object;

    invoke-interface {v1, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-eqz v2, :cond_7

    if-gez v2, :cond_0

    iget-object v3, v0, Laamc;->b:Laamc;

    goto :goto_1

    :cond_0
    iget-object v3, v0, Laamc;->c:Laamc;

    :goto_1
    if-eqz v3, :cond_2

    move-object v0, v3

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    move v6, v2

    move-object v2, v0

    if-nez p2, :cond_3

    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    iget-object v4, p0, Laamd;->d:Laamc;

    const/4 p2, 0x1

    if-nez v2, :cond_5

    instance-of v0, p1, Ljava/lang/Comparable;

    if-eqz v0, :cond_4

    iget-boolean v8, p0, Laamd;->e:Z

    new-instance v7, Laamc;

    const/4 v9, 0x0

    iget-object v12, v4, Laamc;->e:Laamc;

    move-object v10, p1

    move-object v11, v4

    invoke-direct/range {v7 .. v12}, Laamc;-><init>(ZLaamc;Ljava/lang/Object;Laamc;Laamc;)V

    iput-object v7, p0, Laamd;->a:Laamc;

    move-object v0, v7

    goto :goto_3

    :cond_4
    move-object v3, p1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, " is not Comparable"

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    move-object v3, p1

    iget-boolean v1, p0, Laamd;->e:Z

    new-instance v0, Laamc;

    iget-object v5, v4, Laamc;->e:Laamc;

    invoke-direct/range {v0 .. v5}, Laamc;-><init>(ZLaamc;Ljava/lang/Object;Laamc;Laamc;)V

    if-gez v6, :cond_6

    iput-object v0, v2, Laamc;->b:Laamc;

    goto :goto_2

    :cond_6
    iput-object v0, v2, Laamc;->c:Laamc;

    :goto_2
    invoke-direct {p0, v2, p2}, Laamd;->f(Laamc;Z)V

    :goto_3
    iget p1, p0, Laamd;->b:I

    add-int/2addr p1, p2

    iput p1, p0, Laamd;->b:I

    iget p1, p0, Laamd;->c:I

    add-int/2addr p1, p2

    iput p1, p0, Laamd;->c:I

    :cond_7
    :goto_4
    return-object v0
.end method

.method final b(Ljava/util/Map$Entry;)Laamc;
    .locals 1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Laamd;->c(Ljava/lang/Object;)Laamc;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v0, p0, Laamc;->h:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method

.method final c(Ljava/lang/Object;)Laamc;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v1}, Laamd;->a(Ljava/lang/Object;Z)Laamc;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Laamd;->a:Laamc;

    const/4 v0, 0x0

    iput v0, p0, Laamd;->b:I

    iget v0, p0, Laamd;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Laamd;->c:I

    iget-object p0, p0, Laamd;->d:Laamc;

    iput-object p0, p0, Laamc;->e:Laamc;

    iput-object p0, p0, Laamc;->d:Laamc;

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Laamd;->c(Ljava/lang/Object;)Laamc;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method final d(Ljava/lang/Object;)Laamc;
    .locals 1

    invoke-virtual {p0, p1}, Laamd;->c(Ljava/lang/Object;)Laamc;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Laamd;->e(Laamc;Z)V

    :cond_0
    return-object p1
.end method

.method final e(Laamc;Z)V
    .locals 6

    if-eqz p2, :cond_0

    iget-object p2, p1, Laamc;->e:Laamc;

    iget-object v0, p1, Laamc;->d:Laamc;

    iput-object v0, p2, Laamc;->d:Laamc;

    iget-object v0, p1, Laamc;->d:Laamc;

    iput-object p2, v0, Laamc;->e:Laamc;

    :cond_0
    iget-object p2, p1, Laamc;->b:Laamc;

    iget-object v0, p1, Laamc;->c:Laamc;

    iget-object v1, p1, Laamc;->a:Laamc;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p2, :cond_7

    if-eqz v0, :cond_6

    iget v1, p2, Laamc;->i:I

    iget v4, v0, Laamc;->i:I

    if-le v1, v4, :cond_1

    goto :goto_1

    :goto_0
    if-eqz p2, :cond_3

    :goto_1
    iget-object v0, p2, Laamc;->c:Laamc;

    move-object v5, v0

    move-object v0, p2

    move-object p2, v5

    goto :goto_0

    :goto_2
    if-eqz v0, :cond_2

    :cond_1
    iget-object p2, v0, Laamc;->b:Laamc;

    move-object v5, v0

    move-object v0, p2

    move-object p2, v5

    goto :goto_2

    :cond_2
    move-object v0, p2

    :cond_3
    invoke-virtual {p0, v0, v2}, Laamd;->e(Laamc;Z)V

    iget-object p2, p1, Laamc;->b:Laamc;

    if-eqz p2, :cond_4

    iget v1, p2, Laamc;->i:I

    iput-object p2, v0, Laamc;->b:Laamc;

    iput-object v0, p2, Laamc;->a:Laamc;

    iput-object v3, p1, Laamc;->b:Laamc;

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    iget-object p2, p1, Laamc;->c:Laamc;

    if-eqz p2, :cond_5

    iget v2, p2, Laamc;->i:I

    iput-object p2, v0, Laamc;->c:Laamc;

    iput-object v0, p2, Laamc;->a:Laamc;

    iput-object v3, p1, Laamc;->c:Laamc;

    :cond_5
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    iput p2, v0, Laamc;->i:I

    invoke-direct {p0, p1, v0}, Laamd;->g(Laamc;Laamc;)V

    goto :goto_5

    :cond_6
    invoke-direct {p0, p1, p2}, Laamd;->g(Laamc;Laamc;)V

    iput-object v3, p1, Laamc;->b:Laamc;

    goto :goto_4

    :cond_7
    if-eqz v0, :cond_8

    invoke-direct {p0, p1, v0}, Laamd;->g(Laamc;Laamc;)V

    iput-object v3, p1, Laamc;->c:Laamc;

    goto :goto_4

    :cond_8
    invoke-direct {p0, p1, v3}, Laamd;->g(Laamc;Laamc;)V

    :goto_4
    invoke-direct {p0, v1, v2}, Laamd;->f(Laamc;Z)V

    iget p1, p0, Laamd;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Laamd;->b:I

    iget p1, p0, Laamd;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Laamd;->c:I

    :goto_5
    return-void
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Laamd;->f:Laaly;

    if-nez v0, :cond_0

    new-instance v0, Laaly;

    invoke-direct {v0, p0}, Laaly;-><init>(Laamd;)V

    iput-object v0, p0, Laamd;->f:Laaly;

    :cond_0
    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Laamd;->c(Ljava/lang/Object;)Laamc;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Laamc;->h:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Laamd;->g:Laama;

    if-nez v0, :cond_0

    new-instance v0, Laama;

    invoke-direct {v0, p0}, Laama;-><init>(Laamd;)V

    iput-object v0, p0, Laamd;->g:Laama;

    :cond_0
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    iget-boolean v0, p0, Laamd;->e:Z

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "value == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Laamd;->a(Ljava/lang/Object;Z)Laamc;

    move-result-object p0

    iget-object p1, p0, Laamc;->h:Ljava/lang/Object;

    iput-object p2, p0, Laamc;->h:Ljava/lang/Object;

    return-object p1

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "key == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Laamd;->d(Ljava/lang/Object;)Laamc;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Laamc;->h:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Laamd;->b:I

    return p0
.end method
