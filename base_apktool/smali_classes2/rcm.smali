.class final Lrcm;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lrcn;


# direct methods
.method public constructor <init>(Lrcn;)V
    .locals 0

    iput-object p1, p0, Lrcm;->a:Lrcn;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lrcm;->a:Lrcn;

    iget-object p0, p0, Lrcn;->b:Lrcq;

    invoke-virtual {p0}, Lrcj;->c()V

    return-void
.end method
