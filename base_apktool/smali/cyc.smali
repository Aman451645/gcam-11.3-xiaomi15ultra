.class public final Lcyc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcxj;


# instance fields
.field private final a:Ldbz;


# direct methods
.method public constructor <init>(Ldbz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcyc;->a:Ldbz;

    return-void
.end method

.method private final b()J
    .locals 7

    iget-object v0, p0, Lcyc;->a:Ldbz;

    invoke-static {v0}, Lcwj;->s(Ldbz;)Ldbz;

    move-result-object v0

    iget-object v1, v0, Ldbz;->s:Lcyc;

    iget-object v0, v0, Ldbz;->g:Ldco;

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    invoke-virtual {p0, v1, v2, v3, v4}, Lcyc;->j(Lcxj;JZ)J

    move-result-wide v5

    invoke-virtual {p0}, Lcyc;->a()Ldco;

    move-result-object p0

    invoke-virtual {p0, v0, v2, v3, v4}, Ldco;->j(Lcxj;JZ)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, Labfy;->o(JJ)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final a()Ldco;
    .locals 0

    iget-object p0, p0, Lcyc;->a:Ldbz;

    iget-object p0, p0, Ldbz;->g:Ldco;

    return-object p0
.end method

.method public final fN()Lcxj;
    .locals 1

    invoke-virtual {p0}, Lcyc;->w()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcyc;->a()Ldco;

    move-result-object p0

    iget-object p0, p0, Ldco;->w:Ldbp;

    invoke-virtual {p0}, Ldbp;->q()Ldco;

    move-result-object p0

    iget-object p0, p0, Ldco;->A:Ldco;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ldco;->E()Ldbz;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v0, p0, Ldbz;->s:Lcyc;

    :cond_1
    return-object v0
.end method

.method public final h()J
    .locals 6

    iget-object p0, p0, Lcyc;->a:Ldbz;

    iget v0, p0, Lczd;->a:I

    int-to-long v0, v0

    iget p0, p0, Lczd;->b:I

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final i(Lcxj;J)J
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lcyc;->j(Lcxj;JZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final j(Lcxj;JZ)J
    .locals 9

    instance-of v0, p1, Lcyc;

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-eqz v0, :cond_1

    xor-int/lit8 v0, p4, 0x1

    check-cast p1, Lcyc;

    iget-object p1, p1, Lcyc;->a:Ldbz;

    iget-object v4, p1, Ldbz;->g:Ldco;

    invoke-virtual {v4}, Ldco;->an()V

    invoke-virtual {p0}, Lcyc;->a()Ldco;

    move-result-object v5

    invoke-virtual {v5, v4}, Ldco;->ah(Ldco;)Ldco;

    move-result-object v4

    invoke-virtual {v4}, Ldco;->E()Ldbz;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p1, v4, v0}, Ldbz;->v(Ldbz;Z)J

    move-result-wide v5

    invoke-static {p2, p3}, Ldfd;->k(J)J

    move-result-wide p1

    invoke-static {v5, v6, p1, p2}, Ldqg;->d(JJ)J

    move-result-wide p1

    iget-object p0, p0, Lcyc;->a:Ldbz;

    invoke-virtual {p0, v4, v0}, Ldbz;->v(Ldbz;Z)J

    move-result-wide p3

    invoke-static {p1, p2, p3, p4}, Ldqg;->c(JJ)J

    move-result-wide p0

    shr-long p2, p0, v3

    long-to-int p2, p2

    int-to-float p2, p2

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    and-long/2addr p0, v1

    long-to-int p0, p0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p2, v3

    and-long/2addr p0, v1

    or-long/2addr p2, p0

    return-wide p2

    :cond_0
    invoke-static {p1}, Lcwj;->s(Ldbz;)Ldbz;

    move-result-object v4

    invoke-virtual {p1, v4, v0}, Ldbz;->v(Ldbz;Z)J

    move-result-wide v5

    iget-wide v7, v4, Ldbz;->h:J

    invoke-static {v5, v6, v7, v8}, Ldqg;->d(JJ)J

    move-result-wide v5

    invoke-static {p2, p3}, Ldfd;->k(J)J

    move-result-wide p1

    invoke-static {v5, v6, p1, p2}, Ldqg;->d(JJ)J

    move-result-wide p1

    iget-object p0, p0, Lcyc;->a:Ldbz;

    invoke-static {p0}, Lcwj;->s(Ldbz;)Ldbz;

    move-result-object p3

    invoke-virtual {p0, p3, v0}, Ldbz;->v(Ldbz;Z)J

    move-result-wide v5

    iget-wide v7, p3, Ldbz;->h:J

    invoke-static {v5, v6, v7, v8}, Ldqg;->d(JJ)J

    move-result-wide v5

    invoke-static {p1, p2, v5, v6}, Ldqg;->c(JJ)J

    move-result-wide p0

    shr-long v5, p0, v3

    long-to-int p2, v5

    int-to-float p2, p2

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v5, p2

    and-long/2addr p0, v1

    long-to-int p0, p0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v5, v3

    and-long/2addr p0, v1

    iget-object p2, p3, Ldbz;->g:Ldco;

    iget-object p2, p2, Ldco;->A:Ldco;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, v4, Ldbz;->g:Ldco;

    iget-object p3, p3, Ldco;->A:Ldco;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-long/2addr v5, p0

    invoke-virtual {p2, p3, v5, v6, p4}, Ldco;->j(Lcxj;JZ)J

    move-result-wide p2

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcyc;->a:Ldbz;

    invoke-static {v0}, Lcwj;->s(Ldbz;)Ldbz;

    move-result-object v0

    iget-object v4, v0, Ldbz;->s:Lcyc;

    invoke-virtual {p0, v4, p2, p3, p4}, Lcyc;->j(Lcxj;JZ)J

    move-result-wide p2

    iget-wide v4, v0, Ldbz;->h:J

    shr-long v6, v4, v3

    and-long/2addr v4, v1

    long-to-int p0, v6

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v6, p0

    long-to-int p0, v4

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    shl-long/2addr v6, v3

    and-long/2addr v4, v1

    or-long/2addr v6, v4

    invoke-static {p2, p3, v6, v7}, Labfy;->o(JJ)J

    move-result-wide p2

    iget-object p0, v0, Ldbz;->g:Ldco;

    invoke-virtual {p0}, Ldco;->r()Lcxj;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object p0, v0

    :cond_2
    const-wide/16 v0, 0x0

    invoke-interface {p0, p1, v0, v1, p4}, Lcxj;->j(Lcxj;JZ)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Lfvt;->cA(JJ)J

    move-result-wide p2

    :goto_0
    return-wide p2
.end method

.method public final k(J)J
    .locals 3

    invoke-virtual {p0}, Lcyc;->a()Ldco;

    move-result-object v0

    invoke-direct {p0}, Lcyc;->b()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Lfvt;->cA(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Ldco;->k(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final l(J)J
    .locals 3

    invoke-virtual {p0}, Lcyc;->a()Ldco;

    move-result-object v0

    invoke-direct {p0}, Lcyc;->b()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Lfvt;->cA(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Ldco;->l(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final m(J)J
    .locals 3

    invoke-virtual {p0}, Lcyc;->a()Ldco;

    move-result-object v0

    invoke-direct {p0}, Lcyc;->b()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Lfvt;->cA(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Ldco;->m(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final n(J)J
    .locals 2

    invoke-virtual {p0}, Lcyc;->a()Ldco;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ldco;->n(J)J

    move-result-wide p1

    invoke-direct {p0}, Lcyc;->b()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lfvt;->cA(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final o(J)J
    .locals 2

    invoke-virtual {p0}, Lcyc;->a()Ldco;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ldco;->o(J)J

    move-result-wide p1

    invoke-direct {p0}, Lcyc;->b()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lfvt;->cA(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final q(Lcxj;Z)Lcnu;
    .locals 0

    invoke-virtual {p0}, Lcyc;->a()Ldco;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ldco;->q(Lcxj;Z)Lcnu;

    move-result-object p0

    return-object p0
.end method

.method public final r()Lcxj;
    .locals 1

    invoke-virtual {p0}, Lcyc;->w()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcyc;->a()Ldco;

    move-result-object p0

    iget-object p0, p0, Ldco;->A:Ldco;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ldco;->E()Ldbz;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Ldbz;->s:Lcyc;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final t(Lcxj;[F)V
    .locals 0

    invoke-virtual {p0}, Lcyc;->a()Ldco;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ldco;->t(Lcxj;[F)V

    return-void
.end method

.method public final u([F)V
    .locals 0

    invoke-virtual {p0}, Lcyc;->a()Ldco;

    move-result-object p0

    invoke-virtual {p0, p1}, Ldco;->u([F)V

    return-void
.end method

.method public final v()Z
    .locals 0

    iget-object p0, p0, Lcyc;->a:Ldbz;

    iget-boolean p0, p0, Ldby;->l:Z

    return p0
.end method

.method public final w()Z
    .locals 0

    invoke-virtual {p0}, Lcyc;->a()Ldco;

    move-result-object p0

    invoke-virtual {p0}, Ldco;->w()Z

    move-result p0

    return p0
.end method
