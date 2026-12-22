.class final Lysi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Ljava/lang/Object;

.field private static final serialVersionUID:J = -0x1ad296ddac8faad2L


# instance fields
.field transient b:[I

.field transient c:[Ljava/lang/Object;

.field transient d:[Ljava/lang/Object;

.field public transient e:I

.field public transient f:I

.field private transient g:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lysi;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lysi;->l(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lysi;->l(I)V

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 4

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v0

    if-ltz v0, :cond_1

    const/16 v1, 0x100

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p0, v1}, Lysi;->l(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lysi;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method private final s(IIII)I
    .locals 8

    add-int/lit8 v0, p2, -0x1

    invoke-static {p2}, Lzek;->ak(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p4, :cond_0

    and-int/2addr p3, v0

    add-int/lit8 p4, p4, 0x1

    invoke-static {p2, p3, p4}, Lzek;->am(Ljava/lang/Object;II)V

    :cond_0
    invoke-virtual {p0}, Lysi;->g()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0}, Lysi;->p()[I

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
    iput-object p2, p0, Lysi;->g:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lysi;->t(I)V

    return v0
.end method

.method private final t(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p1

    rsub-int/lit8 p1, p1, 0x20

    iget v0, p0, Lysi;->e:I

    and-int/lit8 v0, v0, -0x20

    and-int/lit8 p1, p1, 0x1f

    or-int/2addr v0, p1

    iput v0, p0, Lysi;->e:I

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 2

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    invoke-virtual {p0}, Lysi;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    invoke-virtual {p0}, Lysi;->i()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method final a()I
    .locals 0

    invoke-virtual {p0}, Lysi;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method final b(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    iget p0, p0, Lysi;->f:I

    if-lt p1, p0, :cond_0

    const/4 p1, -0x1

    :cond_0
    return p1
.end method

.method public final c()I
    .locals 1

    iget p0, p0, Lysi;->e:I

    and-int/lit8 p0, p0, 0x1f

    const/4 v0, 0x1

    shl-int/2addr v0, p0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final clear()V
    .locals 6

    invoke-virtual {p0}, Lysi;->o()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lysi;->k()V

    invoke-virtual {p0}, Lysi;->j()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lysi;->size()I

    move-result v3

    const/4 v4, 0x3

    const v5, 0x3fffffff    # 1.9999999f

    invoke-static {v3, v4, v5}, Lzek;->aO(III)I

    move-result v3

    iput v3, p0, Lysi;->e:I

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v1, p0, Lysi;->g:Ljava/lang/Object;

    iput v2, p0, Lysi;->f:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lysi;->q()[Ljava/lang/Object;

    move-result-object v0

    iget v3, p0, Lysi;->f:I

    invoke-static {v0, v2, v3, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    invoke-virtual {p0}, Lysi;->r()[Ljava/lang/Object;

    move-result-object v0

    iget v3, p0, Lysi;->f:I

    invoke-static {v0, v2, v3, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    invoke-virtual {p0}, Lysi;->g()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lzek;->al(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lysi;->p()[I

    move-result-object v0

    iget v1, p0, Lysi;->f:I

    invoke-static {v0, v2, v1, v2}, Ljava/util/Arrays;->fill([IIII)V

    iput v2, p0, Lysi;->f:I

    :cond_1
    :goto_0
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lysi;->j()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lysi;->d(Ljava/lang/Object;)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 3

    invoke-virtual {p0}, Lysi;->j()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lysi;->f:I

    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Lysi;->h(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    :cond_2
    :goto_1
    return v0
.end method

.method public final d(Ljava/lang/Object;)I
    .locals 7

    invoke-virtual {p0}, Lysi;->o()Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_2

    invoke-static {p1}, Lzek;->ag(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0}, Lysi;->c()I

    move-result v2

    invoke-virtual {p0}, Lysi;->g()Ljava/lang/Object;

    move-result-object v3

    and-int v4, v0, v2

    invoke-static {v3, v4}, Lzek;->aj(Ljava/lang/Object;I)I

    move-result v3

    if-eqz v3, :cond_2

    not-int v4, v2

    and-int/2addr v0, v4

    :cond_0
    add-int/2addr v3, v1

    invoke-virtual {p0}, Lysi;->p()[I

    move-result-object v5

    aget v5, v5, v3

    and-int v6, v5, v4

    if-ne v6, v0, :cond_1

    invoke-virtual {p0, v3}, Lysi;->e(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {p1, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    and-int v3, v5, v2

    if-nez v3, :cond_0

    :cond_2
    :goto_0
    return v1
.end method

.method public final e(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lysi;->q()[Ljava/lang/Object;

    move-result-object p0

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    new-instance v0, Lysd;

    invoke-direct {v0, p0}, Lysd;-><init>(Lysi;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lzek;->v(Ljava/util/Map;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Lysi;->o()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lysi;->c()I

    move-result v2

    invoke-virtual {p0}, Lysi;->g()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0}, Lysi;->p()[I

    move-result-object v4

    invoke-virtual {p0}, Lysi;->q()[Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v1, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lzek;->ai(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lysi;->h(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, p1, v2}, Lysi;->m(II)V

    iget p1, p0, Lysi;->f:I

    add-int/2addr p1, v0

    iput p1, p0, Lysi;->f:I

    invoke-virtual {p0}, Lysi;->k()V

    goto :goto_0

    :cond_0
    sget-object v1, Lysi;->a:Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final g()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lysi;->g:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lysi;->j()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lysi;->d(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lysi;->h(I)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final h(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lysi;->r()[Ljava/lang/Object;

    move-result-object p0

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    new-instance v0, Lysd;

    invoke-direct {v0, p0}, Lysd;-><init>(Lysi;)V

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result p0

    return p0
.end method

.method final i()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lysi;->j()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Lysb;

    invoke-direct {v0, p0}, Lysb;-><init>(Lysi;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    invoke-virtual {p0}, Lysi;->size()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method final j()Ljava/util/Map;
    .locals 1

    iget-object p0, p0, Lysi;->g:Ljava/lang/Object;

    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/Map;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method final k()V
    .locals 1

    iget v0, p0, Lysi;->e:I

    add-int/lit8 v0, v0, 0x20

    iput v0, p0, Lysi;->e:I

    return-void
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1

    new-instance v0, Lysf;

    invoke-direct {v0, p0}, Lysf;-><init>(Lysi;)V

    return-object v0
.end method

.method final l(I)V
    .locals 2

    xor-int/lit8 v0, p1, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const-string v1, "Expected size must be >= 0"

    invoke-static {v0, v1}, Lxzh;->aj(ZLjava/lang/Object;)V

    const/4 v0, 0x1

    const v1, 0x3fffffff    # 1.9999999f

    invoke-static {p1, v0, v1}, Lzek;->aO(III)I

    move-result p1

    iput p1, p0, Lysi;->e:I

    return-void
.end method

.method final m(II)V
    .locals 10

    invoke-virtual {p0}, Lysi;->g()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lysi;->p()[I

    move-result-object v1

    invoke-virtual {p0}, Lysi;->q()[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0}, Lysi;->r()[Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0}, Lysi;->size()I

    move-result p0

    add-int/lit8 v4, p0, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-ge p1, v4, :cond_2

    add-int/lit8 v7, p1, 0x1

    aget-object v8, v2, v4

    aput-object v8, v2, p1

    aget-object v9, v3, v4

    aput-object v9, v3, p1

    aput-object v6, v2, v4

    aput-object v6, v3, v4

    aget v2, v1, v4

    aput v2, v1, p1

    aput v5, v1, v4

    invoke-static {v8}, Lzek;->ag(Ljava/lang/Object;)I

    move-result p1

    and-int/2addr p1, p2

    invoke-static {v0, p1}, Lzek;->aj(Ljava/lang/Object;I)I

    move-result v2

    if-eq v2, p0, :cond_1

    :goto_0
    add-int/lit8 v2, v2, -0x1

    aget p1, v1, v2

    and-int v0, p1, p2

    if-eq v0, p0, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    not-int p0, p2

    and-int/2addr p1, p0

    and-int/2addr v7, p2

    or-int/2addr p1, v7

    aput p1, v1, v2

    goto :goto_1

    :cond_1
    invoke-static {v0, p1, v7}, Lzek;->am(Ljava/lang/Object;II)V

    goto :goto_1

    :cond_2
    aput-object v6, v2, p1

    aput-object v6, v3, p1

    aput v5, v1, p1

    :goto_1
    return-void
.end method

.method public final n(ILjava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lysi;->r()[Ljava/lang/Object;

    move-result-object p0

    aput-object p2, p0, p1

    return-void
.end method

.method final o()Z
    .locals 0

    iget-object p0, p0, Lysi;->g:Ljava/lang/Object;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final p()[I
    .locals 0

    iget-object p0, p0, Lysi;->b:[I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v0}, Lysi;->o()Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lysi;->o()Z

    move-result v3

    const-string v5, "Arrays already allocated"

    invoke-static {v3, v5}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget v3, v0, Lysi;->e:I

    add-int/lit8 v5, v3, 0x1

    invoke-static {v5}, Lzek;->ah(I)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5}, Lzek;->ak(I)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, Lysi;->g:Ljava/lang/Object;

    add-int/lit8 v5, v5, -0x1

    invoke-direct {v0, v5}, Lysi;->t(I)V

    new-array v5, v3, [I

    iput-object v5, v0, Lysi;->b:[I

    new-array v5, v3, [Ljava/lang/Object;

    iput-object v5, v0, Lysi;->c:[Ljava/lang/Object;

    new-array v3, v3, [Ljava/lang/Object;

    iput-object v3, v0, Lysi;->d:[Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lysi;->j()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v0}, Lysi;->p()[I

    move-result-object v3

    invoke-virtual {v0}, Lysi;->q()[Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0}, Lysi;->r()[Ljava/lang/Object;

    move-result-object v6

    iget v7, v0, Lysi;->f:I

    add-int/lit8 v8, v7, 0x1

    invoke-static {v1}, Lzek;->ag(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {v0}, Lysi;->c()I

    move-result v10

    and-int v11, v9, v10

    invoke-virtual {v0}, Lysi;->g()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v11}, Lzek;->aj(Ljava/lang/Object;I)I

    move-result v12

    const/16 v14, 0x20

    if-nez v12, :cond_4

    if-le v8, v10, :cond_3

    add-int/lit8 v3, v10, 0x1

    if-ge v10, v14, :cond_2

    const/4 v13, 0x4

    goto :goto_0

    :cond_2
    const/4 v13, 0x2

    :goto_0
    mul-int/2addr v13, v3

    invoke-direct {v0, v10, v13, v9, v7}, Lysi;->s(IIII)I

    move-result v10

    :goto_1
    const/4 v5, 0x0

    const/16 v18, 0x1

    goto/16 :goto_5

    :cond_3
    invoke-virtual {v0}, Lysi;->g()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v11, v8}, Lzek;->am(Ljava/lang/Object;II)V

    goto :goto_1

    :cond_4
    not-int v11, v10

    and-int v13, v9, v11

    const/16 v16, 0x0

    :goto_2
    add-int/lit8 v12, v12, -0x1

    aget v17, v3, v12

    const/16 v18, 0x1

    and-int v4, v17, v11

    if-ne v4, v13, :cond_5

    aget-object v14, v5, v12

    invoke-static {v1, v14}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    aget-object v0, v6, v12

    aput-object v2, v6, v12

    return-object v0

    :cond_5
    and-int v14, v17, v10

    add-int/lit8 v15, v16, 0x1

    if-nez v14, :cond_b

    const/16 v5, 0x9

    if-lt v15, v5, :cond_7

    invoke-virtual {v0}, Lysi;->c()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    new-instance v4, Ljava/util/LinkedHashMap;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v4, v3, v5}, Ljava/util/LinkedHashMap;-><init>(IF)V

    invoke-virtual {v0}, Lysi;->a()I

    move-result v3

    :goto_3
    if-ltz v3, :cond_6

    invoke-virtual {v0, v3}, Lysi;->e(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v3}, Lysi;->h(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3}, Lysi;->b(I)I

    move-result v3

    goto :goto_3

    :cond_6
    iput-object v4, v0, Lysi;->g:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v0, Lysi;->b:[I

    iput-object v5, v0, Lysi;->c:[Ljava/lang/Object;

    iput-object v5, v0, Lysi;->d:[Ljava/lang/Object;

    invoke-virtual {v0}, Lysi;->k()V

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_7
    const/4 v5, 0x0

    if-le v8, v10, :cond_9

    add-int/lit8 v3, v10, 0x1

    const/16 v4, 0x20

    if-ge v10, v4, :cond_8

    const/4 v4, 0x4

    goto :goto_4

    :cond_8
    const/4 v4, 0x2

    :goto_4
    mul-int/2addr v4, v3

    invoke-direct {v0, v10, v4, v9, v7}, Lysi;->s(IIII)I

    move-result v10

    goto :goto_5

    :cond_9
    and-int v6, v8, v10

    or-int/2addr v4, v6

    aput v4, v3, v12

    :goto_5
    invoke-virtual {v0}, Lysi;->p()[I

    move-result-object v3

    array-length v3, v3

    if-le v8, v3, :cond_a

    ushr-int/lit8 v4, v3, 0x1

    move/from16 v12, v18

    invoke-static {v12, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/2addr v4, v3

    or-int/2addr v4, v12

    const v6, 0x3fffffff    # 1.9999999f

    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-eq v4, v3, :cond_a

    invoke-virtual {v0}, Lysi;->p()[I

    move-result-object v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iput-object v3, v0, Lysi;->b:[I

    invoke-virtual {v0}, Lysi;->q()[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lysi;->c:[Ljava/lang/Object;

    invoke-virtual {v0}, Lysi;->r()[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lysi;->d:[Ljava/lang/Object;

    :cond_a
    not-int v3, v10

    and-int/2addr v9, v3

    invoke-virtual {v0}, Lysi;->p()[I

    move-result-object v3

    aput v9, v3, v7

    invoke-virtual {v0}, Lysi;->q()[Ljava/lang/Object;

    move-result-object v3

    aput-object v1, v3, v7

    invoke-virtual {v0, v7, v2}, Lysi;->n(ILjava/lang/Object;)V

    iput v8, v0, Lysi;->f:I

    invoke-virtual {v0}, Lysi;->k()V

    move-object v0, v5

    :goto_6
    return-object v0

    :cond_b
    move v12, v14

    move/from16 v16, v15

    goto/16 :goto_2
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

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

    invoke-virtual {p0, v1, v0}, Lysi;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final q()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lysi;->c:[Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final r()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lysi;->d:[Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lysi;->j()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lysi;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lysi;->a:Ljava/lang/Object;

    if-ne p0, p1, :cond_1

    const/4 p0, 0x0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final size()I
    .locals 1

    invoke-virtual {p0}, Lysi;->j()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result p0

    goto :goto_0

    :cond_0
    iget p0, p0, Lysi;->f:I

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lzek;->t(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    new-instance v0, Lysh;

    invoke-direct {v0, p0}, Lysh;-><init>(Lysi;)V

    return-object v0
.end method
