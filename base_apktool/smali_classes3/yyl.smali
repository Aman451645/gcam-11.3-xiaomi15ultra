.class final Lyyl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field transient a:[Ljava/lang/Object;

.field transient b:[I

.field transient c:I

.field transient d:I

.field transient e:[J

.field private transient f:[I

.field private transient g:F

.field private transient h:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lyyl;->i(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lyyl;->i(I)V

    return-void
.end method

.method public constructor <init>(Lyyl;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lyyl;->c:I

    invoke-virtual {p0, v0}, Lyyl;->i(I)V

    invoke-virtual {p1}, Lyyl;->a()I

    move-result v0

    :goto_0
    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1, v0}, Lyyl;->f(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v0}, Lyyl;->c(I)I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lyyl;->j(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lyyl;->e(I)I

    move-result v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static k(J)I
    .locals 1

    const/16 v0, 0x20

    ushr-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method private final l()I
    .locals 0

    iget-object p0, p0, Lyyl;->f:[I

    array-length p0, p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method private final m(I)V
    .locals 10

    iget-object v0, p0, Lyyl;->f:[I

    array-length v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    if-lt v0, v1, :cond_0

    const p1, 0x7fffffff

    iput p1, p0, Lyyl;->h:I

    goto :goto_1

    :cond_0
    int-to-float v0, p1

    iget v1, p0, Lyyl;->g:F

    mul-float/2addr v0, v1

    invoke-static {p1}, Lyyl;->n(I)[I

    move-result-object p1

    iget-object v1, p0, Lyyl;->e:[J

    array-length v2, p1

    const/4 v3, 0x0

    :goto_0
    iget v4, p0, Lyyl;->c:I

    if-ge v3, v4, :cond_1

    add-int/lit8 v4, v2, -0x1

    aget-wide v5, v1, v3

    invoke-static {v5, v6}, Lyyl;->k(J)I

    move-result v5

    and-int/2addr v4, v5

    aget v6, p1, v4

    aput v3, p1, v4

    int-to-long v6, v6

    int-to-long v4, v5

    const/16 v8, 0x20

    shl-long/2addr v4, v8

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    or-long/2addr v4, v6

    aput-wide v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    float-to-int v0, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lyyl;->h:I

    iput-object p1, p0, Lyyl;->f:[I

    :goto_1
    return-void
.end method

.method private static n(I)[I
    .locals 1

    new-array p0, p0, [I

    const/4 v0, -0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([II)V

    return-object p0
.end method


# virtual methods
.method final a()I
    .locals 0

    iget p0, p0, Lyyl;->c:I

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 1

    invoke-virtual {p0, p1}, Lyyl;->d(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lyyl;->b:[I

    aget p0, p0, p1

    :goto_0
    return p0
.end method

.method final c(I)I
    .locals 1

    iget v0, p0, Lyyl;->c:I

    invoke-static {p1, v0}, Lxzh;->aE(II)V

    iget-object p0, p0, Lyyl;->b:[I

    aget p0, p0, p1

    return p0
.end method

.method final d(Ljava/lang/Object;)I
    .locals 5

    invoke-static {p1}, Lzek;->ag(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lyyl;->f:[I

    invoke-direct {p0}, Lyyl;->l()I

    move-result v2

    and-int/2addr v2, v0

    aget v1, v1, v2

    :goto_0
    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    iget-object v2, p0, Lyyl;->e:[J

    aget-wide v2, v2, v1

    invoke-static {v2, v3}, Lyyl;->k(J)I

    move-result v4

    if-ne v4, v0, :cond_0

    iget-object v4, p0, Lyyl;->a:[Ljava/lang/Object;

    aget-object v4, v4, v1

    invoke-static {p1, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    :cond_0
    long-to-int v1, v2

    goto :goto_0

    :cond_1
    move v1, v2

    :cond_2
    return v1
.end method

.method final e(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    iget p0, p0, Lyyl;->c:I

    if-lt p1, p0, :cond_0

    const/4 p1, -0x1

    :cond_0
    return p1
.end method

.method final f(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lyyl;->c:I

    invoke-static {p1, v0}, Lxzh;->aE(II)V

    iget-object p0, p0, Lyyl;->a:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method final g(I)V
    .locals 1

    iget-object v0, p0, Lyyl;->e:[J

    array-length v0, v0

    if-le p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lyyl;->h(I)V

    :cond_0
    iget v0, p0, Lyyl;->h:I

    if-lt p1, v0, :cond_1

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p1

    shl-int/lit8 p1, p1, 0x1

    const/4 v0, 0x2

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-direct {p0, p1}, Lyyl;->m(I)V

    :cond_1
    return-void
.end method

.method final h(I)V
    .locals 4

    iget-object v0, p0, Lyyl;->a:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lyyl;->a:[Ljava/lang/Object;

    iget-object v0, p0, Lyyl;->b:[I

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lyyl;->b:[I

    iget-object v0, p0, Lyyl;->e:[J

    array-length v1, v0

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    if-le p1, v1, :cond_0

    const-wide/16 v2, -0x1

    invoke-static {v0, v1, p1, v2, v3}, Ljava/util/Arrays;->fill([JIIJ)V

    :cond_0
    iput-object v0, p0, Lyyl;->e:[J

    return-void
.end method

.method final i(I)V
    .locals 3

    xor-int/lit8 v0, p1, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const-string v1, "Initial capacity must be non-negative"

    invoke-static {v0, v1}, Lxzh;->aj(ZLjava/lang/Object;)V

    invoke-static {p1}, Lzek;->ah(I)I

    move-result v0

    invoke-static {v0}, Lyyl;->n(I)[I

    move-result-object v1

    iput-object v1, p0, Lyyl;->f:[I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lyyl;->g:F

    new-array v1, p1, [Ljava/lang/Object;

    iput-object v1, p0, Lyyl;->a:[Ljava/lang/Object;

    new-array v1, p1, [I

    iput-object v1, p0, Lyyl;->b:[I

    new-array p1, p1, [J

    const-wide/16 v1, -0x1

    invoke-static {p1, v1, v2}, Ljava/util/Arrays;->fill([JJ)V

    iput-object p1, p0, Lyyl;->e:[J

    int-to-float p1, v0

    float-to-int p1, p1

    const/4 v0, 0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lyyl;->h:I

    return-void
.end method

.method public final j(Ljava/lang/Object;I)V
    .locals 13

    if-lez p2, :cond_7

    iget-object v0, p0, Lyyl;->e:[J

    iget-object v1, p0, Lyyl;->a:[Ljava/lang/Object;

    iget-object v2, p0, Lyyl;->b:[I

    invoke-static {p1}, Lzek;->ag(Ljava/lang/Object;)I

    move-result v3

    invoke-direct {p0}, Lyyl;->l()I

    move-result v4

    and-int/2addr v4, v3

    iget v5, p0, Lyyl;->c:I

    iget-object v6, p0, Lyyl;->f:[I

    aget v7, v6, v4

    const-wide v8, 0xffffffffL

    const/4 v10, -0x1

    if-ne v7, v10, :cond_0

    aput v5, v6, v4

    goto :goto_1

    :cond_0
    :goto_0
    aget-wide v11, v0, v7

    invoke-static {v11, v12}, Lyyl;->k(J)I

    move-result v4

    if-ne v4, v3, :cond_1

    aget-object v4, v1, v7

    invoke-static {p1, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    aget p0, v2, v7

    aput p2, v2, v7

    goto :goto_2

    :cond_1
    long-to-int v4, v11

    if-ne v4, v10, :cond_6

    const-wide v1, -0x100000000L

    and-long/2addr v11, v1

    int-to-long v1, v5

    and-long/2addr v1, v8

    or-long/2addr v11, v1

    aput-wide v11, v0, v7

    :goto_1
    const v0, 0x7fffffff

    if-eq v5, v0, :cond_5

    add-int/lit8 v1, v5, 0x1

    iget-object v2, p0, Lyyl;->e:[J

    array-length v2, v2

    const/4 v4, 0x1

    if-le v1, v2, :cond_3

    ushr-int/lit8 v6, v2, 0x1

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/2addr v6, v2

    if-ltz v6, :cond_2

    move v0, v6

    :cond_2
    if-eq v0, v2, :cond_3

    invoke-virtual {p0, v0}, Lyyl;->h(I)V

    :cond_3
    iget-object v0, p0, Lyyl;->e:[J

    int-to-long v2, v3

    const/16 v6, 0x20

    shl-long/2addr v2, v6

    or-long/2addr v2, v8

    aput-wide v2, v0, v5

    iget-object v0, p0, Lyyl;->a:[Ljava/lang/Object;

    aput-object p1, v0, v5

    iget-object p1, p0, Lyyl;->b:[I

    aput p2, p1, v5

    iput v1, p0, Lyyl;->c:I

    iget p1, p0, Lyyl;->h:I

    if-lt v5, p1, :cond_4

    iget-object p1, p0, Lyyl;->f:[I

    array-length p1, p1

    shl-int/2addr p1, v4

    invoke-direct {p0, p1}, Lyyl;->m(I)V

    :cond_4
    iget p1, p0, Lyyl;->d:I

    add-int/2addr p1, v4

    iput p1, p0, Lyyl;->d:I

    :goto_2
    return-void

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot contain more than Integer.MAX_VALUE elements!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    move v7, v4

    goto :goto_0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "count must be positive but was: "

    invoke-static {p2, p1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
