.class public final Lcwr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcwt;
.implements Lcwq;


# instance fields
.field private final synthetic a:Lcwq;

.field private final b:Ldqj;


# direct methods
.method public constructor <init>(Lcwq;Ldqj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcwr;->a:Lcwq;

    iput-object p2, p0, Lcwr;->b:Ldqj;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Lcwr;->a:Lcwq;

    invoke-interface {p0}, Lcwq;->a()F

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lcwr;->a:Lcwq;

    invoke-interface {p0}, Lcwq;->b()F

    move-result p0

    return p0
.end method

.method public final fG(J)F
    .locals 0

    iget-object p0, p0, Lcwr;->a:Lcwq;

    invoke-interface {p0, p1, p2}, Lcwq;->fG(J)F

    move-result p0

    return p0
.end method

.method public final fH(F)F
    .locals 0

    iget-object p0, p0, Lcwr;->a:Lcwq;

    invoke-interface {p0, p1}, Lcwq;->fH(F)F

    move-result p0

    return p0
.end method

.method public final fI(I)F
    .locals 0

    iget-object p0, p0, Lcwr;->a:Lcwq;

    invoke-interface {p0, p1}, Lcwq;->fI(I)F

    move-result p0

    return p0
.end method

.method public final fJ(J)F
    .locals 0

    iget-object p0, p0, Lcwr;->a:Lcwq;

    invoke-interface {p0, p1, p2}, Lcwq;->fJ(J)F

    move-result p0

    return p0
.end method

.method public final fK(F)F
    .locals 0

    iget-object p0, p0, Lcwr;->a:Lcwq;

    invoke-interface {p0, p1}, Lcwq;->fK(F)F

    move-result p0

    return p0
.end method

.method public final fO(J)I
    .locals 0

    iget-object p0, p0, Lcwr;->a:Lcwq;

    invoke-interface {p0, p1, p2}, Lcwq;->fO(J)I

    move-result p0

    return p0
.end method

.method public final fP(F)I
    .locals 0

    iget-object p0, p0, Lcwr;->a:Lcwq;

    invoke-interface {p0, p1}, Lcwq;->fP(F)I

    move-result p0

    return p0
.end method

.method public final fQ(J)J
    .locals 0

    iget-object p0, p0, Lcwr;->a:Lcwq;

    invoke-interface {p0, p1, p2}, Lcwq;->fQ(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final fR(J)J
    .locals 0

    iget-object p0, p0, Lcwr;->a:Lcwq;

    invoke-interface {p0, p1, p2}, Lcwq;->fR(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final fS(F)J
    .locals 0

    iget-object p0, p0, Lcwr;->a:Lcwq;

    invoke-interface {p0, p1}, Lcwq;->fS(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final fT(F)J
    .locals 0

    iget-object p0, p0, Lcwr;->a:Lcwq;

    invoke-interface {p0, p1}, Lcwq;->fT(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic fU(IILjava/util/Map;Ladxj;)Lcyh;
    .locals 1

    const/4 p0, 0x0

    if-gez p2, :cond_0

    move p2, p0

    :cond_0
    if-gez p1, :cond_1

    move p1, p0

    :cond_1
    const/high16 p0, -0x1000000

    and-int p4, p1, p0

    if-nez p4, :cond_2

    and-int/2addr p0, p2

    if-eqz p0, :cond_3

    :cond_2
    const-string p0, " x "

    const-string p4, ") is out of range. Each dimension must be between 0 and 16777215."

    const-string v0, "Size("

    invoke-static {p2, p1, v0, p0, p4}, La;->cl(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_3
    new-instance p0, Lcxh;

    const/4 p4, 0x1

    invoke-direct {p0, p1, p2, p3, p4}, Lcxh;-><init>(IILjava/util/Map;I)V

    return-object p0
.end method

.method public final synthetic fV(IILadxj;Ladxn;Ljava/util/Map;Ladxj;)Lcyh;
    .locals 0

    invoke-static/range {p0 .. p6}, Ldem;->u(Lcyk;IILadxj;Ladxn;Ljava/util/Map;Ladxj;)Lcyh;

    move-result-object p0

    return-object p0
.end method

.method public final fW()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final fX(IILjava/util/Map;Ladxj;)Lcyh;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final p()Ldqj;
    .locals 0

    iget-object p0, p0, Lcwr;->b:Ldqj;

    return-object p0
.end method

.method public final s()J
    .locals 2

    iget-object p0, p0, Lcwr;->a:Lcwq;

    invoke-interface {p0}, Lcwq;->s()J

    move-result-wide v0

    return-wide v0
.end method
