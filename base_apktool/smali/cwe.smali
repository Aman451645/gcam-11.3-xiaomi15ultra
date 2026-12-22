.class public final Lcwe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldpy;
.implements Ladvm;


# instance fields
.field public a:Laebs;

.field final synthetic b:Lcwf;

.field private final synthetic c:Lcwf;

.field private final d:Ladvm;

.field private e:Lcve;

.field private final f:Ladvq;


# direct methods
.method public constructor <init>(Lcwf;Ladvm;)V
    .locals 0

    iput-object p1, p0, Lcwe;->b:Lcwf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcwe;->c:Lcwf;

    iput-object p2, p0, Lcwe;->d:Ladvm;

    sget-object p1, Lcve;->b:Lcve;

    iput-object p1, p0, Lcwe;->e:Lcve;

    sget-object p1, Ladvr;->a:Ladvr;

    iput-object p1, p0, Lcwe;->f:Ladvq;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Lcwe;->c:Lcwf;

    invoke-virtual {p0}, Lcwf;->a()F

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lcwe;->c:Lcwf;

    invoke-virtual {p0}, Lcwf;->b()F

    move-result p0

    return p0
.end method

.method public final fG(J)F
    .locals 0

    iget-object p0, p0, Lcwe;->c:Lcwf;

    invoke-static {p0, p1, p2}, Ldfd;->l(Ldqe;J)F

    move-result p0

    return p0
.end method

.method public final fH(F)F
    .locals 0

    iget-object p0, p0, Lcwe;->c:Lcwf;

    invoke-interface {p0}, Ldpy;->a()F

    move-result p0

    div-float/2addr p1, p0

    const/4 p0, 0x0

    add-float/2addr p1, p0

    return p1
.end method

.method public final fI(I)F
    .locals 0

    iget-object p0, p0, Lcwe;->c:Lcwf;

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

    iget-object p0, p0, Lcwe;->c:Lcwf;

    invoke-static {p0, p1, p2}, Ldfd;->n(Ldpy;J)F

    move-result p0

    return p0
.end method

.method public final fK(F)F
    .locals 0

    iget-object p0, p0, Lcwe;->c:Lcwf;

    invoke-interface {p0}, Ldpy;->a()F

    move-result p0

    mul-float/2addr p1, p0

    return p1
.end method

.method public final fO(J)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final fP(F)I
    .locals 0

    iget-object p0, p0, Lcwe;->c:Lcwf;

    invoke-static {p0, p1}, Ldfd;->o(Ldpy;F)I

    move-result p0

    return p0
.end method

