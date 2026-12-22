.class public final Lcpl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldpy;


# instance fields
.field public a:I

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:J

.field public h:J

.field public i:F

.field public j:F

.field public k:J

.field public l:Lcpo;

.field public m:Z

.field public n:I

.field public o:J

.field public p:Lcoz;

.field public q:Ldpy;

.field public r:Ldqj;

.field public s:Lcpk;

.field public t:I

.field public u:Lcpf;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcpl;->b:F

    iput v0, p0, Lcpl;->c:F

    iput v0, p0, Lcpl;->d:F

    const-wide/high16 v0, -0x100000000000000L

    iput-wide v0, p0, Lcpl;->g:J

    iput-wide v0, p0, Lcpl;->h:J

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, Lcpl;->j:F

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v0}, Lfvt;->cz(FF)J

    move-result-wide v0

    iput-wide v0, p0, Lcpl;->k:J

    sget-object v0, Lcpj;->a:Lcpo;

    iput-object v0, p0, Lcpl;->l:Lcpo;

    const/4 v0, 0x0

    iput v0, p0, Lcpl;->n:I

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lcpl;->o:J

    sget-object v0, Lcoz;->a:Lcoz;

    iput-object v0, p0, Lcpl;->p:Lcoz;

    new-instance v0, Ldpz;

    invoke-direct {v0}, Ldpz;-><init>()V

    iput-object v0, p0, Lcpl;->q:Ldpy;

    sget-object v0, Ldqj;->a:Ldqj;

    iput-object v0, p0, Lcpl;->r:Ldqj;

    const/4 v0, 0x3

    iput v0, p0, Lcpl;->t:I

    return-void
.end method


