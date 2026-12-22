.class final Lyan;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:I

.field final synthetic b:Lyaw;


# direct methods
.method public constructor <init>(Lyaw;I)V
    .locals 0

    iput p2, p0, Lyan;->a:I

    iput-object p1, p0, Lyan;->b:Lyaw;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lyan;->b:Lyaw;

    iget p0, p0, Lyan;->a:I

    invoke-virtual {p1, p0}, Lyaw;->e(I)V

    return-void
.end method
