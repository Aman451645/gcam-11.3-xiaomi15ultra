.class final Lavj;
.super Lckz;
.source "PG"

# interfaces
.implements Ldbi;
.implements Ldda;


# instance fields
.field public a:F

.field public b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lckz;-><init>()V

    iput p1, p0, Lavj;->b:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lavj;->a:F

    return-void
.end method


# virtual methods
.method public final synthetic e(Lcxg;Lcxf;I)I
    .locals 1

    new-instance v0, Ldbh;

    invoke-direct {v0, p0}, Ldbh;-><init>(Ldbi;)V

    invoke-static {v0, p1, p2, p3}, Ldfe;->k(Ldcr;Lcxg;Lcxf;I)I

    move-result p0

    return p0
.end method

.method public final synthetic f(Lcxg;Lcxf;I)I
    .locals 1

    new-instance v0, Ldbh;

    invoke-direct {v0, p0}, Ldbh;-><init>(Ldbi;)V

    invoke-static {v0, p1, p2, p3}, Ldfe;->l(Ldcr;Lcxg;Lcxf;I)I

    move-result p0

    return p0
.end method

.method public final fw(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    instance-of p0, p1, Lavk;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lavk;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    if-nez p1, :cond_2

    new-instance p1, Lavk;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_1
    move-object p1, p0

    :cond_2
    :goto_1
    return-object p1
.end method

.method public final fx(Lcyk;Lcyf;J)Lcyh;
    .locals 5

    invoke-static {p3, p4}, Ldpw;->h(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lavj;->b:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    invoke-static {p3, p4}, Ldpw;->b(J)I

    move-result v0

    iget v1, p0, Lavj;->a:F

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-static {p3, p4}, Ldpw;->d(J)I

    move-result v1

    invoke-static {p3, p4}, Ldpw;->b(J)I

    move-result v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-lt v0, v1, :cond_0

    move v1, v0

    :cond_0
    if-gt v1, v2, :cond_1

    move v2, v1

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    invoke-static {p3, p4}, Ldpw;->d(J)I

    move-result v2

    invoke-static {p3, p4}, Ldpw;->b(J)I

    move-result v0

    :goto_0
    invoke-static {p3, p4}, Ldpw;->g(J)Z

    move-result v1

    if-eqz v1, :cond_5

    iget v1, p0, Lavj;->b:I

    const/4 v3, 0x2

    if-eq v1, v3, :cond_5

    invoke-static {p3, p4}, Ldpw;->a(J)I

    move-result v1

    iget p0, p0, Lavj;->a:F

    int-to-float v1, v1

    mul-float/2addr v1, p0

    invoke-static {p3, p4}, Ldpw;->c(J)I

    move-result p0

    invoke-static {p3, p4}, Ldpw;->a(J)I

    move-result p3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p4

    if-lt p4, p0, :cond_3

    move p0, p4

    :cond_3
    if-gt p0, p3, :cond_4

    move p3, p0

    :cond_4
    move p0, p3

    goto :goto_1

    :cond_5
    invoke-static {p3, p4}, Ldpw;->c(J)I

    move-result p0

    invoke-static {p3, p4}, Ldpw;->a(J)I

    move-result p3

    move v4, p3

    move p3, p0

    move p0, v4

    :goto_1
    invoke-static {v2, v0, p3, p0}, Ldpx;->d(IIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lcyf;->x(J)Lczd;

    move-result-object p0

    iget p2, p0, Lczd;->a:I

    iget p3, p0, Lczd;->b:I

    new-instance p4, Lapg;

    const/16 v0, 0xa

    invoke-direct {p4, p0, v0}, Lapg;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Laduk;->a:Laduk;

    invoke-interface {p1, p2, p3, p0, p4}, Lcyk;->fU(IILjava/util/Map;Ladxj;)Lcyh;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic i(Lcxg;Lcxf;I)I
    .locals 1

    new-instance v0, Ldbh;

    invoke-direct {v0, p0}, Ldbh;-><init>(Ldbi;)V

    invoke-static {v0, p1, p2, p3}, Ldfe;->m(Ldcr;Lcxg;Lcxf;I)I

    move-result p0

    return p0
.end method

.method public final synthetic j(Lcxg;Lcxf;I)I
    .locals 1

    new-instance v0, Ldbh;

    invoke-direct {v0, p0}, Ldbh;-><init>(Ldbi;)V

    invoke-static {v0, p1, p2, p3}, Ldfe;->n(Ldcr;Lcxg;Lcxf;I)I

    move-result p0

    return p0
.end method
