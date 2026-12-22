.class public final Laws;
.super Lckz;
.source "PG"

# interfaces
.implements Ldbi;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:Z


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Lckz;-><init>()V

    iput p1, p0, Laws;->a:F

    iput p2, p0, Laws;->b:F

    iput p3, p0, Laws;->c:F

    iput p4, p0, Laws;->d:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Laws;->e:Z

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

.method public final fx(Lcyk;Lcyf;J)Lcyh;
    .locals 4

    iget v0, p0, Laws;->a:F

    invoke-interface {p1, v0}, Lcyk;->fP(F)I

    move-result v0

    iget v1, p0, Laws;->c:F

    invoke-interface {p1, v1}, Lcyk;->fP(F)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Laws;->b:F

    invoke-interface {p1, v1}, Lcyk;->fP(F)I

    move-result v1

    iget v2, p0, Laws;->d:F

    invoke-interface {p1, v2}, Lcyk;->fP(F)I

    move-result v2

    add-int/2addr v1, v2

    neg-int v2, v0

    neg-int v3, v1

    invoke-static {p3, p4, v2, v3}, Ldpx;->h(JII)J

    move-result-wide v2

    invoke-interface {p2, v2, v3}, Lcyf;->x(J)Lczd;

    move-result-object p2

    iget v2, p2, Lczd;->a:I

    add-int/2addr v2, v0

    invoke-static {p3, p4}, Ldpw;->d(J)I

    move-result v0

    if-ge v2, v0, :cond_0

    move v2, v0

    :cond_0
    invoke-static {p3, p4}, Ldpw;->b(J)I

    move-result v0

    if-le v2, v0, :cond_1

    move v2, v0

    :cond_1
    iget v0, p2, Lczd;->b:I

    add-int/2addr v0, v1

    invoke-static {p3, p4}, Ldpw;->c(J)I

    move-result v1

    invoke-static {p3, p4}, Ldpw;->a(J)I

    move-result p3

    if-ge v0, v1, :cond_2

    move v0, v1

    :cond_2
    if-gt v0, p3, :cond_3

    move p3, v0

    :cond_3
    new-instance p4, Lafi;

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-direct {p4, p0, p2, v0, v1}, Lafi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    sget-object p0, Laduk;->a:Laduk;

    invoke-interface {p1, v2, p3, p0, p4}, Lcyk;->fU(IILjava/util/Map;Ladxj;)Lcyh;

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
