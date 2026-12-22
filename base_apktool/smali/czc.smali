.class public abstract Lczc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldpy;


# instance fields
.field private a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic B(Lczc;Lczd;IILadxj;I)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    sget-object p4, Lczf;->a:Ladxj;

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lczc;->A(Lczd;IILadxj;)V

    return-void
.end method

.method public static synthetic y(Lczc;Lczd;IILadxj;I)V
    .locals 7

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    sget-object p4, Lczf;->a:Ladxj;

    :cond_0
    int-to-long v0, p2

    int-to-long p2, p3

    invoke-virtual {p0}, Lczc;->p()Ldqj;

    move-result-object p5

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v3, 0xffffffffL

    and-long/2addr p2, v3

    or-long/2addr v0, p2

    sget-object p2, Ldqj;->a:Ldqj;

    const/4 p3, 0x0

    if-eq p5, p2, :cond_1

    invoke-virtual {p0}, Lczc;->n()I

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lczc;->n()I

    move-result p2

    iget p5, p1, Lczd;->a:I

    sub-int/2addr p2, p5

    shr-long v5, v0, v2

    and-long/2addr v0, v3

    long-to-int p5, v5

    sub-int/2addr p2, p5

    int-to-long v5, p2

    shl-long/2addr v5, v2

    long-to-int p2, v0

    int-to-long v0, p2

    and-long/2addr v0, v3

    invoke-virtual {p0, p1}, Lczc;->r(Lczd;)V

    iget-wide v2, p1, Lczd;->e:J

    or-long/2addr v5, v0

    invoke-static {v5, v6, v2, v3}, Ldqg;->d(JJ)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1, p3, p4}, Lczd;->fF(JFLadxj;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lczc;->r(Lczd;)V

    iget-wide v2, p1, Lczd;->e:J

    invoke-static {v0, v1, v2, v3}, Ldqg;->d(JJ)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1, p3, p4}, Lczd;->fF(JFLadxj;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final A(Lczd;IILadxj;)V
    .locals 4

    invoke-virtual {p0, p1}, Lczc;->r(Lczd;)V

    int-to-long v0, p2

    int-to-long p2, p3

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    or-long/2addr v0, p2

    iget-wide p2, p1, Lczd;->e:J

    invoke-static {v0, v1, p2, p3}, Ldqg;->d(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p3, p0, p4}, Lczd;->fF(JFLadxj;)V

    return-void
.end method

.method public a()F
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public b()F
    .locals 0

    const/4 p0, 0x0

    throw p0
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
    .locals 0

    invoke-interface {p0, p1}, Ldpy;->fH(F)F

    move-result p1

    invoke-interface {p0, p1}, Ldpy;->fS(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public abstract n()I
.end method

.method public o()Lcxj;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract p()Ldqj;
.end method

.method public q(Lczk;)F
    .locals 0

    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method

.method public final r(Lczd;)V
    .locals 1

    instance-of v0, p1, Ldcg;

    if-eqz v0, :cond_0

    check-cast p1, Ldcg;

    iget-boolean p0, p0, Lczc;->a:Z

    invoke-interface {p1, p0}, Ldcg;->V(Z)V

    :cond_0
    return-void
.end method

.method public final s(Lczd;IIF)V
    .locals 4

    invoke-virtual {p0, p1}, Lczc;->r(Lczd;)V

    int-to-long v0, p2

    int-to-long p2, p3

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    or-long/2addr v0, p2

    iget-wide p2, p1, Lczd;->e:J

    invoke-static {v0, v1, p2, p3}, Ldqg;->d(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p3, p4, p0}, Lczd;->fF(JFLadxj;)V

    return-void
.end method

.method public final t(Lczd;JF)V
    .locals 2

    invoke-virtual {p0, p1}, Lczc;->r(Lczd;)V

    iget-wide v0, p1, Lczd;->e:J

    invoke-static {p2, p3, v0, v1}, Ldqg;->d(JJ)J

    move-result-wide p2

    const/4 p0, 0x0

    invoke-virtual {p1, p2, p3, p4, p0}, Lczd;->fF(JFLadxj;)V

    return-void
.end method

.method public final u(Lczd;JFLadxj;)V
    .locals 2

    invoke-virtual {p0, p1}, Lczc;->r(Lczd;)V

    iget-wide v0, p1, Lczd;->e:J

    invoke-static {p2, p3, v0, v1}, Ldqg;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, p4, p5}, Lczd;->fF(JFLadxj;)V

    return-void
.end method

.method public final v(Lczd;JLcrd;F)V
    .locals 2

    invoke-virtual {p0, p1}, Lczc;->r(Lczd;)V

    iget-wide v0, p1, Lczd;->e:J

    invoke-static {p2, p3, v0, v1}, Ldqg;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, p5, p4}, Lczd;->A(JFLcrd;)V

    return-void
