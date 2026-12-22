.class public final Lcgr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcgr;


# instance fields
.field public b:[Ljava/lang/Object;

.field private c:I

.field private d:I

.field private final e:Lcbl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcgr;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v1, v2, v3}, Lcgr;-><init>(II[Ljava/lang/Object;Lcbl;)V

    sput-object v0, Lcgr;->a:Lcgr;

    return-void
.end method

.method public constructor <init>(II[Ljava/lang/Object;Lcbl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcgr;->c:I

    iput p2, p0, Lcgr;->d:I

    iput-object p4, p0, Lcgr;->e:Lcbl;

    iput-object p3, p0, Lcgr;->b:[Ljava/lang/Object;

    return-void
.end method

.method private final n()I
    .locals 4

    iget v0, p0, Lcgr;->d:I

    if-nez v0, :cond_0

    iget-object p0, p0, Lcgr;->b:[Ljava/lang/Object;

    array-length p0, p0

    shr-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_0
    iget v0, p0, Lcgr;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    shl-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Lcgr;->b:[Ljava/lang/Object;

    array-length v2, v2

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Lcgr;->i(I)Lcgr;

    move-result-object v3

    invoke-direct {v3}, Lcgr;->n()I

    move-result v3

    add-int/2addr v0, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move p0, v0

    :goto_1
    return p0
.end method

.method private final o(ILcgj;)Lcgr;
    .locals 3

    invoke-virtual {p2}, Laduc;->b()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p2, v0}, Lcgj;->g(I)V

    invoke-direct {p0, p1}, Lcgr;->s(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p2, Lcgj;->b:Ljava/lang/Object;

    iget-object v0, p0, Lcgr;->b:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcgr;->e:Lcbl;

    iget-object v2, p2, Lcgj;->e:Lcbl;

    if-ne v1, v2, :cond_1

    invoke-static {v0, p1}, Lcdt;->i([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcgr;->b:[Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v0, p1}, Lcdt;->i([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Lcgr;

    iget-object p2, p2, Lcgj;->e:Lcbl;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, p0, p2}, Lcgr;-><init>(II[Ljava/lang/Object;Lcbl;)V

    move-object p0, p1

    :goto_0
    return-object p0
.end method

.method private final p(IILcgj;)Lcgr;
    .locals 3

    invoke-virtual {p3}, Laduc;->b()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p3, v0}, Lcgj;->g(I)V

    invoke-direct {p0, p1}, Lcgr;->s(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p3, Lcgj;->b:Ljava/lang/Object;

    iget-object v0, p0, Lcgr;->b:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcgr;->e:Lcbl;

    iget-object v2, p3, Lcgj;->e:Lcbl;

    if-ne v1, v2, :cond_1

    invoke-static {v0, p1}, Lcdt;->i([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcgr;->b:[Ljava/lang/Object;

    iget p1, p0, Lcgr;->c:I

    xor-int/2addr p1, p2

    iput p1, p0, Lcgr;->c:I

    goto :goto_0

    :cond_1
    invoke-static {v0, p1}, Lcdt;->i([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lcgr;

    iget v1, p0, Lcgr;->c:I

    xor-int/2addr v1, p2

    iget p0, p0, Lcgr;->d:I

    iget-object p2, p3, Lcgj;->e:Lcbl;

    invoke-direct {v0, v1, p0, p1, p2}, Lcgr;-><init>(II[Ljava/lang/Object;Lcbl;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method private final q(IILcgr;)Lcgr;
    .locals 8

    iget-object v0, p3, Lcgr;->b:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    iget v1, p3, Lcgr;->d:I

    if-nez v1, :cond_1

    iget-object v1, p0, Lcgr;->b:[Ljava/lang/Object;

    array-length v1, v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget p0, p0, Lcgr;->d:I

    iput p0, p3, Lcgr;->c:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcgr;->b(I)I

    move-result p3

    iget-object v1, p0, Lcgr;->b:[Ljava/lang/Object;

    const/4 v4, 0x0

    aget-object v4, v0, v4

    aget-object v0, v0, v2

    array-length v5, v1

    add-int/lit8 v6, v5, 0x1

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v6, p1, 0x2

    add-int/lit8 v7, p1, 0x1

    sub-int/2addr v5, v7

    invoke-static {v1, v7, v1, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v5, p3, 0x2

    sub-int/2addr p1, p3

    invoke-static {v1, p3, v1, v5, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v4, v1, p3

    add-int/2addr p3, v2

    aput-object v0, v1, p3

    new-instance p3, Lcgr;

    iget p1, p0, Lcgr;->c:I

    xor-int/2addr p1, p2

    iget p0, p0, Lcgr;->d:I

    xor-int/2addr p0, p2

    invoke-direct {p3, p1, p0, v1, v3}, Lcgr;-><init>(II[Ljava/lang/Object;Lcbl;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcgr;->b:[Ljava/lang/Object;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object p3, p2, p1

    new-instance p3, Lcgr;

    iget p1, p0, Lcgr;->c:I

    iget p0, p0, Lcgr;->d:I

    invoke-direct {p3, p1, p0, p2, v3}, Lcgr;-><init>(II[Ljava/lang/Object;Lcbl;)V

    :goto_0
    return-object p3
.end method

.method private final r(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcgr;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method private final s(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcgr;->b:[Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    return-object p0
.end method

.method private final t(Ljava/lang/Object;)Z
    .locals 5

    iget-object v0, p0, Lcgr;->b:[Ljava/lang/Object;

    array-length v0, v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ladyd;->n(II)Ladzn;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ladyd;->m(Ladzl;I)Ladzl;

    move-result-object v0

    iget v2, v0, Ladzl;->a:I

    iget v3, v0, Ladzl;->b:I

    iget v0, v0, Ladzl;->c:I

    if-lez v0, :cond_0

    if-le v2, v3, :cond_1

    :cond_0
    if-gez v0, :cond_3

    if-gt v3, v2, :cond_3

    :cond_1
    :goto_0
    iget-object v4, p0, Lcgr;->b:[Ljava/lang/Object;

    aget-object v4, v4, v2

    invoke-static {p1, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    if-eq v2, v3, :cond_3

    add-int/2addr v2, v0

    goto :goto_0

    :cond_3
    :goto_1
    return v1
.end method

.method private final u(Lcgr;)Z
    .locals 6

    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    iget v1, p0, Lcgr;->d:I

    iget v2, p1, Lcgr;->d:I

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    iget v1, p0, Lcgr;->c:I

    iget v2, p1, Lcgr;->c:I

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcgr;->b:[Ljava/lang/Object;

    array-length v1, v1

    move v2, v3

    :goto_0
    if-ge v2, v1, :cond_2

    iget-object v4, p0, Lcgr;->b:[Ljava/lang/Object;

    aget-object v4, v4, v2

    iget-object v5, p1, Lcgr;->b:[Ljava/lang/Object;

    aget-object v5, v5, v2

    if-eq v4, v5, :cond_1

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method private final v(I)Z
    .locals 0

    iget p0, p0, Lcgr;->d:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final w(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILcbl;)Lcgr;
    .locals 4

    const/16 v0, 0x1e

    const/4 v1, 0x0

    if-le p7, v0, :cond_0

    new-instance p0, Lcgr;

    filled-new-array {p2, p3, p5, p6}, [Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, v1, v1, p1, p8}, Lcgr;-><init>(II[Ljava/lang/Object;Lcbl;)V

    goto :goto_2

    :cond_0
    shr-int v0, p1, p7

    shr-int v2, p4, p7

    and-int/lit8 v0, v0, 0x1f

    and-int/lit8 v2, v2, 0x1f

    const/4 v3, 0x1

    if-eq v0, v2, :cond_2

    const/4 p0, 0x3

    const/4 p1, 0x2

    const/4 p4, 0x4

    new-array p4, p4, [Ljava/lang/Object;

    if-ge v0, v2, :cond_1

    aput-object p2, p4, v1

    aput-object p3, p4, v3

    aput-object p5, p4, p1

    aput-object p6, p4, p0

    goto :goto_0

    :cond_1
    aput-object p5, p4, v1

    aput-object p6, p4, v3

    aput-object p2, p4, p1

    aput-object p3, p4, p0

    :goto_0
    shl-int p0, v3, v0

    shl-int/2addr v3, v2

    new-instance p1, Lcgr;

    or-int/2addr p0, v3

    invoke-direct {p1, p0, v1, p4, p8}, Lcgr;-><init>(II[Ljava/lang/Object;Lcbl;)V

    goto :goto_1

    :cond_2
    add-int/lit8 p7, p7, 0x5

    invoke-direct/range {p0 .. p8}, Lcgr;->w(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILcbl;)Lcgr;

    move-result-object p0

    shl-int/2addr v3, v0

    new-instance p1, Lcgr;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1, v1, v3, p0, p8}, Lcgr;-><init>(II[Ljava/lang/Object;Lcbl;)V

    :goto_1
    move-object p0, p1

    :goto_2
    return-object p0
.end method

.method private final x(Lcgr;Lcgr;IILcbl;)Lcgr;
    .locals 1

    if-nez p2, :cond_2

    iget-object p1, p0, Lcgr;->b:[Ljava/lang/Object;

    array-length p2, p1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcgr;->e:Lcbl;

    if-ne p2, p5, :cond_1

    invoke-static {p1, p3}, Lcdt;->j([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcgr;->b:[Ljava/lang/Object;

    iget p1, p0, Lcgr;->d:I

    xor-int/2addr p1, p4

    iput p1, p0, Lcgr;->d:I

    goto :goto_0

    :cond_1
    invoke-static {p1, p3}, Lcdt;->j([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Lcgr;

    iget p3, p0, Lcgr;->c:I

    iget p0, p0, Lcgr;->d:I

    xor-int/2addr p0, p4

    invoke-direct {p2, p3, p0, p1, p5}, Lcgr;-><init>(II[Ljava/lang/Object;Lcbl;)V

    move-object p0, p2

    goto :goto_0

    :cond_2
    iget-object p4, p0, Lcgr;->e:Lcbl;

    if-eq p4, p5, :cond_3

    if-eq p1, p2, :cond_4

    :cond_3
    invoke-direct {p0, p3, p2, p5}, Lcgr;->y(ILcgr;Lcbl;)Lcgr;

    move-result-object p0

    :cond_4
    :goto_0
    return-object p0
.end method

.method private final y(ILcgr;Lcbl;)Lcgr;
    .locals 4

    iget-object v0, p0, Lcgr;->b:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object v1, p2, Lcgr;->b:[Ljava/lang/Object;

    array-length v1, v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    iget v1, p2, Lcgr;->d:I

    if-nez v1, :cond_0

    iget p0, p0, Lcgr;->d:I

    iput p0, p2, Lcgr;->c:I

    move-object p0, p2

    goto :goto_0

    :cond_0
    move v1, v2

    :cond_1
    iget-object v2, p0, Lcgr;->e:Lcbl;

    if-ne v2, p3, :cond_2

    aput-object p2, v0, p1

    goto :goto_0

    :cond_2
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object p2, v0, p1

    new-instance p1, Lcgr;

    iget p2, p0, Lcgr;->c:I

    iget p0, p0, Lcgr;->d:I

    invoke-direct {p1, p2, p0, v0, p3}, Lcgr;-><init>(II[Ljava/lang/Object;Lcbl;)V

    move-object p0, p1

    :goto_0
    return-object p0
.end method

.method private final z(IIILjava/lang/Object;Ljava/lang/Object;ILcbl;)[Ljava/lang/Object;
    .locals 10

    invoke-direct/range {p0 .. p1}, Lcgr;->r(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v9

    :goto_0
    invoke-direct/range {p0 .. p1}, Lcgr;->s(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v7, p6, 0x5

    move-object v0, p0

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcgr;->w(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILcbl;)Lcgr;

    move-result-object p3

    invoke-virtual {p0, p2}, Lcgr;->c(I)I

    move-result p2

    add-int/lit8 p4, p2, 0x1

    iget-object p0, p0, Lcgr;->b:[Ljava/lang/Object;

    array-length p5, p0

    add-int/lit8 v0, p5, -0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x6

    invoke-static {p0, v0, v9, p1, v1}, Laarh;->cd([Ljava/lang/Object;[Ljava/lang/Object;III)V

    add-int/lit8 v1, p1, 0x2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-int v2, p4, v1

    invoke-static {p0, v1, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 p1, p2, -0x1

    aput-object p3, v0, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-int/2addr p5, p4

    invoke-static {p0, p4, v0, p2, p5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcgr;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    move-result p0

    return p0
.end method

.method public final b(I)I
    .locals 0

    iget p0, p0, Lcgr;->c:I

    add-int/lit8 p1, p1, -0x1

    and-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    move-result p0

    shl-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final c(I)I
    .locals 1

    iget-object v0, p0, Lcgr;->b:[Ljava/lang/Object;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iget p0, p0, Lcgr;->d:I

    add-int/lit8 p1, p1, -0x1

    and-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public final d(ILjava/lang/Object;Ljava/lang/Object;I)Lcgq;
    .locals 11

    shr-int v0, p1, p4

    and-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    shl-int v4, v1, v0

    invoke-virtual {p0, v4}, Lcgr;->m(I)Z

    move-result v0

    const/4 v10, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v4}, Lcgr;->b(I)I

    move-result v3

    invoke-direct {p0, v3}, Lcgr;->r(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v3}, Lcgr;->s(I)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, p3, :cond_9

    iget-object p1, p0, Lcgr;->b:[Ljava/lang/Object;

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/2addr v3, v1

    aput-object p3, p1, v3

    new-instance p2, Lcgr;

    iget p3, p0, Lcgr;->c:I

    iget p0, p0, Lcgr;->d:I

    invoke-direct {p2, p3, p0, p1, v10}, Lcgr;-><init>(II[Ljava/lang/Object;Lcbl;)V

    new-instance v10, Lcgq;

    invoke-direct {v10, p2, v2}, Lcgq;-><init>(Lcgr;I)V

    return-object v10

    :cond_0
    const/4 v9, 0x0

    move-object v2, p0

    move v5, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    invoke-direct/range {v2 .. v9}, Lcgr;->z(IIILjava/lang/Object;Ljava/lang/Object;ILcbl;)[Ljava/lang/Object;

    move-result-object p0

    move-object p1, v2

    new-instance p2, Lcgr;

    iget p3, p1, Lcgr;->c:I

    xor-int/2addr p3, v4

    iget p1, p1, Lcgr;->d:I

    or-int/2addr p1, v4

    invoke-direct {p2, p3, p1, p0, v10}, Lcgr;-><init>(II[Ljava/lang/Object;Lcbl;)V

    new-instance v10, Lcgq;

    invoke-direct {v10, p2, v1}, Lcgq;-><init>(Lcgr;I)V

    return-object v10

    :cond_1
    move v5, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    move-object p1, p0

    invoke-direct {p1, v4}, Lcgr;->v(I)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {p1, v4}, Lcgr;->c(I)I

    move-result p0

    invoke-virtual {p1, p0}, Lcgr;->i(I)Lcgr;

    move-result-object p2

    const/16 p3, 0x1e

    if-ne v8, p3, :cond_7

    iget-object p3, p2, Lcgr;->b:[Ljava/lang/Object;

    array-length p3, p3

    add-int/lit8 p3, p3, -0x1

    new-instance p4, Ladzn;

    invoke-direct {p4, v2, p3}, Ladzn;-><init>(II)V

    const/4 p3, 0x2

    invoke-static {p4, p3}, Ladyd;->m(Ladzl;I)Ladzl;

    move-result-object p3

    iget p4, p3, Ladzl;->a:I

    iget v0, p3, Ladzl;->b:I

    iget p3, p3, Ladzl;->c:I

    if-lez p3, :cond_2

    if-le p4, v0, :cond_3

    :cond_2
    if-gez p3, :cond_6

    if-gt v0, p4, :cond_6

    :cond_3
    :goto_0
    invoke-direct {p2, p4}, Lcgr;->r(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-direct {p2, p4}, Lcgr;->s(I)Ljava/lang/Object;

    move-result-object p3

    if-ne v7, p3, :cond_4

    move-object p2, v10

    goto :goto_1

    :cond_4
    iget-object p2, p2, Lcgr;->b:[Ljava/lang/Object;

    array-length p3, p2

    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/2addr p4, v1

    aput-object v7, p2, p4

    new-instance p3, Lcgr;

    invoke-direct {p3, v2, v2, p2, v10}, Lcgr;-><init>(II[Ljava/lang/Object;Lcbl;)V

    new-instance p2, Lcgq;

    invoke-direct {p2, p3, v2}, Lcgq;-><init>(Lcgr;I)V

    goto :goto_1

    :cond_5
    if-eq p4, v0, :cond_6

    add-int/2addr p4, p3

    goto :goto_0

    :cond_6
    iget-object p2, p2, Lcgr;->b:[Ljava/lang/Object;

    invoke-static {p2, v2, v6, v7}, Lcdt;->h([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    new-instance p3, Lcgr;

    invoke-direct {p3, v2, v2, p2, v10}, Lcgr;-><init>(II[Ljava/lang/Object;Lcbl;)V

    new-instance p2, Lcgq;

    invoke-direct {p2, p3, v1}, Lcgq;-><init>(Lcgr;I)V

    :goto_1
    if-eqz p2, :cond_9

    goto :goto_2

    :cond_7
    add-int/lit8 p4, v8, 0x5

    invoke-virtual {p2, v5, v6, v7, p4}, Lcgr;->d(ILjava/lang/Object;Ljava/lang/Object;I)Lcgq;

    move-result-object p2

    if-eqz p2, :cond_9

    :goto_2
    move-object v10, p2

    iget-object p2, v10, Lcgq;->a:Lcgr;

    invoke-direct {p1, p0, v4, p2}, Lcgr;->q(IILcgr;)Lcgr;

    move-result-object p0

    iput-object p0, v10, Lcgq;->a:Lcgr;

    goto :goto_3

    :cond_8
    invoke-virtual {p1, v4}, Lcgr;->b(I)I

    move-result p0

    iget-object p2, p1, Lcgr;->b:[Ljava/lang/Object;

    invoke-static {p2, p0, v6, v7}, Lcdt;->h([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    new-instance p2, Lcgr;

    iget p3, p1, Lcgr;->c:I

    or-int/2addr p3, v4

    iget p1, p1, Lcgr;->d:I

    invoke-direct {p2, p3, p1, p0, v10}, Lcgr;-><init>(II[Ljava/lang/Object;Lcbl;)V

    new-instance v10, Lcgq;

    invoke-direct {v10, p2, v1}, Lcgq;-><init>(Lcgr;I)V

    :cond_9
    :goto_3
    return-object v10
.end method

.method public final e(ILjava/lang/Object;Ljava/lang/Object;ILcgj;)Lcgr;
    .locals 10

    shr-int v0, p1, p4

    and-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    shl-int v4, v1, v0

    invoke-virtual {p0, v4}, Lcgr;->m(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v4}, Lcgr;->b(I)I

    move-result v3

    invoke-direct {p0, v3}, Lcgr;->r(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v3}, Lcgr;->s(I)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p5, Lcgj;->b:Ljava/lang/Object;

    invoke-direct {p0, v3}, Lcgr;->s(I)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, p3, :cond_d

    add-int/2addr v3, v1

    iget-object p1, p0, Lcgr;->e:Lcbl;

    iget-object p2, p5, Lcgj;->e:Lcbl;

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcgr;->b:[Ljava/lang/Object;

    aput-object p3, p1, v3

    return-object p0

    :cond_0
    iget p1, p5, Lcgj;->c:I

    add-int/2addr p1, v1

    iput p1, p5, Lcgj;->c:I

    iget-object p1, p0, Lcgr;->b:[Ljava/lang/Object;

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object p3, p1, v3

    new-instance p2, Lcgr;

    iget p3, p0, Lcgr;->c:I

    iget p0, p0, Lcgr;->d:I

    iget-object p4, p5, Lcgj;->e:Lcbl;

    invoke-direct {p2, p3, p0, p1, p4}, Lcgr;-><init>(II[Ljava/lang/Object;Lcbl;)V

    :goto_0
    move-object p0, p2

    return-object p0

    :cond_1
    invoke-virtual {p5}, Laduc;->b()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p5, v0}, Lcgj;->g(I)V

    iget-object v9, p5, Lcgj;->e:Lcbl;

    iget-object p5, p0, Lcgr;->e:Lcbl;

    move-object v2, p0

    move v5, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    if-ne p5, v9, :cond_3

    invoke-direct/range {v2 .. v9}, Lcgr;->z(IIILjava/lang/Object;Ljava/lang/Object;ILcbl;)[Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v2, Lcgr;->b:[Ljava/lang/Object;

    iget p0, v2, Lcgr;->c:I

    xor-int/2addr p0, v4

    iput p0, v2, Lcgr;->c:I

    iget p0, v2, Lcgr;->d:I

    or-int/2addr p0, v4

    iput p0, v2, Lcgr;->d:I

    :cond_2
    :goto_1
    move-object p0, v2

    return-object p0

    :cond_3
    invoke-direct/range {v2 .. v9}, Lcgr;->z(IIILjava/lang/Object;Ljava/lang/Object;ILcbl;)[Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Lcgr;

    iget p2, v2, Lcgr;->c:I

    xor-int/2addr p2, v4

    iget p3, v2, Lcgr;->d:I

    or-int/2addr p3, v4

    invoke-direct {p1, p2, p3, p0, v9}, Lcgr;-><init>(II[Ljava/lang/Object;Lcbl;)V

    move-object p0, p1

    return-object p0

    :cond_4
    move-object v2, p0

    move v5, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    invoke-direct {v2, v4}, Lcgr;->v(I)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-virtual {v2, v4}, Lcgr;->c(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcgr;->i(I)Lcgr;

    move-result-object p0

    const/16 p1, 0x1e

    if-ne v8, p1, :cond_a

    iget-object p1, p0, Lcgr;->b:[Ljava/lang/Object;

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    new-instance p2, Ladzn;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, Ladzn;-><init>(II)V

    const/4 p1, 0x2

    invoke-static {p2, p1}, Ladyd;->m(Ladzl;I)Ladzl;

    move-result-object p1

    iget p2, p1, Ladzl;->a:I

    iget p4, p1, Ladzl;->b:I

    iget p1, p1, Ladzl;->c:I

    if-lez p1, :cond_5

    if-le p2, p4, :cond_6

    :cond_5
    if-gez p1, :cond_9

    if-gt p4, p2, :cond_9

    :cond_6
    :goto_2
    invoke-direct {p0, p2}, Lcgr;->r(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    add-int/lit8 p1, p2, 0x1

    invoke-direct {p0, p2}, Lcgr;->s(I)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p5, Lcgj;->b:Ljava/lang/Object;

    iget-object p2, p0, Lcgr;->e:Lcbl;

    iget-object p4, p5, Lcgj;->e:Lcbl;

    if-ne p2, p4, :cond_7

    iget-object p2, p0, Lcgr;->b:[Ljava/lang/Object;

    aput-object v7, p2, p1

    move-object p1, p0

    goto :goto_3

    :cond_7
    iget p2, p5, Lcgj;->c:I

    add-int/2addr p2, v1

    iput p2, p5, Lcgj;->c:I

    iget-object p2, p0, Lcgr;->b:[Ljava/lang/Object;

    array-length p4, p2

    invoke-static {p2, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v7, p2, p1

    new-instance p1, Lcgr;

    iget-object p4, p5, Lcgj;->e:Lcbl;

    invoke-direct {p1, p3, p3, p2, p4}, Lcgr;-><init>(II[Ljava/lang/Object;Lcbl;)V

    goto :goto_3

    :cond_8
    if-eq p2, p4, :cond_9

    add-int/2addr p2, p1

    goto :goto_2

    :cond_9
    invoke-virtual {p5}, Laduc;->b()I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {p5, p1}, Lcgj;->g(I)V

    iget-object p1, p0, Lcgr;->b:[Ljava/lang/Object;

    invoke-static {p1, p3, v6, v7}, Lcdt;->h([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Lcgr;

    iget-object p4, p5, Lcgj;->e:Lcbl;

    invoke-direct {p2, p3, p3, p1, p4}, Lcgr;-><init>(II[Ljava/lang/Object;Lcbl;)V

    move-object p1, p2

    goto :goto_3

    :cond_a
    add-int/lit8 p4, v8, 0x5

    move p1, v5

    move-object p2, v6

    move-object p3, v7

    invoke-virtual/range {p0 .. p5}, Lcgr;->e(ILjava/lang/Object;Ljava/lang/Object;ILcgj;)Lcgr;

    move-result-object p1

    :goto_3
    if-eq p0, p1, :cond_2

    iget-object p0, p5, Lcgj;->e:Lcbl;

    invoke-direct {v2, v0, p1, p0}, Lcgr;->y(ILcgr;Lcbl;)Lcgr;

    move-result-object p0

    goto :goto_4

    :cond_b
    invoke-virtual {p5}, Laduc;->b()I

    move-result p0

    add-int/2addr p0, v1

    invoke-virtual {p5, p0}, Lcgj;->g(I)V

    iget-object p0, p5, Lcgj;->e:Lcbl;

    invoke-virtual {v2, v4}, Lcgr;->b(I)I

    move-result p1

    iget-object p2, v2, Lcgr;->e:Lcbl;

    iget-object p3, v2, Lcgr;->b:[Ljava/lang/Object;

    if-ne p2, p0, :cond_c

    invoke-static {p3, p1, v6, v7}, Lcdt;->h([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v2, Lcgr;->b:[Ljava/lang/Object;

    iget p0, v2, Lcgr;->c:I

    or-int/2addr p0, v4

    iput p0, v2, Lcgr;->c:I

    goto/16 :goto_1

    :cond_c
    invoke-static {p3, p1, v6, v7}, Lcdt;->h([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Lcgr;

    iget p3, v2, Lcgr;->c:I

    or-int/2addr p3, v4

    iget p4, v2, Lcgr;->d:I

    invoke-direct {p2, p3, p4, p1, p0}, Lcgr;-><init>(II[Ljava/lang/Object;Lcbl;)V

    goto/16 :goto_0

    :cond_d
    :goto_4
    return-object p0
.end method

.method public final f(Lcgr;ILcgz;Lcgj;)Lcgr;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v6, p4

    if-ne v0, v9, :cond_0

    invoke-direct {v0}, Lcgr;->n()I

    move-result v1

    iget v2, v11, Lcgz;->a:I

    add-int/2addr v2, v1

    iput v2, v11, Lcgz;->a:I

    return-object v0

    :cond_0
    const/16 v1, 0x1e

    const/4 v12, 0x0

    if-le v10, v1, :cond_6

    iget-object v1, v6, Lcgj;->e:Lcbl;

    iget-object v2, v0, Lcgr;->b:[Ljava/lang/Object;

    array-length v3, v2

    iget-object v4, v9, Lcgr;->b:[Ljava/lang/Object;

    array-length v4, v4

    add-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcgr;->b:[Ljava/lang/Object;

    array-length v3, v3

    iget-object v4, v9, Lcgr;->b:[Ljava/lang/Object;

    array-length v4, v4

    add-int/lit8 v4, v4, -0x1

    new-instance v5, Ladzn;

    invoke-direct {v5, v12, v4}, Ladzn;-><init>(II)V

    const/4 v4, 0x2

    invoke-static {v5, v4}, Ladyd;->m(Ladzl;I)Ladzl;

    move-result-object v4

    iget v5, v4, Ladzl;->a:I

    iget v6, v4, Ladzl;->b:I

    iget v4, v4, Ladzl;->c:I

    if-lez v4, :cond_1

    if-le v5, v6, :cond_2

    :cond_1
    if-gez v4, :cond_4

    if-gt v6, v5, :cond_4

    :cond_2
    :goto_0
    iget-object v7, v9, Lcgr;->b:[Ljava/lang/Object;

    aget-object v7, v7, v5

    invoke-direct {v0, v7}, Lcgr;->t(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    iget-object v7, v9, Lcgr;->b:[Ljava/lang/Object;

    aget-object v8, v7, v5

    aput-object v8, v2, v3

    add-int/lit8 v8, v3, 0x1

    add-int/lit8 v10, v5, 0x1

    aget-object v7, v7, v10

    aput-object v7, v2, v8

    add-int/lit8 v3, v3, 0x2

    goto :goto_1

    :cond_3
    iget v7, v11, Lcgz;->a:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v11, Lcgz;->a:I

    :goto_1
    if-eq v5, v6, :cond_4

    add-int/2addr v5, v4

    goto :goto_0

    :cond_4
    iget-object v4, v0, Lcgr;->b:[Ljava/lang/Object;

    array-length v4, v4

    if-eq v3, v4, :cond_1b

    iget-object v0, v9, Lcgr;->b:[Ljava/lang/Object;

    array-length v0, v0

    if-eq v3, v0, :cond_19

    array-length v0, v2

    if-ne v3, v0, :cond_5

    new-instance v0, Lcgr;

    invoke-direct {v0, v12, v12, v2, v1}, Lcgr;-><init>(II[Ljava/lang/Object;Lcbl;)V

    return-object v0

    :cond_5
    new-instance v0, Lcgr;

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v12, v12, v2, v1}, Lcgr;-><init>(II[Ljava/lang/Object;Lcbl;)V

    return-object v0

    :cond_6
    iget v1, v0, Lcgr;->d:I

    iget v2, v9, Lcgr;->d:I

    or-int/2addr v1, v2

    iget v2, v0, Lcgr;->c:I

    iget v3, v9, Lcgr;->c:I

    xor-int v4, v2, v3

    not-int v5, v1

    and-int/2addr v2, v3

    and-int/2addr v4, v5

    move v13, v4

    :goto_2
    if-eqz v2, :cond_8

    invoke-static {v2}, Ljava/lang/Integer;->lowestOneBit(I)I

    move-result v3

    invoke-virtual {v0, v3}, Lcgr;->b(I)I

    move-result v4

    invoke-direct {v0, v4}, Lcgr;->r(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v9, v3}, Lcgr;->b(I)I

    move-result v5

    invoke-direct {v9, v5}, Lcgr;->r(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    or-int/2addr v13, v3

    goto :goto_3

    :cond_7
    or-int/2addr v1, v3

    :goto_3
    xor-int/2addr v2, v3

    goto :goto_2

    :cond_8
    and-int v2, v1, v13

    if-eqz v2, :cond_9

    const-string v2, "Check failed."

    invoke-static {v2}, Lcbl;->b(Ljava/lang/String;)V

    :cond_9
    iget-object v2, v0, Lcgr;->e:Lcbl;

    iget-object v3, v6, Lcgj;->e:Lcbl;

    invoke-static {v2, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget v2, v0, Lcgr;->c:I

    if-ne v2, v13, :cond_a

    iget v2, v0, Lcgr;->d:I

    if-ne v2, v1, :cond_a

    move-object v14, v0

    goto :goto_4

    :cond_a
    invoke-static {v13}, Ljava/lang/Integer;->bitCount(I)I

    move-result v2

    shl-int/lit8 v2, v2, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    move-result v3

    add-int/2addr v2, v3

    new-array v2, v2, [Ljava/lang/Object;

    new-instance v3, Lcgr;

    const/4 v4, 0x0

    invoke-direct {v3, v13, v1, v2, v4}, Lcgr;-><init>(II[Ljava/lang/Object;Lcbl;)V

    move-object v14, v3

    :goto_4
    move v15, v1

    move/from16 v16, v12

    :goto_5
    if-eqz v15, :cond_15

    invoke-static {v15}, Ljava/lang/Integer;->lowestOneBit(I)I

    move-result v7

    iget-object v8, v14, Lcgr;->b:[Ljava/lang/Object;

    array-length v1, v8

    add-int/lit8 v1, v1, -0x1

    sub-int v17, v1, v16

    invoke-direct {v0, v7}, Lcgr;->v(I)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v0, v7}, Lcgr;->c(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcgr;->i(I)Lcgr;

    move-result-object v1

    invoke-direct {v9, v7}, Lcgr;->v(I)Z

    move-result v2

    if-eqz v2, :cond_b

    add-int/lit8 v2, v10, 0x5

    invoke-virtual {v9, v7}, Lcgr;->c(I)I

    move-result v3

    invoke-virtual {v9, v3}, Lcgr;->i(I)Lcgr;

    move-result-object v3

    invoke-virtual {v1, v3, v2, v11, v6}, Lcgr;->f(Lcgr;ILcgz;Lcgj;)Lcgr;

    move-result-object v1

    :goto_6
    move-object v12, v6

    :goto_7
    move/from16 v19, v7

    move-object/from16 v20, v8

    goto/16 :goto_e

    :cond_b
    invoke-virtual {v9, v7}, Lcgr;->m(I)Z

    move-result v2

    if-eqz v2, :cond_d

    add-int/lit8 v5, v10, 0x5

    invoke-virtual {v9, v7}, Lcgr;->b(I)I

    move-result v2

    invoke-direct {v9, v2}, Lcgr;->r(I)Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v9, v2}, Lcgr;->s(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6}, Laduc;->b()I

    move-result v2

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v18

    move v12, v2

    move/from16 v2, v18

    goto :goto_8

    :cond_c
    move/from16 v21, v12

    move v12, v2

    move/from16 v2, v21

    :goto_8
    invoke-virtual/range {v1 .. v6}, Lcgr;->e(ILjava/lang/Object;Ljava/lang/Object;ILcgj;)Lcgr;

    move-result-object v1

    invoke-virtual/range {p4 .. p4}, Laduc;->b()I

    move-result v2

    if-ne v2, v12, :cond_d

    iget v2, v11, Lcgz;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v11, Lcgz;->a:I

    :cond_d
    :goto_9
    move-object/from16 v12, p4

    goto :goto_7

    :cond_e
    invoke-direct {v9, v7}, Lcgr;->v(I)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v9, v7}, Lcgr;->c(I)I

    move-result v1

    invoke-virtual {v9, v1}, Lcgr;->i(I)Lcgr;

    move-result-object v1

    invoke-virtual {v0, v7}, Lcgr;->m(I)Z

    move-result v2

    if-eqz v2, :cond_d

    add-int/lit8 v5, v10, 0x5

    invoke-virtual {v0, v7}, Lcgr;->b(I)I

    move-result v2

    invoke-direct {v0, v2}, Lcgr;->r(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_a

    :cond_f
    const/4 v4, 0x0

    :goto_a
    invoke-virtual {v1, v4, v3, v5}, Lcgr;->l(ILjava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_10

    iget v2, v11, Lcgz;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v11, Lcgz;->a:I

    goto :goto_9

    :cond_10
    invoke-direct {v0, v2}, Lcgr;->s(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_b

    :cond_11
    const/4 v2, 0x0

    :goto_b
    move-object/from16 v6, p4

    invoke-virtual/range {v1 .. v6}, Lcgr;->e(ILjava/lang/Object;Ljava/lang/Object;ILcgj;)Lcgr;

    move-result-object v1

    goto/16 :goto_6

    :cond_12
    move-object/from16 v12, p4

    add-int/lit8 v1, v10, 0x5

    invoke-virtual {v0, v7}, Lcgr;->b(I)I

    move-result v2

    invoke-direct {v0, v2}, Lcgr;->r(I)Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v0, v2}, Lcgr;->s(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v7}, Lcgr;->b(I)I

    move-result v4

    invoke-direct {v9, v4}, Lcgr;->r(I)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v9, v4}, Lcgr;->s(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_c

    :cond_13
    const/4 v4, 0x0

    :goto_c
    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v19

    goto :goto_d

    :cond_14
    const/16 v19, 0x0

    :goto_d
    move-object/from16 v20, v8

    iget-object v8, v12, Lcgj;->e:Lcbl;

    move/from16 v21, v7

    move v7, v1

    move v1, v4

    move/from16 v4, v19

    move/from16 v19, v21

    move-object/from16 v21, v3

    move-object v3, v2

    move-object/from16 v2, v21

    invoke-direct/range {v0 .. v8}, Lcgr;->w(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILcbl;)Lcgr;

    move-result-object v1

    :goto_e
    aput-object v1, v20, v17

    xor-int v15, v15, v19

    add-int/lit8 v16, v16, 0x1

    move-object v6, v12

    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_15
    const/4 v12, 0x0

    :goto_f
    if-eqz v13, :cond_18

    shl-int/lit8 v1, v12, 0x1

    add-int/lit8 v2, v1, 0x1

    invoke-static {v13}, Ljava/lang/Integer;->lowestOneBit(I)I

    move-result v3

    invoke-virtual {v9, v3}, Lcgr;->m(I)Z

    move-result v4

    if-nez v4, :cond_16

    invoke-virtual {v0, v3}, Lcgr;->b(I)I

    move-result v4

    iget-object v5, v14, Lcgr;->b:[Ljava/lang/Object;

    invoke-direct {v0, v4}, Lcgr;->r(I)Ljava/lang/Object;

    move-result-object v6

    aput-object v6, v5, v1

    iget-object v1, v14, Lcgr;->b:[Ljava/lang/Object;

    invoke-direct {v0, v4}, Lcgr;->s(I)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v1, v2

    goto :goto_10

    :cond_16
    invoke-virtual {v9, v3}, Lcgr;->b(I)I

    move-result v4

    iget-object v5, v14, Lcgr;->b:[Ljava/lang/Object;

    invoke-direct {v9, v4}, Lcgr;->r(I)Ljava/lang/Object;

    move-result-object v6

    aput-object v6, v5, v1

    iget-object v1, v14, Lcgr;->b:[Ljava/lang/Object;

    invoke-direct {v9, v4}, Lcgr;->s(I)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-virtual {v0, v3}, Lcgr;->m(I)Z

    move-result v1

    if-eqz v1, :cond_17

    iget v1, v11, Lcgz;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v11, Lcgz;->a:I

    :cond_17
    :goto_10
    xor-int/2addr v13, v3

    add-int/lit8 v12, v12, 0x1

    goto :goto_f

    :cond_18
    invoke-direct {v0, v14}, Lcgr;->u(Lcgr;)Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-direct {v9, v14}, Lcgr;->u(Lcgr;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    move-object v0, v9

    goto :goto_11

    :cond_1a
    move-object v0, v14

    :cond_1b
    :goto_11
    return-object v0
.end method

.method public final g(ILjava/lang/Object;ILcgj;)Lcgr;
    .locals 6

    shr-int v0, p1, p3

    and-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    shl-int v4, v1, v0

    invoke-virtual {p0, v4}, Lcgr;->m(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v4}, Lcgr;->b(I)I

    move-result p1

    invoke-direct {p0, p1}, Lcgr;->r(I)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2, p3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-direct {p0, p1, v4, p4}, Lcgr;->p(IILcgj;)Lcgr;

    move-result-object p0

    goto :goto_3

    :cond_0
    invoke-direct {p0, v4}, Lcgr;->v(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v4}, Lcgr;->c(I)I

    move-result v3

    invoke-virtual {p0, v3}, Lcgr;->i(I)Lcgr;

    move-result-object v1

    const/16 v0, 0x1e

    if-ne p3, v0, :cond_5

    iget-object p1, v1, Lcgr;->b:[Ljava/lang/Object;

    array-length p1, p1

    const/4 p3, 0x0

    invoke-static {p3, p1}, Ladyd;->n(II)Ladzn;

    move-result-object p1

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ladyd;->m(Ladzl;I)Ladzl;

    move-result-object p1

    iget p3, p1, Ladzl;->a:I

    iget v0, p1, Ladzl;->b:I

    iget p1, p1, Ladzl;->c:I

    if-lez p1, :cond_1

    if-le p3, v0, :cond_2

    :cond_1
    if-gez p1, :cond_4

    if-gt v0, p3, :cond_4

    :cond_2
    :goto_0
    invoke-direct {v1, p3}, Lcgr;->r(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {v1, p3, p4}, Lcgr;->o(ILcgj;)Lcgr;

    move-result-object p1

    goto :goto_1

    :cond_3
    if-eq p3, v0, :cond_4

    add-int/2addr p3, p1

    goto :goto_0

    :cond_4
    move-object v2, v1

    goto :goto_2

    :cond_5
    add-int/lit8 p3, p3, 0x5

    invoke-virtual {v1, p1, p2, p3, p4}, Lcgr;->g(ILjava/lang/Object;ILcgj;)Lcgr;

    move-result-object p1

    :goto_1
    move-object v2, p1

    :goto_2
    iget-object v5, p4, Lcgj;->e:Lcbl;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcgr;->x(Lcgr;Lcgr;IILcbl;)Lcgr;

    move-result-object p0

    :cond_6
    :goto_3
    return-object p0
.end method

.method public final h(ILjava/lang/Object;Ljava/lang/Object;ILcgj;)Lcgr;
    .locals 8

    shr-int v0, p1, p4

    and-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    shl-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lcgr;->m(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcgr;->b(I)I

    move-result p1

    invoke-direct {p0, p1}, Lcgr;->r(I)Ljava/lang/Object;

    move-result-object p4

    invoke-static {p2, p4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-direct {p0, p1}, Lcgr;->s(I)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p3, p2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-direct {p0, p1, v1, p5}, Lcgr;->p(IILcgj;)Lcgr;

    move-result-object p0

    goto :goto_2

    :cond_0
    invoke-direct {p0, v1}, Lcgr;->v(I)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v5, p3

    invoke-virtual {p0, v1}, Lcgr;->c(I)I

    move-result p3

    invoke-virtual {p0, p3}, Lcgr;->i(I)Lcgr;

    move-result-object v2

    const/16 v0, 0x1e

    if-ne p4, v0, :cond_5

    iget-object p1, v2, Lcgr;->b:[Ljava/lang/Object;

    array-length p1, p1

    const/4 p4, 0x0

    invoke-static {p4, p1}, Ladyd;->n(II)Ladzn;

    move-result-object p1

    const/4 p4, 0x2

    invoke-static {p1, p4}, Ladyd;->m(Ladzl;I)Ladzl;

    move-result-object p1

    iget p4, p1, Ladzl;->a:I

    iget v0, p1, Ladzl;->b:I

    iget p1, p1, Ladzl;->c:I

    if-lez p1, :cond_1

    if-le p4, v0, :cond_2

    :cond_1
    if-gez p1, :cond_4

    if-gt v0, p4, :cond_4

    :cond_2
    :goto_0
    invoke-direct {v2, p4}, Lcgr;->r(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p2, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-direct {v2, p4}, Lcgr;->s(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-direct {v2, p4, p5}, Lcgr;->o(ILcgj;)Lcgr;

    move-result-object p1

    move-object p2, p1

    move-object v7, p5

    goto :goto_1

    :cond_3
    if-eq p4, v0, :cond_4

    add-int/2addr p4, p1

    goto :goto_0

    :cond_4
    move-object v7, p5

    move-object p2, v2

    goto :goto_1

    :cond_5
    add-int/lit8 v6, p4, 0x5

    move v3, p1

    move-object v4, p2

    move-object v7, p5

    invoke-virtual/range {v2 .. v7}, Lcgr;->h(ILjava/lang/Object;Ljava/lang/Object;ILcgj;)Lcgr;

    move-result-object p1

    move-object p2, p1

    :goto_1
    iget-object p5, v7, Lcgj;->e:Lcbl;

    move p4, v1

    move-object p1, v2

    invoke-direct/range {p0 .. p5}, Lcgr;->x(Lcgr;Lcgr;IILcbl;)Lcgr;

    move-result-object p0

    :cond_6
    :goto_2
    return-object p0
.end method

.method public final i(I)Lcgr;
    .locals 0

    iget-object p0, p0, Lcgr;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcgr;

    return-object p0
.end method

.method public final j(ILjava/lang/Object;I)Lcgr;
    .locals 9

    shr-int v0, p1, p3

    and-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    shl-int v0, v1, v0

    invoke-virtual {p0, v0}, Lcgr;->m(I)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0}, Lcgr;->b(I)I

    move-result p1

    invoke-direct {p0, p1}, Lcgr;->r(I)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2, p3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p2, p0, Lcgr;->b:[Ljava/lang/Object;

    array-length p3, p2

    if-eq p3, v3, :cond_7

    invoke-static {p2, p1}, Lcdt;->i([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Lcgr;

    iget p3, p0, Lcgr;->c:I

    xor-int/2addr p3, v0

    iget p0, p0, Lcgr;->d:I

    invoke-direct {p2, p3, p0, p1, v4}, Lcgr;-><init>(II[Ljava/lang/Object;Lcbl;)V

    :goto_0
    move-object p0, p2

    goto :goto_3

    :cond_0
    invoke-direct {p0, v0}, Lcgr;->v(I)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p0, v0}, Lcgr;->c(I)I

    move-result v2

    invoke-virtual {p0, v2}, Lcgr;->i(I)Lcgr;

    move-result-object v5

    const/16 v6, 0x1e

    if-ne p3, v6, :cond_6

    iget-object p1, v5, Lcgr;->b:[Ljava/lang/Object;

    array-length p1, p1

    const/4 p3, 0x0

    invoke-static {p3, p1}, Ladyd;->n(II)Ladzn;

    move-result-object p1

    invoke-static {p1, v3}, Ladyd;->m(Ladzl;I)Ladzl;

    move-result-object p1

    iget v6, p1, Ladzl;->a:I

    iget v7, p1, Ladzl;->b:I

    iget p1, p1, Ladzl;->c:I

    if-lez p1, :cond_1

    if-le v6, v7, :cond_2

    :cond_1
    if-gez p1, :cond_5

    if-gt v7, v6, :cond_5

    :cond_2
    :goto_1
    invoke-direct {v5, v6}, Lcgr;->r(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {p2, v8}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object p1, v5, Lcgr;->b:[Ljava/lang/Object;

    array-length p2, p1

    if-ne p2, v3, :cond_3

    move-object p2, v4

    goto :goto_2

    :cond_3
    invoke-static {p1, v6}, Lcdt;->i([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Lcgr;

    invoke-direct {p2, p3, p3, p1, v4}, Lcgr;-><init>(II[Ljava/lang/Object;Lcbl;)V

    goto :goto_2

    :cond_4
    if-eq v6, v7, :cond_5

    add-int/2addr v6, p1

    goto :goto_1

    :cond_5
    move-object p2, v5

    goto :goto_2

    :cond_6
    add-int/lit8 p3, p3, 0x5

    invoke-virtual {v5, p1, p2, p3}, Lcgr;->j(ILjava/lang/Object;I)Lcgr;

    move-result-object p2

    :goto_2
    if-nez p2, :cond_9

    iget-object p1, p0, Lcgr;->b:[Ljava/lang/Object;

    array-length p2, p1

    if-ne p2, v1, :cond_8

    :cond_7
    move-object p0, v4

    goto :goto_3

    :cond_8
    invoke-static {p1, v2}, Lcdt;->j([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Lcgr;

    iget p3, p0, Lcgr;->c:I

    iget p0, p0, Lcgr;->d:I

    xor-int/2addr p0, v0

    invoke-direct {p2, p3, p0, p1, v4}, Lcgr;-><init>(II[Ljava/lang/Object;Lcbl;)V

    goto :goto_0

    :cond_9
    if-eq v5, p2, :cond_a

    invoke-direct {p0, v2, v0, p2}, Lcgr;->q(IILcgr;)Lcgr;

    move-result-object p0

    :cond_a
    :goto_3
    return-object p0
.end method

.method public final k(ILjava/lang/Object;I)Ljava/lang/Object;
    .locals 3

    shr-int v0, p1, p3

    and-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    shl-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lcgr;->m(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcgr;->b(I)I

    move-result p1

    invoke-direct {p0, p1}, Lcgr;->r(I)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2, p3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-direct {p0, p1}, Lcgr;->s(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_0
    invoke-direct {p0, v1}, Lcgr;->v(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v1}, Lcgr;->c(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcgr;->i(I)Lcgr;

    move-result-object p0

    const/16 v0, 0x1e

    if-ne p3, v0, :cond_4

    iget-object p1, p0, Lcgr;->b:[Ljava/lang/Object;

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    new-instance p3, Ladzn;

    const/4 v0, 0x0

    invoke-direct {p3, v0, p1}, Ladzn;-><init>(II)V

    const/4 p1, 0x2

    invoke-static {p3, p1}, Ladyd;->m(Ladzl;I)Ladzl;

    move-result-object p1

    iget p3, p1, Ladzl;->a:I

    iget v0, p1, Ladzl;->b:I

    iget p1, p1, Ladzl;->c:I

    if-lez p1, :cond_1

    if-le p3, v0, :cond_2

    :cond_1
    if-gez p1, :cond_5

    if-gt v0, p3, :cond_5

    :cond_2
    :goto_0
    invoke-direct {p0, p3}, Lcgr;->r(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {p0, p3}, Lcgr;->s(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_3
    if-eq p3, v0, :cond_5

    add-int/2addr p3, p1

    goto :goto_0

    :cond_4
    add-int/lit8 p3, p3, 0x5

    invoke-virtual {p0, p1, p2, p3}, Lcgr;->k(ILjava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    :cond_5
    :goto_1
    return-object v2
.end method

.method public final l(ILjava/lang/Object;I)Z
    .locals 2

    shr-int v0, p1, p3

    and-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    shl-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lcgr;->m(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcgr;->b(I)I

    move-result p1

    invoke-direct {p0, p1}, Lcgr;->r(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-direct {p0, v1}, Lcgr;->v(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Lcgr;->c(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcgr;->i(I)Lcgr;

    move-result-object p0

    const/16 v0, 0x1e

    if-ne p3, v0, :cond_1

    invoke-direct {p0, p2}, Lcgr;->t(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_1
    add-int/lit8 p3, p3, 0x5

    invoke-virtual {p0, p1, p2, p3}, Lcgr;->l(ILjava/lang/Object;I)Z

    move-result p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final m(I)Z
    .locals 0

    iget p0, p0, Lcgr;->c:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
