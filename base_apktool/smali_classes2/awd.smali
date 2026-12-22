.class public Lawd;
.super Lavz;
.source "PG"

# interfaces
.implements Ldbi;


# instance fields
.field private a:Laxp;


# direct methods
.method public constructor <init>(Laxp;)V
    .locals 0

    invoke-direct {p0}, Lavz;-><init>()V

    iput-object p1, p0, Lawd;->a:Laxp;

    return-void
.end method


# virtual methods
.method public final b(Laxp;)Laxp;
    .locals 1

    iget-object p0, p0, Lawd;->a:Laxp;

    new-instance v0, Laxj;

    invoke-direct {v0, p1, p0}, Laxj;-><init>(Laxp;Laxp;)V

    return-object v0
.end method

.method public final d()V
    .locals 1

    iget-boolean v0, p0, Lckz;->z:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Lavz;->d()V

    invoke-static {p0}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p0

    invoke-virtual {p0}, Ldbp;->I()V

    :cond_0
    return-void
.end method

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
    .locals 6

    iget-object v0, p0, Lavz;->c:Laxp;

    invoke-interface {p1}, Lcyk;->p()Ldqj;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Laxp;->b(Ldpy;Ldqj;)I

    move-result v0

    iget-object v1, p0, Lavz;->b:Laxp;

    invoke-interface {p1}, Lcyk;->p()Ldqj;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Laxp;->b(Ldpy;Ldqj;)I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lavz;->c:Laxp;

    invoke-interface {v1, p1}, Laxp;->d(Ldpy;)I

    move-result v1

    iget-object v2, p0, Lavz;->b:Laxp;

    invoke-interface {v2, p1}, Laxp;->d(Ldpy;)I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lavz;->c:Laxp;

    invoke-interface {p1}, Lcyk;->p()Ldqj;

    move-result-object v3

    invoke-interface {v2, p1, v3}, Laxp;->c(Ldpy;Ldqj;)I

    move-result v2

    iget-object v3, p0, Lavz;->b:Laxp;

    invoke-interface {p1}, Lcyk;->p()Ldqj;

    move-result-object v4

    invoke-interface {v3, p1, v4}, Laxp;->c(Ldpy;Ldqj;)I

    move-result v3

    sub-int/2addr v2, v3

    iget-object v3, p0, Lavz;->c:Laxp;

    invoke-interface {v3, p1}, Laxp;->a(Ldpy;)I

    move-result v3

    iget-object p0, p0, Lavz;->b:Laxp;

    invoke-interface {p0, p1}, Laxp;->a(Ldpy;)I

    move-result p0

    sub-int/2addr v3, p0

    add-int/2addr v3, v1

    add-int/2addr v2, v0

    neg-int p0, v2

    neg-int v4, v3

    invoke-static {p3, p4, p0, v4}, Ldpx;->h(JII)J

    move-result-wide v4

    invoke-interface {p2, v4, v5}, Lcyf;->x(J)Lczd;

    move-result-object p0

    iget p2, p0, Lczd;->a:I

    add-int/2addr p2, v2

    invoke-static {p3, p4}, Ldpw;->d(J)I

    move-result v2

    if-ge p2, v2, :cond_0

    move p2, v2

    :cond_0
    invoke-static {p3, p4}, Ldpw;->b(J)I

    move-result v2

    if-le p2, v2, :cond_1

    move p2, v2

    :cond_1
    iget v2, p0, Lczd;->b:I

    add-int/2addr v2, v3

    invoke-static {p3, p4}, Ldpw;->c(J)I

    move-result v3

    invoke-static {p3, p4}, Ldpw;->a(J)I

    move-result p3

    if-ge v2, v3, :cond_2

    move v2, v3

    :cond_2
    if-gt v2, p3, :cond_3

    move p3, v2

    :cond_3
    new-instance p4, Lawc;

    const/4 v2, 0x0

    invoke-direct {p4, p0, v0, v1, v2}, Lawc;-><init>(Ljava/lang/Object;III)V

    sget-object p0, Laduk;->a:Laduk;

    invoke-interface {p1, p2, p3, p0, p4}, Lcyk;->fU(IILjava/util/Map;Ladxj;)Lcyh;

    move-result-object p0

    return-object p0
.end method

.method public final g(Laxp;)V
    .locals 1

    iget-object v0, p0, Lawd;->a:Laxp;

    invoke-static {p1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lawd;->a:Laxp;

    invoke-virtual {p0}, Lavz;->d()V

    :cond_0
    return-void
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
