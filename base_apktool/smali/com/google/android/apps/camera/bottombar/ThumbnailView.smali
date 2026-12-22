.class public Lcom/google/android/apps/camera/bottombar/ThumbnailView;
.super Landroid/widget/ImageButton;
.source "PG"


# static fields
.field private static final n:D = 1.4142135623730951


# instance fields
.field private final A:Landroid/view/View$OnClickListener;

.field public final a:Leiq;

.field public b:Lymt;

.field public c:Lymt;

.field public d:F

.field public final e:F

.field public final f:F

.field public g:F

.field public h:Ljcy;

.field public i:Ljcy;

.field public j:Ljcy;

.field public k:F

.field public final l:Lquc;

.field public m:Lrrw;

.field private final o:Landroid/graphics/RectF;

.field private final p:F

.field private final q:F

.field private final r:F

.field private final s:F

.field private final t:F

.field private final u:Landroid/graphics/Paint;

.field private final v:Landroid/animation/ValueAnimator;

.field private final w:Leik;

.field private final x:Leij;

.field private y:Z

.field private final z:Landroid/graphics/Path;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    invoke-direct {p0, p1, p2}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lquc;

    invoke-direct {p1}, Lquc;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->l:Lquc;

    new-instance p2, Leiq;

    invoke-direct {p2, p1}, Leiq;-><init>(Lquc;)V

    iput-object p2, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->a:Leiq;

    sget-object p1, Lylm;->a:Lylm;

    iput-object p1, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->b:Lymt;

    iput-object p1, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->c:Lymt;

    const/4 p1, 0x2

    new-array v0, p1, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->v:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->y:Z

    const/4 v2, 0x0

    iput v2, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->k:F

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iput-object v3, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->z:Landroid/graphics/Path;

    new-instance v3, Ljcn;

    const/16 v4, 0xa

    const/4 v5, 0x0

    invoke-direct {v3, p0, v4, v5}, Ljcn;-><init>(Ljava/lang/Object;I[B)V

    iput-object v3, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->A:Landroid/view/View$OnClickListener;

    invoke-super {p0, v3}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Ljcx;

    invoke-direct {v3, p0}, Ljcx;-><init>(Lcom/google/android/apps/camera/bottombar/ThumbnailView;)V

    invoke-virtual {p0, v3}, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->setClickable(Z)V

    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->setLongClickable(Z)V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070c55

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    iput v4, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->e:F

    float-to-double v5, v4

    const-wide v7, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v5, v7

    double-to-float v5, v5

    iput v5, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->p:F

    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f07010b

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    iput v6, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->r:F

    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070c58

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    iput v6, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->q:F

    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070c57

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    iput v6, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->f:F

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v2, v2, v6, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v7, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->o:Landroid/graphics/RectF;

    new-instance v2, Leir;

    invoke-direct {v2}, Leir;-><init>()V

    sget-object v6, Lsda;->b:Lsdc;

    iget v7, v6, Lsdc;->b:F

    invoke-virtual {v2, v7}, Leir;->e(F)V

    iget v6, v6, Lsdc;->a:F

    invoke-virtual {v2, v6}, Leir;->c(F)V

    new-instance v6, Lkmk;

    invoke-direct {v6, p0, v3}, Lkmk;-><init>(Ljava/lang/Object;I)V

    iput-object v6, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->w:Leik;

    new-instance v6, Lkmn;

    invoke-direct {v6, p0, v3}, Lkmn;-><init>(Ljava/lang/Object;I)V

    iput-object v6, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->x:Leij;

    iput-object v2, p2, Leiq;->s:Leir;

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v4, v5

    div-float/2addr v2, v4

    invoke-virtual {p2, v2}, Leim;->l(F)V

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->u:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const-wide/16 v4, 0x96

    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p2, Llzb;

    invoke-direct {p2, p0, v3}, Llzb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070c56

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->s:F

    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070097

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->t:F

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->a(I)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p0, p2, p1, v1, v1}, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->b(Landroid/graphics/Bitmap;IIZ)V

    return-void

    :array_0
    .array-data 4
        0x3f333333    # 0.7f
        0x0
    .end array-data
