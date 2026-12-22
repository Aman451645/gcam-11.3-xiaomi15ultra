.class public final Lhxj;
.super Landroid/graphics/drawable/Drawable;
.source "PG"

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# instance fields
.field public final a:Lhxi;

.field public b:Z

.field public c:Z

.field public d:I

.field public final e:I

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Landroid/graphics/Paint;

.field private j:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lhxi;)V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhxj;->g:Z

    const/4 v0, -0x1

    iput v0, p0, Lhxj;->e:I

    iput-object p1, p0, Lhxj;->a:Lhxi;

    return-void
.end method

.method private final c()Landroid/graphics/Paint;
    .locals 2

    iget-object v0, p0, Lhxj;->i:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lhxj;->i:Landroid/graphics/Paint;

    :cond_0
    return-object v0
.end method

.method private final d()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lhxj;->j:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lhxj;->j:Landroid/graphics/Rect;

    :cond_0
    return-object v0
.end method

.method private final e()V
    .locals 4

    iget-boolean v0, p0, Lhxj;->c:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "You cannot start a recycled Drawable. Ensure thatyou clear any references to the Drawable when clearing the corresponding request."

    invoke-static {v0, v2}, Lhyn;->b(ZLjava/lang/String;)V

    iget-object v0, p0, Lhxj;->a:Lhxi;

    iget-object v0, v0, Lhxi;->a:Lhxo;

    invoke-virtual {v0}, Lhxo;->a()I

    move-result v2

    if-ne v2, v1, :cond_0

    invoke-virtual {p0}, Lhxj;->invalidateSelf()V

    goto :goto_0

    :cond_0
    iget-boolean v2, p0, Lhxj;->b:Z

    if-nez v2, :cond_4

    iput-boolean v1, p0, Lhxj;->b:Z

    iget-boolean v2, v0, Lhxo;->f:Z

    if-nez v2, :cond_3

    iget-object v2, v0, Lhxo;->b:Ljava/util/List;

    invoke-interface {v2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_1

    iget-boolean v2, v0, Lhxo;->d:Z

    if-nez v2, :cond_1

    iput-boolean v1, v0, Lhxo;->d:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Lhxo;->f:Z

    invoke-virtual {v0}, Lhxo;->b()V

    :cond_1
    invoke-virtual {p0}, Lhxj;->invalidateSelf()V

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot subscribe twice in a row"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot subscribe to a cleared frame loader"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_0
    return-void
.end method

.method private final f()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhxj;->b:Z

    iget-object v0, p0, Lhxj;->a:Lhxi;

    iget-object v0, v0, Lhxi;->a:Lhxo;

    iget-object v1, v0, Lhxo;->b:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lhxo;->f()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lhxj;->a:Lhxi;

    iget-object p0, p0, Lhxi;->a:Lhxo;

    iget-object p0, p0, Lhxo;->h:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final b()Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lhxj;->a:Lhxi;

    iget-object p0, p0, Lhxi;->a:Lhxo;

    iget-object p0, p0, Lhxo;->a:Lhoc;

    check-cast p0, Lhog;

    iget-object p0, p0, Lhog;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

    iget-boolean v0, p0, Lhxj;->c:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lhxj;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhxj;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p0}, Lhxj;->getIntrinsicHeight()I

    move-result v1

    invoke-virtual {p0}, Lhxj;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-direct {p0}, Lhxj;->d()Landroid/graphics/Rect;

    move-result-object v3

    const/16 v4, 0x77

    invoke-static {v4, v0, v1, v2, v3}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhxj;->h:Z

    :cond_0
    iget-object v0, p0, Lhxj;->a:Lhxi;

    iget-object v0, v0, Lhxi;->a:Lhxo;

    iget-object v1, v0, Lhxo;->e:Lhxn;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lhxn;->b:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lhxo;->h:Landroid/graphics/Bitmap;

    :goto_0
    invoke-direct {p0}, Lhxj;->d()Landroid/graphics/Rect;

    move-result-object v1

    invoke-direct {p0}, Lhxj;->c()Landroid/graphics/Paint;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 0

    iget-object p0, p0, Lhxj;->a:Lhxi;

    return-object p0
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    iget-object p0, p0, Lhxj;->a:Lhxi;

    iget-object p0, p0, Lhxi;->a:Lhxo;

    iget p0, p0, Lhxo;->l:I

    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    iget-object p0, p0, Lhxj;->a:Lhxi;

    iget-object p0, p0, Lhxi;->a:Lhxo;

    iget p0, p0, Lhxo;->k:I

    return p0
.end method

.method public final getOpacity()I
    .locals 0

    const/4 p0, -0x2

    return p0
.end method

.method public final isRunning()Z
    .locals 0

    iget-boolean p0, p0, Lhxj;->b:Z

    return p0
.end method

.method protected final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lhxj;->h:Z

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    invoke-direct {p0}, Lhxj;->c()Landroid/graphics/Paint;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    invoke-direct {p0}, Lhxj;->c()Landroid/graphics/Paint;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 2

    iget-boolean v0, p0, Lhxj;->c:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Cannot change the visibility of a recycled resource. Ensure that you unset the Drawable from your View before changing the View\'s visibility."

    invoke-static {v0, v1}, Lhyn;->b(ZLjava/lang/String;)V

    iput-boolean p1, p0, Lhxj;->g:Z

    if-nez p1, :cond_0

    invoke-direct {p0}, Lhxj;->f()V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lhxj;->f:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lhxj;->e()V

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p0

    return p0
.end method

.method public final start()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhxj;->f:Z

    const/4 v0, 0x0

    iput v0, p0, Lhxj;->d:I

    iget-boolean v0, p0, Lhxj;->g:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lhxj;->e()V

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhxj;->f:Z

    invoke-direct {p0}, Lhxj;->f()V

    return-void
.end method
