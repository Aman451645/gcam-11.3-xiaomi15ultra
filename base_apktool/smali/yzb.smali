.class public final Lyzb;
.super Lyvb;
.source "PG"


# static fields
.field public static final b:Lyvb;

.field private static final serialVersionUID:J


# instance fields
.field final transient c:[Ljava/lang/Object;

.field public final transient d:I

.field private final transient e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lyzb;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v1}, Lyzb;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    sput-object v0, Lyzb;->b:Lyvb;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Lyvb;-><init>()V

    iput-object p1, p0, Lyzb;->e:Ljava/lang/Object;

    iput-object p2, p0, Lyzb;->c:[Ljava/lang/Object;

    iput p3, p0, Lyzb;->d:I

    return-void
.end method

.method public static a(I[Ljava/lang/Object;Lyux;)Lyzb;
    .locals 4

    if-nez p0, :cond_0

    sget-object p0, Lyzb;->b:Lyvb;

    check-cast p0, Lyzb;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    aget-object p0, p1, v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object p0, p1, v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lyzb;

    const/4 p2, 0x0

    invoke-direct {p0, p2, p1, v1}, Lyzb;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    goto :goto_1

    :cond_1
    array-length v2, p1

    shr-int/2addr v2, v1

    invoke-static {p0, v2}, Lxzh;->aF(II)V

    invoke-static {p0}, Lyvx;->B(I)I

    move-result v2

    invoke-static {p1, p0, v2, v0}, Lyzb;->o([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, [Ljava/lang/Object;

    if-eqz v3, :cond_3

    check-cast v2, [Ljava/lang/Object;

    const/4 p0, 0x2

    aget-object p0, v2, p0

    check-cast p0, Lablo;

    if-eqz p2, :cond_2

    iput-object p0, p2, Lyux;->c:Lablo;

    aget-object p0, v2, v0

    aget-object p2, v2, v1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    shl-int/lit8 v0, p2, 0x1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    move-object v2, p0

    move p0, p2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lablo;->b()Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_3
    :goto_0
    new-instance p2, Lyzb;

    invoke-direct {p2, v2, p1, p0}, Lyzb;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    move-object p0, p2

    :goto_1
    return-object p0
.end method

.method static m([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lyzb;->o([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, [Ljava/lang/Object;

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, [Ljava/lang/Object;

    const/4 p1, 0x2

    aget-object p0, p0, p1

    check-cast p0, Lablo;

    invoke-virtual {p0}, Lablo;->b()Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method

.method static n(Ljava/lang/Object;[Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;
    .locals 4

    if-eqz p4, :cond_6

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    aget-object p0, p1, p3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    xor-int/2addr p3, v0

    aget-object p0, p1, p3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_0
    if-eqz p0, :cond_6

    instance-of p2, p0, [B

    const/4 p3, -0x1

    if-eqz p2, :cond_2

    check-cast p0, [B

    array-length p2, p0

    add-int/2addr p2, p3

    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    move-result p3

    invoke-static {p3}, Lzek;->af(I)I

    move-result p3

    :goto_0
    and-int/2addr p3, p2

    aget-byte v1, p0, p3

    const/16 v2, 0xff

    and-int/2addr v1, v2

    if-eq v1, v2, :cond_6

    aget-object v2, p1, v1

    invoke-virtual {p4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    xor-int/2addr v1, v0

    aget-object p0, p1, v1

    goto :goto_3

    :cond_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_2
    instance-of p2, p0, [S

    if-eqz p2, :cond_4

    check-cast p0, [S

    array-length p2, p0

    add-int/2addr p2, p3

    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    move-result p3

    invoke-static {p3}, Lzek;->af(I)I

    move-result p3

    :goto_1
    and-int/2addr p3, p2

    aget-short v1, p0, p3

    int-to-char v1, v1

    const v2, 0xffff

    if-eq v1, v2, :cond_6

    aget-object v2, p1, v1

    invoke-virtual {p4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    xor-int/2addr v1, v0

    aget-object p0, p1, v1

    goto :goto_3

    :cond_3
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_4
    check-cast p0, [I

    array-length p2, p0

    add-int/2addr p2, p3

    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lzek;->af(I)I

    move-result v1

    :goto_2
    and-int/2addr v1, p2

    aget v2, p0, v1

    if-eq v2, p3, :cond_6

    aget-object v3, p1, v2

    invoke-virtual {p4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    xor-int/2addr v2, v0

    aget-object p0, p1, v2

    goto :goto_3

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    const/4 p0, 0x0

    :goto_3
    return-object p0
.end method

.method private static o([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    aget-object p1, p0, p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int/2addr p3, v1

    aget-object p0, p0, p3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_0
    add-int/lit8 v2, p2, -0x1

    const/16 v3, 0x80

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-gt p2, v3, :cond_5

    new-array p2, p2, [B

    invoke-static {p2, v4}, Ljava/util/Arrays;->fill([BB)V

    move v3, v5

    :goto_0
    if-ge v5, p1, :cond_4

    shl-int/lit8 v4, v5, 0x1

    add-int/2addr v4, p3

    shl-int/lit8 v6, v3, 0x1

    add-int/2addr v6, p3

    aget-object v7, p0, v4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int/2addr v4, v1

    aget-object v4, p0, v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v8

    invoke-static {v8}, Lzek;->af(I)I

    move-result v8

    :goto_1
    and-int/2addr v8, v2

    aget-byte v9, p2, v8

    const/16 v10, 0xff

    and-int/2addr v9, v10

    if-ne v9, v10, :cond_2

    int-to-byte v9, v6

    aput-byte v9, p2, v8

    if-ge v3, v5, :cond_1

    aput-object v7, p0, v6

    xor-int/lit8 v6, v6, 0x1

    aput-object v4, p0, v6

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    aget-object v10, p0, v9

    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    xor-int/lit8 v9, v9, 0x1

    new-instance v0, Lablo;

    aget-object v6, p0, v9

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v7, v4, v6}, Lablo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, p0, v9

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    if-eq v3, p1, :cond_f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0, v0}, [Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    const v3, 0x8000

    if-gt p2, v3, :cond_a

    new-array p2, p2, [S

    invoke-static {p2, v4}, Ljava/util/Arrays;->fill([SS)V

    move v3, v5

    :goto_3
    if-ge v5, p1, :cond_9

    shl-int/lit8 v4, v5, 0x1

    add-int/2addr v4, p3

    shl-int/lit8 v6, v3, 0x1

    add-int/2addr v6, p3

    aget-object v7, p0, v4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int/2addr v4, v1

    aget-object v4, p0, v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v8

    invoke-static {v8}, Lzek;->af(I)I

    move-result v8

    :goto_4
    and-int/2addr v8, v2

    aget-short v9, p2, v8

    int-to-char v9, v9

    const v10, 0xffff

    if-ne v9, v10, :cond_7

    int-to-short v9, v6

    aput-short v9, p2, v8

    if-ge v3, v5, :cond_6

    aput-object v7, p0, v6

    xor-int/lit8 v6, v6, 0x1

    aput-object v4, p0, v6

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_7
    aget-object v10, p0, v9

    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    xor-int/lit8 v9, v9, 0x1

    new-instance v0, Lablo;

    aget-object v6, p0, v9

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v7, v4, v6}, Lablo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, p0, v9

    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_8
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_9
    if-eq v3, p1, :cond_f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_a
    new-array p2, p2, [I

    invoke-static {p2, v4}, Ljava/util/Arrays;->fill([II)V

    move v3, v5

    :goto_6
    if-ge v5, p1, :cond_e

    shl-int/lit8 v6, v5, 0x1

    add-int/2addr v6, p3

    shl-int/lit8 v7, v3, 0x1

    add-int/2addr v7, p3

    aget-object v8, p0, v6

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int/2addr v6, v1

    aget-object v6, p0, v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v9

    invoke-static {v9}, Lzek;->af(I)I

    move-result v9

    :goto_7
    and-int/2addr v9, v2

    aget v10, p2, v9

    if-ne v10, v4, :cond_c

    aput v7, p2, v9

    if-ge v3, v5, :cond_b

    aput-object v8, p0, v7

    xor-int/lit8 v7, v7, 0x1

    aput-object v6, p0, v7

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_c
    aget-object v11, p0, v10

    invoke-virtual {v8, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    xor-int/lit8 v10, v10, 0x1

    new-instance v0, Lablo;

    aget-object v7, p0, v10

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v8, v6, v7}, Lablo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, p0, v10

    :goto_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_d
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_e
    if-ne v3, p1, :cond_10

    :cond_f
    move-object v0, p2

    goto :goto_9

    :cond_10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_9
    return-object v0
.end method


# virtual methods
.method public final d()Lyuk;
    .locals 3

    iget v0, p0, Lyzb;->d:I

    new-instance v1, Lyza;

    iget-object p0, p0, Lyzb;->c:[Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2, v0}, Lyza;-><init>([Ljava/lang/Object;II)V

    return-object v1
.end method

.method public final bridge synthetic entrySet()Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, Lyzb;->iR()Lyvx;

    move-result-object p0

    return-object p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lyzb;->e:Ljava/lang/Object;

    iget-object v1, p0, Lyzb;->c:[Ljava/lang/Object;

    iget p0, p0, Lyzb;->d:I

    const/4 v2, 0x0

    invoke-static {v0, v1, p0, v2, p1}, Lyzb;->n(Ljava/lang/Object;[Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final iR()Lyvx;
    .locals 4

    iget v0, p0, Lyzb;->d:I

    iget-object v1, p0, Lyzb;->c:[Ljava/lang/Object;

    new-instance v2, Lyyy;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v3, v0}, Lyyy;-><init>(Lyvb;[Ljava/lang/Object;II)V

    return-object v2
.end method

.method public final iS()Lyvx;
    .locals 4

    iget v0, p0, Lyzb;->d:I

    new-instance v1, Lyza;

    iget-object v2, p0, Lyzb;->c:[Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lyza;-><init>([Ljava/lang/Object;II)V

    new-instance v0, Lyyz;

    invoke-direct {v0, p0, v1}, Lyyz;-><init>(Lyvb;Lyuu;)V

    return-object v0
.end method

.method public final iU()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, Lyzb;->iS()Lyvx;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lyzb;->d:I

    return p0
.end method

.method public final bridge synthetic values()Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0}, Lyzb;->d()Lyuk;

    move-result-object p0

    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lyvb;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
