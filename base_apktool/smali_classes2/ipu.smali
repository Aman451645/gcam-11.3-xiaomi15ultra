.class final Lipu;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lipw;


# direct methods
.method public constructor <init>(Lipw;)V
    .locals 0

    iput-object p1, p0, Lipu;->a:Lipw;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lipu;->a:Lipw;

    iget-object p0, p0, Lipw;->b:Landroid/animation/Animator;

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    return-void
.end method
