.class final Lxyl;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lxyo;


# direct methods
.method public constructor <init>(Lxyo;)V
    .locals 0

    iput-object p1, p0, Lxyl;->a:Lxyo;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    iget-object p0, p0, Lxyl;->a:Lxyo;

    iget p1, p0, Lxyo;->e:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iget-object v1, p0, Lxyo;->d:Lxxi;

    iget-object v1, v1, Lxxi;->e:[I

    array-length v1, v1

    rem-int/2addr p1, v1

    iput p1, p0, Lxyo;->e:I

    iput-boolean v0, p0, Lxyo;->f:Z

    return-void
.end method
