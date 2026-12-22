.class public Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;
.super Lcom/google/android/apps/camera/ui/layout/GcaLayout;
.source "PG"

# interfaces
.implements Lsqa;


# instance fields
.field private final q:[I

.field private r:Lspy;

.field private s:Lsqb;

.field private t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->q:[I

    sget-object p1, Lspy;->b:Lspy;

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->r:Lspy;

    sget-object p1, Lsqb;->a:Lsqb;

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->s:Lsqb;

    return-void
.end method


# virtual methods
.method public final synthetic hB(Lsqb;)V
    .locals 0

    return-void
.end method

.method public final hG(Lspy;Lsqb;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->r:Lspy;

    if-eq v0, p1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->t:Z

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->k:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->getRotation()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->setRotation(F)V

    :cond_0
    iput-object p1, p0, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->r:Lspy;

    :cond_1
    iget-object p1, p0, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->s:Lsqb;

    if-eq p1, p2, :cond_3

    iget-object p1, p0, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->k:Luwc;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->getRotation()F

    move-result p1

    iget v0, p2, Lsqb;->e:I

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_2

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->setRotation(F)V

    :cond_2
    iput-object p2, p0, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->s:Lsqb;

    :cond_3
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->k:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->getRotation()F

    move-result v0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->setX(F)V

    invoke-virtual {p0, v2}, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->setY(F)V

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->q:[I

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->getLocationInWindow([I)V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v2

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v3

    if-eqz v3, :cond_1

    iget v2, v2, Landroid/graphics/Insets;->top:I

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->getX()F

    move-result v3

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->getY()F

    move-result v4

    aget v1, v0, v1

    int-to-float v1, v1

    sub-float v1, v3, v1

    const/4 v5, 0x1

    aget v0, v0, v5

    int-to-float v0, v0

    sub-float v0, v4, v0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->getRotation()F

    move-result v5

    sget-object v6, Lsqb;->b:Lsqb;

    iget v6, v6, Lsqb;->e:I

    int-to-float v6, v6

    cmpl-float v5, v5, v6

    int-to-float v2, v2

    add-float/2addr v0, v2

    if-nez v5, :cond_2

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->getWidth()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v0, v2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->getRotation()F

    move-result v2

    sget-object v5, Lsqb;->c:Lsqb;

    iget v5, v5, Lsqb;->e:I

    int-to-float v5, v5

    cmpl-float v2, v2, v5

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->getHeight()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    :cond_3
    :goto_1
    cmpl-float v2, v3, v1

    if-eqz v2, :cond_4

    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->setX(F)V

    :cond_4
    cmpl-float v1, v4, v0

    if-eqz v1, :cond_6

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->setY(F)V

    goto :goto_2

    :cond_5
    iget-boolean v0, p0, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->t:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0, v2}, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->setX(F)V

    invoke-virtual {p0, v2}, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->setY(F)V

    iput-boolean v1, p0, Lcom/google/android/apps/camera/ui/layout/RotatingGcaLayout;->t:Z

    :cond_6
    :goto_2
    invoke-super/range {p0 .. p5}, Lcom/google/android/apps/camera/ui/layout/GcaLayout;->onLayout(ZIIII)V

    return-void
.end method
