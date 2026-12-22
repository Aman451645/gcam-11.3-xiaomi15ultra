.class public final synthetic Ljxy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Ljyd;

.field public final synthetic b:Ljyb;

.field public final synthetic c:Ljya;

.field public final synthetic d:Landroid/graphics/Point;

.field public final synthetic e:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>(Ljyd;Ljyb;Ljya;Landroid/graphics/Point;Landroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljxy;->a:Ljyd;

    iput-object p2, p0, Ljxy;->b:Ljyb;

    iput-object p3, p0, Ljxy;->c:Ljya;

    iput-object p4, p0, Ljxy;->d:Landroid/graphics/Point;

    iput-object p5, p0, Ljxy;->e:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    const-string v0, "alpha"

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "fadeInGap"

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    neg-int v1, p1

    iget-object v2, p0, Ljxy;->b:Ljyb;

    iget-object v3, v2, Ljyb;->a:Landroid/graphics/Rect;

    invoke-virtual {v3, v1, p1}, Landroid/graphics/Rect;->offset(II)V

    iget-object v4, v2, Ljyb;->b:Landroid/graphics/Rect;

    invoke-virtual {v4, p1, p1}, Landroid/graphics/Rect;->offset(II)V

    iget-object v5, v2, Ljyb;->c:Landroid/graphics/Rect;

    invoke-virtual {v5, v1, v1}, Landroid/graphics/Rect;->offset(II)V

    iget-object v2, v2, Ljyb;->d:Landroid/graphics/Rect;

    invoke-virtual {v2, p1, v1}, Landroid/graphics/Rect;->offset(II)V

    iget-object v6, p0, Ljxy;->a:Ljyd;

    invoke-virtual {v6, v3, v4, v5, v2}, Ljyd;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    invoke-virtual {v3, p1, v1}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v4, v1, v1}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v5, p1, p1}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v2, v1, p1}, Landroid/graphics/Rect;->offset(II)V

    iget-object p1, v6, Ljyd;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object p1, v6, Ljyd;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object p1, v6, Ljyd;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object p1, v6, Ljyd;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object p1, p0, Ljxy;->c:Ljya;

    check-cast p1, Ljyf;

    iget-object p1, p1, Ljyf;->a:Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;

    iget-object v0, p0, Ljxy;->d:Landroid/graphics/Point;

    iget-object p0, p0, Ljxy;->e:Landroid/graphics/Rect;

    invoke-virtual {p1, v0, p0}, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->c(Landroid/graphics/Point;Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->invalidate()V

    return-void
.end method
