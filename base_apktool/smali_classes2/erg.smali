.class public final Lerg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leqz;
.implements Lepg;


# instance fields
.field public b:F

.field public c:Leqv;

.field public d:Leqv;

.field public e:Lerf;

.field public f:J

.field public g:J

.field private final h:Z

.field private i:I

.field private j:F

.field private k:Leqv;

.field private l:Leqv;

.field private m:Z

.field private n:Ljava/nio/ByteBuffer;

.field private o:Ljava/nio/ByteBuffer;

.field private p:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lerg;->b:F

    iput v0, p0, Lerg;->j:F

    sget-object v0, Leqv;->a:Leqv;

    iput-object v0, p0, Lerg;->k:Leqv;

    iput-object v0, p0, Lerg;->l:Leqv;

    iput-object v0, p0, Lerg;->c:Leqv;

    iput-object v0, p0, Lerg;->d:Leqv;

    sget-object v0, Lerg;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lerg;->n:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lerg;->o:Ljava/nio/ByteBuffer;

    const/4 v0, -0x1

    iput v0, p0, Lerg;->i:I

    iput-boolean p1, p0, Lerg;->h:Z

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 0

    invoke-virtual {p0, p1, p2}, Lerg;->k(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c(Leqv;)Leqv;
    .locals 3

    iget v0, p1, Leqv;->d:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    new-instance p0, Leqy;

    const-string v0, "Unhandled input format:"

    invoke-direct {p0, v0, p1}, Leqy;-><init>(Ljava/lang/String;Leqv;)V

    throw p0

    :cond_0
    iget v1, p0, Lerg;->i:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    iget v1, p1, Leqv;->b:I

    :cond_1
    iput-object p1, p0, Lerg;->k:Leqv;

    new-instance v2, Leqv;

    iget p1, p1, Leqv;->c:I

    invoke-direct {v2, v1, p1, v0}, Leqv;-><init>(III)V

    iput-object v2, p0, Lerg;->l:Leqv;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lerg;->m:Z

    return-object v2
.end method

.method public final d()Ljava/nio/ByteBuffer;
    .locals 7

    iget-object v0, p0, Lerg;->e:Lerf;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lerf;->a()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v2, p0, Lerg;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v2

    if-ge v2, v1, :cond_0

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, p0, Lerg;->n:Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lerg;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :goto_0
    iget-object v2, p0, Lerg;->n:Ljava/nio/ByteBuffer;

    iget v3, v0, Lerf;->h:I

    xor-int/lit8 v3, v3, -0x1

    ushr-int/lit8 v3, v3, 0x1f

    invoke-static {v3}, Lxzh;->av(Z)V

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v3

    iget v4, v0, Lerf;->a:I

    iget-object v5, v0, Lerf;->f:Lerd;

    invoke-interface {v5}, Lerd;->a()I

    move-result v6

    mul-int/2addr v6, v4

    div-int/2addr v3, v6

    iget v6, v0, Lerf;->h:I

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-interface {v5, v2, v3}, Lerd;->g(Ljava/nio/ByteBuffer;I)V

    iget v2, v0, Lerf;->h:I

    sub-int/2addr v2, v3

    iput v2, v0, Lerf;->h:I

    mul-int/2addr v3, v4

    invoke-interface {v5}, Lerd;->d()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v5}, Lerd;->d()Ljava/lang/Object;

    move-result-object v5

    iget v0, v0, Lerf;->h:I

    mul-int/2addr v0, v4

    const/4 v4, 0x0

    invoke-static {v2, v3, v5, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lerg;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-wide v2, p0, Lerg;->g:J

    int-to-long v0, v1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lerg;->g:J

    iget-object v0, p0, Lerg;->n:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lerg;->o:Ljava/nio/ByteBuffer;

    :cond_1
    iget-object v0, p0, Lerg;->o:Ljava/nio/ByteBuffer;

    sget-object v1, Lerg;->a:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Lerg;->o:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final e(Leqx;)V
    .locals 8

    invoke-virtual {p0}, Lerg;->i()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lerg;->k:Leqv;

    iput-object p1, p0, Lerg;->c:Leqv;

    iget-object p1, p0, Lerg;->l:Leqv;

    iput-object p1, p0, Lerg;->d:Leqv;

    iget-boolean p1, p0, Lerg;->m:Z

    if-eqz p1, :cond_1

    new-instance v1, Lerf;

    iget-object p1, p0, Lerg;->c:Leqv;

    iget v2, p1, Leqv;->b:I

    iget v3, p1, Leqv;->c:I

    iget v4, p0, Lerg;->b:F

    iget v5, p0, Lerg;->j:F

    iget-object v6, p0, Lerg;->d:Leqv;

    iget v6, v6, Leqv;->b:I

    iget p1, p1, Leqv;->d:I

    const/4 v7, 0x4

    if-ne p1, v7, :cond_0

    const/4 p1, 0x1

    move v7, p1

    goto :goto_0

    :cond_0
    move v7, v0

    :goto_0
    invoke-direct/range {v1 .. v7}, Lerf;-><init>(IIFFIZ)V

    iput-object v1, p0, Lerg;->e:Lerf;

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lerg;->e:Lerf;

    if-eqz p1, :cond_2

    iput v0, p1, Lerf;->g:I

    iput v0, p1, Lerf;->h:I

    iput v0, p1, Lerf;->i:I

    iput v0, p1, Lerf;->j:I

    iput v0, p1, Lerf;->k:I

    iput v0, p1, Lerf;->l:I

    iput v0, p1, Lerf;->m:I

    const-wide/16 v1, 0x0

    iput-wide v1, p1, Lerf;->n:D

    iget-object p1, p1, Lerf;->f:Lerd;

    invoke-interface {p1}, Lerd;->l()V

    :cond_2
    :goto_1
    sget-object p1, Lerg;->a:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lerg;->o:Ljava/nio/ByteBuffer;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lerg;->f:J

    iput-wide v1, p0, Lerg;->g:J

    iput-boolean v0, p0, Lerg;->p:Z

    return-void
.end method

.method public final f()V
    .locals 13

    iget-object v0, p0, Lerg;->e:Lerf;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v2, v0, Lerf;->g:I

    iget v3, v0, Lerf;->l:I

    sub-int v4, v2, v3

    int-to-double v5, v3

    iget v3, v0, Lerf;->c:F

    iget v7, v0, Lerf;->b:F

    iget v8, v0, Lerf;->h:I

    int-to-double v9, v4

    div-float/2addr v7, v3

    float-to-double v11, v7

    div-double/2addr v9, v11

    add-double/2addr v9, v5

    iget-wide v4, v0, Lerf;->n:D

    add-double/2addr v9, v4

    iget v4, v0, Lerf;->i:I

    int-to-double v4, v4

    iget v6, v0, Lerf;->d:F

    add-double/2addr v9, v4

    mul-float/2addr v6, v3

    float-to-double v3, v6

    div-double/2addr v9, v3

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    add-double/2addr v9, v3

    double-to-int v3, v9

    add-int/2addr v8, v3

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lerf;->n:D

    iget v3, v0, Lerf;->e:I

    shl-int/2addr v3, v1

    add-int v4, v2, v3

    iget-object v5, v0, Lerf;->f:Lerd;

    invoke-interface {v5, v4}, Lerd;->i(I)V

    iget v4, v0, Lerf;->a:I

    mul-int/2addr v2, v4

    invoke-interface {v5, v2, v3}, Lerd;->p(II)V

    iget v2, v0, Lerf;->g:I

    add-int/2addr v2, v3

    iput v2, v0, Lerf;->g:I

    invoke-virtual {v0}, Lerf;->c()V

    iget v2, v0, Lerf;->h:I

    const/4 v3, 0x0

    if-le v2, v8, :cond_0

    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v0, Lerf;->h:I

    :cond_0
    iput v3, v0, Lerf;->g:I

    iput v3, v0, Lerf;->l:I

    iput v3, v0, Lerf;->i:I

    :cond_1
    iput-boolean v1, p0, Lerg;->p:Z

    return-void
.end method

.method public final g(Ljava/nio/ByteBuffer;)V
    .locals 6

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lerg;->e:Lerf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    iget-wide v2, p0, Lerg;->f:J

    int-to-long v4, v1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lerg;->f:J

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p0

    iget v1, v0, Lerf;->a:I

    iget-object v2, v0, Lerf;->f:Lerd;

    invoke-interface {v2}, Lerd;->a()I

    move-result v3

    mul-int/2addr v1, v3

    div-int v1, p0, v1

    invoke-interface {v2, v1}, Lerd;->i(I)V

    invoke-interface {v2, p1, p0}, Lerd;->f(Ljava/nio/ByteBuffer;I)V

    iget p0, v0, Lerf;->g:I

    add-int/2addr p0, v1

    iput p0, v0, Lerf;->g:I

    invoke-virtual {v0}, Lerf;->c()V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lerg;->b:F

    iput v0, p0, Lerg;->j:F

    sget-object v0, Leqv;->a:Leqv;

    iput-object v0, p0, Lerg;->k:Leqv;

    iput-object v0, p0, Lerg;->l:Leqv;

    iput-object v0, p0, Lerg;->c:Leqv;

    iput-object v0, p0, Lerg;->d:Leqv;

    sget-object v0, Lerg;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lerg;->n:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lerg;->o:Ljava/nio/ByteBuffer;

    const/4 v0, -0x1

    iput v0, p0, Lerg;->i:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lerg;->m:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lerg;->e:Lerf;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lerg;->f:J

    iput-wide v1, p0, Lerg;->g:J

    iput-boolean v0, p0, Lerg;->p:Z

    return-void
.end method

.method public final i()Z
    .locals 5

    iget-object v0, p0, Lerg;->l:Leqv;

    iget v0, v0, Leqv;->b:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    iget-boolean v0, p0, Lerg;->h:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget v0, p0, Lerg;->b:F

    const/high16 v3, -0x40800000    # -1.0f

    add-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v4, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, v0, v4

    if-gez v0, :cond_0

    iget v0, p0, Lerg;->j:F

    add-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gez v0, :cond_0

    iget-object v0, p0, Lerg;->l:Leqv;

    iget v0, v0, Leqv;->b:I

    iget-object p0, p0, Lerg;->k:Leqv;

    iget p0, p0, Leqv;->b:I

    if-eq v0, p0, :cond_1

    :cond_0
    move v2, v1

    :cond_1
    return v2
.end method

.method public final j()Z
    .locals 2

    iget-boolean v0, p0, Lerg;->p:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lerg;->e:Lerf;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lerf;->a()I

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v1, v0

    :cond_1
    return v1
.end method

.method public final k(J)J
    .locals 8

    iget-wide v0, p0, Lerg;->g:J

    const-wide/16 v2, 0x400

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    iget-wide v0, p0, Lerg;->f:J

    iget-object v2, p0, Lerg;->e:Lerf;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lerf;->b()I

    move-result v2

    int-to-long v2, v2

    sub-long v4, v0, v2

    iget-object v0, p0, Lerg;->d:Leqv;

    iget v6, v0, Leqv;->b:I

    iget-object v0, p0, Lerg;->c:Leqv;

    iget v7, v0, Leqv;->b:I

    iget-wide v2, p0, Lerg;->g:J

    move-wide v0, p1

    if-ne v6, v7, :cond_0

    invoke-static/range {v0 .. v5}, Leto;->B(JJJ)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    int-to-long p0, v7

    mul-long/2addr v2, p0

    int-to-long p0, v6

    mul-long/2addr v4, p0

    invoke-static/range {v0 .. v5}, Leto;->B(JJJ)J

    move-result-wide p0

    goto :goto_0

    :cond_1
    move-wide v0, p1

    long-to-double p1, v0

    iget p0, p0, Lerg;->b:F

    float-to-double v0, p0

    div-double/2addr p1, v0

    double-to-long p0, p1

    :goto_0
    return-wide p0
.end method

.method public final l(I)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p1, v0, :cond_0

    if-gtz p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, Lxzh;->ai(Z)V

    iput p1, p0, Lerg;->i:I

    return-void
.end method

.method public final m(F)V
    .locals 2

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lxzh;->ai(Z)V

    iget v0, p0, Lerg;->j:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_1

    iput p1, p0, Lerg;->j:F

    iput-boolean v1, p0, Lerg;->m:Z

    :cond_1
    return-void
.end method

.method public final n(F)V
    .locals 2

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lxzh;->ai(Z)V

    iget v0, p0, Lerg;->b:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_1

    iput p1, p0, Lerg;->b:F

    iput-boolean v1, p0, Lerg;->m:Z

    :cond_1
    return-void
.end method

.method public final v(Laexg;)V
    .locals 2

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Laexg;->f(I)V

    iget p0, p0, Lerg;->b:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p0, v0

    if-eqz v0, :cond_0

    const v0, 0x461c4000    # 10000.0f

    mul-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-long v0, p0

    const/4 p0, 0x1

    invoke-virtual {p1, p0, v0, v1}, Laexg;->e(IJ)V

    :cond_0
    return-void
.end method