# virtual methods
.method public final A(Lcpo;)V
    .locals 1

    iget-object v0, p0, Lcpl;->l:Lcpo;

    invoke-static {v0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcpl;->a:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lcpl;->a:I

    iput-object p1, p0, Lcpl;->l:Lcpo;

    :cond_0
    return-void
.end method

.method public final B(J)V
    .locals 2

    iget-wide v0, p0, Lcpl;->h:J

    cmp-long v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, Lcpl;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lcpl;->a:I

    iput-wide p1, p0, Lcpl;->h:J

    :cond_0
    return-void
.end method

.method public final C(J)V
    .locals 2

    iget-wide v0, p0, Lcpl;->k:J

    cmp-long v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, Lcpl;->a:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lcpl;->a:I

    iput-wide p1, p0, Lcpl;->k:J

    :cond_0
    return-void
.end method

.method public final D(F)V
    .locals 1

    iget v0, p0, Lcpl;->e:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, Lcpl;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcpl;->a:I

    iput p1, p0, Lcpl;->e:F

    :cond_0
    return-void
.end method

.method public final a()F
    .locals 0

    iget-object p0, p0, Lcpl;->q:Ldpy;

    invoke-interface {p0}, Ldpy;->a()F

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lcpl;->q:Ldpy;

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

.method public final n()V
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lcpl;->x(F)V

    invoke-virtual {p0, v0}, Lcpl;->y(F)V

    invoke-virtual {p0, v0}, Lcpl;->o(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcpl;->D(F)V

    invoke-virtual {p0, v0}, Lcpl;->z(F)V

    const-wide/high16 v1, -0x100000000000000L

    invoke-virtual {p0, v1, v2}, Lcpl;->p(J)V

    invoke-virtual {p0, v1, v2}, Lcpl;->B(J)V

    invoke-virtual {p0, v0}, Lcpl;->w(F)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {p0, v0}, Lcpl;->r(F)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v0}, Lfvt;->cz(FF)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcpl;->C(J)V

    sget-object v0, Lcpj;->a:Lcpo;

    invoke-virtual {p0, v0}, Lcpl;->A(Lcpo;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcpl;->s(Z)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcpl;->v(Lcpk;)V

    const/4 v2, 0x3

    invoke-virtual {p0, v2}, Lcpl;->q(I)V

    invoke-virtual {p0, v0}, Lcpl;->t(I)V

    sget-object v2, Lcoz;->a:Lcoz;

    invoke-virtual {p0, v2}, Lcpl;->u(Lcoz;)V

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v2, p0, Lcpl;->o:J

    iput-object v1, p0, Lcpl;->u:Lcpf;

    iput v0, p0, Lcpl;->a:I

    return-void
.end method

.method public final o(F)V
    .locals 1

    iget v0, p0, Lcpl;->d:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, Lcpl;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcpl;->a:I

    iput p1, p0, Lcpl;->d:F

    :cond_0
    return-void
.end method

.method public final p(J)V
    .locals 2

    iget-wide v0, p0, Lcpl;->g:J

    cmp-long v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, Lcpl;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcpl;->a:I

    iput-wide p1, p0, Lcpl;->g:J

    :cond_0
    return-void
.end method

.method public final q(I)V
    .locals 2

    iget v0, p0, Lcpl;->t:I

    if-eq v0, p1, :cond_0

    iget v0, p0, Lcpl;->a:I

    const/high16 v1, 0x80000

    or-int/2addr v0, v1

    iput v0, p0, Lcpl;->a:I

    iput p1, p0, Lcpl;->t:I

    :cond_0
    return-void
.end method

.method public final r(F)V
    .locals 1

    iget v0, p0, Lcpl;->j:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, Lcpl;->a:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lcpl;->a:I

    iput p1, p0, Lcpl;->j:F

    :cond_0
    return-void
.end method

.method public final s(Z)V
    .locals 1

    iget-boolean v0, p0, Lcpl;->m:Z

    if-eq v0, p1, :cond_0

    iget v0, p0, Lcpl;->a:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lcpl;->a:I

    iput-boolean p1, p0, Lcpl;->m:Z

    :cond_0
    return-void
.end method

.method public final t(I)V
    .locals 2

    iget v0, p0, Lcpl;->n:I

    if-eq v0, p1, :cond_0

    iget v0, p0, Lcpl;->a:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Lcpl;->a:I

    iput p1, p0, Lcpl;->n:I

    :cond_0
    return-void
.end method

.method public final u(Lcoz;)V
    .locals 2

    iget-object v0, p0, Lcpl;->p:Lcoz;

    invoke-static {v0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcpl;->a:I

    const/high16 v1, 0x100000

    or-int/2addr v0, v1

    iput v0, p0, Lcpl;->a:I

    iput-object p1, p0, Lcpl;->p:Lcoz;

    :cond_0
    return-void
.end method

.method public final v(Lcpk;)V
    .locals 2

    iget-object v0, p0, Lcpl;->s:Lcpk;

    invoke-static {v0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcpl;->a:I

    const/high16 v1, 0x20000

    or-int/2addr v0, v1

    iput v0, p0, Lcpl;->a:I

    iput-object p1, p0, Lcpl;->s:Lcpk;

    :cond_0
    return-void
.end method

.method public final w(F)V
    .locals 1

    iget v0, p0, Lcpl;->i:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, Lcpl;->a:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lcpl;->a:I

    iput p1, p0, Lcpl;->i:F

    :cond_0
    return-void
.end method

.method public final x(F)V
    .locals 1

    iget v0, p0, Lcpl;->b:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, Lcpl;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcpl;->a:I

    iput p1, p0, Lcpl;->b:F

    :cond_0
    return-void
.end method

.method public final y(F)V
    .locals 1

    iget v0, p0, Lcpl;->c:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, Lcpl;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcpl;->a:I

    iput p1, p0, Lcpl;->c:F

    :cond_0
    return-void
.end method

.method public final z(F)V
    .locals 1

    iget v0, p0, Lcpl;->f:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, Lcpl;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcpl;->a:I

    iput p1, p0, Lcpl;->f:F

    :cond_0
    return-void
.end method