.method public final fQ(J)J
    .locals 0

    iget-object p0, p0, Lcwe;->c:Lcwf;

    invoke-static {p0, p1, p2}, Ldfd;->p(Ldpy;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final fR(J)J
    .locals 0

    iget-object p0, p0, Lcwe;->c:Lcwf;

    invoke-static {p0, p1, p2}, Ldfd;->q(Ldpy;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final fS(F)J
    .locals 0

    iget-object p0, p0, Lcwe;->c:Lcwf;

    invoke-static {p0, p1}, Ldfd;->m(Ldqe;F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final fT(F)J
    .locals 1

    iget-object p0, p0, Lcwe;->c:Lcwf;

    invoke-interface {p0}, Ldpy;->a()F

    move-result v0

    div-float/2addr p1, v0

    const/4 v0, 0x0

    add-float/2addr p1, v0

    invoke-static {p0, p1}, Ldfd;->m(Ldqe;F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final jk()Ladvq;
    .locals 0

    iget-object p0, p0, Lcwe;->f:Ladvq;

    return-object p0
.end method

.method public final n()J
    .locals 9

    iget-object p0, p0, Lcwe;->b:Lcwf;

    invoke-virtual {p0}, Lcwf;->n()Ldgv;

    move-result-object v0

    invoke-interface {v0}, Ldgv;->g()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Ldfd;->q(Ldpy;J)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v3, v0, v2

    iget-wide v5, p0, Lcwf;->h:J

    shr-long v7, v5, v2

    long-to-int p0, v7

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    int-to-float p0, p0

    sub-float/2addr v3, p0

    const/4 p0, 0x0

    invoke-static {p0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    and-long/2addr v5, v7

    long-to-int v5, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    int-to-float v1, v5

    sub-float/2addr v0, v1

    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    div-float/2addr p0, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v3, p0

    shl-long/2addr v0, v2

    and-long/2addr v3, v7

    or-long/2addr v0, v3

    return-wide v0
.end method

.method public final o()J
    .locals 2

    iget-object p0, p0, Lcwe;->b:Lcwf;

    iget-wide v0, p0, Lcwf;->h:J

    return-wide v0
.end method

.method public final p()Lcvd;
    .locals 0

    iget-object p0, p0, Lcwe;->b:Lcwf;

    iget-object p0, p0, Lcwf;->e:Lcvd;

    return-object p0
.end method

.method public final q()Ldgv;
    .locals 0

    iget-object p0, p0, Lcwe;->b:Lcwf;

    invoke-virtual {p0}, Lcwf;->n()Ldgv;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lcve;Ladvm;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Laebt;

    invoke-static {p2}, Laarh;->I(Ladvm;)Ladvm;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Laebt;-><init>(Ladvm;I)V

    invoke-virtual {v0}, Laebt;->z()V

    iput-object p1, p0, Lcwe;->e:Lcve;

    iput-object v0, p0, Lcwe;->a:Laebs;

    invoke-virtual {v0}, Laebt;->k()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final s(JLadxn;Ladvm;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lcwc;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcwc;

    iget v1, v0, Lcwc;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcwc;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcwc;

    invoke-direct {v0, p0, p4}, Lcwc;-><init>(Lcwe;Ladvm;)V

    :goto_0
    iget-object p4, v0, Lcwc;->b:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lcwc;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcwc;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {p4}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Laarh;->ck(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long p4, p1, v4

    if-gtz p4, :cond_3

    iget-object p4, p0, Lcwe;->a:Laebs;

    if-eqz p4, :cond_3

    new-instance v2, Lcvf;

    invoke-direct {v2, p1, p2}, Lcvf;-><init>(J)V

    invoke-static {v2}, Laarh;->cj(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p4, v2}, Ladvm;->w(Ljava/lang/Object;)V

    :cond_3
    iget-object p4, p0, Lcwe;->b:Lcwf;

    invoke-virtual {p4}, Lckz;->N()Laeck;

    move-result-object p4

    new-instance v4, Lart;

    const/4 v8, 0x0

    const/4 v9, 0x5

    move-object v7, p0

    move-wide v5, p1

    invoke-direct/range {v4 .. v9}, Lart;-><init>(JLcwe;Ladvm;I)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-static {p4, p1, p2, v4, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object p0

    :try_start_1
    iput-object p0, v0, Lcwc;->a:Ljava/lang/Object;

    iput v3, v0, Lcwc;->d:I

    invoke-interface {p3, v7, v0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p4, v1, :cond_4

    :goto_1
    sget-object p1, Lcuu;->a:Lcuu;

    invoke-interface {p0, p1}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    move-object v1, p4

    :cond_4
    return-object v1

    :catchall_0
    move-exception v0

    move-object p1, v0

    sget-object p2, Lcuu;->a:Lcuu;

    invoke-interface {p0, p2}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    throw p1
.end method

.method public final t(JLadxn;Ladvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lcwd;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcwd;

    iget v1, v0, Lcwd;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcwd;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcwd;

    invoke-direct {v0, p0, p4}, Lcwd;-><init>(Lcwe;Ladvm;)V

    :goto_0
    iget-object p4, v0, Lcwd;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lcwd;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p4}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcvf; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Laarh;->ck(Ljava/lang/Object;)V

    :try_start_1
    iput v3, v0, Lcwd;->c:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lcwe;->s(JLadxn;Ladvm;)Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catch Lcvf; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p4, v1, :cond_3

    move-object p4, v1

    goto :goto_1

    :catch_0
    const/4 p4, 0x0

    :cond_3
    :goto_1
    return-object p4
.end method

.method public final v(Lcvd;Lcve;)V
    .locals 1

    iget-object v0, p0, Lcwe;->e:Lcve;

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lcwe;->a:Laebs;

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcwe;->a:Laebs;

    invoke-interface {p2, p1}, Ladvm;->w(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final w(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcwe;->b:Lcwf;

    iget-object v1, v0, Lcwf;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcwf;->f:Lcdg;

    invoke-virtual {v0, p0}, Lcdg;->m(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object p0, p0, Lcwe;->d:Ladvm;

    invoke-interface {p0, p1}, Ladvm;->w(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method
