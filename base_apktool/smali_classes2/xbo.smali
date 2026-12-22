.class final Lxbo;
.super Lxch;
.source "PG"


# instance fields
.field private final c:Ljava/util/Random;

.field private final d:Lxcf;

.field private final e:Lxbl;

.field private final f:Lzta;


# direct methods
.method public constructor <init>(Laepk;Lxcf;Ljava/util/Random;Lxbl;Lzta;)V
    .locals 1

    iget v0, p2, Lxcf;->c:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0, p1}, Lxch;-><init>(ZLaepk;)V

    iput-object p3, p0, Lxbo;->c:Ljava/util/Random;

    iput-object p2, p0, Lxbo;->d:Lxcf;

    iput-object p4, p0, Lxbo;->e:Lxbl;

    iput-object p5, p0, Lxbo;->f:Lzta;

    return-void
.end method


# virtual methods
.method public final b(Lxcf;)Laepk;
    .locals 1

    iget-boolean v0, p0, Lxch;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lxch;->f(Lxcf;)Laepk;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lxch;->e()Laepk;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lxcf;
    .locals 13

    iget-object v0, p0, Lxbo;->d:Lxcf;

    invoke-static {p1}, Lxzh;->aI(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lxbo;->e:Lxbl;

    iget-object v2, p0, Lxbo;->f:Lzta;

    invoke-interface {v2}, Lzta;->a()Lj$/time/Instant;

    move-result-object v2

    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v2

    iget-wide v4, v1, Lxbl;->d:J

    sub-long/2addr v2, v4

    const-wide/32 v4, 0xdbba00

    cmp-long v6, v2, v4

    const/4 v7, 0x0

    if-ltz v6, :cond_1

    div-long/2addr v2, v4

    const-wide/16 v8, 0xf

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    move v6, v7

    :goto_0
    const/16 v10, 0x100

    if-ge v6, v10, :cond_0

    iget-object v10, v1, Lxbl;->a:[S

    long-to-int v11, v8

    aget-short v12, v10, v6

    shr-int/2addr v12, v11

    int-to-short v12, v12

    aput-short v12, v10, v6

    iget-object v10, v1, Lxbl;->b:[S

    aget-short v12, v10, v6

    shr-int/2addr v12, v11

    int-to-short v11, v12

    aput-short v11, v10, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    iget-wide v8, v1, Lxbl;->d:J

    mul-long/2addr v2, v4

    add-long/2addr v8, v2

    iput-wide v8, v1, Lxbl;->d:J

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    iget v3, v1, Lxbl;->c:I

    mul-int/2addr v2, v3

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    ushr-int/lit8 v3, v2, 0x18

    ushr-int/lit8 v2, v2, 0x10

    add-int/2addr v2, p1

    iget-object p1, v1, Lxbl;->a:[S

    iget-object v1, v1, Lxbl;->b:[S

    add-int/2addr v3, v7

    and-int/lit16 v3, v3, 0xff

    aget-short v4, p1, v3

    and-int/lit16 v2, v2, 0xff

    aget-short v5, v1, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/lit8 v5, v4, 0x1

    const/16 v6, 0x7fff

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v6

    int-to-short v6, v6

    aget-short v7, p1, v3

    if-ne v7, v4, :cond_3

    aput-short v6, p1, v3

    :cond_3
    aget-short p1, v1, v2

    if-ne p1, v4, :cond_4

    aput-short v6, v1, v2

    :cond_4
    const/16 p1, 0x32

    int-to-double v1, v5

    if-ge v5, p1, :cond_5

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    :cond_5
    iget p1, v0, Lxcf;->c:I

    iget v0, v0, Lxcf;->d:I

    int-to-double v3, p1

    div-double/2addr v3, v1

    new-instance p1, Lxcf;

    double-to-int v1, v3

    invoke-direct {p1, v1, v0}, Lxcf;-><init>(II)V

    move-object v0, p1

    :cond_6
    iget-object p0, p0, Lxbo;->c:Ljava/util/Random;

    invoke-virtual {p0}, Ljava/util/Random;->nextDouble()D

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lxcf;->c(D)Z

    move-result p0

    if-nez p0, :cond_7

    sget-object v0, Lxcf;->b:Lxcf;

    :cond_7
    return-object v0
.end method

.method public final f(Lxcf;)Laepk;
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lxbo;->d:Lxcf;

    invoke-virtual {p1, v0}, Lxcf;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Laepk;->DEFAULT_INSTANCE:Laepk;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iget-object p0, p0, Lxbo;->b:Laepk;

    iget p0, p0, Laepk;->d:I

    invoke-static {p0}, La;->al(I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Laepk;

    add-int/lit8 p0, p0, -0x1

    iput p0, v1, Laepk;->d:I

    iget p0, v1, Laepk;->a:I

    or-int/lit8 p0, p0, 0x2

    iput p0, v1, Laepk;->a:I

    invoke-virtual {p1, v0}, Lxcf;->g(Labok;)V

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Laepk;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lxbo;->b:Laepk;

    :goto_0
    return-object p0
.end method
