.class public final Limp;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public a:J

.field final synthetic b:Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;)V
    .locals 0

    iput-object p1, p0, Limp;->b:Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Limp;->a:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x2328

    cmp-long v2, v0, v2

    iget-object p0, p0, Limp;->b:Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;

    if-lez v2, :cond_0

    iget-object v0, p0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->a:Lhcf;

    invoke-virtual {v0}, Lhcf;->n()V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->end()V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->a()V

    return-void

    :cond_0
    const-wide/16 v2, 0xaa

    cmp-long p1, v0, v2

    const/high16 v2, 0x437f0000    # 255.0f

    if-gez p1, :cond_1

    long-to-float p1, v0

    const/high16 v0, 0x432a0000    # 170.0f

    div-float/2addr p1, v0

    mul-float/2addr p1, v2

    iget-object v0, p0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->c:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Limx;

    new-instance v2, Lqhj;

    invoke-direct {v2, v1}, Lqhj;-><init>(Limx;)V

    float-to-int p1, p1

    invoke-virtual {v2, p1}, Lqhj;->e(I)V

    invoke-virtual {v2}, Lqhj;->d()Limx;

    move-result-object p1

    invoke-interface {v0, p1}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-wide/16 v3, 0x22d8

    cmp-long p1, v0, v3

    if-lez p1, :cond_2

    const-wide/16 v3, -0x22d8

    add-long/2addr v0, v3

    long-to-float p1, v0

    const/high16 v0, 0x42a00000    # 80.0f

    div-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    mul-float/2addr v0, v2

    iget-object p1, p0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->c:Luwc;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Limx;

    new-instance v2, Lqhj;

    invoke-direct {v2, v1}, Lqhj;-><init>(Limx;)V

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Lqhj;->e(I)V

    invoke-virtual {v2}, Lqhj;->d()Limx;

    move-result-object v0

    invoke-interface {p1, v0}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->c:Luwc;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Limx;

    new-instance v1, Lqhj;

    invoke-direct {v1, v0}, Lqhj;-><init>(Limx;)V

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Lqhj;->e(I)V

    invoke-virtual {v1}, Lqhj;->d()Limx;

    move-result-object v0

    invoke-interface {p1, v0}, Luwc;->a(Ljava/lang/Object;)V

    :goto_0
    iget-object p1, p0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->c:Luwc;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Limx;

    new-instance v1, Lqhj;

    invoke-direct {v1, v0}, Lqhj;-><init>(Limx;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lqhj;->f(Z)V

    invoke-virtual {v1}, Lqhj;->d()Limx;

    move-result-object v0

    invoke-interface {p1, v0}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->a:Lhcf;

    iget-object v0, p0, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->c:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Limx;

    iget v0, v0, Limx;->c:I

    invoke-virtual {p1, v0}, Lhcf;->setAlpha(I)V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/aizoom/animation/AiZoomPreviewUserEducationView;->invalidate()V

    return-void
.end method
