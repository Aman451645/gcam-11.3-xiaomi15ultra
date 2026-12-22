.class final Lsnm;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/setupdesign/view/SudLottieAnimationView;


# direct methods
.method public constructor <init>(Lcom/google/android/setupdesign/view/SudLottieAnimationView;)V
    .locals 0

    iput-object p1, p0, Lsnm;->a:Lcom/google/android/setupdesign/view/SudLottieAnimationView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lsnm;->a:Lcom/google/android/setupdesign/view/SudLottieAnimationView;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lcom/google/android/setupdesign/view/SudLottieAnimationView;->setVisibility(I)V

    return-void
.end method
