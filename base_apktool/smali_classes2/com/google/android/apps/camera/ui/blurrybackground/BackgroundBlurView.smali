.class public Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;
.super Landroid/view/View;
.source "PG"


# instance fields
.field public a:Landroid/hardware/HardwareBuffer;

.field public b:Landroid/hardware/HardwareBuffer;

.field public c:Lvav;

.field public d:Landroid/graphics/Bitmap;

.field public e:I

.field public f:Lpuq;

.field private final g:Landroid/graphics/Paint;

.field private final h:Landroid/graphics/Paint;

.field private final i:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILadyd;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILadyd;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;->g:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    const/high16 p2, -0x1000000

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    const/16 p2, 0x99

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;->h:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;->i:Landroid/graphics/Matrix;

    const/high16 p1, 0x41200000    # 10.0f

    sget-object p2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {p1, p1, p2}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    new-instance p1, Lsdm;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILadyd;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 63
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method protected final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;->a:Landroid/hardware/HardwareBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;->a:Landroid/hardware/HardwareBuffer;

    iget-object v1, p0, Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;->b:Landroid/hardware/HardwareBuffer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/hardware/HardwareBuffer;->close()V

    :cond_1
    iput-object v0, p0, Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;->b:Landroid/hardware/HardwareBuffer;

    iput-object v0, p0, Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;->d:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;->c:Lvav;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lvav;->close()V

    :cond_2
    iput-object v0, p0, Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;->c:Lvav;

    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;->a:Landroid/hardware/HardwareBuffer;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;->d:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;->b:Landroid/hardware/HardwareBuffer;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {v0, v2}, Landroid/graphics/Bitmap;->wrapHardwareBuffer(Landroid/hardware/HardwareBuffer;Landroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;->d:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;->b:Landroid/hardware/HardwareBuffer;

    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;->d:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;->f:Lpuq;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lpuq;->b()Lvat;

    move-result-object v1

    iget v1, v1, Lvat;->e:I

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    iget v3, p0, Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;->e:I

    const/4 v4, 0x3

    const/16 v5, 0x5a

    if-eq v3, v4, :cond_3

    const/4 v4, 0x4

    if-ne v3, v4, :cond_4

    move v2, v5

    goto :goto_1

    :cond_3
    const/16 v2, 0xb4

    :cond_4
    :goto_1
    add-int/2addr v1, v2

    rem-int/lit16 v1, v1, 0x168

    rem-int/lit16 v2, v1, 0xb4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-ne v2, v5, :cond_5

    move v6, v4

    goto :goto_2

    :cond_5
    move v6, v3

    :goto_2
    if-eq v2, v5, :cond_6

    move v3, v4

    :cond_6
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;->getHeight()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, p0, Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;->i:Landroid/graphics/Matrix;

    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    neg-int v7, v7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    neg-int v8, v8

    int-to-float v8, v8

    int-to-float v7, v7

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v7, v9

    div-float/2addr v8, v9

    invoke-virtual {v5, v7, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    int-to-float v1, v1

    invoke-virtual {v5, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    int-to-float v1, v6

    int-to-float v3, v3

    div-float/2addr v2, v1

    div-float/2addr v4, v3

    invoke-static {v2, v4}, Ladyd;->d(FF)F

    move-result v1

    invoke-virtual {v5, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v9

    div-float/2addr v2, v9

    invoke-virtual {v5, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v1, p0, Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v5, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    :cond_7
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;->getHeight()I

    move-result v0

    int-to-float v4, v0

    iget-object v5, p0, Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;->h:Landroid/graphics/Paint;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_8
    move-object v0, p1

    const/high16 p0, -0x1000000

    invoke-virtual {v0, p0}, Landroid/graphics/Canvas;->drawColor(I)V

    :goto_3
    return-void
.end method
