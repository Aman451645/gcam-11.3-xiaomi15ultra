.class public final Lfr;
.super Lgf;
.source "PG"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Lgi;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Ljava/util/List;

.field final c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field d:Landroid/view/View;

.field e:Landroid/view/ViewTreeObserver;

.field f:Z

.field private final h:Landroid/content/Context;

.field private final i:I

.field private final j:I

.field private final k:Z

.field private final l:Ljava/util/List;

.field private final m:Landroid/view/View$OnAttachStateChangeListener;

.field private final n:Ljx;

.field private o:I

.field private p:I

.field private q:Landroid/view/View;

.field private r:I

.field private s:Z

.field private t:Z

.field private u:I

.field private v:I

.field private w:Z

.field private x:Z

.field private y:Lgh;

.field private z:Landroid/widget/PopupWindow$OnDismissListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;IZ)V
    .locals 2

    invoke-direct {p0}, Lgf;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfr;->l:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfr;->b:Ljava/util/List;

    new-instance v0, Lgn;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lgn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lfr;->c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    new-instance v0, Lfo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lfr;->m:Landroid/view/View$OnAttachStateChangeListener;

    new-instance v0, Lfq;

    invoke-direct {v0, p0}, Lfq;-><init>(Lfr;)V

    iput-object v0, p0, Lfr;->n:Ljx;

    iput v1, p0, Lfr;->o:I

    iput v1, p0, Lfr;->p:I

    iput-object p1, p0, Lfr;->h:Landroid/content/Context;

    iput-object p2, p0, Lfr;->q:Landroid/view/View;

    iput p3, p0, Lfr;->j:I

    iput-boolean p4, p0, Lfr;->k:Z

    iput-boolean v1, p0, Lfr;->w:Z

    invoke-direct {p0}, Lfr;->y()I

    move-result p2

    iput p2, p0, Lfr;->r:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 p2, p2, 0x2

    const p3, 0x7f070017

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lfr;->i:I

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lfr;->a:Landroid/os/Handler;

    return-void
.end method

