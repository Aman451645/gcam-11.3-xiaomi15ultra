.class public final Lcxi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcyk;
.implements Lcxg;


# instance fields
.field private final synthetic a:Lcxg;

.field private final b:Ldqj;


# direct methods
.method public constructor <init>(Lcxg;Ldqj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcxi;->a:Lcxg;

    iput-object p2, p0, Lcxi;->b:Ldqj;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Lcxi;->a:Lcxg;

    invoke-interface {p0}, Lcxg;->a()F

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lcxi;->a:Lcxg;

    invoke-interface {p0}, Lcxg;->b()F

    move-result p0

    return p0
.end method

.method public final fG(J)F
    .locals 0

    iget-object p0, p0, Lcxi;->a:Lcxg;

    invoke-interface {p0, p1, p2}, Lcxg;->fG(J)F

    move-result p0

    return p0
.end method

.method public final fH(F)F
    .locals 0

    iget-object p0, p0, Lcxi;->a:Lcxg;

    invoke-interface {p0, p1}, Lcxg;->fH(F)F

    move-result p0

    return p0
.end method

.method public final fI(I)F
    .locals 0

    iget-object p0, p0, Lcxi;->a:Lcxg;

    invoke-interface {p0, p1}, Lcxg;->fI(I)F

    move-result p0

    return p0
.end method

.method public final fJ(J)F
    .locals 0

    iget-object p0, p0, Lcxi;->a:Lcxg;

    invoke-interface {p0, p1, p2}, Lcxg;->fJ(J)F

    move-result p0

    return p0
.end method

.method public final fK(F)F
    .locals 0

    iget-object p0, p0, Lcxi;->a:Lcxg;

    invoke-interface {p0, p1}, Lcxg;->fK(F)F

    move-result p0

    return p0
.end method

.method public final fO(J)I
    .locals 0

    iget-object p0, p0, Lcxi;->a:Lcxg;

    invoke-interface {p0, p1, p2}, Lcxg;->fO(J)I

    move-result p0

    return p0
.end method

.method public final fP(F)I
    .locals 0

    iget-object p0, p0, Lcxi;->a:Lcxg;

    invoke-interface {p0, p1}, Lcxg;->fP(F)I

    move-result p0

    return p0
.end method

.method public final fQ(J)J
    .locals 0

    iget-object p0, p0, Lcxi;->a:Lcxg;

    invoke-interface {p0, p1, p2}, Lcxg;->fQ(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final fR(J)J
    .locals 0

    iget-object p0, p0, Lcxi;->a:Lcxg;

    invoke-interface {p0, p1, p2}, Lcxg;->fR(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final fS(F)J
    .locals 0

    iget-object p0, p0, Lcxi;->a:Lcxg;

    invoke-interface {p0, p1}, Lcxg;->fS(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final fT(F)J
    .locals 0

    iget-object p0, p0, Lcxi;->a:Lcxg;

    invoke-interface {p0, p1}, Lcxg;->fT(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic fU(IILjava/util/Map;Ladxj;)Lcyh;
    .locals 2

    const/4 p0, 0x0

    if-gez p2, :cond_0

    move p2, p0

    :cond_0
    if-gez p1, :cond_1

    move p1, p0

    :cond_1
    const/high16 p4, -0x1000000

    and-int v0, p1, p4

    if-nez v0, :cond_2

    and-int/2addr p4, p2

    if-eqz p4, :cond_3

    :cond_2
    const-string p4, " x "

    const-string v0, ") is out of range. Each dimension must be between 0 and 16777215."

    const-string v1, "Size("

    invoke-static {p2, p1, v1, p4, v0}, La;->cl(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lcwj;->d(Ljava/lang/String;)V

    :cond_3
    new-instance p4, Lcxh;

    invoke-direct {p4, p1, p2, p3, p0}, Lcxh;-><init>(IILjava/util/Map;I)V

    return-object p4
.end method

.method public final synthetic fV(IILadxj;Ladxn;Ljava/util/Map;Ladxj;)Lcyh;
    .locals 0

    invoke-static/range {p0 .. p6}, Ldem;->u(Lcyk;IILadxj;Ladxn;Ljava/util/Map;Ladxj;)Lcyh;

    move-result-object p0

    return-object p0
.end method

.method public final fW()Z
    .locals 0

    iget-object p0, p0, Lcxi;->a:Lcxg;

    invoke-interface {p0}, Lcxg;->fW()Z

    move-result p0

    return p0
.end method

.method public final fX(IILjava/util/Map;Ladxj;)Lcyh;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final p()Ldqj;
    .locals 0

    iget-object p0, p0, Lcxi;->b:Ldqj;

    return-object p0
.end method
