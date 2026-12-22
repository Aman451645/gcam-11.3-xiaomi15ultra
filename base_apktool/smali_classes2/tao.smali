.class final Ltao;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Ltap;


# direct methods
.method public constructor <init>(Ltap;)V
    .locals 0

    iput-object p1, p0, Ltao;->a:Ltap;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object p0, p0, Ltao;->a:Ltap;

    const/4 p1, 0x1

    iput p1, p0, Ltap;->o:I

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Ltap;->setVisibility(I)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ltap;->h:J

    invoke-static {p0}, Ltap;->d(Ltap;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p0, p0, Ltao;->a:Ltap;

    const/4 p1, 0x1

    iput p1, p0, Ltap;->o:I

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Ltap;->setVisibility(I)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ltap;->h:J

    invoke-static {p0}, Ltap;->d(Ltap;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Ltao;->a:Ltap;

    iget p1, p0, Ltap;->f:I

    iput p1, p0, Ltap;->d:I

    const/4 p1, 0x3

    iput p1, p0, Ltap;->o:I

    return-void
.end method
