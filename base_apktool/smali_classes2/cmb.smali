.class public final Lcmb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldpy;


# instance fields
.field public a:Lcly;

.field public b:Ladwy;

.field public c:Ldbr;

.field public d:Lnc;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcmi;->a:Lcmi;

    iput-object v0, p0, Lcmb;->a:Lcly;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Lcmb;->a:Lcly;

    invoke-interface {p0}, Lcly;->n()Ldpy;

    move-result-object p0

    invoke-interface {p0}, Ldpy;->a()F

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lcmb;->a:Lcly;

    invoke-interface {p0}, Lcly;->n()Ldpy;

    move-result-object p0

    invoke-interface {p0}, Ldpy;->b()F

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

    const/4 p0, 0x0

    throw p0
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

.method public final n()J
    .locals 2

    iget-object p0, p0, Lcmb;->a:Lcly;

    invoke-interface {p0}, Lcly;->k()J

    move-result-wide v0

    return-wide v0
.end method

.method public final o()Ldqj;
    .locals 0

    iget-object p0, p0, Lcmb;->a:Lcly;

    invoke-interface {p0}, Lcly;->u()Ldqj;

    move-result-object p0

    return-object p0
.end method

.method public final p()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcmb;->d:Lnc;

    return-void
.end method

.method public final q(Ladxj;)Lnc;
    .locals 2

    new-instance v0, Lckv;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lckv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcmb;->r(Ladxj;)Lnc;

    move-result-object p0

    return-object p0
.end method

.method public final r(Ladxj;)Lnc;
    .locals 2

    new-instance v0, Lnc;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lnc;-><init>(Ljava/lang/Object;[B)V

    iput-object v0, p0, Lcmb;->d:Lnc;

    return-object v0
.end method
