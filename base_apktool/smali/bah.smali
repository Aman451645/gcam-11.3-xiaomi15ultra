.class public final Lbah;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcyk;


# instance fields
.field private final a:Lczq;

.field private final b:Lbab;

.field private final c:Labf;

.field private final d:Ljwa;


# direct methods
.method public constructor <init>(Ljwa;Lczq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbah;->d:Ljwa;

    iput-object p2, p0, Lbah;->a:Lczq;

    iget-object p1, p1, Ljwa;->c:Ljava/lang/Object;

    invoke-interface {p1}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lbah;->b:Lbab;

    sget-object p1, Labg;->a:Labf;

    new-instance p1, Labf;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Labf;-><init>(I)V

    new-instance p1, Labf;

    invoke-direct {p1, p2}, Labf;-><init>(I)V

    iput-object p1, p0, Lbah;->c:Labf;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Lbah;->a:Lczq;

    invoke-interface {p0}, Lczq;->a()F

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lbah;->a:Lczq;

    invoke-interface {p0}, Lczq;->b()F

    move-result p0

    return p0
.end method

.method public final fG(J)F
    .locals 0

    iget-object p0, p0, Lbah;->a:Lczq;

    invoke-interface {p0, p1, p2}, Lczq;->fG(J)F

    move-result p0

    return p0
.end method

.method public final fH(F)F
    .locals 0

    iget-object p0, p0, Lbah;->a:Lczq;

    invoke-interface {p0, p1}, Lczq;->fH(F)F

    move-result p0

    return p0
.end method

.method public final fI(I)F
    .locals 0

    iget-object p0, p0, Lbah;->a:Lczq;

    invoke-interface {p0, p1}, Lczq;->fI(I)F

    move-result p0

    return p0
.end method

.method public final fJ(J)F
    .locals 0

    iget-object p0, p0, Lbah;->a:Lczq;

    invoke-interface {p0, p1, p2}, Lczq;->fJ(J)F

    move-result p0

    return p0
.end method

.method public final fK(F)F
    .locals 0

    iget-object p0, p0, Lbah;->a:Lczq;

    invoke-interface {p0, p1}, Lczq;->fK(F)F

    move-result p0

    return p0
.end method

.method public final fO(J)I
    .locals 0

    iget-object p0, p0, Lbah;->a:Lczq;

    invoke-interface {p0, p1, p2}, Lczq;->fO(J)I

    move-result p0

    return p0
.end method

.method public final fP(F)I
    .locals 0

    iget-object p0, p0, Lbah;->a:Lczq;

    invoke-interface {p0, p1}, Lczq;->fP(F)I

    move-result p0

    return p0
.end method

.method public final fQ(J)J
    .locals 0

    iget-object p0, p0, Lbah;->a:Lczq;

    invoke-interface {p0, p1, p2}, Lczq;->fQ(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final fR(J)J
    .locals 0

    iget-object p0, p0, Lbah;->a:Lczq;

    invoke-interface {p0, p1, p2}, Lczq;->fR(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final fS(F)J
    .locals 0

    iget-object p0, p0, Lbah;->a:Lczq;

    invoke-interface {p0, p1}, Lczq;->fS(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final fT(F)J
    .locals 0

    iget-object p0, p0, Lbah;->a:Lczq;

    invoke-interface {p0, p1}, Lczq;->fT(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final fU(IILjava/util/Map;Ladxj;)Lcyh;
    .locals 0

    iget-object p0, p0, Lbah;->a:Lczq;

    invoke-interface {p0, p1, p2, p3, p4}, Lczq;->fU(IILjava/util/Map;Ladxj;)Lcyh;

    move-result-object p0

    return-object p0
.end method

.method public final fV(IILadxj;Ladxn;Ljava/util/Map;Ladxj;)Lcyh;
    .locals 0

    iget-object p0, p0, Lbah;->a:Lczq;

    invoke-interface/range {p0 .. p6}, Lczq;->fV(IILadxj;Ladxn;Ljava/util/Map;Ladxj;)Lcyh;

    move-result-object p0

    return-object p0
.end method

.method public final fW()Z
    .locals 0

    iget-object p0, p0, Lbah;->a:Lczq;

    invoke-interface {p0}, Lczq;->fW()Z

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

    iget-object p0, p0, Lbah;->a:Lczq;

    invoke-interface {p0}, Lczq;->p()Ldqj;

    move-result-object p0

    return-object p0
.end method

.method public final s(I)Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lbah;->c:Labf;

    invoke-virtual {v0, p1}, Labf;->a(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    iget-object v1, p0, Lbah;->b:Lbab;

    invoke-interface {v1, p1}, Lbab;->d(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, p1}, Lbab;->c(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Lbah;->d:Ljwa;

    invoke-virtual {v3, p1, v2, v1}, Ljwa;->M(ILjava/lang/Object;Ljava/lang/Object;)Ladxn;

    move-result-object v1

    iget-object p0, p0, Lbah;->a:Lczq;

    invoke-interface {p0, v2, v1}, Lczq;->s(Ljava/lang/Object;Ladxn;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Labf;->g(ILjava/lang/Object;)V

    :cond_0
    return-object v1
.end method
