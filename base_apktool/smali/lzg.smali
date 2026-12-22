.class final Llzg;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Llzi;


# direct methods
.method public constructor <init>(Llzi;)V
    .locals 0

    iput-object p1, p0, Llzg;->a:Llzi;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object p0, p0, Llzg;->a:Llzi;

    iget-object p1, p0, Llzi;->n:Landroid/os/Handler;

    iget-object v0, p0, Llzi;->C:Ljava/lang/Runnable;

    iget p0, p0, Llzi;->o:I

    int-to-long v1, p0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
