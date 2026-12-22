.class final Laxn;
.super Lckz;
.source "PG"

# interfaces
.implements Ldbi;


# instance fields
.field public a:F

.field public b:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 8
    invoke-direct {p0, v0, v0}, Laxn;-><init>(FF)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Lckz;-><init>()V

    iput p1, p0, Laxn;->a:F

    iput p2, p0, Laxn;->b:F

    return-void
.end method


# virtual methods
.method public final e(Lcxg;Lcxf;I)I
    .locals 0

    invoke-interface {p2, p3}, Lcxf;->c(I)I

    move-result p2

    iget p3, p0, Laxn;->b:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, Laxn;->b:F

    invoke-interface {p1, p0}, Lcxg;->fP(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    move p2, p0

    :cond_1
    return p2
.end method

.method public final f(Lcxg;Lcxf;I)I
    .locals 0

    invoke-interface {p2, p3}, Lcxf;->d(I)I

    move-result p2

    iget p3, p0, Laxn;->a:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, Laxn;->a:F

    invoke-interface {p1, p0}, Lcxg;->fP(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    move p2, p0

    :cond_1
    return p2
.end method

.method public final fx(Lcyk;Lcyf;J)Lcyh;
    .locals 4

    iget v0, p0, Laxn;->a:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {p3, p4}, Ldpw;->d(J)I

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Laxn;->a:F

    invoke-interface {p1, v0}, Lcyk;->fP(F)I

    move-result v0

    invoke-static {p3, p4}, Ldpw;->b(J)I

    move-result v2

    if-gez v0, :cond_0

    move v0, v1

    :cond_0
    if-gt v0, v2, :cond_2

    move v2, v0

    goto :goto_0

    :cond_1
    invoke-static {p3, p4}, Ldpw;->d(J)I

    move-result v2

    :cond_2
    :goto_0
    invoke-static {p3, p4}, Ldpw;->b(J)I

    move-result v0

    iget v3, p0, Laxn;->b:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {p3, p4}, Ldpw;->c(J)I

    move-result v3

    if-nez v3, :cond_4

    iget p0, p0, Laxn;->b:F

    invoke-interface {p1, p0}, Lcyk;->fP(F)I

    move-result p0

    invoke-static {p3, p4}, Ldpw;->a(J)I

    move-result v3

    if-ltz p0, :cond_3

    move v1, p0

    :cond_3
    if-gt v1, v3, :cond_5

    move v3, v1

    goto :goto_1

    :cond_4
    invoke-static {p3, p4}, Ldpw;->c(J)I

    move-result v3

    :cond_5
    :goto_1
    invoke-static {p3, p4}, Ldpw;->a(J)I

    move-result p0

    invoke-static {v2, v0, v3, p0}, Ldpx;->d(IIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lcyf;->x(J)Lczd;

    move-result-object p0

    iget p2, p0, Lczd;->a:I

    iget p3, p0, Lczd;->b:I

    new-instance p4, Lwq;

    const/16 v0, 0x10

    invoke-direct {p4, p0, v0}, Lwq;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Laduk;->a:Laduk;

    invoke-interface {p1, p2, p3, p0, p4}, Lcyk;->fU(IILjava/util/Map;Ladxj;)Lcyh;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lcxg;Lcxf;I)I
    .locals 0

    invoke-interface {p2, p3}, Lcxf;->e(I)I

    move-result p2

    iget p3, p0, Laxn;->b:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, Laxn;->b:F

    invoke-interface {p1, p0}, Lcxg;->fP(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    move p2, p0

    :cond_1
    return p2
.end method

.method public final j(Lcxg;Lcxf;I)I
    .locals 0

    invoke-interface {p2, p3}, Lcxf;->f(I)I

    move-result p2

    iget p3, p0, Laxn;->a:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, Laxn;->a:F

    invoke-interface {p1, p0}, Lcxg;->fP(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    move p2, p0

    :cond_1
    return p2
.end method
