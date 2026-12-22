.class final Lzdf;
.super Lzdh;
.source "PG"


# instance fields
.field public final a:[I

.field public final b:I

.field private final c:Lzcq;

.field private final d:Lzcq;


# direct methods
.method public constructor <init>(Lzcq;Lzcq;)V
    .locals 7

    invoke-direct {p0}, Lzdh;-><init>()V

    iput-object p1, p0, Lzdf;->c:Lzcq;

    iput-object p2, p0, Lzdf;->d:Lzcq;

    invoke-virtual {p2}, Lzcq;->b()I

    move-result p1

    const/16 p2, 0x1c

    if-gt p1, p2, :cond_3

    new-array p1, p1, [I

    iput-object p1, p0, Lzdf;->a:[I

    const/4 p2, 0x0

    const-wide/16 v0, 0x0

    move-wide v1, v0

    move v0, p2

    :goto_0
    array-length v3, p1

    if-ge p2, v3, :cond_2

    invoke-virtual {p0, p2}, Lzdf;->e(I)Lzbs;

    move-result-object v3

    iget-wide v4, v3, Lzbs;->d:J

    or-long/2addr v4, v1

    cmp-long v1, v4, v1

    if-nez v1, :cond_1

    invoke-direct {p0, v3, p1, v0}, Lzdf;->h(Lzbs;[II)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    iget-boolean v2, v3, Lzbs;->b:Z

    if-eqz v2, :cond_0

    aget v2, p1, v1

    add-int/lit8 v3, p2, 0x4

    const/4 v6, 0x1

    shl-int/2addr v6, v3

    or-int/2addr v2, v6

    goto :goto_1

    :cond_0
    move v2, p2

    :goto_1
    aput v2, p1, v1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v0, 0x1

    aput p2, p1, v0

    move v0, v1

    :goto_2
    add-int/lit8 p2, p2, 0x1

    move-wide v1, v4

    goto :goto_0

    :cond_2
    iput v0, p0, Lzdf;->b:I

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "metadata size too large"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final h(Lzbs;[II)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    aget v1, p2, v0

    and-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0, v1}, Lzdf;->e(I)Lzbs;

    move-result-object v1

    invoke-virtual {p1, v1}, Lzbs;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :cond_1
    return v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lzdf;->b:I

    return p0
.end method

.method public final b(Lzbs;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p1, Lzbs;->b:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "key must be single valued"

    invoke-static {v0, v1}, Lzek;->k(ZLjava/lang/String;)V

    iget-object v0, p0, Lzdf;->a:[I

    iget v1, p0, Lzdf;->b:I

    invoke-direct {p0, p1, v0, v1}, Lzdf;->h(Lzbs;[II)I

    move-result v1

    if-ltz v1, :cond_0

    aget v0, v0, v1

    invoke-virtual {p0, v0}, Lzdf;->f(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Lzbs;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final c()Ljava/util/Set;
    .locals 1

    new-instance v0, Lzdd;

    invoke-direct {v0, p0}, Lzdd;-><init>(Lzdf;)V

    return-object v0
.end method

.method public final d(Lzcx;Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lzdf;->b:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lzdf;->a:[I

    aget v1, v1, v0

    and-int/lit8 v2, v1, 0x1f

    invoke-virtual {p0, v2}, Lzdf;->e(I)Lzbs;

    move-result-object v2

    iget-boolean v3, v2, Lzbs;->b:Z

    if-nez v3, :cond_0

    invoke-virtual {p0, v1}, Lzdf;->f(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Lzbs;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v2, v1, p2}, Lzcx;->a(Lzbs;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v3, Lzde;

    invoke-direct {v3, p0, v2, v1}, Lzde;-><init>(Lzdf;Lzbs;I)V

    invoke-virtual {p1, v2, v3, p2}, Lzcx;->b(Lzbs;Ljava/util/Iterator;Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e(I)Lzbs;
    .locals 0

    if-ltz p1, :cond_0

    iget-object p0, p0, Lzdf;->d:Lzcq;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lzdf;->c:Lzcq;

    :goto_0
    invoke-virtual {p0, p1}, Lzcq;->c(I)Lzbs;

    move-result-object p0

    return-object p0
.end method

.method public final f(I)Ljava/lang/Object;
    .locals 0

    if-ltz p1, :cond_0

    iget-object p0, p0, Lzdf;->d:Lzcq;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lzdf;->c:Lzcq;

    :goto_0
    invoke-virtual {p0, p1}, Lzcq;->e(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
