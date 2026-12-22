.class public final Lavq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcyk;


# instance fields
.field final synthetic a:Lcyk;


# direct methods
.method public constructor <init>(Lcyk;)V
    .locals 0

    iput-object p1, p0, Lavq;->a:Lcyk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Lavq;->a:Lcyk;

    invoke-interface {p0}, Lcyk;->a()F

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lavq;->a:Lcyk;

    invoke-interface {p0}, Lcyk;->b()F

    move-result p0

    return p0
.end method

.method public final synthetic fG(J)F
    .locals 0

    invoke-static {p0, p1, p2}, Ldfd;->l(Ldqe;J)F

    move-result p0

    return p0
.end method

.method public final synthetic fH(F)F
    .locals 0

    invoke-interface {p0}, Ldpy;->a()F

    move-result p0

    div-float/2addr p1, p0

    const/4 p0, 0x0

    add-float/2addr p1, p0

    return p1
.end method

.method public final synthetic fI(I)F
    .locals 0

    int-to-float p1, p1

    invoke-interface {p0}, Ldpy;->a()F

    move-result p0

    div-float/2addr p1, p0

    const/4 p0, 0x0

    add-float/2addr p1, p0

    return p1
.end method

.method public final synthetic fJ(J)F
    .locals 0

    invoke-static {p0, p1, p2}, Ldfd;->n(Ldpy;J)F

    move-result p0

    return p0
.end method

.method public final synthetic fK(F)F
    .locals 0

    invoke-interface {p0}, Ldpy;->a()F

    move-result p0

    mul-float/2addr p1, p0

    return p1
.end method

.method public final synthetic fO(J)I
    .locals 0

    invoke-static {p0, p1, p2}, Ldfd;->n(Ldpy;J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public final synthetic fP(F)I
    .locals 0

    invoke-static {p0, p1}, Ldfd;->o(Ldpy;F)I

    move-result p0

    return p0
.end method

.method public final synthetic fQ(J)J
    .locals 0

    invoke-static {p0, p1, p2}, Ldfd;->p(Ldpy;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic fR(J)J
    .locals 0

    invoke-static {p0, p1, p2}, Ldfd;->q(Ldpy;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic fS(F)J
    .locals 0

    invoke-static {p0, p1}, Ldfd;->m(Ldqe;F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic fT(F)J
    .locals 1

    invoke-interface {p0}, Ldpy;->a()F

    move-result v0

    div-float/2addr p1, v0

    const/4 v0, 0x0

    add-float/2addr p1, v0

    invoke-static {p0, p1}, Ldfd;->m(Ldqe;F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic fU(IILjava/util/Map;Ladxj;)Lcyh;
    .locals 6

    const/high16 v0, -0x1000000

    and-int v1, p1, v0

    if-nez v1, :cond_0

    and-int/2addr v0, p2

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, " x "

    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    const-string v2, "Size("

    invoke-static {p2, p1, v2, v0, v1}, La;->cl(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lcyi;

    move-object v4, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcyi;-><init>(IILjava/util/Map;Lcyk;Ladxj;)V

    return-object v0
.end method

.method public final synthetic fV(IILadxj;Ladxn;Ljava/util/Map;Ladxj;)Lcyh;
    .locals 0

    invoke-static/range {p0 .. p6}, Ldem;->u(Lcyk;IILadxj;Ladxn;Ljava/util/Map;Ladxj;)Lcyh;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic fW()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic fX(IILjava/util/Map;Ladxj;)Lcyh;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final p()Ldqj;
    .locals 0

    iget-object p0, p0, Lavq;->a:Lcyk;

    invoke-interface {p0}, Lcyk;->p()Ldqj;

    move-result-object p0

    return-object p0
.end method