.end method

.method private final c()D
    .locals 10

    sget-wide v0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->n:D

    const-wide v2, -0x400e666666666666L    # -1.1

    add-double/2addr v2, v0

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    add-double/2addr v0, v4

    iget p0, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->k:F

    const/high16 v6, 0x42b40000    # 90.0f

    rem-float/2addr p0, v6

    float-to-double v6, p0

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    add-double/2addr v8, v6

    add-double/2addr v8, v4

    div-double/2addr v2, v0

    mul-double/2addr v8, v2

    const-wide v0, 0x3ff199999999999aL    # 1.1

    add-double/2addr v8, v0

    return-wide v8
.end method


# virtual methods
.method public final a(I)Landroid/graphics/Bitmap;
    .locals 4

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iget v1, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->e:F

    float-to-int v1, v1

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    add-int/lit8 p1, p1, -0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_2

    const/4 v2, 0x4

    if-eq p1, v2, :cond_1

    const/4 v2, 0x5

    if-eq p1, v2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f08033d

    invoke-virtual {p1, v2, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f08043a

    invoke-virtual {p1, v2, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f0803ae

    invoke-virtual {p1, v2, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f080538

    invoke-virtual {p1, v2, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_0
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    if-eqz p1, :cond_3

    int-to-float v1, v1

    iget p0, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->q:F

    sub-float/2addr v1, p0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    float-to-int v1, v1

    float-to-int p0, p0

    add-int/2addr p0, v1

    invoke-virtual {p1, v1, v1, p0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    return-object v0
.end method

.method public final b(Landroid/graphics/Bitmap;IIZ)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Luun;->d()Z

    move-result v0

    const-string v1, "Not main thread."

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    const/4 v0, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p2, v0, :cond_0

    if-eqz p4, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    iput-boolean p2, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->y:Z

    iget-object p2, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->h:Ljcy;

    if-nez p2, :cond_1

    iget p2, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->f:F

    new-instance v0, Ljcy;

    const-string v3, ""

    invoke-direct {v0, p2, v3}, Ljcy;-><init>(FLjava/lang/String;)V

    iput-boolean v1, v0, Ljcy;->f:Z

    iput-object v0, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->h:Ljcy;

    move-object p2, v0

    :cond_1
    iget-object v0, p2, Ljcy;->c:Landroid/graphics/Paint;

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    iget v0, p2, Ljcy;->a:F

    new-instance v3, Landroid/graphics/BitmapShader;

    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v3, p1, v4, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    cmpl-float v4, v4, v0

    if-nez v4, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    cmpl-float v4, v4, v0

    if-eqz v4, :cond_3

    :cond_2
    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    sub-int/2addr v5, v6

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    sub-int/2addr v8, v9

    int-to-float v8, v8

    div-float/2addr v8, v6

    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-static {v8, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    add-float v8, v6, p1

    add-float/2addr p1, v5

    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9, v6, v5, v8, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1, v7, v7, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v4, v9, p1, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    int-to-float p1, p3

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    move-result p3

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v4, p1, p3, v0}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    invoke-virtual {v3, v4}, Landroid/graphics/BitmapShader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_3
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p2, Ljcy;->c:Landroid/graphics/Paint;

    iget-object p1, p2, Ljcy;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p2, Ljcy;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->getVisibility()I

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    iput-object p2, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->j:Ljcy;

    iput-object p2, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->i:Ljcy;

    :cond_5
    if-eqz p4, :cond_6

    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f130040

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f130038

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object p1, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->h:Ljcy;

    new-array p3, v2, [Ljava/lang/Object;

    const-string p4, "expected a non-null reference"

    if-eqz p1, :cond_11

    iget-boolean p1, p1, Ljcy;->f:Z

    if-nez p1, :cond_7

    iget-object p3, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->i:Ljcy;

    if-eqz p3, :cond_7

    iput-object p3, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->j:Ljcy;

    invoke-virtual {p3}, Ljcy;->a()V

    iget-object p3, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->j:Ljcy;

    invoke-virtual {p3}, Ljcy;->b()V

    :cond_7
    iget-object p3, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->h:Ljcy;

    iput-object p3, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->i:Ljcy;

    iput-object p2, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->h:Ljcy;

    if-eqz p1, :cond_9

    iget p1, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->e:F

    iput p1, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->d:F

    new-array p1, v2, [Ljava/lang/Object;

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Ljcy;->b()V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->invalidate()V

    goto :goto_2

    :cond_8
    new-instance p0, Lynx;

    invoke-static {p4, p1}, Lxzh;->ag(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lynx;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    iget-object p1, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->a:Leiq;

    if-eqz p1, :cond_c

    iget-boolean p2, p1, Leim;->o:Z

    if-eqz p2, :cond_c

    iget-object p2, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->w:Leik;

    if-eqz p2, :cond_a

    iget-object p3, p1, Leim;->r:Ljava/util/ArrayList;

    invoke-static {p3, p2}, Leim;->e(Ljava/util/ArrayList;Ljava/lang/Object;)V

    :cond_a
    iget-object p2, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->x:Leij;

    if-eqz p2, :cond_b

    invoke-virtual {p1, p2}, Leim;->d(Leij;)V

    :cond_b
    invoke-virtual {p1}, Leim;->c()V

    :cond_c
    invoke-virtual {p0, v2}, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->setVisibility(I)V

    iget-object p2, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->l:Lquc;

    iget p3, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->p:F

    iput p3, p2, Lquc;->a:F

    iget-object p2, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->w:Leik;

    if-eqz p2, :cond_d

    invoke-virtual {p1, p2}, Leim;->k(Leik;)V

    :cond_d
    iget-object p2, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->x:Leij;

    if-eqz p2, :cond_e

    invoke-virtual {p1, p2}, Leim;->j(Leij;)V

    :cond_e
    iget p2, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->e:F

    invoke-virtual {p1, p2}, Leiq;->n(F)V

    iget-object p1, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->m:Lrrw;

    if-eqz p1, :cond_10

    iget-object p0, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->i:Ljcy;

    new-array p2, v2, [Ljava/lang/Object;

    if-eqz p0, :cond_f

    iget-object p0, p0, Ljcy;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lrrw;->h(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_f
    new-instance p0, Lynx;

    invoke-static {p4, p2}, Lxzh;->ag(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lynx;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    :goto_2
    return-void

    :cond_11
    new-instance p0, Lynx;

    invoke-static {p4, p3}, Lxzh;->ag(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lynx;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final hasOverlappingRendering()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p1}, Landroid/widget/ImageButton;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, v0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->z:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v2, v12

    div-float/2addr v3, v12

    iget v13, v0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->e:F

    div-float v5, v13, v12

    move v6, v5

    sub-float v5, v2, v6

    move v7, v6

    sub-float v6, v3, v7

    move v8, v7

    add-float v7, v2, v8

    add-float/2addr v8, v3

    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    iget v14, v0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->r:F

    iget v9, v0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->s:F

    sub-float v9, v14, v9

    move v10, v9

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget v4, v0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->k:F

    invoke-virtual {v1, v4, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget v4, v0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->f:F

    div-float v5, v13, v4

    div-float/2addr v9, v5

    iget-object v6, v0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->j:Ljcy;

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v6, :cond_0

    iget-object v6, v6, Ljcy;->c:Landroid/graphics/Paint;

    if-eqz v6, :cond_0

    float-to-double v10, v5

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    const-wide v15, 0x3ff199999999999aL    # 1.1

    mul-double/2addr v10, v15

    double-to-float v10, v10

    invoke-virtual {v1, v10, v10, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iget v10, v0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->d:F

    div-float/2addr v10, v5

    const v11, 0x3dba2e88

    mul-float/2addr v11, v4

    div-float/2addr v11, v12

    sub-float/2addr v10, v11

    invoke-virtual {v1, v8, v10}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v10, v0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->o:Landroid/graphics/RectF;

    invoke-virtual {v10, v11, v11}, Landroid/graphics/RectF;->inset(FF)V

    const v15, 0x3f68ba2f

    mul-float/2addr v15, v9

    invoke-virtual {v1, v10, v15, v15, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    neg-float v6, v11

    invoke-virtual {v10, v6, v6}, Landroid/graphics/RectF;->inset(FF)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    iget-object v6, v0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->i:Ljcy;

    if-eqz v6, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget-object v6, v0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->i:Ljcy;

    new-array v10, v7, [Ljava/lang/Object;

    if-eqz v6, :cond_3

    iget-object v6, v6, Ljcy;->c:Landroid/graphics/Paint;

    if-eqz v6, :cond_2

    float-to-double v10, v5

    const/4 v15, 0x1

    invoke-virtual {v6, v15}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-direct {v0}, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->c()D

    move-result-wide v15

    mul-double/2addr v10, v15

    double-to-float v7, v10

    invoke-virtual {v1, v7, v7, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget v7, v0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->d:F

    sub-float/2addr v13, v7

    div-float/2addr v13, v5

    invoke-direct {v0}, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->c()D

    move-result-wide v10

    double-to-float v7, v10

    cmpl-float v10, v13, v8

    const/high16 v11, 0x3f800000    # 1.0f

    if-lez v10, :cond_1

    div-float v7, v11, v7

    sub-float/2addr v11, v7

    mul-float/2addr v4, v11

    div-float/2addr v4, v12

    neg-float v10, v13

    invoke-virtual {v1, v8, v10}, Landroid/graphics/Canvas;->translate(FF)V

    move v11, v7

    goto :goto_0

    :cond_1
    move v4, v8

    :goto_0
    mul-float/2addr v9, v11

    iget-object v7, v0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->o:Landroid/graphics/RectF;

    invoke-virtual {v7, v4, v4}, Landroid/graphics/RectF;->inset(FF)V

    invoke-virtual {v1, v7, v9, v9, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    neg-float v4, v4

    invoke-virtual {v7, v4, v4}, Landroid/graphics/RectF;->inset(FF)V

    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_1

    :cond_3
    new-instance v0, Lynx;

    const-string v1, "expected a non-null reference"

    invoke-static {v1, v10}, Lxzh;->ag(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lynx;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_1
    iget-boolean v4, v0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->y:Z

    if-eqz v4, :cond_5

    invoke-virtual {v0}, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f080538

    const/4 v7, 0x0

    invoke-virtual {v4, v6, v7}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget v6, v0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->t:F

    div-float/2addr v6, v12

    sub-float v7, v2, v6

    sub-float v9, v3, v6

    add-float v10, v2, v6

    add-float/2addr v6, v3

    float-to-int v7, v7

    float-to-int v9, v9

    float-to-int v10, v10

    float-to-int v6, v6

    invoke-virtual {v4, v7, v9, v10, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_5
    iget v4, v0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->g:F

    cmpl-float v4, v4, v8

    if-lez v4, :cond_6

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, v5, v5, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-object v2, v0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->u:Landroid/graphics/Paint;

    iget v3, v0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->g:F

    const/high16 v4, 0x437f0000    # 255.0f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    div-float/2addr v14, v5

    iget-object v0, v0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->o:Landroid/graphics/RectF;

    invoke-virtual {v1, v0, v14, v14, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_6
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 0

    iget p1, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->f:F

    float-to-int p1, p1

    invoke-virtual {p0, p1, p1}, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-static {p1}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->c:Lymt;

    return-void
.end method

.method public final setPressed(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/ImageButton;->setPressed(Z)V

    if-eqz p1, :cond_0

    const p1, 0x3f333333    # 0.7f

    iput p1, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->g:F

    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->invalidate()V

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->g:F

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_1

    iget-object p0, p0, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->v:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    :goto_0
    return-void
.end method
