.class public final Lxvs;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lxvv;


# direct methods
.method public constructor <init>(Lxvv;)V
    .locals 0

    iput-object p1, p0, Lxvs;->a:Lxvv;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lxvs;->a:Lxvv;

    const/4 p1, 0x0

    iput p1, p0, Lxvv;->A:I

    const/4 p1, 0x0

    iput-object p1, p0, Lxvv;->v:Landroid/animation/Animator;

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object p0, p0, Lxvs;->a:Lxvv;

    iget-object v0, p0, Lxvv;->B:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lxww;->f(IZ)V

    const/4 v0, 0x2

    iput v0, p0, Lxvv;->A:I

    iput-object p1, p0, Lxvv;->v:Landroid/animation/Animator;

    return-void
.end method
