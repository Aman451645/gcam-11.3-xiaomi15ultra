.class public final Lcwu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcwt;
.implements Lcyk;
.implements Lcyd;


# instance fields
.field public final a:Ldbl;

.field public b:Lcws;

.field public c:Z


# direct methods
.method public constructor <init>(Ldbl;Lcws;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcwu;->a:Ldbl;

    iput-object p2, p0, Lcwu;->b:Lcws;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Lcwu;->a:Ldbl;

    invoke-virtual {p0}, Ldco;->a()F

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lcwu;->a:Ldbl;

    invoke-virtual {p0}, Ldco;->b()F

    move-result p0

    return p0
.end method

.method public final fG(J)F
    .locals 0

    iget-object p0, p0, Lcwu;->a:Ldbl;

    invoke-static {p0, p1, p2}, Ldfd;->l(Ldqe;J)F

    move-result p0

    return p0
.end method

.method public final fH(F)F
    .locals 0

    iget-object p0, p0, Lcwu;->a:Ldbl;

    invoke-interface {p0}, Ldpy;->a()F

    move-result p0

    div-float/2addr p1, p0

    const/4 p0, 0x0

    add-float/2addr p1, p0

    return p1
.end method

.method public final fI(I)F
    .locals 0

    iget-object p0, p0, Lcwu;->a:Ldbl;

    int-to-float p1, p1

    invoke-interface {p0}, Ldpy;->a()F

    move-result p0

    div-float/2addr p1, p0

    const/4 p0, 0x0

    add-float/2addr p1, p0

    return p1
.end method

.method public final fJ(J)F
    .locals 0

    iget-object p0, p0, Lcwu;->a:Ldbl;

    invoke-static {p0, p1, p2}, Ldfd;->n(Ldpy;J)F

    move-result p0

    return p0
.end method

.method public final fK(F)F
    .locals 0

    iget-object p0, p0, Lcwu;->a:Ldbl;

    invoke-interface {p0}, Ldpy;->a()F

    move-result p0

    mul-float/2addr p1, p0

    return p1
.end method

.method public final fO(J)I
    .locals 0

    iget-object p0, p0, Lcwu;->a:Ldbl;

    invoke-static {p0, p1, p2}, Ldfd;->n(Ldpy;J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public final fP(F)I
    .locals 0

    iget-object p0, p0, Lcwu;->a:Ldbl;

    invoke-static {p0, p1}, Ldfd;->o(Ldpy;F)I

    move-result p0

    return p0
.end method

.method public final fQ(J)J
    .locals 0

    iget-object p0, p0, Lcwu;->a:Ldbl;

    invoke-static {p0, p1, p2}, Ldfd;->p(Ldpy;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final fR(J)J
    .locals 0

    iget-object p0, p0, Lcwu;->a:Ldbl;

    invoke-static {p0, p1, p2}, Ldfd;->q(Ldpy;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final fS(F)J
    .locals 0

    iget-object p0, p0, Lcwu;->a:Ldbl;

    invoke-static {p0, p1}, Ldfd;->m(Ldqe;F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final fT(F)J
    .locals 1

    iget-object p0, p0, Lcwu;->a:Ldbl;

    invoke-interface {p0}, Ldpy;->a()F

    move-result v0

    div-float/2addr p1, v0

    const/4 v0, 0x0

    add-float/2addr p1, v0

    invoke-static {p0, p1}, Ldfd;->m(Ldqe;F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final fU(IILjava/util/Map;Ladxj;)Lcyh;
    .locals 0

    iget-object p0, p0, Lcwu;->a:Ldbl;

    invoke-interface {p0, p1, p2, p3, p4}, Lcyk;->fX(IILjava/util/Map;Ladxj;)Lcyh;

    move-result-object p0

    return-object p0
.end method

.method public final fV(IILadxj;Ladxn;Ljava/util/Map;Ladxj;)Lcyh;
    .locals 0

    iget-object p0, p0, Lcwu;->a:Ldbl;

    invoke-virtual/range {p0 .. p6}, Ldby;->fV(IILadxj;Ladxn;Ljava/util/Map;Ladxj;)Lcyh;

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

    iget-object p0, p0, Lcwu;->a:Ldbl;

    invoke-virtual {p0}, Ldco;->p()Ldqj;

    move-result-object p0

    return-object p0
.end method

.method public final s()J
    .locals 6

    iget-object p0, p0, Lcwu;->a:Ldbl;

    iget-object p0, p0, Ldbl;->h:Ldbz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ldbz;->M()Lcyh;

    move-result-object p0

    invoke-interface {p0}, Lcyh;->c()I

    move-result v0

    invoke-interface {p0}, Lcyh;->b()I

    move-result p0

    int-to-long v0, v0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final t(Lcxj;)Lcxj;
    .locals 0

    instance-of p0, p1, Lcyc;

    if-nez p0, :cond_0

    instance-of p0, p1, Ldco;

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Ldco;

    invoke-virtual {p0}, Ldco;->E()Ldbz;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldbz;->s:Lcyc;

    if-eqz p0, :cond_0

    move-object p1, p0

    :cond_0
    return-object p1

    :cond_1
    const-string p0, "Unsupported LayoutCoordinates"

    invoke-static {p0}, Lcwj;->a(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0
.end method

.method public final u()Lcxj;
    .locals 1

    iget-object p0, p0, Lcwu;->a:Ldbl;

    iget-object p0, p0, Ldco;->w:Ldbp;

    iget-object p0, p0, Ldbp;->j:Ldbp;

    if-eqz p0, :cond_2

    iget-boolean v0, p0, Ldbp;->i:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ldbp;->l()Ldbp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldbp;->p()Ldco;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ldbp;->v()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldbp;

    invoke-virtual {p0}, Ldbp;->q()Ldco;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ldbp;->q()Ldco;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_2
    const-string p0, "Error: Requesting LookaheadScopeCoordinates is not permitted from outside of a LookaheadScope."

    invoke-static {p0}, Lcwj;->a(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0
.end method

.method public final synthetic v(Lcxj;Lcxj;Z)J
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcwj;->r(Lcyd;Lcxj;Lcxj;Z)J

    move-result-wide p0

    return-wide p0
.end method
