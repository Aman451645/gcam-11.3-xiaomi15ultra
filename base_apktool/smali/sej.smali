.class final Lsej;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrer;


# instance fields
.field final synthetic a:Lsek;


# direct methods
.method public constructor <init>(Lsek;)V
    .locals 0

    iput-object p1, p0, Lsej;->a:Lsek;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic b(Lrfe;)V
    .locals 0

    return-void
.end method

.method public final synthetic c(Lrfe;)V
    .locals 0

    return-void
.end method

.method public final synthetic d(Lrfe;Lrfh;)V
    .locals 0

    return-void
.end method

.method public final synthetic e(Lrfe;Lsyg;)V
    .locals 0

    return-void
.end method

.method public final synthetic g(Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public final h(Lrfe;Landroid/graphics/Bitmap;I)V
    .locals 0

    iget-object p0, p0, Lsej;->a:Lsek;

    invoke-virtual {p0, p2, p3}, Lsek;->g(Landroid/graphics/Bitmap;I)V

    return-void
.end method

.method public final hk(J)V
    .locals 4

    iget-object p0, p0, Lsej;->a:Lsek;

    iget-boolean v0, p0, Lsek;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsek;->b:Z

    iget v0, p0, Lsek;->c:I

    const/4 v1, 0x0

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Ldze;

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Ldze;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {p0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

.method public final synthetic i(Lrfe;Lvaw;)V
    .locals 0

    return-void
.end method

.method public final synthetic j(Lrfe;Lrez;Lrfi;)V
    .locals 0

    return-void
.end method

.method public final synthetic k(Lrfe;)V
    .locals 0

    return-void
.end method