.end method

.method public final w(Ladxj;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lczc;->a:Z

    invoke-interface {p1, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lczc;->a:Z

    return-void
.end method

.method public final x(Lczd;II)V
    .locals 9

    int-to-long v0, p2

    int-to-long p2, p3

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v3, 0xffffffffL

    and-long/2addr p2, v3

    or-long/2addr v0, p2

    invoke-virtual {p0}, Lczc;->p()Ldqj;

    move-result-object p2

    sget-object p3, Ldqj;->a:Ldqj;

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eq p2, p3, :cond_0

    invoke-virtual {p0}, Lczc;->n()I

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lczc;->n()I

    move-result p2

    iget p3, p1, Lczd;->a:I

    sub-int/2addr p2, p3

    shr-long v7, v0, v2

    and-long/2addr v0, v3

    long-to-int p3, v7

    sub-int/2addr p2, p3

    int-to-long p2, p2

    shl-long/2addr p2, v2

    long-to-int v0, v0

    int-to-long v0, v0

    and-long/2addr v0, v3

    invoke-virtual {p0, p1}, Lczc;->r(Lczd;)V

    iget-wide v2, p1, Lczd;->e:J

    or-long/2addr p2, v0

    invoke-static {p2, p3, v2, v3}, Ldqg;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v6, v5}, Lczd;->fF(JFLadxj;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lczc;->r(Lczd;)V

    iget-wide p2, p1, Lczd;->e:J

    invoke-static {v0, v1, p2, p3}, Ldqg;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v6, v5}, Lczd;->fF(JFLadxj;)V

    :goto_0
    return-void
.end method

.method public final z(Lczd;JLadxj;)V
    .locals 9

    invoke-virtual {p0}, Lczc;->p()Ldqj;

    move-result-object v0

    sget-object v1, Ldqj;->a:Ldqj;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lczc;->n()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lczc;->n()I

    move-result v0

    iget v1, p1, Lczd;->a:I

    sub-int/2addr v0, v1

    const/16 v1, 0x20

    shr-long v3, p2, v1

    const-wide v5, 0xffffffffL

    and-long/2addr p2, v5

    invoke-virtual {p0, p1}, Lczc;->r(Lczd;)V

    iget-wide v7, p1, Lczd;->e:J

    long-to-int p0, p2

    int-to-long p2, p0

    long-to-int p0, v3

    sub-int/2addr v0, p0

    int-to-long v3, v0

    shl-long/2addr v3, v1

    and-long/2addr p2, v5

    or-long/2addr v3, p2

    invoke-static {v3, v4, v7, v8}, Ldqg;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v2, p4}, Lczd;->fF(JFLadxj;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lczc;->r(Lczd;)V

    iget-wide v0, p1, Lczd;->e:J

    invoke-static {p2, p3, v0, v1}, Ldqg;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3, v2, p4}, Lczd;->fF(JFLadxj;)V

    :goto_0
    return-void
.end method
