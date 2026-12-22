.class final Ltan;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Ltap;


# direct methods
.method public constructor <init>(Ltap;)V
    .locals 0

    iput-object p1, p0, Ltan;->a:Ltap;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Ltan;->a:Ltap;

    const/4 p1, 0x4

    iput p1, p0, Ltap;->o:I

    iget p1, p0, Ltap;->f:I

    iput p1, p0, Ltap;->d:I

    iget p1, p0, Ltap;->g:I

    int-to-float p1, p1

    iput p1, p0, Ltap;->e:F

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Ltan;->a:Ltap;

    const/4 p1, 0x4

    iput p1, p0, Ltap;->o:I

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Ltan;->a:Ltap;

    const/4 p1, 0x2

    iput p1, p0, Ltap;->o:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ltap;->setVisibility(I)V

    return-void
.end method
