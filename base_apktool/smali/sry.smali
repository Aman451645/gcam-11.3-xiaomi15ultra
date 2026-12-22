.class public final Lsry;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/camera/composezoom/ZoomUi;Landroid/content/Context;I)V
    .locals 0

    iput p3, p0, Lsry;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsry;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsry;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lssa;Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;I)V
    .locals 0

    .line 10
    iput p3, p0, Lsry;->$cid:I

    iput-object p2, p0, Lsry;->a:Ljava/lang/Object;

    iput-object p1, p0, Lsry;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget p1, p0, Lsry;->$cid:I

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lsry;->b:Ljava/lang/Object;

    move-object p4, p1

    check-cast p4, Lcom/google/android/apps/camera/composezoom/ZoomUi;

    iget-object p5, p4, Lcom/google/android/apps/camera/composezoom/ZoomUi;->c:Landroid/graphics/Rect;

    invoke-virtual {p4, p5}, Lcom/google/android/apps/camera/composezoom/ZoomUi;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result p6

    iget-object p0, p0, Lsry;->a:Ljava/lang/Object;

    const/4 p7, 0x0

    if-eqz p6, :cond_0

    invoke-virtual {p4}, Lcom/google/android/apps/camera/composezoom/ZoomUi;->a()Lknd;

    move-result-object p1

    iget-object p1, p1, Lknd;->ah:Laejh;

    iget p3, p5, Landroid/graphics/Rect;->left:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p3}, Laejh;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p4}, Lcom/google/android/apps/camera/composezoom/ZoomUi;->getHeight()I

    move-result p6

    if-lez p6, :cond_2

    invoke-virtual {p4}, Lcom/google/android/apps/camera/composezoom/ZoomUi;->getHeight()I

    move-result p6

    invoke-virtual {p5, p2, p2, p3, p6}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p4}, Lcom/google/android/apps/camera/composezoom/ZoomUi;->getParent()Landroid/view/ViewParent;

    move-result-object p6

    instance-of p8, p6, Landroid/view/ViewGroup;

    if-eqz p8, :cond_1

    check-cast p6, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    move-object p6, p7

    :goto_0
    if-eqz p6, :cond_2

    check-cast p1, Landroid/view/View;

    invoke-virtual {p6, p1, p5, p7}, Landroid/view/ViewGroup;->getChildVisibleRect(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    move-result p1

    if-ne p1, p3, :cond_2

    invoke-virtual {p4}, Lcom/google/android/apps/camera/composezoom/ZoomUi;->a()Lknd;

    move-result-object p1

    iget-object p1, p1, Lknd;->ah:Laejh;

    iget p3, p5, Landroid/graphics/Rect;->left:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p3}, Laejh;->e(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    instance-of p1, p0, Landroid/content/ContextWrapper;

    if-eqz p1, :cond_4

    instance-of p1, p0, Landroid/app/Activity;

    if-eqz p1, :cond_3

    move-object p7, p0

    check-cast p7, Landroid/app/Activity;

    goto :goto_2

    :cond_3
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_4
    :goto_2
    if-eqz p7, :cond_5

    invoke-virtual {p7}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, p4, Lcom/google/android/apps/camera/composezoom/ZoomUi;->e:Lynq;

    invoke-interface {p0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result p1

    check-cast p0, Landroid/view/WindowInsets;

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p0

    iget p2, p0, Landroid/graphics/Insets;->bottom:I

    :cond_5
    iget-object p0, p4, Lcom/google/android/apps/camera/composezoom/ZoomUi;->f:Lccm;

    invoke-virtual {p0, p2}, Lccm;->c(I)V

    goto :goto_5

    :cond_6
    iget-object p1, p0, Lsry;->a:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->g()Lsql;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object p0, p0, Lsry;->b:Ljava/lang/Object;

    move-object p4, p0

    check-cast p4, Lssa;

    iget-object p5, p4, Lssa;->n:Lspy;

    iget-object p1, p1, Lsql;->a:Lsqk;

    iget-object p6, p1, Lsqk;->j:Lspy;

    if-eqz p5, :cond_7

    invoke-virtual {p5, p6}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_7

    move p5, p2

    goto :goto_3

    :cond_7
    move p5, p3

    :goto_3
    iput-object p6, p4, Lssa;->n:Lspy;

    sget-object p7, Lspy;->e:Lspy;

    invoke-virtual {p6, p7}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result p7

    if-nez p7, :cond_a

    sget-object p7, Lspy;->f:Lspy;

    invoke-virtual {p6, p7}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result p7

    if-nez p7, :cond_a

    if-eqz p5, :cond_8

    iget-object p5, p4, Lssa;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p5

    if-eqz p5, :cond_8

    invoke-interface {p0, p3, p3, p2}, Lssn;->x(ZZZ)V

    :cond_8
    sget-object p0, Lspy;->a:Lspy;

    invoke-virtual {p6, p0}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result p0

    iget-object p1, p1, Lsqk;->h:Lsqb;

    if-eqz p0, :cond_9

    iget-object p0, p4, Lssa;->h:Lsxw;

    invoke-interface {p0, p3, p1}, Lsxw;->d(ZLsqb;)V

    goto :goto_4

    :cond_9
    iget-object p0, p4, Lssa;->h:Lsxw;

    invoke-interface {p0, p2, p1}, Lsxw;->d(ZLsqb;)V

    goto :goto_4

    :cond_a
    if-eqz p5, :cond_b

    iget-object p0, p4, Lssa;->q:Lssx;

    invoke-virtual {p0}, Lssx;->e()V

    :cond_b
    :goto_4
    iget-object p0, p4, Lssa;->j:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p4, p0}, Lssa;->w(Z)V

    :cond_c
    :goto_5
    return-void
.end method
