.class final Laww;
.super Lckz;
.source "PG"

# interfaces
.implements Ldbi;


# instance fields
.field public a:Lawt;


# direct methods
.method public constructor <init>(Lawt;)V
    .locals 0

    invoke-direct {p0}, Lckz;-><init>()V

    iput-object p1, p0, Laww;->a:Lawt;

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
    .locals 7

    iget-object v0, p0, Laww;->a:Lawt;

    invoke-interface {p1}, Lcyk;->p()Ldqj;

    move-result-object v1

    invoke-interface {v0, v1}, Lawt;->b(Ldqj;)F

    move-result v0

    iget-object v1, p0, Laww;->a:Lawt;

    invoke-interface {v1}, Lawt;->d()F

    move-result v1

    iget-object v2, p0, Laww;->a:Lawt;

    invoke-interface {p1}, Lcyk;->p()Ldqj;

    move-result-object v3

    invoke-interface {v2, v3}, Lawt;->c(Ldqj;)F

    move-result v2

    iget-object p0, p0, Laww;->a:Lawt;

    invoke-interface {p0}, Lawt;->a()F

    move-result p0

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ldqb;->a(FF)I

    move-result v4

    invoke-static {v1, v3}, Ldqb;->a(FF)I

    move-result v5

    invoke-static {v2, v3}, Ldqb;->a(FF)I

    move-result v6

    invoke-static {p0, v3}, Ldqb;->a(FF)I

    move-result v3

    xor-int/lit8 v4, v4, -0x1

    xor-int/lit8 v5, v5, -0x1

    and-int/2addr v4, v5

    xor-int/lit8 v6, v6, -0x1

    and-int/2addr v4, v6

    xor-int/lit8 v3, v3, -0x1

    and-int/2addr v4, v3

    if-ltz v4, :cond_0

    const-string v3, "Padding must be non-negative"

    invoke-static {v3}, Laxy;->a(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1, v0}, Lcyk;->fP(F)I

    move-result v0

    invoke-interface {p1, v2}, Lcyk;->fP(F)I

    move-result v2

    add-int/2addr v2, v0

    invoke-interface {p1, v1}, Lcyk;->fP(F)I

    move-result v1

    invoke-interface {p1, p0}, Lcyk;->fP(F)I

    move-result p0

    add-int/2addr p0, v1

    neg-int v3, v2

    neg-int v4, p0

    invoke-static {p3, p4, v3, v4}, Ldpx;->h(JII)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, Lcyf;->x(J)Lczd;

    move-result-object p2

    iget v3, p2, Lczd;->a:I

    add-int/2addr v3, v2

    invoke-static {p3, p4}, Ldpw;->d(J)I

    move-result v2

    invoke-static {p3, p4}, Ldpw;->b(J)I

    move-result v4

    if-ge v3, v2, :cond_1

    move v3, v2

    :cond_1
    if-gt v3, v4, :cond_2

    move v4, v3

    :cond_2
    iget v2, p2, Lczd;->b:I

    add-int/2addr v2, p0

    invoke-static {p3, p4}, Ldpw;->c(J)I

    move-result p0

    invoke-static {p3, p4}, Ldpw;->a(J)I

    move-result p3

    if-ge v2, p0, :cond_3

    move v2, p0

    :cond_3
    if-gt v2, p3, :cond_4

    move p3, v2

    :cond_4
    new-instance p0, Lbqm;

    const/4 p4, 0x1

    invoke-direct {p0, p2, v0, v1, p4}, Lbqm;-><init>(Lczd;III)V

    sget-object p2, Laduk;->a:Laduk;

    invoke-interface {p1, v4, p3, p2, p0}, Lcyk;->fU(IILjava/util/Map;Ladxj;)Lcyh;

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
