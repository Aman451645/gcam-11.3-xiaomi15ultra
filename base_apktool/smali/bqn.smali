.class public final Lbqn;
.super Lckz;
.source "PG"

# interfaces
.implements Ldaq;
.implements Ldbi;


# instance fields
.field private a:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lckz;-><init>()V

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
    .locals 6

    sget-object v0, Lbpm;->c:Lbzj;

    invoke-static {p0, v0}, Lcdt;->H(Ldaq;Lbzj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldqb;

    iget v0, v0, Ldqb;->a:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    move v0, v1

    :cond_0
    invoke-interface {p2, p3, p4}, Lcyf;->x(J)Lczd;

    move-result-object p2

    iget-boolean p3, p0, Lckz;->z:Z

    const/4 p4, 0x0

    if-eqz p3, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-static {v0, v1}, Ldqb;->a(FF)I

    move-result p3

    if-lez p3, :cond_1

    const/4 p3, 0x1

    goto :goto_0

    :cond_1
    move p3, p4

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {p1, v0}, Lcyk;->fP(F)I

    move-result v0

    goto :goto_1

    :cond_2
    move v0, p4

    :goto_1
    if-eqz p3, :cond_3

    iget v1, p2, Lczd;->a:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, p2, Lczd;->b:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_2

    :cond_3
    iget v1, p2, Lczd;->a:I

    iget v2, p2, Lczd;->b:I

    :goto_2
    if-eqz p3, :cond_7

    iget-object p3, p0, Lbqn;->a:Ljava/util/Map;

    if-nez p3, :cond_4

    new-instance p3, Ljava/util/LinkedHashMap;

    const/4 v3, 0x2

    invoke-direct {p3, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object p3, p0, Lbqn;->a:Ljava/util/Map;

    :cond_4
    sget-object v3, Lbpm;->b:Lczt;

    iget v4, p2, Lczd;->a:I

    sub-int v4, v0, v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    if-gez v4, :cond_5

    move v4, p4

    :cond_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p3, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lbpm;->a:Lcxc;

    iget v4, p2, Lczd;->b:I

    sub-int/2addr v0, v4

    int-to-float v0, v0

    div-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-gez v0, :cond_6

    move v0, p4

    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object p0, p0, Lbqn;->a:Ljava/util/Map;

    if-nez p0, :cond_8

    sget-object p0, Laduk;->a:Laduk;

    :cond_8
    new-instance p3, Lbqm;

    invoke-direct {p3, v1, p2, v2, p4}, Lbqm;-><init>(ILczd;II)V

    invoke-interface {p1, v1, v2, p0, p3}, Lcyk;->fU(IILjava/util/Map;Ladxj;)Lcyh;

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
