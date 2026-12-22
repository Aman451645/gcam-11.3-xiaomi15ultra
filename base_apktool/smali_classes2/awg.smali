.class abstract Lawg;
.super Lckz;
.source "PG"

# interfaces
.implements Ldbi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lckz;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract d()Z
.end method

.method public final e(Lcxg;Lcxf;I)I
    .locals 0

    invoke-interface {p2, p3}, Lcxf;->c(I)I

    move-result p0

    return p0
.end method

.method public f(Lcxg;Lcxf;I)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final fx(Lcyk;Lcyf;J)Lcyh;
    .locals 2

    invoke-virtual {p0, p2, p3, p4}, Lawg;->g(Lcyf;J)J

    move-result-wide v0

    invoke-virtual {p0}, Lawg;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p3, p4, v0, v1}, Ldpx;->f(JJ)J

    move-result-wide v0

    :cond_0
    invoke-interface {p2, v0, v1}, Lcyf;->x(J)Lczd;

    move-result-object p0

    iget p2, p0, Lczd;->a:I

    iget p3, p0, Lczd;->b:I

    new-instance p4, Lapg;

    const/16 v0, 0x12

    invoke-direct {p4, p0, v0}, Lapg;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Laduk;->a:Laduk;

    invoke-interface {p1, p2, p3, p0, p4}, Lcyk;->fU(IILjava/util/Map;Ladxj;)Lcyh;

    move-result-object p0

    return-object p0
.end method

.method public abstract g(Lcyf;J)J
.end method

.method public final i(Lcxg;Lcxf;I)I
    .locals 0

    invoke-interface {p2, p3}, Lcxf;->e(I)I

    move-result p0

    return p0
.end method

.method public j(Lcxg;Lcxf;I)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