.method private final y()I
    .locals 1

    iget-object p0, p0, Lfr;->q:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method private final z(Lfx;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lfr;->h:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-boolean v4, v0, Lfr;->k:Z

    new-instance v5, Lfu;

    const v6, 0x7f0d000c

    invoke-direct {v5, v1, v3, v4, v6}, Lfu;-><init>(Lfx;Landroid/view/LayoutInflater;ZI)V

    invoke-virtual {v0}, Lfr;->u()Z

    move-result v4

    const/4 v6, 0x1

    if-nez v4, :cond_0

    iget-boolean v4, v0, Lfr;->w:Z

    if-eqz v4, :cond_0

    iput-boolean v6, v5, Lfu;->b:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lfr;->u()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v1}, Lgf;->w(Lfx;)Z

    move-result v4

    iput-boolean v4, v5, Lfu;->b:Z

    :cond_1
    :goto_0
    iget v4, v0, Lfr;->i:I

    invoke-static {v5, v2, v4}, Lfr;->x(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    move-result v4

    iget v7, v0, Lfr;->j:I

    new-instance v8, Ljz;

    invoke-direct {v8, v2, v7}, Ljz;-><init>(Landroid/content/Context;I)V

    iget-object v2, v0, Lfr;->n:Ljx;

    iput-object v2, v8, Ljz;->a:Ljx;

    iput-object v0, v8, Ljw;->l:Landroid/widget/AdapterView$OnItemClickListener;

    invoke-virtual {v8, v0}, Ljw;->v(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v2, v0, Lfr;->q:Landroid/view/View;

    iput-object v2, v8, Ljw;->k:Landroid/view/View;

    iget v2, v0, Lfr;->p:I

    iput v2, v8, Ljw;->j:I

    invoke-virtual {v8}, Ljw;->y()V

    invoke-virtual {v8}, Ljw;->x()V

    invoke-virtual {v8, v5}, Ljw;->e(Landroid/widget/ListAdapter;)V

    invoke-virtual {v8, v4}, Ljw;->r(I)V

    iget v2, v0, Lfr;->p:I

    iput v2, v8, Ljw;->j:I

    iget-object v2, v0, Lfr;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, -0x1

    const/4 v10, 0x0

    if-lez v5, :cond_8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v5, v7

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lacap;

    iget-object v11, v5, Lacap;->b:Ljava/lang/Object;

    check-cast v11, Lfx;

    invoke-virtual {v11}, Lfx;->size()I

    move-result v12

    move v13, v10

    :goto_1
    if-ge v13, v12, :cond_3

    invoke-virtual {v11, v13}, Lfx;->getItem(I)Landroid/view/MenuItem;

    move-result-object v14

    invoke-interface {v14}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-interface {v14}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v15

    if-eq v1, v15, :cond_4

    :cond_2
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_3
    const/4 v14, 0x0

    :cond_4
    if-eqz v14, :cond_9

    invoke-virtual {v5}, Lacap;->l()Landroid/widget/ListView;

    move-result-object v11

    invoke-virtual {v11}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v12

    instance-of v13, v12, Landroid/widget/HeaderViewListAdapter;

    if-eqz v13, :cond_5

    check-cast v12, Landroid/widget/HeaderViewListAdapter;

    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    move-result v13

    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object v12

    check-cast v12, Lfu;

    goto :goto_2

    :cond_5
    check-cast v12, Lfu;

    move v13, v10

    :goto_2
    invoke-virtual {v12}, Lfu;->getCount()I

    move-result v15

    move v6, v10

    :goto_3
    if-ge v6, v15, :cond_6

    invoke-virtual {v12, v6}, Lfu;->a(I)Lfz;

    move-result-object v9

    if-eq v14, v9, :cond_7

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    move v6, v7

    :cond_7
    if-eq v6, v7, :cond_9

    add-int/2addr v6, v13

    invoke-virtual {v11}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v9

    sub-int/2addr v6, v9

    if-ltz v6, :cond_9

    invoke-virtual {v11}, Landroid/widget/ListView;->getChildCount()I

    move-result v9

    if-ge v6, v9, :cond_9

    invoke-virtual {v11, v6}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    goto :goto_4

    :cond_8
    const/4 v5, 0x0

    :cond_9
    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_10

    iget-object v9, v8, Ljz;->p:Landroid/widget/PopupWindow;

    invoke-virtual {v9, v10}, Landroid/widget/PopupWindow;->setTouchModal(Z)V

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, Landroid/widget/PopupWindow;->setEnterTransition(Landroid/transition/Transition;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    add-int/2addr v9, v7

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lacap;

    invoke-virtual {v7}, Lacap;->l()Landroid/widget/ListView;

    move-result-object v7

    const/4 v9, 0x2

    new-array v9, v9, [I

    invoke-virtual {v7, v9}, Landroid/widget/ListView;->getLocationOnScreen([I)V

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    iget-object v12, v0, Lfr;->d:Landroid/view/View;

    invoke-virtual {v12, v11}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v12, v0, Lfr;->r:I

    const/4 v13, 0x1

    if-ne v12, v13, :cond_a

    aget v9, v9, v10

    invoke-virtual {v7}, Landroid/widget/ListView;->getWidth()I

    move-result v7

    add-int/2addr v9, v7

    add-int/2addr v9, v4

    iget v7, v11, Landroid/graphics/Rect;->right:I

    if-le v9, v7, :cond_b

    goto :goto_5

    :cond_a
    aget v7, v9, v10

    sub-int/2addr v7, v4

    if-gez v7, :cond_c

    :cond_b
    const/4 v13, 0x1

    goto :goto_6

    :cond_c
    :goto_5
    move v13, v10

    :goto_6
    iput v13, v0, Lfr;->r:I

    iput-object v6, v8, Ljw;->k:Landroid/view/View;

    iget v7, v0, Lfr;->p:I

    const/4 v9, 0x5

    and-int/2addr v7, v9

    if-ne v7, v9, :cond_e

    if-nez v13, :cond_f

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v4

    :cond_d
    neg-int v4, v4

    goto :goto_7

    :cond_e
    if-eqz v13, :cond_d

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v4

    :cond_f
    :goto_7
    iput v4, v8, Ljw;->g:I

    const/4 v13, 0x1

    iput-boolean v13, v8, Ljw;->i:Z

    iput-boolean v13, v8, Ljw;->h:Z

    invoke-virtual {v8, v10}, Ljw;->j(I)V

    goto :goto_8

    :cond_10
    iget-boolean v4, v0, Lfr;->s:Z

    if-eqz v4, :cond_11

    iget v4, v0, Lfr;->u:I

    iput v4, v8, Ljw;->g:I

    :cond_11
    iget-boolean v4, v0, Lfr;->t:Z

    if-eqz v4, :cond_12

    iget v4, v0, Lfr;->v:I

    invoke-virtual {v8, v4}, Ljw;->j(I)V

    :cond_12
    iget-object v4, v0, Lgf;->g:Landroid/graphics/Rect;

    invoke-virtual {v8, v4}, Ljw;->t(Landroid/graphics/Rect;)V

    :goto_8
    new-instance v4, Lacap;

    iget v6, v0, Lfr;->r:I

    invoke-direct {v4, v8, v1, v6}, Lacap;-><init>(Ljz;Lfx;I)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljw;->s()V

    iget-object v2, v8, Ljw;->e:Lje;

    invoke-virtual {v2, v0}, Landroid/widget/ListView;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    if-nez v5, :cond_13

    iget-boolean v0, v0, Lfr;->x:Z

    if-eqz v0, :cond_13

    iget-object v0, v1, Lfx;->e:Ljava/lang/CharSequence;

    if-eqz v0, :cond_13

    const v0, 0x7f0d0013

    invoke-virtual {v3, v0, v2, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const v3, 0x1020016

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    iget-object v1, v1, Lfx;->e:Ljava/lang/CharSequence;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v11, 0x0

    invoke-virtual {v2, v0, v11, v10}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    invoke-virtual {v8}, Ljw;->s()V

    :cond_13
    return-void
.end method


# virtual methods
.method public final c(Lfx;Z)V
    .locals 6

    iget-object v0, p0, Lfr;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lacap;

    iget-object v4, v4, Lacap;->b:Ljava/lang/Object;

    if-eq p1, v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :cond_1
    if-ltz v3, :cond_9

    add-int/lit8 v1, v3, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacap;

    iget-object v1, v1, Lacap;->b:Ljava/lang/Object;

    check-cast v1, Lfx;

    invoke-virtual {v1, v2}, Lfx;->i(Z)V

    :cond_2
    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacap;

    iget-object v3, v1, Lacap;->b:Ljava/lang/Object;

    check-cast v3, Lfx;

    invoke-virtual {v3, p0}, Lfx;->m(Lgi;)V

    iget-boolean v3, p0, Lfr;->f:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    iget-object v3, v1, Lacap;->c:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Ljz;

    iget-object v5, v5, Ljz;->p:Landroid/widget/PopupWindow;

    invoke-virtual {v5, v4}, Landroid/widget/PopupWindow;->setExitTransition(Landroid/transition/Transition;)V

    check-cast v3, Ljw;

    iget-object v3, v3, Ljw;->p:Landroid/widget/PopupWindow;

    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    :cond_3
    iget-object v1, v1, Lacap;->c:Ljava/lang/Object;

    check-cast v1, Ljw;

    invoke-virtual {v1}, Ljw;->k()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_4

    add-int/lit8 v3, v1, -0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lacap;

    iget v3, v3, Lacap;->a:I

    iput v3, p0, Lfr;->r:I

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Lfr;->y()I

    move-result v3

    iput v3, p0, Lfr;->r:I

    :goto_1
    if-nez v1, :cond_8

    invoke-virtual {p0}, Lfr;->k()V

    iget-object p2, p0, Lfr;->y:Lgh;

    if-eqz p2, :cond_5

    const/4 v0, 0x1

    invoke-interface {p2, p1, v0}, Lgh;->a(Lfx;Z)V

    :cond_5
    iget-object p1, p0, Lfr;->e:Landroid/view/ViewTreeObserver;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lfr;->e:Landroid/view/ViewTreeObserver;

    iget-object p2, p0, Lfr;->c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_6
    iput-object v4, p0, Lfr;->e:Landroid/view/ViewTreeObserver;

    :cond_7
    iget-object p1, p0, Lfr;->d:Landroid/view/View;

    iget-object p2, p0, Lfr;->m:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, p0, Lfr;->z:Landroid/widget/PopupWindow$OnDismissListener;

    invoke-interface {p0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    goto :goto_2

    :cond_8
    if-eqz p2, :cond_9

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacap;

    iget-object p0, p0, Lacap;->b:Ljava/lang/Object;

    check-cast p0, Lfx;

    invoke-virtual {p0, v2}, Lfx;->i(Z)V

    :cond_9
    :goto_2
    return-void
.end method

.method public final d(Lgh;)V
    .locals 0

    iput-object p1, p0, Lfr;->y:Lgh;

    return-void
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lgp;)Z
    .locals 4

    iget-object v0, p0, Lfr;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacap;

    iget-object v3, v1, Lacap;->b:Ljava/lang/Object;

    if-ne p1, v3, :cond_0

    invoke-virtual {v1}, Lacap;->l()Landroid/widget/ListView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/ListView;->requestFocus()Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lfx;->hasVisibleItems()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lfr;->j(Lfx;)V

    iget-object p0, p0, Lfr;->y:Lgh;

    if-eqz p0, :cond_3

    invoke-interface {p0, p1}, Lgh;->b(Lfx;)Z

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_0
    return v2
.end method

.method public final fh()Landroid/widget/ListView;
    .locals 1

    iget-object p0, p0, Lfr;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacap;

    invoke-virtual {p0}, Lacap;->l()Landroid/widget/ListView;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final i()V
    .locals 1

    iget-object p0, p0, Lfr;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacap;

    invoke-virtual {v0}, Lacap;->l()Landroid/widget/ListView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    invoke-static {v0}, Lfr;->v(Landroid/widget/ListAdapter;)Lfu;

    move-result-object v0

    invoke-virtual {v0}, Lfu;->notifyDataSetChanged()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j(Lfx;)V
    .locals 1

    iget-object v0, p0, Lfr;->h:Landroid/content/Context;

    invoke-virtual {p1, p0, v0}, Lfx;->h(Lgi;Landroid/content/Context;)V

    invoke-virtual {p0}, Lfr;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lfr;->z(Lfx;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lfr;->l:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public final k()V
    .locals 3

    iget-object p0, p0, Lfr;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    new-array v1, v0, [Lacap;

    invoke-interface {p0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lacap;

    :cond_0
    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    aget-object v1, p0, v0

    iget-object v1, v1, Lacap;->c:Ljava/lang/Object;

    check-cast v1, Ljw;

    invoke-virtual {v1}, Ljw;->u()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljw;->k()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final l(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lfr;->q:Landroid/view/View;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lfr;->q:Landroid/view/View;

    iget v0, p0, Lfr;->o:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    invoke-static {v0, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    iput p1, p0, Lfr;->p:I

    :cond_0
    return-void
.end method

.method public final m(Z)V
    .locals 0

    iput-boolean p1, p0, Lfr;->w:Z

    return-void
.end method

.method public final n(I)V
    .locals 1

    iget v0, p0, Lfr;->o:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lfr;->o:I

    iget-object v0, p0, Lfr;->q:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {p1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    iput p1, p0, Lfr;->p:I

    :cond_0
    return-void
.end method

.method public final o(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfr;->s:Z

    iput p1, p0, Lfr;->u:I

    return-void
.end method

.method public final onDismiss()V
    .locals 5

    iget-object p0, p0, Lfr;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lacap;

    iget-object v4, v3, Lacap;->c:Ljava/lang/Object;

    check-cast v4, Ljw;

    invoke-virtual {v4}, Ljw;->u()Z

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    if-eqz v3, :cond_2

    iget-object p0, v3, Lacap;->b:Ljava/lang/Object;

    check-cast p0, Lfx;

    invoke-virtual {p0, v1}, Lfx;->i(Z)V

    :cond_2
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    const/16 p1, 0x52

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lfr;->k()V

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    return p3
.end method

.method public final p(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    iput-object p1, p0, Lfr;->z:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method

.method public final q(Z)V
    .locals 0

    iput-boolean p1, p0, Lfr;->x:Z

    return-void
.end method

.method public final r(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfr;->t:Z

    iput p1, p0, Lfr;->v:I

    return-void
.end method

.method public final s()V
    .locals 3

    invoke-virtual {p0}, Lfr;->u()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lfr;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfx;

    invoke-direct {p0, v2}, Lfr;->z(Lfx;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lfr;->q:Landroid/view/View;

    iput-object v0, p0, Lfr;->d:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lfr;->e:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Lfr;->e:Landroid/view/ViewTreeObserver;

    if-nez v1, :cond_1

    iget-object v1, p0, Lfr;->c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    iget-object v0, p0, Lfr;->d:Landroid/view/View;

    iget-object p0, p0, Lfr;->m:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    return-void
.end method

.method protected final t()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final u()Z
    .locals 2

    iget-object p0, p0, Lfr;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacap;

    iget-object p0, p0, Lacap;->c:Ljava/lang/Object;

    check-cast p0, Ljw;

    invoke-virtual {p0}, Ljw;->u()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
