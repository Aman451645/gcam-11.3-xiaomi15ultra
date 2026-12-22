.class final Laxx;
.super Lckz;
.source "PG"

# interfaces
.implements Ldbi;


# instance fields
.field public a:Z

.field public b:Ladxn;

.field public c:I


# direct methods
.method public constructor <init>(IZLadxn;)V
    .locals 0

    invoke-direct {p0}, Lckz;-><init>()V

    iput p1, p0, Laxx;->c:I

    iput-boolean p2, p0, Laxx;->a:Z

    iput-object p3, p0, Laxx;->b:Ladxn;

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
    .locals 6

    iget v0, p0, Laxx;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, Ldpw;->d(J)I

    move-result v3

    :goto_0
    const/4 v4, 0x2

    if-ne v0, v4, :cond_1

    invoke-static {p3, p4}, Ldpw;->c(J)I

    move-result v1

    move v0, v4

    :cond_1
    const v5, 0x7fffffff

    if-eq v0, v2, :cond_2

    iget-boolean v2, p0, Laxx;->a:Z

    if-eqz v2, :cond_2

    move v2, v5

    goto :goto_1

    :cond_2
    invoke-static {p3, p4}, Ldpw;->b(J)I

    move-result v2

    :goto_1
    if-eq v0, v4, :cond_3

    iget-boolean v0, p0, Laxx;->a:Z

    if-nez v0, :cond_4

    :cond_3
    invoke-static {p3, p4}, Ldpw;->a(J)I

    move-result v5

    :cond_4
    invoke-static {v3, v2, v1, v5}, Ldpx;->d(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lcyf;->x(J)Lczd;

    move-result-object v3

    iget p2, v3, Lczd;->a:I

    invoke-static {p3, p4}, Ldpw;->d(J)I

    move-result v0

    invoke-static {p3, p4}, Ldpw;->b(J)I

    move-result v1

    invoke-static {p2, v0, v1}, Ladyd;->i(III)I

    move-result v2

    iget p2, v3, Lczd;->b:I

    invoke-static {p3, p4}, Ldpw;->c(J)I

    move-result v0

    invoke-static {p3, p4}, Ldpw;->a(J)I

    move-result p3

    invoke-static {p2, v0, p3}, Ladyd;->i(III)I

    move-result v4

    new-instance v0, Laxw;

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Laxw;-><init>(Laxx;ILczd;ILcyk;)V

    sget-object p0, Laduk;->a:Laduk;

    invoke-interface {v5, v2, v4, p0, v0}, Lcyk;->fU(IILjava/util/Map;Ladxj;)Lcyh;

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
