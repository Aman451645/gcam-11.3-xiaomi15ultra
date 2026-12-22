.class public final Lxxd;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lxwy;


# direct methods
.method public constructor <init>(Lxwy;)V
    .locals 0

    iput-object p1, p0, Lxxd;->a:Lxwy;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p0, p0, Lxxd;->a:Lxwy;

    iget-object p1, p0, Lxwy;->b:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0, v0}, Lxwy;->b(F)V

    return-void
.end method
