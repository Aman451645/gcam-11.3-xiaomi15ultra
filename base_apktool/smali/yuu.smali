.class public abstract Lyuu;
.super Lyuk;
.source "PG"

# interfaces
.implements Ljava/util/List;
.implements Ljava/util/RandomAccess;
.implements Lj$/util/List;


# static fields
.field private static final serialVersionUID:J = -0x35014542L


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lyuk;-><init>()V

    return-void
.end method

.method public static B(Ljava/util/Comparator;Ljava/lang/Iterable;)Lyuu;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lzek;->V(Ljava/lang/Iterable;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p1

    array-length v0, p1

    invoke-static {p1, v0}, Lzek;->bJ([Ljava/lang/Object;I)V

    invoke-static {p1, p0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    invoke-static {p1, v0}, Lyuu;->g([Ljava/lang/Object;I)Lyuu;

    move-result-object p0

    return-object p0
.end method

.method public static e(I)Lyup;
    .locals 1

    const-string v0, "expectedSize"

    invoke-static {p0, v0}, Lxzh;->X(ILjava/lang/String;)V

    new-instance v0, Lyup;

    invoke-direct {v0, p0}, Lyui;-><init>(I)V

    return-object v0
.end method

.method static f([Ljava/lang/Object;)Lyuu;
    .locals 1

    array-length v0, p0

    invoke-static {p0, v0}, Lyuu;->g([Ljava/lang/Object;I)Lyuu;

    move-result-object p0

    return-object p0
.end method

.method public static g([Ljava/lang/Object;I)Lyuu;
    .locals 1

    if-nez p1, :cond_0

    sget-object p0, Lyyw;->a:Lyuu;

    goto :goto_0

    :cond_0
    new-instance v0, Lyyw;

    invoke-direct {v0, p0, p1}, Lyyw;-><init>([Ljava/lang/Object;I)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static varargs h([Ljava/lang/Object;)Lyuu;
    .locals 1

    array-length v0, p0

    invoke-static {p0, v0}, Lzek;->bJ([Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Lyuu;->g([Ljava/lang/Object;I)Lyuu;

    move-result-object p0

    return-object p0
.end method

.method public static i(Ljava/lang/Iterable;)Lyuu;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Lyyw;->a:Lyuu;

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object p0

    goto :goto_0

    :cond_2
    new-instance v1, Lyup;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lyui;-><init>(I)V

    invoke-virtual {v1, v0}, Lyup;->h(Ljava/lang/Object;)V

    invoke-virtual {v1, p0}, Lyup;->k(Ljava/util/Iterator;)V

    invoke-virtual {v1}, Lyup;->g()Lyuu;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static j(Ljava/util/Collection;)Lyuu;
    .locals 1

    instance-of v0, p0, Lyuk;

    if-eqz v0, :cond_0

    check-cast p0, Lyuk;

    invoke-virtual {p0}, Lyuk;->v()Lyuu;

    move-result-object p0

    invoke-virtual {p0}, Lyuu;->iP()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lyuk;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lyuu;->f([Ljava/lang/Object;)Lyuu;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lyuu;->h([Ljava/lang/Object;)Lyuu;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static k([Ljava/lang/Object;)Lyuu;
    .locals 1

    array-length v0, p0

    if-nez v0, :cond_0

    sget-object p0, Lyyw;->a:Lyuu;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    array-length v0, p0

    invoke-static {p0, v0}, Lzek;->bJ([Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Lyuu;->g([Ljava/lang/Object;I)Lyuu;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static l(Ljava/lang/Object;)Lyuu;
    .locals 2

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lzek;->bJ([Ljava/lang/Object;I)V

    new-instance v1, Lyyw;

    invoke-direct {v1, p0, v0}, Lyyw;-><init>([Ljava/lang/Object;I)V

    return-object v1
.end method

.method public static m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;
    .locals 1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p0, p1}, Lzek;->bJ([Ljava/lang/Object;I)V

    new-instance v0, Lyyw;

    invoke-direct {v0, p0, p1}, Lyyw;-><init>([Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;
    .locals 0

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x3

    invoke-static {p0, p1}, Lzek;->bJ([Ljava/lang/Object;I)V

    new-instance p2, Lyyw;

    invoke-direct {p2, p0, p1}, Lyyw;-><init>([Ljava/lang/Object;I)V

    return-object p2
.end method

.method public static o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;
    .locals 0

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x4

    invoke-static {p0, p1}, Lzek;->bJ([Ljava/lang/Object;I)V

    new-instance p2, Lyyw;

    invoke-direct {p2, p0, p1}, Lyyw;-><init>([Ljava/lang/Object;I)V

    return-object p2
.end method

.method public static p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;
    .locals 0

    filled-new-array {p0, p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x5

    invoke-static {p0, p1}, Lzek;->bJ([Ljava/lang/Object;I)V

    new-instance p2, Lyyw;

    invoke-direct {p2, p0, p1}, Lyyw;-><init>([Ljava/lang/Object;I)V

    return-object p2
.end method

.method public static q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;
    .locals 0

    filled-new-array/range {p0 .. p5}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x6

    invoke-static {p0, p1}, Lzek;->bJ([Ljava/lang/Object;I)V

    new-instance p2, Lyyw;

    invoke-direct {p2, p0, p1}, Lyyw;-><init>([Ljava/lang/Object;I)V

    return-object p2
.end method

.method public static r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;
    .locals 0

    filled-new-array/range {p0 .. p6}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x7

    invoke-static {p0, p1}, Lzek;->bJ([Ljava/lang/Object;I)V

    new-instance p2, Lyyw;

    invoke-direct {p2, p0, p1}, Lyyw;-><init>([Ljava/lang/Object;I)V

    return-object p2
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Use SerializedForm"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;
    .locals 0

    filled-new-array/range {p0 .. p7}, [Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x8

    invoke-static {p0, p1}, Lzek;->bJ([Ljava/lang/Object;I)V

    new-instance p2, Lyyw;

    invoke-direct {p2, p0, p1}, Lyyw;-><init>([Ljava/lang/Object;I)V

    return-object p2
.end method

.method public static t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;
    .locals 0

    filled-new-array/range {p0 .. p8}, [Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x9

    invoke-static {p0, p1}, Lzek;->bJ([Ljava/lang/Object;I)V

    new-instance p2, Lyyw;

    invoke-direct {p2, p0, p1}, Lyyw;-><init>([Ljava/lang/Object;I)V

    return-object p2
.end method

.method public static u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;
    .locals 0

    filled-new-array/range {p0 .. p9}, [Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0xa

    invoke-static {p0, p1}, Lzek;->bJ([Ljava/lang/Object;I)V

    new-instance p2, Lyyw;

    invoke-direct {p2, p0, p1}, Lyyw;-><init>([Ljava/lang/Object;I)V

    return-object p2
.end method

.method public static varargs w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lyuu;
    .locals 5
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    move-object/from16 v0, p12

    array-length v1, v0

    add-int/lit8 v2, v1, 0xc

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 p0, 0x1

    aput-object p1, v3, p0

    const/4 p0, 0x2

    aput-object p2, v3, p0

    const/4 p0, 0x3

    aput-object p3, v3, p0

    const/4 p0, 0x4

    aput-object p4, v3, p0

    const/4 p0, 0x5

    aput-object p5, v3, p0

    const/4 p0, 0x6

    aput-object p6, v3, p0

    const/4 p0, 0x7

    aput-object p7, v3, p0

    const/16 p0, 0x8

    aput-object p8, v3, p0

    const/16 p0, 0x9

    aput-object p9, v3, p0

    const/16 p0, 0xa

    aput-object p10, v3, p0

    const/16 p0, 0xb

    aput-object p11, v3, p0

    const/16 p0, 0xc

    invoke-static {v0, v4, v3, p0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3, v2}, Lzek;->bJ([Ljava/lang/Object;I)V

    new-instance p0, Lyyw;

    invoke-direct {p0, v3, v2}, Lyyw;-><init>([Ljava/lang/Object;I)V

    return-object p0
.end method


# virtual methods
.method public final C(I)Lzaq;
    .locals 1

    invoke-virtual {p0}, Lyuu;->size()I

    move-result v0

    invoke-static {p1, v0}, Lxzh;->aF(II)V

    invoke-virtual {p0}, Lyuu;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lyyw;->b:Lzaq;

    goto :goto_0

    :cond_0
    new-instance v0, Lyuq;

    invoke-direct {v0, p0, p1}, Lyuq;-><init>(Lyuu;I)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public b(II)Lyuu;
    .locals 1

    invoke-virtual {p0}, Lyuu;->size()I

    move-result v0

    invoke-static {p1, p2, v0}, Lxzh;->au(III)V

    sub-int/2addr p2, p1

    invoke-virtual {p0}, Lyuu;->size()I

    move-result v0

    if-eq p2, v0, :cond_1

    if-nez p2, :cond_0

    sget-object p0, Lyyw;->a:Lyuu;

    goto :goto_0

    :cond_0
    new-instance v0, Lyut;

    invoke-direct {v0, p0, p1, p2}, Lyut;-><init>(Lyuu;II)V

    move-object p0, v0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lyuu;->indexOf(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lzek;->A(Ljava/util/List;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    invoke-virtual {p0}, Lyuu;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    :goto_0
    if-ge v1, v0, :cond_0

    mul-int/lit8 v2, v2, 0x1f

    invoke-virtual {p0, v1}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public final iO()Lzap;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyuu;->C(I)Lzaq;

    move-result-object p0

    return-object p0
.end method

.method public iQ()Lyuu;
    .locals 2

    invoke-virtual {p0}, Lyuu;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    new-instance v0, Lyur;

    invoke-direct {v0, p0}, Lyur;-><init>(Lyuu;)V

    move-object p0, v0

    :cond_0
    return-object p0
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 4

    const/4 v0, -0x1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v0, v2

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyuu;->C(I)Lzaq;

    move-result-object p0

    return-object p0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 3

    const/4 v0, -0x1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v0

    :goto_0
    if-ltz v1, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v0, v1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method

.method public final synthetic listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyuu;->C(I)Lzaq;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lyuu;->C(I)Lzaq;

    move-result-object p0

    return-object p0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final synthetic replaceAll(Ljava/util/function/UnaryOperator;)V
    .locals 0

    invoke-static {p0, p1}, Lj$/util/List$-CC;->$default$replaceAll(Ljava/util/List;Ljava/util/function/UnaryOperator;)V

    return-void
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final synthetic sort(Ljava/util/Comparator;)V
    .locals 0

    invoke-static {p0, p1}, Lj$/util/List$-CC;->$default$sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lyuu;->b(II)Lyuu;

    move-result-object p0

    return-object p0
.end method

.method public final v()Lyuu;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lyus;

    invoke-virtual {p0}, Lyuk;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, Lyus;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method

.method public x([Ljava/lang/Object;I)I
    .locals 4

    invoke-virtual {p0}, Lyuu;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    add-int v2, p2, v1

    invoke-virtual {p0, v1}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, p1, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    add-int/2addr p2, v0

    return p2
.end method
