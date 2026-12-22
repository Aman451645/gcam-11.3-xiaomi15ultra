.class public final synthetic Lxxv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lxxv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxxv;->a:Ljava/lang/Object;

    iput-object p2, p0, Lxxv;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget v0, p0, Lxxv;->$cid:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxxv;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lsen;

    iget-object v1, v1, Lsen;->d:Ljava/lang/Object;

    iget-object p0, p0, Lxxv;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    move-object v2, v0

    check-cast v2, Lsen;

    iget-object v2, v2, Lsen;->b:Lseq;

    invoke-virtual {v2}, Lseq;->a()I

    move-result v2

    move-object v3, v0

    check-cast v3, Lsen;

    iget-object v3, v3, Lsen;->b:Lseq;

    iget v4, v3, Lseq;->e:I

    iget v5, v3, Lseq;->f:I

    iget v3, v3, Lseq;->g:I

    invoke-static {v2, v4, v5, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    move-object v3, v0

    check-cast v3, Lsen;

    iget-object v3, v3, Lsen;->c:Lseq;

    sget-object v4, Lseq;->a:Lseq;

    invoke-virtual {v3, v4}, Lseq;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lsen;

    iget-object v3, v3, Lsen;->c:Lseq;

    invoke-virtual {v3}, Lseq;->a()I

    move-result v3

    check-cast v0, Lsen;

    iget-object v0, v0, Lsen;->b:Lseq;

    iget v4, v0, Lseq;->e:I

    iget v5, v0, Lseq;->f:I

    iget v0, v0, Lseq;->g:I

    invoke-static {v3, v4, v5, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    goto :goto_0

    :cond_0
    move-object v3, v0

    check-cast v3, Lsen;

    iget-object v3, v3, Lsen;->c:Lseq;

    invoke-virtual {v3}, Lseq;->a()I

    move-result v3

    check-cast v0, Lsen;

    iget-object v0, v0, Lsen;->c:Lseq;

    iget v4, v0, Lseq;->e:I

    iget v5, v0, Lseq;->f:I

    iget v0, v0, Lseq;->g:I

    invoke-static {v3, v4, v5, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    :goto_0
    invoke-static {v2, v0, p1}, Ldwm;->b(IIF)I

    move-result p1

    move-object v0, p0

    check-cast v0, Lcom/google/android/apps/camera/ui/captureframe/CaptureFrameUi;

    iget-object v0, v0, Lcom/google/android/apps/camera/ui/captureframe/CaptureFrameUi;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    check-cast p0, Lcom/google/android/apps/camera/ui/captureframe/CaptureFrameUi;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/captureframe/CaptureFrameUi;->invalidate()V

    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lxxv;->b:Ljava/lang/Object;

    check-cast p1, Lxxi;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lxxi;->c(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget p1, p1, Lxxi;->m:I

    if-eqz p1, :cond_2

    iget-object p0, p0, Lxxv;->a:Ljava/lang/Object;

    check-cast p0, Lxxx;

    invoke-virtual {p0}, Lxxx;->isVisible()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lxxx;->invalidateSelf()V

    :cond_2
    :goto_2
    return-void
.end method
