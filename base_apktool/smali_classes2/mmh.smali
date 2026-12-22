.class public final Lmmh;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:F

.field final synthetic b:Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;F)V
    .locals 0

    iput p2, p0, Lmmh;->a:F

    iput-object p1, p0, Lmmh;->b:Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget p1, p0, Lmmh;->a:F

    const v0, 0x3f733333    # 0.95f

    cmpl-float p1, p1, v0

    if-nez p1, :cond_1

    iget-object p1, p0, Lmmh;->b:Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;

    iget-object v0, p1, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->j:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmmi;

    invoke-interface {v1}, Lmmi;->a()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    iput v0, p1, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->r:I

    :cond_1
    iget-object p0, p0, Lmmh;->b:Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/gesturecapture/ui/CatcherView;->invalidate()V

    return-void
.end method
