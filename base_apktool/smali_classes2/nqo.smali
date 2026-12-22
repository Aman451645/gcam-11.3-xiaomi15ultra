.class public final synthetic Lnqo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lnqo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnqo;->a:Ljava/lang/Object;

    iput-object p2, p0, Lnqo;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    iget p1, p0, Lnqo;->$cid:I

    iget-object v0, p0, Lnqo;->b:Ljava/lang/Object;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ltpw;

    iget-object p1, v0, Ltpw;->a:Ljava/lang/Object;

    check-cast p1, Lmgu;

    iget-object p2, p1, Lmgu;->c:Ljava/util/List;

    iget-object p0, p0, Lnqo;->a:Ljava/lang/Object;

    check-cast p0, Lld;

    invoke-virtual {p0}, Lld;->c()I

    move-result p0

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrfe;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lmgu;->r:Lmgf;

    invoke-interface {p2, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    iget-object p2, p1, Lmgf;->e:Landroid/support/v7/widget/RecyclerView;

    iget-object p2, p2, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    check-cast p2, Lmgf;

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    move v1, v0

    :goto_0
    invoke-virtual {p2}, Lmgf;->a()I

    move-result v2

    if-ge v1, v2, :cond_3

    iget-object v2, p1, Lmgf;->e:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView;->g(I)Lld;

    move-result-object v2

    instance-of v3, v2, Lmgx;

    if-eqz v3, :cond_0

    check-cast v2, Lmgx;

    if-eq p0, v1, :cond_0

    iget-object v2, v2, Lmgx;->a:Landroid/view/View;

    const v3, 0x7f0a0207

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->f()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager$LayoutParams;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lnqo;->a:Ljava/lang/Object;

    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    int-to-float v0, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    add-float/2addr v0, v1

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    int-to-float p1, p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    add-float/2addr p1, v1

    invoke-virtual {p2, v0, p1}, Landroid/view/MotionEvent;->setLocation(FF)V

    check-cast p0, Lnqu;

    iget-object p0, p0, Lnqu;->z:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_2
    const/4 v0, 0x1

    :cond_3
    return v0
.end method
