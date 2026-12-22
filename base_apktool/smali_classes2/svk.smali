.class final Lsvk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field a:Z

.field final synthetic b:Lsvr;


# direct methods
.method public constructor <init>(Lsvr;)V
    .locals 0

    iput-object p1, p0, Lsvk;->b:Lsvr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-boolean p1, p0, Lsvk;->a:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lsvk;->b:Lsvr;

    iget-object p1, p1, Lsvr;->n:Lufz;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsvk;->a:Z

    :cond_0
    return-void
.end method
