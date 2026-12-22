.class public final Lrmf;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:I

.field public final synthetic b:Lcom/google/android/apps/camera/smarts/SmartsChipView;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/smarts/SmartsChipView;I)V
    .locals 0

    iput p2, p0, Lrmf;->a:I

    iput-object p1, p0, Lrmf;->b:Lcom/google/android/apps/camera/smarts/SmartsChipView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, Lrmf;->b:Lcom/google/android/apps/camera/smarts/SmartsChipView;

    invoke-virtual {p1}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lrmf;->a:I

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/google/android/apps/camera/smarts/SmartsChipView;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->isAccessibilityFocused()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lrkr;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lrkr;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iget p0, p0, Lrmf;->a:I

    invoke-virtual {p1, p0}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->setVisibility(I)V

    return-void
.end method
