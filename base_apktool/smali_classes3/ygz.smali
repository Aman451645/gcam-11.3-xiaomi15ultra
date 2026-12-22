.class public final synthetic Lygz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/ValueAnimator$DurationScaleChangeListener;


# instance fields
.field public final synthetic a:Lcom/google/android/setupdesign/view/SudLottieAnimationView;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/setupdesign/view/SudLottieAnimationView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lygz;->a:Lcom/google/android/setupdesign/view/SudLottieAnimationView;

    return-void
.end method


# virtual methods
.method public final onChanged(F)V
    .locals 0

    iget-object p0, p0, Lygz;->a:Lcom/google/android/setupdesign/view/SudLottieAnimationView;

    invoke-virtual {p0}, Lcom/google/android/setupdesign/view/SudLottieAnimationView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lyeu;->a(Landroid/content/Context;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/setupdesign/view/SudLottieAnimationView;->p(Z)V

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    return-void
.end method
