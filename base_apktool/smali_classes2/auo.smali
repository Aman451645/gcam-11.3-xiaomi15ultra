.class final Lauo;
.super Lckz;
.source "PG"

# interfaces
.implements Ldbi;


# instance fields
.field public a:F

.field public b:Z


# direct methods
.method public constructor <init>(FZ)V
    .locals 0

    invoke-direct {p0}, Lckz;-><init>()V

    iput p1, p0, Lauo;->a:F

    iput-boolean p2, p0, Lauo;->b:Z

    return-void
.end method

.method private final d(JZ)J
    .locals 2

    invoke-static {p1, p2}, Ldpw;->a(J)I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_1

    iget p0, p0, Lauo;->a:F

    int-to-float v1, v0

    mul-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-lez p0, :cond_1

    if-eqz p3, :cond_0

    invoke-static {p1, p2, p0, v0}, Latz;->i(JII)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    int-to-long p0, p0

    const/16 p2, 0x20

    shl-long/2addr p0, p2

    int-to-long p2, v0

    or-long/2addr p0, p2

    goto :goto_0

    :cond_1
    const-wide/16 p0, 0x0

    :goto_0
    return-wide p0
.end method

.method private final g(JZ)J
    .locals 4

    invoke-static {p1, p2}, Ldpw;->b(J)I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_1

    iget p0, p0, Lauo;->a:F

    int-to-float v1, v0

    div-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-lez p0, :cond_1

    if-eqz p3, :cond_0

    invoke-static {p1, p2, v0, p0}, Latz;->i(JII)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    int-to-long p1, v0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr p1, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p1, v0

    goto :goto_0

    :cond_1
    const-wide/16 p1, 0x0

    :goto_0
    return-wide p1
.end method

.method private final h(JZ)J
    .locals 2

    invoke-static {p1, p2}, Ldpw;->c(J)I

    move-result v0

    int-to-float v1, v0

    iget p0, p0, Lauo;->a:F

    mul-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-lez p0, :cond_1

    if-eqz p3, :cond_0

    invoke-static {p1, p2, p0, v0}, Latz;->i(JII)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    int-to-long p0, p0

    const/16 p2, 0x20

    shl-long/2addr p0, p2

    int-to-long p2, v0

    or-long/2addr p0, p2

    goto :goto_0

    :cond_1
    const-wide/16 p0, 0x0

    :goto_0
    return-wide p0
.end method

.method private final k(JZ)J
    .locals 4

    invoke-static {p1, p2}, Ldpw;->d(J)I

    move-result v0

    int-to-float v1, v0

    iget p0, p0, Lauo;->a:F

    div-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-lez p0, :cond_1

    if-eqz p3, :cond_0

    invoke-static {p1, p2, v0, p0}, Latz;->i(JII)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    int-to-long p1, v0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr p1, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p1, v0

    goto :goto_0

    :cond_1
    const-wide/16 p1, 0x0

    :goto_0
    return-wide p1
.end method


# virtual methods
.method public final e(Lcxg;Lcxf;I)I
    .locals 0

    const p1, 0x7fffffff

    if-eq p3, p1, :cond_0

    iget p0, p0, Lauo;->a:F

    int-to-float p1, p3

    div-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p1}, Lcxf;->c(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final f(Lcxg;Lcxf;I)I
    .locals 0

    const p1, 0x7fffffff

    if-eq p3, p1, :cond_0

    iget p0, p0, Lauo;->a:F

    int-to-float p1, p3

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p1}, Lcxf;->d(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final fx(Lcyk;Lcyf;J)Lcyh;
    .locals 7

    iget-boolean v0, p0, Lauo;->b:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    if-nez v0, :cond_0

    invoke-direct {p0, p3, p4, v2}, Lauo;->g(JZ)J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-nez v0, :cond_1

    invoke-direct {p0, p3, p4, v2}, Lauo;->d(JZ)J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-nez v0, :cond_1

    invoke-direct {p0, p3, p4, v2}, Lauo;->k(JZ)J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-nez v0, :cond_1

    invoke-direct {p0, p3, p4, v2}, Lauo;->h(JZ)J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-nez v0, :cond_1

    invoke-direct {p0, p3, p4, v1}, Lauo;->g(JZ)J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-nez v0, :cond_1

    invoke-direct {p0, p3, p4, v1}, Lauo;->d(JZ)J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-nez v0, :cond_1

    invoke-direct {p0, p3, p4, v1}, Lauo;->k(JZ)J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-nez v0, :cond_1

    invoke-direct {p0, p3, p4, v1}, Lauo;->h(JZ)J

    move-result-wide v5

    cmp-long p0, v5, v3

    if-nez p0, :cond_1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p3, p4, v2}, Lauo;->d(JZ)J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-nez v0, :cond_1

    invoke-direct {p0, p3, p4, v2}, Lauo;->g(JZ)J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-nez v0, :cond_1

    invoke-direct {p0, p3, p4, v2}, Lauo;->h(JZ)J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-nez v0, :cond_1

    invoke-direct {p0, p3, p4, v2}, Lauo;->k(JZ)J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-nez v0, :cond_1

    invoke-direct {p0, p3, p4, v1}, Lauo;->d(JZ)J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-nez v0, :cond_1

    invoke-direct {p0, p3, p4, v1}, Lauo;->g(JZ)J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-nez v0, :cond_1

    invoke-direct {p0, p3, p4, v1}, Lauo;->h(JZ)J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-nez v0, :cond_1

    invoke-direct {p0, p3, p4, v1}, Lauo;->k(JZ)J

    move-result-wide v5

    cmp-long p0, v5, v3

    if-nez p0, :cond_1

    :goto_0
    move-wide v5, v3

    :cond_1
    cmp-long p0, v5, v3

    if-eqz p0, :cond_2

    const/16 p0, 0x20

    shr-long p3, v5, p0

    const-wide v0, 0xffffffffL

    and-long/2addr v5, v0

    long-to-int p0, p3

    long-to-int p3, v5

    invoke-static {p0, p3}, Ldpx;->m(II)J

    move-result-wide p3

    :cond_2
    invoke-interface {p2, p3, p4}, Lcyf;->x(J)Lczd;

    move-result-object p0

    iget p2, p0, Lczd;->a:I

    iget p3, p0, Lczd;->b:I

    new-instance p4, Lapg;

    const/16 v0, 0x9

    invoke-direct {p4, p0, v0}, Lapg;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Laduk;->a:Laduk;

    invoke-interface {p1, p2, p3, p0, p4}, Lcyk;->fU(IILjava/util/Map;Ladxj;)Lcyh;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lcxg;Lcxf;I)I
    .locals 0

    const p1, 0x7fffffff

    if-eq p3, p1, :cond_0

    iget p0, p0, Lauo;->a:F

    int-to-float p1, p3

    div-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p1}, Lcxf;->e(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final j(Lcxg;Lcxf;I)I
    .locals 0

    const p1, 0x7fffffff

    if-eq p3, p1, :cond_0

    iget p0, p0, Lauo;->a:F

    int-to-float p1, p3

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p1}, Lcxf;->f(I)I

    move-result p0

    :goto_0
    return p0
.end method
