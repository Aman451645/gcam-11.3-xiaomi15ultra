.class public final Lir;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:J

.field b:Lir;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lir;->a:J

    return-void
.end method

.method private final h()V
    .locals 1

    iget-object v0, p0, Lir;->b:Lir;

    if-nez v0, :cond_0

    new-instance v0, Lir;

    invoke-direct {v0}, Lir;-><init>()V

    iput-object v0, p0, Lir;->b:Lir;

    :cond_0
    return-void
.end method


# virtual methods
.method final a(I)I
    .locals 8

    iget-object v0, p0, Lir;->b:Lir;

    const-wide/16 v1, -0x1

    const-wide/16 v3, 0x1

    const/16 v5, 0x40

    if-nez v0, :cond_1

    iget-wide v6, p0, Lir;->a:J

    if-lt p1, v5, :cond_0

    invoke-static {v6, v7}, Ljava/lang/Long;->bitCount(J)I

    move-result p0

    goto :goto_0

    :cond_0
    shl-long/2addr v3, p1

    add-long/2addr v3, v1

    and-long/2addr v6, v3

    invoke-static {v6, v7}, Ljava/lang/Long;->bitCount(J)I

    move-result p0

    goto :goto_0

    :cond_1
    if-ge p1, v5, :cond_2

    iget-wide v5, p0, Lir;->a:J

    shl-long/2addr v3, p1

    add-long/2addr v3, v1

    and-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->bitCount(J)I

    move-result p0

    goto :goto_0

    :cond_2
    add-int/lit8 p1, p1, -0x40

    invoke-virtual {v0, p1}, Lir;->a(I)I

    move-result p1

    iget-wide v0, p0, Lir;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result p0

    add-int/2addr p0, p1

    :goto_0
    return p0
.end method

.method final b(I)V
    .locals 4

    const/16 v0, 0x40

    if-lt p1, v0, :cond_0

    iget-object p0, p0, Lir;->b:Lir;

    if-eqz p0, :cond_1

    add-int/lit8 p1, p1, -0x40

    invoke-virtual {p0, p1}, Lir;->b(I)V

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lir;->a:J

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p1

    not-long v2, v2

    and-long/2addr v0, v2

    iput-wide v0, p0, Lir;->a:J

    :cond_1
    :goto_0
    return-void
.end method

.method final c(IZ)V
    .locals 9

    const/16 v0, 0x40

    if-lt p1, v0, :cond_0

    invoke-direct {p0}, Lir;->h()V

    iget-object p0, p0, Lir;->b:Lir;

    add-int/lit8 p1, p1, -0x40

    invoke-virtual {p0, p1, p2}, Lir;->c(IZ)V

    goto :goto_2

    :cond_0
    iget-wide v0, p0, Lir;->a:J

    const-wide/high16 v2, -0x8000000000000000L

    and-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    const-wide/16 v5, 0x1

    shl-long/2addr v5, p1

    const-wide/16 v7, -0x1

    add-long/2addr v5, v7

    and-long v7, v0, v5

    not-long v5, v5

    and-long/2addr v0, v5

    shl-long/2addr v0, v3

    or-long/2addr v7, v0

    iput-wide v7, p0, Lir;->a:J

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, Lir;->e(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Lir;->b(I)V

    :goto_1
    if-nez v2, :cond_3

    iget-object p1, p0, Lir;->b:Lir;

    if-eqz p1, :cond_4

    :cond_3
    invoke-direct {p0}, Lir;->h()V

    iget-object p0, p0, Lir;->b:Lir;

    invoke-virtual {p0, v4, v2}, Lir;->c(IZ)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final d()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lir;->a:J

    iget-object p0, p0, Lir;->b:Lir;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lir;->d()V

    :cond_0
    return-void
.end method

.method public final e(I)V
    .locals 4

    const/16 v0, 0x40

    if-lt p1, v0, :cond_0

    invoke-direct {p0}, Lir;->h()V

    iget-object p0, p0, Lir;->b:Lir;

    add-int/lit8 p1, p1, -0x40

    invoke-virtual {p0, p1}, Lir;->e(I)V

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lir;->a:J

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lir;->a:J

    :goto_0
    return-void
.end method

.method final f(I)Z
    .locals 4

    const/16 v0, 0x40

    if-lt p1, v0, :cond_0

    invoke-direct {p0}, Lir;->h()V

    iget-object p0, p0, Lir;->b:Lir;

    add-int/lit8 p1, p1, -0x40

    invoke-virtual {p0, p1}, Lir;->f(I)Z

    move-result p0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lir;->a:J

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p1

    and-long/2addr v0, v2

    const-wide/16 p0, 0x0

    cmp-long p0, v0, p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method final g(I)Z
    .locals 8

    const/16 v0, 0x40

    if-lt p1, v0, :cond_0

    invoke-direct {p0}, Lir;->h()V

    iget-object p0, p0, Lir;->b:Lir;

    add-int/lit8 p1, p1, -0x40

    invoke-virtual {p0, p1}, Lir;->g(I)Z

    move-result p0

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x1

    shl-long/2addr v0, p1

    iget-wide v2, p0, Lir;->a:J

    and-long v4, v2, v0

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    move p1, v4

    goto :goto_0

    :cond_1
    move p1, v5

    :goto_0
    not-long v6, v0

    and-long/2addr v2, v6

    iput-wide v2, p0, Lir;->a:J

    const-wide/16 v6, -0x1

    add-long/2addr v0, v6

    not-long v6, v0

    and-long/2addr v6, v2

    invoke-static {v6, v7, v4}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v6

    and-long/2addr v2, v0

    or-long/2addr v2, v6

    iput-wide v2, p0, Lir;->a:J

    iget-object v0, p0, Lir;->b:Lir;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Lir;->f(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x3f

    invoke-virtual {p0, v0}, Lir;->e(I)V

    :cond_2
    iget-object p0, p0, Lir;->b:Lir;

    invoke-virtual {p0, v5}, Lir;->g(I)Z

    :cond_3
    move p0, p1

    :goto_1
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lir;->b:Lir;

    if-nez v0, :cond_0

    iget-wide v0, p0, Lir;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lir;->b:Lir;

    invoke-virtual {v1}, Lir;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "xx"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lir;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
