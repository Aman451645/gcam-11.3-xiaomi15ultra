.class public Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;
.super Landroid/view/View;
.source "PG"


# instance fields
.field public a:Lnqg;

.field public b:Lsqb;

.field public c:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p1, Lsqb;->a:Lsqb;

    iput-object p1, p0, Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;->b:Lsqb;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;->c:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;->a:Lnqg;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object p0, p0, Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;->a:Lnqg;

    iget-object v0, p0, Lnqg;->k:Lyuu;

    new-instance v1, Llcn;

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, Llcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-static {v0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;->c:Landroid/graphics/Rect;

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p2, p0, Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;->c:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;->setPivotX(F)V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;->setPivotY(F)V

    iget-object p1, p0, Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;->b:Lsqb;

    invoke-virtual {p1}, Lsqb;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;->setRotation(F)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;->b:Lsqb;

    sget-object p2, Lsqb;->b:Lsqb;

    invoke-virtual {p1, p2}, Lsqb;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/high16 p1, 0x42b40000    # 90.0f

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;->setRotation(F)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;->b:Lsqb;

    sget-object p2, Lsqb;->c:Lsqb;

    invoke-virtual {p1, p2}, Lsqb;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/high16 p1, -0x3d4c0000    # -90.0f

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/jupiter/uranus/UranusAnimationView;->setRotation(F)V

    :cond_3
    :goto_0
    return-void
.end method
