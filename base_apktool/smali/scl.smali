.class public final Lscl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lscp;

.field private b:Lscc;

.field private c:Landroid/graphics/RectF;

.field private d:F

.field private e:I

.field private f:J

.field private g:B


# virtual methods
.method public final a()Lscm;
    .locals 8

    iget-byte v0, p0, Lscl;->g:B

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lscl;->a:Lscp;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lscl;->b:Lscc;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lscl;->c:Landroid/graphics/RectF;

    if-eqz v3, :cond_0

    new-instance v0, Lscm;

    iget v4, p0, Lscl;->d:F

    iget v5, p0, Lscl;->e:I

    iget-wide v6, p0, Lscl;->f:J

    invoke-direct/range {v0 .. v7}, Lscm;-><init>(Lscp;Lscc;Landroid/graphics/RectF;FIJ)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(F)V
    .locals 0

    iput p1, p0, Lscl;->d:F

    iget-byte p1, p0, Lscl;->g:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lscl;->g:B

    return-void
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lscl;->e:I

    iget-byte p1, p0, Lscl;->g:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lscl;->g:B

    return-void
.end method

.method public final d(Landroid/graphics/RectF;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lscl;->c:Landroid/graphics/RectF;

    return-void
.end method

.method public final e(J)V
    .locals 0

    iput-wide p1, p0, Lscl;->f:J

    iget-byte p1, p0, Lscl;->g:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lscl;->g:B

    return-void
.end method

.method public final f(Lscc;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lscl;->b:Lscc;

    return-void
.end method
