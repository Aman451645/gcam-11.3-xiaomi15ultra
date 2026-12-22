.class final Lrck;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lrcl;


# direct methods
.method public constructor <init>(Lrcl;)V
    .locals 0

    iput-object p1, p0, Lrck;->a:Lrcl;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lrck;->a:Lrcl;

    iget-object p0, p0, Lrcl;->b:Lrcq;

    invoke-virtual {p0}, Lrcj;->c()V

    return-void
.end method
