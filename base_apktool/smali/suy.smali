.class public final Lsuy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Landroid/view/View$OnLayoutChangeListener;
.implements Lsus;


# static fields
.field public static final synthetic a:I


# instance fields
.field private final b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final c:Landroid/view/TextureView;

.field private final d:Landroid/view/WindowManager;

.field private final e:Landroid/view/TextureView$SurfaceTextureListener;

.field private final f:Ljava/util/ArrayList;

.field private final g:Lsqw;

.field private h:I

.field private i:I

.field private j:Z

.field private final k:Landroid/graphics/RectF;

.field private l:I

.field private m:Landroid/view/Surface;

.field private n:Landroid/graphics/SurfaceTexture;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lsqw;Landroid/view/WindowManager;Landroid/view/TextureView$SurfaceTextureListener;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsuy;->f:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lsuy;->h:I

    iput v0, p0, Lsuy;->i:I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lsuy;->k:Landroid/graphics/RectF;

    const/4 v0, -0x1

    iput v0, p0, Lsuy;->l:I

    const/4 v1, 0x0

    iput-object v1, p0, Lsuy;->m:Landroid/view/Surface;

    iput-object v1, p0, Lsuy;->n:Landroid/graphics/SurfaceTexture;

    iput-object p1, p0, Lsuy;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v1, Landroid/view/TextureView;

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, p0, Lsuy;->c:Landroid/view/TextureView;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/view/TextureView;->setId(I)V

    invoke-virtual {v1, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iput-object p3, p0, Lsuy;->d:Landroid/view/WindowManager;

    iput-object p2, p0, Lsuy;->g:Lsqw;

    iput-object p4, p0, Lsuy;->e:Landroid/view/TextureView$SurfaceTextureListener;

    return-void
.end method

.method private final i()Landroid/graphics/RectF;
    .locals 5

    iget-object v0, p0, Lsuy;->c:Landroid/view/TextureView;

    if-nez v0, :cond_0

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    new-instance v2, Landroid/graphics/RectF;

    iget v3, p0, Lsuy;->h:I

    int-to-float v3, v3

    iget p0, p0, Lsuy;->i:I

    int-to-float p0, p0

    const/4 v4, 0x0

    invoke-direct {v2, v4, v4, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->getTransform(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    move-object p0, v2

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lsuy;->c:Landroid/view/TextureView;

    invoke-virtual {p0}, Landroid/view/TextureView;->getHeight()I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lsuy;->c:Landroid/view/TextureView;

    invoke-virtual {p0}, Landroid/view/TextureView;->getWidth()I

    move-result p0

    return p0
.end method

.method public final c(Lthb;)Lymt;
    .locals 2

    iget-object v0, p0, Lsuy;->c:Landroid/view/TextureView;

    invoke-direct {p0}, Lsuy;->i()Landroid/graphics/RectF;

    move-result-object p0

    const/4 v1, 0x2

    invoke-static {v0, p0, p1, v1}, Lszh;->d(Landroid/view/TextureView;Landroid/graphics/RectF;Lthb;I)Lymt;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lzvp;
    .locals 2

    iget-object v0, p0, Lsuy;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object p0, p0, Lsuy;->c:Landroid/view/TextureView;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;I)V

    const/4 p0, 0x0

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lzvp;
    .locals 1

    iget-object v0, p0, Lsuy;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object p0, p0, Lsuy;->c:Landroid/view/TextureView;

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->removeView(Landroid/view/View;)V

    const/4 p0, 0x0

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final f()V
    .locals 5

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iget-object v1, p0, Lsuy;->c:Landroid/view/TextureView;

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    iget v0, p0, Lsuy;->h:I

    int-to-float v0, v0

    iget v2, p0, Lsuy;->i:I

    int-to-float v2, v2

    iget-object v3, p0, Lsuy;->k:Landroid/graphics/RectF;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v4, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lsuy;->f:Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Lsux;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lsux;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/TextureView;->post(Ljava/lang/Runnable;)Z

    iget v0, p0, Lsuy;->h:I

    if-lez v0, :cond_0

    iget v0, p0, Lsuy;->i:I

    if-lez v0, :cond_0

    iget-object p0, p0, Lsuy;->g:Lsqw;

    invoke-virtual {p0}, Lsqw;->b()Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->o()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 0

    iget-object p0, p0, Lsuy;->c:Landroid/view/TextureView;

    invoke-virtual {p0}, Landroid/view/TextureView;->requestLayout()V

    return-void
.end method

.method public final h(Lthb;)Lymt;
    .locals 2

    iget-object v0, p0, Lsuy;->c:Landroid/view/TextureView;

    invoke-direct {p0}, Lsuy;->i()Landroid/graphics/RectF;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {v0, p0, p1, v1}, Lszh;->d(Landroid/view/TextureView;Landroid/graphics/RectF;Lthb;I)Lymt;

    move-result-object p0

    return-object p0
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lsuy;->c:Landroid/view/TextureView;

    invoke-virtual {p1}, Landroid/view/TextureView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_1

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget-object p1, p0, Lsuy;->g:Lsqw;

    iget-object p2, p0, Lsuy;->d:Landroid/view/WindowManager;

    invoke-virtual {p1}, Lsqw;->c()Z

    move-result p1

    invoke-static {p2}, Lnoj;->B(Landroid/view/WindowManager;)Lvat;

    move-result-object p2

    invoke-virtual {p2}, Lvat;->a()I

    move-result p2

    iget p3, p0, Lsuy;->h:I

    if-ne p3, p4, :cond_0

    iget p3, p0, Lsuy;->i:I

    if-ne p3, p5, :cond_0

    iget p3, p0, Lsuy;->l:I

    if-ne p3, p2, :cond_0

    iget-boolean p3, p0, Lsuy;->j:Z

    if-eq p3, p1, :cond_1

    :cond_0
    iput p4, p0, Lsuy;->h:I

    iput p5, p0, Lsuy;->i:I

    iput p2, p0, Lsuy;->l:I

    iput-boolean p1, p0, Lsuy;->j:Z

    :cond_1
    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, Lsuy;->m:Landroid/view/Surface;

    iput-object p1, p0, Lsuy;->n:Landroid/graphics/SurfaceTexture;

    iget-object p0, p0, Lsuy;->e:Landroid/view/TextureView$SurfaceTextureListener;

    invoke-interface {p0, p1, p2, p3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    iget-object v0, p0, Lsuy;->e:Landroid/view/TextureView$SurfaceTextureListener;

    invoke-interface {v0, p1}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z

    iget-object p1, p0, Lsuy;->m:Landroid/view/Surface;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    const/4 p1, 0x0

    iput-object p1, p0, Lsuy;->m:Landroid/view/Surface;

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    iget-object p0, p0, Lsuy;->e:Landroid/view/TextureView$SurfaceTextureListener;

    invoke-interface {p0, p1, p2, p3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    iget-object p0, p0, Lsuy;->e:Landroid/view/TextureView$SurfaceTextureListener;

    invoke-interface {p0, p1}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method
