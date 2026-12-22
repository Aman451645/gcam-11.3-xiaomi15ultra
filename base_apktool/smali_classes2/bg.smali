.class final Lbg;
.super Landroid/view/animation/AnimationSet;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Landroid/view/ViewGroup;

.field private final b:Landroid/view/View;

.field private c:Z

.field private d:Z

.field private e:Z


# direct methods
.method public constructor <init>(Landroid/view/animation/Animation;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbg;->e:Z

    iput-object p2, p0, Lbg;->a:Landroid/view/ViewGroup;

    iput-object p3, p0, Lbg;->b:Landroid/view/View;

    invoke-virtual {p0, p1}, Lbg;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final getTransformation(JLandroid/view/animation/Transformation;)Z
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbg;->e:Z

    iget-boolean v1, p0, Lbg;->c:Z

    if-eqz v1, :cond_0

    iget-boolean p0, p0, Lbg;->d:Z

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/animation/AnimationSet;->getTransformation(JLandroid/view/animation/Transformation;)Z

    move-result p1

    if-nez p1, :cond_1

    iput-boolean v0, p0, Lbg;->c:Z

    iget-object p1, p0, Lbg;->a:Landroid/view/ViewGroup;

    invoke-static {p1, p0}, Ldyj;->b(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return v0
.end method

.method public final getTransformation(JLandroid/view/animation/Transformation;F)Z
    .locals 2

    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lbg;->e:Z

    iget-boolean v1, p0, Lbg;->c:Z

    if-eqz v1, :cond_0

    iget-boolean p0, p0, Lbg;->d:Z

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/animation/AnimationSet;->getTransformation(JLandroid/view/animation/Transformation;F)Z

    move-result p1

    if-nez p1, :cond_1

    iput-boolean v0, p0, Lbg;->c:Z

    iget-object p1, p0, Lbg;->a:Landroid/view/ViewGroup;

    .line 28
    invoke-static {p1, p0}, Ldyj;->b(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return v0
.end method

.method public final run()V
    .locals 2

    iget-boolean v0, p0, Lbg;->c:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lbg;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbg;->e:Z

    iget-object v0, p0, Lbg;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lbg;->a:Landroid/view/ViewGroup;

    iget-object v1, p0, Lbg;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbg;->d:Z

    :goto_0
    return-void
.end method
