.class final Lafj;
.super Lckz;
.source "PG"

# interfaces
.implements Ldbi;


# instance fields
.field public a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Lckz;-><init>()V

    iput p1, p0, Lafj;->a:F

    return-void
.end method


# virtual methods
.method public final synthetic e(Lcxg;Lcxf;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcwj;->w(Ldbi;Lcxg;Lcxf;I)I

    move-result p0

    return p0
.end method

.method public final synthetic f(Lcxg;Lcxf;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcwj;->x(Ldbi;Lcxg;Lcxf;I)I

    move-result p0

    return p0
.end method

.method public final fx(Lcyk;Lcyf;J)Lcyh;
    .locals 2

    invoke-interface {p2, p3, p4}, Lcyf;->x(J)Lczd;

    move-result-object p2

    iget p3, p2, Lczd;->a:I

    iget p4, p2, Lczd;->b:I

    new-instance v0, Lafi;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, v1}, Lafi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, Laduk;->a:Laduk;

    invoke-interface {p1, p3, p4, p0, v0}, Lcyk;->fU(IILjava/util/Map;Ladxj;)Lcyh;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic i(Lcxg;Lcxf;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcwj;->y(Ldbi;Lcxg;Lcxf;I)I

    move-result p0

    return p0
.end method

.method public final synthetic j(Lcxg;Lcxf;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcwj;->z(Ldbi;Lcxg;Lcxf;I)I

    move-result p0

    return p0
.end method
