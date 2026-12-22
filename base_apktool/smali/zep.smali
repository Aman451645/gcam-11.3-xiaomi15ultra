.class public final Lzep;
.super Ljava/util/AbstractMap;
.source "PG"


# static fields
.field public static final a:Ljava/util/Comparator;


# instance fields
.field public final b:[Ljava/lang/Object;

.field public final c:[I

.field public final d:Ljava/util/Set;

.field private e:Ljava/lang/Integer;

.field private f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyf;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lyf;-><init>(I)V

    sput-object v0, Lzep;->a:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 4

    .line 320
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    new-instance v0, Lzeo;

    const/4 v1, -0x1

    .line 321
    invoke-direct {v0, p0, v1}, Lzeo;-><init>(Lzep;I)V

    iput-object v0, p0, Lzep;->d:Ljava/util/Set;

    const/4 v0, 0x0

    iput-object v0, p0, Lzep;->e:Ljava/lang/Integer;

    iput-object v0, p0, Lzep;->f:Ljava/lang/String;

    .line 322
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_2

    .line 323
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-array v2, v1, [Ljava/lang/Object;

    .line 324
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1

    const/4 p1, 0x0

    .line 325
    filled-new-array {p1}, [I

    move-result-object v0

    invoke-static {v1, p1}, Lzep;->e(II)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 326
    invoke-static {v2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    :cond_0
    iput-object v2, p0, Lzep;->b:[Ljava/lang/Object;

    iput-object v0, p0, Lzep;->c:[I

    return-void

    .line 327
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labff;

    .line 328
    iget-object p0, p0, Labff;->a:Ljava/lang/Object;

    .line 329
    throw v0

    .line 330
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labff;

    .line 331
    iget-object p0, p0, Labff;->a:Ljava/lang/Object;

    .line 332
    throw v0
.end method

.method public constructor <init>(Lzep;Lzep;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    invoke-direct {v0}, Ljava/util/AbstractMap;-><init>()V

    new-instance v1, Lzeo;

    const/4 v8, -0x1

    invoke-direct {v1, v0, v8}, Lzeo;-><init>(Lzep;I)V

    iput-object v1, v0, Lzep;->d:Ljava/util/Set;

    const/4 v1, 0x0

    iput-object v1, v0, Lzep;->e:Ljava/lang/Integer;

    iput-object v1, v0, Lzep;->f:Ljava/lang/String;

    invoke-virtual {v6}, Lzep;->size()I

    move-result v1

    invoke-virtual {v7}, Lzep;->size()I

    move-result v2

    add-int/2addr v1, v2

    invoke-direct {v6}, Lzep;->b()I

    move-result v2

    invoke-direct {v7}, Lzep;->b()I

    move-result v3

    add-int v9, v2, v3

    add-int/lit8 v10, v1, 0x1

    new-array v4, v9, [Ljava/lang/Object;

    new-array v5, v10, [I

    const/4 v11, 0x0

    aput v1, v5, v11

    invoke-direct {v6, v11}, Lzep;->c(I)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-direct {v7, v11}, Lzep;->c(I)Ljava/util/Map$Entry;

    move-result-object v3

    move-object v12, v3

    move v13, v11

    move v14, v13

    move v3, v1

    move-object v1, v2

    move v2, v14

    :goto_0
    const/4 v15, 0x1

    if-nez v1, :cond_4

    if-nez v12, :cond_4

    aget v1, v5, v11

    sub-int v3, v1, v2

    if-eqz v3, :cond_2

    move v6, v11

    :goto_1
    if-gt v6, v2, :cond_0

    aget v7, v5, v6

    sub-int/2addr v7, v3

    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    aget v3, v5, v2

    sub-int v6, v3, v2

    invoke-static {v9, v3}, Lzep;->e(II)Z

    move-result v7

    if-eqz v7, :cond_1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v4, v11, v3, v11, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    :cond_1
    move-object v3, v4

    :goto_2
    invoke-static {v4, v1, v3, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v4, v3

    :cond_2
    iput-object v4, v0, Lzep;->b:[Ljava/lang/Object;

    aget v1, v5, v11

    add-int/2addr v1, v15

    invoke-static {v10, v1}, Lzep;->e(II)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    :cond_3
    iput-object v5, v0, Lzep;->c:[I

    return-void

    :cond_4
    add-int/lit8 v16, v2, 0x1

    if-eqz v1, :cond_d

    if-eqz v12, :cond_c

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v8, v17

    check-cast v8, Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v11, v17

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v8

    if-nez v8, :cond_b

    add-int/lit8 v11, v13, 0x1

    add-int/lit8 v8, v14, 0x1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-direct {v0, v13, v2}, Lzep;->d(Ljava/lang/String;I)Ljava/util/Map$Entry;

    move-result-object v13

    aput-object v13, v4, v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzeo;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzeo;

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_3
    invoke-virtual {v1}, Lzeo;->size()I

    move-result v14

    if-lt v12, v14, :cond_5

    invoke-virtual {v2}, Lzeo;->size()I

    move-result v14

    if-lt v13, v14, :cond_5

    aput v3, v5, v16

    invoke-direct {v6, v11}, Lzep;->c(I)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-direct {v7, v8}, Lzep;->c(I)Ljava/util/Map$Entry;

    move-result-object v12

    move v14, v8

    move v13, v11

    move/from16 v2, v16

    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v1}, Lzeo;->size()I

    move-result v14

    if-ne v12, v14, :cond_6

    move v14, v15

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Lzeo;->size()I

    move-result v14

    if-ne v13, v14, :cond_7

    const/4 v14, -0x1

    goto :goto_4

    :cond_7
    const/4 v14, 0x0

    :goto_4
    if-nez v14, :cond_8

    sget-object v14, Lzer;->a:Ljava/util/Comparator;

    invoke-virtual {v1, v12}, Lzeo;->c(I)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v2, v13}, Lzeo;->c(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v14, v15, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v14

    :cond_8
    if-gez v14, :cond_9

    add-int/lit8 v0, v12, 0x1

    invoke-virtual {v1, v12}, Lzeo;->c(I)Ljava/lang/Object;

    move-result-object v12

    goto :goto_5

    :cond_9
    add-int/lit8 v0, v13, 0x1

    invoke-virtual {v2, v13}, Lzeo;->c(I)Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_a

    add-int/lit8 v12, v12, 0x1

    :cond_a
    move-object/from16 v19, v13

    move v13, v0

    move v0, v12

    move-object/from16 v12, v19

    :goto_5
    add-int/lit8 v14, v3, 0x1

    aput-object v12, v4, v3

    move v12, v0

    move v3, v14

    const/4 v15, 0x1

    move-object/from16 v0, p0

    goto :goto_3

    :cond_b
    if-gez v8, :cond_d

    :cond_c
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lzep;->a(Ljava/util/Map$Entry;II[Ljava/lang/Object;[I)I

    move-result v1

    invoke-direct {v6, v13}, Lzep;->c(I)Ljava/util/Map$Entry;

    move-result-object v0

    move v3, v1

    move-object v1, v0

    goto :goto_6

    :cond_d
    move-object v8, v1

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    move-object v1, v12

    invoke-direct/range {v0 .. v5}, Lzep;->a(Ljava/util/Map$Entry;II[Ljava/lang/Object;[I)I

    move-result v1

    invoke-direct {v7, v14}, Lzep;->c(I)Ljava/util/Map$Entry;

    move-result-object v0

    move-object v12, v0

    move v3, v1

    move-object v1, v8

    :goto_6
    move/from16 v2, v16

    const/4 v11, 0x0

    move-object/from16 v0, p0

    goto/16 :goto_0
.end method

.method private final a(Ljava/util/Map$Entry;II[Ljava/lang/Object;[I)I
    .locals 3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzeo;

    invoke-virtual {v0}, Lzeo;->a()I

    move-result v1

    invoke-virtual {v0}, Lzeo;->b()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, v0, Lzeo;->b:Lzep;

    iget-object v2, v2, Lzep;->b:[Ljava/lang/Object;

    invoke-virtual {v0}, Lzeo;->b()I

    move-result v0

    invoke-static {v2, v0, p4, p3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1, p2}, Lzep;->d(Ljava/lang/String;I)Ljava/util/Map$Entry;

    move-result-object p0

    aput-object p0, p4, p2

    add-int/lit8 p2, p2, 0x1

    add-int/2addr p3, v1

    aput p3, p5, p2

    return p3
.end method

.method private final b()I
    .locals 1

    iget-object v0, p0, Lzep;->c:[I

    invoke-virtual {p0}, Lzep;->size()I

    move-result p0

    aget p0, v0, p0

    return p0
.end method

.method private final c(I)Ljava/util/Map$Entry;
    .locals 2

    iget-object v0, p0, Lzep;->c:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lzep;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    check-cast p0, Ljava/util/Map$Entry;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private final d(Ljava/lang/String;I)Ljava/util/Map$Entry;
    .locals 2

    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    new-instance v1, Lzeo;

    invoke-direct {v1, p0, p2}, Lzeo;-><init>(Lzep;I)V

    invoke-direct {v0, p1, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private static e(II)Z
    .locals 1

    const/16 v0, 0x10

    if-le p0, v0, :cond_0

    mul-int/lit8 p0, p0, 0x9

    mul-int/lit8 p1, p1, 0xa

    if-le p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final entrySet()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lzep;->d:Ljava/util/Set;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lzep;->e:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-super {p0}, Ljava/util/AbstractMap;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lzep;->e:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lzep;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-super {p0}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzep;->f:Ljava/lang/String;

    :cond_0
    return-object v0
.end method
