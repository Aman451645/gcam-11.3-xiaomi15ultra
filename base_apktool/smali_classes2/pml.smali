.class public final Lpml;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Landroid/graphics/Rect;

.field public b:Landroid/graphics/PointF;

.field public c:Landroid/graphics/PointF;

.field public d:Landroid/graphics/PointF;

.field public e:Landroid/graphics/PointF;

.field public f:Landroid/graphics/PointF;

.field public g:Landroid/graphics/PointF;

.field public h:Landroid/graphics/Rect;

.field private i:I

.field private j:I

.field private k:I

.field private l:Z

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:B


# virtual methods
.method public final a()Lpmm;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lpml;->q:B

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Lpml;->a:Landroid/graphics/Rect;

    if-eqz v1, :cond_0

    iget-object v6, v0, Lpml;->b:Landroid/graphics/PointF;

    if-eqz v6, :cond_0

    iget-object v7, v0, Lpml;->c:Landroid/graphics/PointF;

    if-eqz v7, :cond_0

    iget-object v8, v0, Lpml;->d:Landroid/graphics/PointF;

    if-eqz v8, :cond_0

    iget-object v9, v0, Lpml;->e:Landroid/graphics/PointF;

    if-eqz v9, :cond_0

    iget-object v10, v0, Lpml;->f:Landroid/graphics/PointF;

    if-eqz v10, :cond_0

    iget-object v11, v0, Lpml;->g:Landroid/graphics/PointF;

    if-eqz v11, :cond_0

    iget-object v12, v0, Lpml;->h:Landroid/graphics/Rect;

    if-eqz v12, :cond_0

    new-instance v2, Lpmm;

    move-object v3, v2

    iget v2, v0, Lpml;->i:I

    move-object v4, v3

    iget v3, v0, Lpml;->j:I

    move-object v5, v4

    iget v4, v0, Lpml;->k:I

    move-object v13, v5

    iget-boolean v5, v0, Lpml;->l:Z

    move-object v14, v13

    iget v13, v0, Lpml;->m:I

    move-object v15, v14

    iget v14, v0, Lpml;->n:I

    move-object/from16 v16, v15

    iget v15, v0, Lpml;->o:I

    iget v0, v0, Lpml;->p:I

    move-object/from16 v17, v16

    move/from16 v16, v0

    move-object/from16 v0, v17

    invoke-direct/range {v0 .. v16}, Lpmm;-><init>(Landroid/graphics/Rect;IIIZLandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/Rect;IIII)V

    move-object v15, v0

    return-object v15

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lpml;->m:I

    iget-byte p1, p0, Lpml;->q:B

    or-int/lit8 p1, p1, 0x10

    int-to-byte p1, p1

    iput-byte p1, p0, Lpml;->q:B

    return-void
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lpml;->n:I

    iget-byte p1, p0, Lpml;->q:B

    or-int/lit8 p1, p1, 0x20

    int-to-byte p1, p1

    iput-byte p1, p0, Lpml;->q:B

    return-void
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Lpml;->i:I

    iget-byte p1, p0, Lpml;->q:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lpml;->q:B

    return-void
.end method

.method public final e(Z)V
    .locals 0

    iput-boolean p1, p0, Lpml;->l:Z

    iget-byte p1, p0, Lpml;->q:B

    or-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    iput-byte p1, p0, Lpml;->q:B

    return-void
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Lpml;->k:I

    iget-byte p1, p0, Lpml;->q:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lpml;->q:B

    return-void
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Lpml;->o:I

    iget-byte p1, p0, Lpml;->q:B

    or-int/lit8 p1, p1, 0x40

    int-to-byte p1, p1

    iput-byte p1, p0, Lpml;->q:B

    return-void
.end method

.method public final h(I)V
    .locals 0

    iput p1, p0, Lpml;->p:I

    iget-byte p1, p0, Lpml;->q:B

    or-int/lit8 p1, p1, -0x80

    int-to-byte p1, p1

    iput-byte p1, p0, Lpml;->q:B

    return-void
.end method

.method public final i(I)V
    .locals 0

    iput p1, p0, Lpml;->j:I

    iget-byte p1, p0, Lpml;->q:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lpml;->q:B

    return-void
.end method
