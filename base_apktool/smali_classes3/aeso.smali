.class public abstract Laeso;
.super Laesi;
.source "PG"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field protected final a:[Laerl;

.field protected b:[Laerl;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 40
    invoke-direct {p0}, Laesi;-><init>()V

    sget-object v0, Laerm;->a:[Laerl;

    iput-object v0, p0, Laeso;->a:[Laerl;

    iput-object v0, p0, Laeso;->b:[Laerl;

    return-void
.end method

.method protected constructor <init>(Laerl;)V
    .locals 2

    .line 37
    invoke-direct {p0}, Laesi;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [Laerl;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iput-object v0, p0, Laeso;->a:[Laerl;

    iput-object v0, p0, Laeso;->b:[Laerl;

    return-void
.end method

.method protected constructor <init>(Laerm;Z)V
    .locals 4

    invoke-direct {p0}, Laesi;-><init>()V

    const/4 v0, 0x2

    if-eqz p2, :cond_0

    iget v1, p1, Laerm;->c:I

    if-lt v1, v0, :cond_0

    new-array v2, v1, [Laerl;

    iget-object p1, p1, Laerm;->b:[Laerl;

    const/4 v3, 0x0

    invoke-static {p1, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2}, Laeso;->h([Laerl;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Laerm;->d()[Laerl;

    move-result-object v2

    :goto_0
    iput-object v2, p0, Laeso;->a:[Laerl;

    if-nez p2, :cond_1

    array-length p1, v2

    if-lt p1, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    iput-object v2, p0, Laeso;->b:[Laerl;

    return-void
.end method

.method public constructor <init>([Laerl;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Laesi;-><init>()V

    iput-object p1, p0, Laeso;->a:[Laerl;

    iput-object p1, p0, Laeso;->b:[Laerl;

    return-void
.end method

.method public constructor <init>([Laerl;[Laerl;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Laesi;-><init>()V

    iput-object p1, p0, Laeso;->a:[Laerl;

    iput-object p2, p0, Laeso;->b:[Laerl;

    return-void
.end method

.method private static h([Laerl;)V
    .locals 11

    array-length v0, p0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_8

    const/4 v2, 0x0

    aget-object v2, p0, v2

    const/4 v3, 0x1

    aget-object v4, p0, v3

    invoke-static {v2}, Laeso;->j(Laerl;)[B

    move-result-object v5

    invoke-static {v4}, Laeso;->j(Laerl;)[B

    move-result-object v6

    invoke-static {v6, v5}, Laeso;->i([B[B)Z

    move-result v7

    if-eq v3, v7, :cond_0

    move-object v8, v6

    goto :goto_0

    :cond_0
    move-object v8, v5

    :goto_0
    if-ne v3, v7, :cond_1

    move-object v5, v6

    :cond_1
    if-eq v3, v7, :cond_2

    move-object v6, v4

    goto :goto_1

    :cond_2
    move-object v6, v2

    :goto_1
    if-ne v3, v7, :cond_3

    move-object v2, v4

    :cond_3
    :goto_2
    if-ge v1, v0, :cond_7

    aget-object v3, p0, v1

    invoke-static {v3}, Laeso;->j(Laerl;)[B

    move-result-object v4

    invoke-static {v8, v4}, Laeso;->i([B[B)Z

    move-result v7

    if-eqz v7, :cond_4

    add-int/lit8 v5, v1, -0x2

    aput-object v2, p0, v5

    move-object v2, v6

    move-object v5, v8

    move-object v6, v3

    move-object v8, v4

    goto :goto_4

    :cond_4
    invoke-static {v5, v4}, Laeso;->i([B[B)Z

    move-result v7

    if-eqz v7, :cond_5

    add-int/lit8 v5, v1, -0x2

    aput-object v2, p0, v5

    move-object v2, v3

    move-object v5, v4

    goto :goto_4

    :cond_5
    add-int/lit8 v7, v1, -0x1

    :goto_3
    add-int/lit8 v9, v7, -0x1

    if-lez v9, :cond_6

    add-int/lit8 v7, v7, -0x2

    aget-object v7, p0, v7

    invoke-static {v7}, Laeso;->j(Laerl;)[B

    move-result-object v10

    invoke-static {v10, v4}, Laeso;->i([B[B)Z

    move-result v10

    if-nez v10, :cond_6

    aput-object v7, p0, v9

    move v7, v9

    goto :goto_3

    :cond_6
    aput-object v3, p0, v9

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    add-int/lit8 v1, v0, -0x2

    aput-object v2, p0, v1

    add-int/lit8 v0, v0, -0x1

    aput-object v6, p0, v0

    :cond_8
    return-void
.end method

.method private static i([B[B)Z
    .locals 6

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    and-int/lit16 v1, v1, 0xdf

    aget-byte v2, p1, v0

    and-int/lit16 v2, v2, 0xdf

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    if-ge v1, v2, :cond_3

    goto :goto_1

    :cond_0
    array-length v1, p0

    array-length v2, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    move v2, v3

    :goto_0
    if-ge v2, v1, :cond_2

    aget-byte v4, p0, v2

    aget-byte v5, p1, v2

    if-eq v4, v5, :cond_1

    and-int/lit16 v4, v4, 0xff

    and-int/lit16 v5, v5, 0xff

    if-ge v4, v5, :cond_3

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    aget-byte p1, p1, v1

    and-int/lit16 p1, p1, 0xff

    if-gt p0, p1, :cond_3

    :goto_1
    move v0, v3

    :cond_3
    return v0
.end method

.method private static j(Laerl;)[B
    .locals 1

    :try_start_0
    invoke-interface {p0}, Laerl;->n()Laesi;

    move-result-object p0

    invoke-virtual {p0}, Laerz;->p()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "cannot encode object added to SET"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget-object p0, p0, Laeso;->a:[Laerl;

    array-length p0, p0

    return p0
.end method

.method public final d(Laesi;)Z
    .locals 5

    instance-of v0, p1, Laeso;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Laeso;

    invoke-virtual {p0}, Laeso;->b()I

    move-result v0

    invoke-virtual {p1}, Laeso;->b()I

    move-result v2

    if-ne v2, v0, :cond_2

    invoke-virtual {p0}, Laesi;->k()Laesi;

    move-result-object p0

    invoke-virtual {p1}, Laesi;->k()Laesi;

    move-result-object p1

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    move-object v3, p0

    check-cast v3, Laets;

    iget-object v3, v3, Laets;->a:[Laerl;

    aget-object v3, v3, v2

    invoke-interface {v3}, Laerl;->n()Laesi;

    move-result-object v3

    move-object v4, p1

    check-cast v4, Laets;

    iget-object v4, v4, Laets;->a:[Laerl;

    aget-object v4, v4, v2

    invoke-interface {v4}, Laerl;->n()Laesi;

    move-result-object v4

    if-eq v3, v4, :cond_0

    invoke-virtual {v3, v4}, Laesi;->d(Laesi;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f(I)Laerl;
    .locals 0

    iget-object p0, p0, Laeso;->a:[Laerl;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final g()[Laerl;
    .locals 0

    iget-object p0, p0, Laeso;->a:[Laerl;

    invoke-static {p0}, Laerm;->c([Laerl;)[Laerl;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object p0, p0, Laeso;->a:[Laerl;

    array-length v0, p0

    add-int/lit8 v1, v0, 0x1

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    aget-object v2, p0, v0

    invoke-interface {v2}, Laerl;->n()Laesi;

    move-result-object v2

    invoke-virtual {v2}, Laerz;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Laewv;

    invoke-virtual {p0}, Laeso;->g()[Laerl;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Laewv;-><init>([Ljava/lang/Object;I)V

    return-object v0
.end method

.method public k()Laesi;
    .locals 1

    iget-object v0, p0, Laeso;->b:[Laerl;

    if-nez v0, :cond_0

    iget-object v0, p0, Laeso;->a:[Laerl;

    invoke-virtual {v0}, [Laerl;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laerl;

    iput-object v0, p0, Laeso;->b:[Laerl;

    invoke-static {v0}, Laeso;->h([Laerl;)V

    :cond_0
    new-instance v0, Laets;

    iget-object p0, p0, Laeso;->b:[Laerl;

    invoke-direct {v0, p0}, Laets;-><init>([Laerl;)V

    return-object v0
.end method

.method public l()Laesi;
    .locals 2

    new-instance v0, Laeua;

    iget-object v1, p0, Laeso;->a:[Laerl;

    iget-object p0, p0, Laeso;->b:[Laerl;

    invoke-direct {v0, v1, p0}, Laeua;-><init>([Laerl;[Laerl;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Laeso;->b()I

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "[]"

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Laeso;->a:[Laerl;

    aget-object v3, v3, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v0, :cond_1

    const/16 p0, 0x5d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0

    :cond_1
    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method
