.class public final Ltax;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/apps/camera/ui/views/HelpUi;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/ui/views/HelpUi;)V
    .locals 0

    iput-object p1, p0, Ltax;->a:Lcom/google/android/apps/camera/ui/views/HelpUi;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltax;->a:Lcom/google/android/apps/camera/ui/views/HelpUi;

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/views/HelpUi;->a:Landroid/view/View;

    if-nez p0, :cond_0

    const-string p0, "betaLabelContent"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
