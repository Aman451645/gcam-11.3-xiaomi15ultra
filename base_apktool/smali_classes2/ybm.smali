.class public final Lybm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Landroid/view/View;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 0

    iput p4, p0, Lybm;->$cid:I

    iput-object p2, p0, Lybm;->a:Landroid/view/View;

    iput-object p3, p0, Lybm;->c:Landroid/widget/LinearLayout;

    iput-object p1, p0, Lybm;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lybn;Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    .line 12
    iput p4, p0, Lybm;->$cid:I

    iput-object p2, p0, Lybm;->a:Landroid/view/View;

    iput-object p3, p0, Lybm;->b:Ljava/lang/Object;

    iput-object p1, p0, Lybm;->c:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget v0, p0, Lybm;->$cid:I

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, p0, Lybm;->c:Landroid/widget/LinearLayout;

    iget-object p1, p0, Lybm;->a:Landroid/view/View;

    iget-object p0, p0, Lybm;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lxst;

    move-object v1, p1

    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/high16 v4, -0x80000000

    const v5, 0x7fffffff

    invoke-virtual/range {v0 .. v5}, Lxst;->F(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)I

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget-object v0, p0, Lybm;->b:Ljava/lang/Object;

    iget-object v1, p0, Lybm;->a:Landroid/view/View;

    iget-object p0, p0, Lybm;->c:Landroid/widget/LinearLayout;

    check-cast p0, Lybn;

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v1, v0, p1}, Lybn;->c(Landroid/view/View;Landroid/view/View;F)V

    :goto_0
    return-void
.end method
