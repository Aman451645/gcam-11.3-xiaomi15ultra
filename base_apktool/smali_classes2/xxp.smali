.class final Lxxp;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lxxt;


# direct methods
.method public constructor <init>(Lxxt;)V
    .locals 0

    iput-object p1, p0, Lxxp;->a:Lxxt;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    iget-object p0, p0, Lxxp;->a:Lxxt;

    iget p1, p0, Lxxt;->e:I

    sget-object v0, Lxxt;->a:[I

    array-length v0, v0

    add-int/lit8 p1, p1, 0x4

    iget-object v0, p0, Lxxt;->d:Lxxi;

    iget-object v0, v0, Lxxi;->e:[I

    array-length v0, v0

    rem-int/2addr p1, v0

    iput p1, p0, Lxxt;->e:I

    return-void
.end method
