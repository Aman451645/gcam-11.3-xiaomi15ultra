.class public final Lawn;
.super Lckz;
.source "PG"

# interfaces
.implements Ldbi;


# instance fields
.field public a:F

.field public b:F

.field public c:Z


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Lckz;-><init>()V

    iput p1, p0, Lawn;->a:F

    iput p2, p0, Lawn;->b:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lawn;->c:Z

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
    .locals 3

    invoke-interface {p2, p3, p4}, Lcyf;->x(J)Lczd;

    move-result-object p2

    iget p3, p2, Lczd;->a:I

    iget p4, p2, Lczd;->b:I

    new-instance v0, Lafi;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, p0, p2, v1, v2}, Lafi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    sget-object p0, Laduk;->a:Laduk;

    invoke-interface {p1, p3, p4, p0, v0}, Lcyk;->fU(IILjava/util/Map;Ladxj;)Lcyh;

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

.method public final w()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
