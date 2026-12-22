.class final Lysk;
.super Ljava/util/AbstractSet;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x55de2508dcbc049cL


# instance fields
.field transient a:[Ljava/lang/Object;

.field public transient b:I

.field private transient c:Ljava/lang/Object;

.field private transient d:[I

.field private transient e:I


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lysk;->f(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 9
    invoke-virtual {p0, p1}, Lysk;->f(I)V

    return-void
.end method

.method private final h()I
    .locals 1

    iget p0, p0, Lysk;->b:I

    and-int/lit8 p0, p0, 0x1f

    const/4 v0, 0x1

    shl-int/2addr v0, p0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method private final i(IIII)I
    .locals 8

    add-int/lit8 v0, p2, -0x1

    invoke-static {p2}, Lzek;->ak(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p4, :cond_0

    and-int/2addr p3, v0

    add-int/lit8 p4, p4, 0x1

    invoke-static {p2, p3, p4}, Lzek;->am(Ljava/lang/Object;II)V

    :cond_0
    invoke-direct {p0}, Lysk;->j()Ljava/lang/Object;

    move-result-object p3

    invoke-direct {p0}, Lysk;->l()[I

    move-result-object p4

    const/4 v1, 0x0

    :goto_0
    if-gt v1, p1, :cond_2

    invoke-static {p3, v1}, Lzek;->aj(Ljava/lang/Object;I)I

    move-result v2

    :goto_1
    if-eqz v2, :cond_1

    add-int/lit8 v3, v2, -0x1

    aget v4, p4, v3

    not-int v5, p1

    and-int/2addr v5, v4

    or-int/2addr v5, v1

    and-int v6, v5, v0

    invoke-static {p2, v6}, Lzek;->aj(Ljava/lang/Object;I)I

    move-result v7

    invoke-static {p2, v6, v2}, Lzek;->am(Ljava/lang/Object;II)V

    not-int v2, v0

    and-int/2addr v7, v0

    and-int/2addr v5, v2

    or-int/2addr v5, v7

    aput v5, p4, v3

    and-int v2, v4, p1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iput-object p2, p0, Lysk;->c:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lysk;->k(I)V

    return v0
.end method

.method private final j()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lysk;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private final k(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p1

    rsub-int/lit8 p1, p1, 0x20

    iget v0, p0, Lysk;->b:I

    and-int/lit8 v0, v0, -0x20

    and-int/lit8 p1, p1, 0x1f

    or-int/2addr v0, p1

    iput v0, p0, Lysk;->b:I

    return-void
.end method

.method private final l()[I
    .locals 0

    iget-object p0, p0, Lysk;->d:[I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private final m()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lysk;->a:[Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 3

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v0

    if-ltz v0, :cond_1

    const/16 v1, 0x100

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p0, v1}, Lysk;->f(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Lysk;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Invalid size: "

    invoke-static {v0, p1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 1

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    invoke-virtual {p0}, Lysk;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    invoke-virtual {p0}, Lysk;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method final a()I
    .locals 0

    invoke-virtual {p0}, Lysk;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lysk;->g()Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lysk;->g()Z

    move-result v2

    const-string v4, "Arrays already allocated"

    invoke-static {v2, v4}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget v2, v0, Lysk;->b:I

    add-int/lit8 v4, v2, 0x1

    invoke-static {v4}, Lzek;->ah(I)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v4}, Lzek;->ak(I)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v0, Lysk;->c:Ljava/lang/Object;

    add-int/lit8 v4, v4, -0x1

    invoke-direct {v0, v4}, Lysk;->k(I)V

    new-array v4, v2, [I

    iput-object v4, v0, Lysk;->d:[I

    new-array v2, v2, [Ljava/lang/Object;

    iput-object v2, v0, Lysk;->a:[Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lysk;->d()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    invoke-direct {v0}, Lysk;->l()[I

    move-result-object v2

    invoke-direct {v0}, Lysk;->m()[Ljava/lang/Object;

    move-result-object v4

    iget v5, v0, Lysk;->e:I

    add-int/lit8 v6, v5, 0x1

    invoke-static {v1}, Lzek;->ag(Ljava/lang/Object;)I

    move-result v7

    invoke-direct {v0}, Lysk;->h()I

    move-result v8

    and-int v9, v7, v8

    invoke-direct {v0}, Lysk;->j()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v9}, Lzek;->aj(Ljava/lang/Object;I)I

    move-result v10

    const/16 v12, 0x20

    const/4 v13, 0x1

    if-nez v10, :cond_4

    if-le v6, v8, :cond_3

    add-int/lit8 v2, v8, 0x1

    if-lt v8, v12, :cond_2

    const/4 v3, 0x2

    :cond_2
    mul-int/2addr v3, v2

    invoke-direct {v0, v8, v3, v7, v5}, Lysk;->i(IIII)I

    move-result v8

    goto/16 :goto_3

    :cond_3
    invoke-direct {v0}, Lysk;->j()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v9, v6}, Lzek;->am(Ljava/lang/Object;II)V

    goto :goto_3

    :cond_4
    not-int v9, v8

    and-int v14, v7, v9

    const/16 v16, 0x0

    :goto_0
    add-int/lit8 v10, v10, -0x1

    aget v17, v2, v10

    and-int v3, v17, v9

    if-ne v3, v14, :cond_5

    aget-object v11, v4, v10

    invoke-static {v1, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/4 v0, 0x0

    return v0

    :cond_5
    and-int v11, v17, v8

    add-int/lit8 v15, v16, 0x1

    if-nez v11, :cond_b

    const/16 v4, 0x9

    if-lt v15, v4, :cond_7

    invoke-direct {v0}, Lysk;->h()I

    move-result v2

    add-int/2addr v2, v13

    new-instance v3, Ljava/util/LinkedHashSet;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v3, v2, v4}, Ljava/util/LinkedHashSet;-><init>(IF)V

    invoke-virtual {v0}, Lysk;->a()I

    move-result v2

    :goto_1
    if-ltz v2, :cond_6

    invoke-virtual {v0, v2}, Lysk;->c(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2}, Lysk;->b(I)I

    move-result v2

    goto :goto_1

    :cond_6
    iput-object v3, v0, Lysk;->c:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lysk;->d:[I

    iput-object v2, v0, Lysk;->a:[Ljava/lang/Object;

    invoke-virtual {v0}, Lysk;->e()V

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4

    :cond_7
    if-le v6, v8, :cond_9

    add-int/lit8 v2, v8, 0x1

    if-ge v8, v12, :cond_8

    const/4 v3, 0x4

    goto :goto_2

    :cond_8
    const/4 v3, 0x2

    :goto_2
    mul-int/2addr v3, v2

    invoke-direct {v0, v8, v3, v7, v5}, Lysk;->i(IIII)I

    move-result v8

    goto :goto_3

    :cond_9
    and-int v4, v6, v8

    or-int/2addr v3, v4

    aput v3, v2, v10

    :goto_3
    invoke-direct {v0}, Lysk;->l()[I

    move-result-object v2

    array-length v2, v2

    if-le v6, v2, :cond_a

    ushr-int/lit8 v3, v2, 0x1

    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/2addr v3, v2

    or-int/2addr v3, v13

    const v4, 0x3fffffff    # 1.9999999f

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-eq v3, v2, :cond_a

    invoke-direct {v0}, Lysk;->l()[I

    move-result-object v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    iput-object v2, v0, Lysk;->d:[I

    invoke-direct {v0}, Lysk;->m()[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lysk;->a:[Ljava/lang/Object;

    :cond_a
    not-int v2, v8

    and-int/2addr v7, v2

    invoke-direct {v0}, Lysk;->l()[I

    move-result-object v2

    aput v7, v2, v5

    invoke-direct {v0}, Lysk;->m()[Ljava/lang/Object;

    move-result-object v2

    aput-object v1, v2, v5

    iput v6, v0, Lysk;->e:I

    invoke-virtual {v0}, Lysk;->e()V

    move v0, v13

    :goto_4
    return v0

    :cond_b
    move v10, v11

    move/from16 v16, v15

    goto/16 :goto_0
.end method

.method final b(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    iget p0, p0, Lysk;->e:I

    if-lt p1, p0, :cond_0

    const/4 p1, -0x1

    :cond_0
    return p1
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lysk;->m()[Ljava/lang/Object;

    move-result-object p0

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final clear()V
    .locals 6

    invoke-virtual {p0}, Lysk;->g()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lysk;->e()V

    invoke-virtual {p0}, Lysk;->d()Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lysk;->size()I

    move-result v3

    const/4 v4, 0x3

    const v5, 0x3fffffff    # 1.9999999f

    invoke-static {v3, v4, v5}, Lzek;->aO(III)I

    move-result v3

    iput v3, p0, Lysk;->b:I

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v1, p0, Lysk;->c:Ljava/lang/Object;

    iput v2, p0, Lysk;->e:I

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lysk;->m()[Ljava/lang/Object;

    move-result-object v0

    iget v3, p0, Lysk;->e:I

    invoke-static {v0, v2, v3, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    invoke-direct {p0}, Lysk;->j()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lzek;->al(Ljava/lang/Object;)V

    invoke-direct {p0}, Lysk;->l()[I

    move-result-object v0

    iget v1, p0, Lysk;->e:I

    invoke-static {v0, v2, v1, v2}, Ljava/util/Arrays;->fill([IIII)V

    iput v2, p0, Lysk;->e:I

    :cond_1
    :goto_0
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 7

    invoke-virtual {p0}, Lysk;->g()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lysk;->d()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lzek;->ag(Ljava/lang/Object;)I

    move-result v0

    invoke-direct {p0}, Lysk;->h()I

    move-result v2

    invoke-direct {p0}, Lysk;->j()Ljava/lang/Object;

    move-result-object v3

    and-int v4, v0, v2

    invoke-static {v3, v4}, Lzek;->aj(Ljava/lang/Object;I)I

    move-result v3

    if-eqz v3, :cond_3

    not-int v4, v2

    and-int/2addr v0, v4

    :cond_1
    add-int/lit8 v3, v3, -0x1

    invoke-direct {p0}, Lysk;->l()[I

    move-result-object v5

    aget v5, v5, v3

    and-int v6, v5, v4

    if-ne v6, v0, :cond_2

    invoke-virtual {p0, v3}, Lysk;->c(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    and-int v3, v5, v2

    if-nez v3, :cond_1

    :cond_3
    :goto_0
    return v1
.end method

.method final d()Ljava/util/Set;
    .locals 1

    iget-object p0, p0, Lysk;->c:Ljava/lang/Object;

    instance-of v0, p0, Ljava/util/Set;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/Set;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method final e()V
    .locals 1

    iget v0, p0, Lysk;->b:I

    add-int/lit8 v0, v0, 0x20

    iput v0, p0, Lysk;->b:I

    return-void
.end method

.method final f(I)V
    .locals 2

    xor-int/lit8 v0, p1, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const-string v1, "Expected size must be >= 0"

    invoke-static {v0, v1}, Lxzh;->aj(ZLjava/lang/Object;)V

    const/4 v0, 0x1

    const v1, 0x3fffffff    # 1.9999999f

    invoke-static {p1, v0, v1}, Lzek;->aO(III)I

    move-result p1

    iput p1, p0, Lysk;->b:I

    return-void
.end method

.method final g()Z
    .locals 0

    iget-object p0, p0, Lysk;->c:Ljava/lang/Object;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    invoke-virtual {p0}, Lysk;->size()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lysk;->d()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Lysj;

    invoke-direct {v0, p0}, Lysj;-><init>(Lysk;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 11

    invoke-virtual {p0}, Lysk;->g()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lysk;->d()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2

    :cond_0
    invoke-direct {p0}, Lysk;->h()I

    move-result v4

    invoke-direct {p0}, Lysk;->j()Ljava/lang/Object;

    move-result-object v5

    invoke-direct {p0}, Lysk;->l()[I

    move-result-object v6

    invoke-direct {p0}, Lysk;->m()[Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v3, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Lzek;->ai(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_4

    invoke-direct {p0}, Lysk;->j()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {p0}, Lysk;->l()[I

    move-result-object v3

    invoke-direct {p0}, Lysk;->m()[Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0}, Lysk;->size()I

    move-result v6

    add-int/lit8 v7, v6, -0x1

    const/4 v8, 0x0

    if-ge p1, v7, :cond_3

    add-int/lit8 v9, p1, 0x1

    aget-object v10, v5, v7

    aput-object v10, v5, p1

    aput-object v8, v5, v7

    aget v5, v3, v7

    aput v5, v3, p1

    aput v1, v3, v7

    invoke-static {v10}, Lzek;->ag(Ljava/lang/Object;)I

    move-result p1

    and-int/2addr p1, v4

    invoke-static {v2, p1}, Lzek;->aj(Ljava/lang/Object;I)I

    move-result v1

    if-ne v1, v6, :cond_1

    invoke-static {v2, p1, v9}, Lzek;->am(Ljava/lang/Object;II)V

    goto :goto_1

    :cond_1
    :goto_0
    add-int/2addr v1, v0

    aget p1, v3, v1

    and-int v2, p1, v4

    if-ne v2, v6, :cond_2

    not-int v2, v4

    and-int/2addr p1, v2

    and-int/2addr v9, v4

    or-int/2addr p1, v9

    aput p1, v3, v1

    goto :goto_1

    :cond_2
    move v1, v2

    goto :goto_0

    :cond_3
    aput-object v8, v5, p1

    aput v1, v3, p1

    :goto_1
    iget p1, p0, Lysk;->e:I

    add-int/2addr p1, v0

    iput p1, p0, Lysk;->e:I

    invoke-virtual {p0}, Lysk;->e()V

    const/4 v1, 0x1

    :cond_4
    :goto_2
    return v1
.end method

.method public final size()I
    .locals 1

    invoke-virtual {p0}, Lysk;->d()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result p0

    goto :goto_0

    :cond_0
    iget p0, p0, Lysk;->e:I

    :goto_0
    return p0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    .line 51
    invoke-virtual {p0}, Lysk;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lysk;->d()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 52
    invoke-interface {v0}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-direct {p0}, Lysk;->m()[Ljava/lang/Object;

    move-result-object v0

    iget p0, p0, Lysk;->e:I

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lysk;->g()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    array-length p0, p1

    if-lez p0, :cond_0

    aput-object v1, p1, v2

    :cond_0
    return-object p1

    :cond_1
    invoke-virtual {p0}, Lysk;->d()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-direct {p0}, Lysk;->m()[Ljava/lang/Object;

    move-result-object v0

    iget p0, p0, Lysk;->e:I

    array-length v3, v0

    invoke-static {v2, p0, v3}, Lxzh;->au(III)V

    array-length v3, p1

    if-ge v3, p0, :cond_3

    invoke-static {p1, p0}, Lzek;->bG([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_3
    if-le v3, p0, :cond_4

    aput-object v1, p1, p0

    :cond_4
    :goto_0
    invoke-static {v0, v2, p1, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1
.end method
