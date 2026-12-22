.class public final Ltau;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;)V
    .locals 0

    iput-object p1, p0, Ltau;->a:Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltau;->a:Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/views/GradientEdgeLightView;->setVisibility(I)V

    return-void
.end method
