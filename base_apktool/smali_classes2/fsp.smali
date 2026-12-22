.class final Lfsp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfsn;


# instance fields
.field private final a:J

.field private final b:I

.field private final c:J

.field private final d:I

.field private final e:J

.field private final f:J

.field private final g:[J


# direct methods
.method public constructor <init>(JIJJ[J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lfsp;->a:J

    iput p3, p0, Lfsp;->b:I

    iput-wide p4, p0, Lfsp;->c:J

    int-to-long v0, p3

    sub-long v0, p6, v0

    invoke-static {v0, v1, p4, p5}, Lfvt;->s(JJ)I

    move-result p3

    iput p3, p0, Lfsp;->d:I

    iput-wide p6, p0, Lfsp;->e:J

    iput-object p8, p0, Lfsp;->g:[J

    const-wide/16 p3, -0x1

    cmp-long p5, p6, p3

    if-eqz p5, :cond_0

    add-long p3, p1, p6

    :cond_0
    iput-wide p3, p0, Lfsp;->f:J

    return-void
.end method

.method private final h(I)J
    .locals 2

    iget-wide v0, p0, Lfsp;->c:J

    int-to-long p0, p1

    mul-long/2addr v0, p0

    const-wide/16 p0, 0x64

    div-long/2addr v0, p0

    return-wide v0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lfsp;->c:J

    return-wide v0
.end method

.method public final b(J)Lfoz;
    .locals 11

    invoke-virtual {p0}, Lfsp;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide p1, p0, Lfsp;->a:J

    iget p0, p0, Lfsp;->b:I

    new-instance v0, Lfoz;

    new-instance v1, Lfpc;

    int-to-long v2, p0

    add-long/2addr p1, v2

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3, p1, p2}, Lfpc;-><init>(JJ)V

    invoke-direct {v0, v1, v1}, Lfoz;-><init>(Lfpc;Lfpc;)V

    goto :goto_2

    :cond_0
    iget-wide v4, p0, Lfsp;->c:J

    const-wide/16 v2, 0x0

    move-wide v0, p1

    invoke-static/range {v0 .. v5}, Leto;->u(JJJ)J

    move-result-wide p1

    long-to-double v0, p1

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v2

    long-to-double v4, v4

    div-double/2addr v0, v4

    const-wide/16 v4, 0x0

    cmpg-double v6, v0, v4

    const-wide/high16 v7, 0x4070000000000000L    # 256.0

    if-lez v6, :cond_3

    cmpl-double v2, v0, v2

    if-ltz v2, :cond_1

    move-wide v4, v7

    goto :goto_1

    :cond_1
    double-to-int v2, v0

    iget-object v3, p0, Lfsp;->g:[J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-wide v4, v3, v2

    long-to-double v4, v4

    const/16 v6, 0x63

    if-ne v2, v6, :cond_2

    move-wide v9, v7

    goto :goto_0

    :cond_2
    add-int/lit8 v6, v2, 0x1

    aget-wide v9, v3, v6

    long-to-double v9, v9

    :goto_0
    int-to-double v2, v2

    sub-double/2addr v0, v2

    sub-double/2addr v9, v4

    mul-double/2addr v0, v9

    add-double/2addr v4, v0

    :cond_3
    :goto_1
    div-double/2addr v4, v7

    iget-wide v0, p0, Lfsp;->e:J

    iget v2, p0, Lfsp;->b:I

    long-to-double v6, v0

    mul-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    int-to-long v5, v2

    const-wide/16 v7, -0x1

    add-long/2addr v7, v0

    invoke-static/range {v3 .. v8}, Leto;->u(JJJ)J

    move-result-wide v0

    iget-wide v2, p0, Lfsp;->a:J

    add-long/2addr v2, v0

    new-instance v0, Lfoz;

    new-instance p0, Lfpc;

    invoke-direct {p0, p1, p2, v2, v3}, Lfpc;-><init>(JJ)V

    invoke-direct {v0, p0, p0}, Lfoz;-><init>(Lfpc;Lfpc;)V

    :goto_2
    return-object v0
.end method

.method public final synthetic c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lfsp;->g:[J

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lfsp;->d:I

    return p0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lfsp;->f:J

    return-wide v0
.end method

.method public final g(J)J
    .locals 11

    invoke-virtual {p0}, Lfsp;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lfsp;->a:J

    sub-long/2addr p1, v0

    iget v0, p0, Lfsp;->b:I

    int-to-long v0, v0

    cmp-long v0, p1, v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lfsp;->g:[J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-double p1, p1

    iget-wide v1, p0, Lfsp;->e:J

    const-wide/high16 v3, 0x4070000000000000L    # 256.0

    mul-double/2addr p1, v3

    long-to-double v1, v1

    div-double/2addr p1, v1

    double-to-long v1, p1

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Leto;->al([JJZ)I

    move-result v1

    invoke-direct {p0, v1}, Lfsp;->h(I)J

    move-result-wide v2

    aget-wide v4, v0, v1

    add-int/lit8 v6, v1, 0x1

    invoke-direct {p0, v6}, Lfsp;->h(I)J

    move-result-wide v7

    const/16 p0, 0x63

    if-ne v1, p0, :cond_0

    const-wide/16 v0, 0x100

    goto :goto_0

    :cond_0
    aget-wide v0, v0, v6

    :goto_0
    cmp-long p0, v4, v0

    if-nez p0, :cond_1

    const-wide/16 p0, 0x0

    goto :goto_1

    :cond_1
    long-to-double v9, v4

    sub-double/2addr p1, v9

    sub-long/2addr v0, v4

    long-to-double v0, v0

    div-double p0, p1, v0

    :goto_1
    sub-long/2addr v7, v2

    long-to-double v0, v7

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    add-long/2addr v2, p0

    goto :goto_2

    :cond_2
    const-wide/16 v2, 0x0

    :goto_2
    return-wide v2
.end method
