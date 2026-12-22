.class public final Lstr;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;

.field private b:Z


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;)V
    .locals 0

    iput-object p1, p0, Lstr;->a:Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lstr;->b:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Lstr;->b:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lstr;->b:Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lstr;->a:Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->e()V

    :goto_0
    return-void
.end method
