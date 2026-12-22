.class final Lgo;
.super Lgf;
.source "PG"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/view/View$OnKeyListener;
.implements Lgi;


# instance fields
.field final a:Ljz;

.field final b:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field c:Landroid/view/View;

.field d:Landroid/view/ViewTreeObserver;

.field private final e:Landroid/content/Context;

.field private final f:Lfx;

.field private final h:Lfu;

.field private final i:Z

.field private final j:I

.field private final k:I

.field private final l:Landroid/view/View$OnAttachStateChangeListener;

.field private m:Landroid/widget/PopupWindow$OnDismissListener;

.field private n:Landroid/view/View;

.field private o:Lgh;

.field private p:Z

.field private q:Z

.field private r:I

.field private s:I

.field private t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfx;Landroid/view/View;IZ)V
    .locals 4

    invoke-direct {p0}, Lgf;-><init>()V

    new-instance v0, Lgn;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lgo;->b:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    new-instance v0, Lfo;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lfo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lgo;->l:Landroid/view/View$OnAttachStateChangeListener;

    iput v1, p0, Lgo;->s:I

    iput-object p1, p0, Lgo;->e:Landroid/content/Context;

    iput-object p2, p0, Lgo;->f:Lfx;

    iput-boolean p5, p0, Lgo;->i:Z

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    new-instance v1, Lfu;

    const v3, 0x7f0d0014

    invoke-direct {v1, p2, v0, p5, v3}, Lfu;-><init>(Lfx;Landroid/view/LayoutInflater;ZI)V

    iput-object v1, p0, Lgo;->h:Lfu;

    iput p4, p0, Lgo;->k:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    invoke-virtual {p5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/2addr v0, v2

    const v1, 0x7f070017

    invoke-virtual {p5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p5

    invoke-static {v0, p5}, Ljava/lang/Math;->max(II)I

    move-result p5

    iput p5, p0, Lgo;->j:I

    iput-object p3, p0, Lgo;->n:Landroid/view/View;

    new-instance p3, Ljz;

    invoke-direct {p3, p1, p4}, Ljz;-><init>(Landroid/content/Context;I)V

    iput-object p3, p0, Lgo;->a:Ljz;

    invoke-virtual {p2, p0, p1}, Lfx;->h(Lgi;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final c(Lfx;Z)V
    .locals 1

    iget-object v0, p0, Lgo;->f:Lfx;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lgo;->k()V

    iget-object p0, p0, Lgo;->o:Lgh;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lgh;->a(Lfx;Z)V

    :cond_0
    return-void
.end method

.method public final d(Lgh;)V
    .locals 0

    iput-object p1, p0, Lgo;->o:Lgh;

    return-void
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lgp;)Z
    .locals 8

    invoke-virtual {p1}, Lfx;->hasVisibleItems()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lgo;->e:Landroid/content/Context;

    new-instance v2, Lgg;

    iget-object v5, p0, Lgo;->c:Landroid/view/View;

    iget-boolean v6, p0, Lgo;->i:Z

    iget v7, p0, Lgo;->k:I

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lgg;-><init>(Landroid/content/Context;Lfx;Landroid/view/View;ZI)V

    iget-object p1, p0, Lgo;->o:Lgh;

    invoke-virtual {v2, p1}, Lgg;->e(Lgh;)V

    invoke-static {v4}, Lgf;->w(Lfx;)Z

    move-result p1

    invoke-virtual {v2, p1}, Lgg;->d(Z)V

    iget-object p1, p0, Lgo;->m:Landroid/widget/PopupWindow$OnDismissListener;

    iput-object p1, v2, Lgg;->c:Landroid/widget/PopupWindow$OnDismissListener;

    const/4 p1, 0x0

    iput-object p1, p0, Lgo;->m:Landroid/widget/PopupWindow$OnDismissListener;

    iget-object p1, p0, Lgo;->f:Lfx;

    invoke-virtual {p1, v1}, Lfx;->i(Z)V

    iget-object p1, p0, Lgo;->a:Ljz;

    iget v0, p1, Ljw;->g:I

    invoke-virtual {p1}, Ljw;->b()I

    move-result p1

    iget v3, p0, Lgo;->s:I

    iget-object v5, p0, Lgo;->n:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    move-result v5

    invoke-static {v3, v5}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v3

    and-int/lit8 v3, v3, 0x7

    const/4 v5, 0x5

    if-ne v3, v5, :cond_0

    iget-object v3, p0, Lgo;->n:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr v0, v3

    :cond_0
    invoke-virtual {v2}, Lgg;->g()Z

    move-result v3

    const/4 v5, 0x1

    if-nez v3, :cond_1

    iget-object v3, v2, Lgg;->a:Landroid/view/View;

    if-eqz v3, :cond_3

    invoke-virtual {v2, v0, p1, v5, v5}, Lgg;->f(IIZZ)V

    :cond_1
    iget-object p0, p0, Lgo;->o:Lgh;

    if-eqz p0, :cond_2

    invoke-interface {p0, v4}, Lgh;->b(Lfx;)Z

    :cond_2
    move v1, v5

    :cond_3
    return v1
.end method

.method public final fh()Landroid/widget/ListView;
    .locals 0

    iget-object p0, p0, Lgo;->a:Ljz;

    iget-object p0, p0, Ljw;->e:Lje;

    return-object p0
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgo;->q:Z

    iget-object p0, p0, Lgo;->h:Lfu;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lfu;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final j(Lfx;)V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 1

    invoke-virtual {p0}, Lgo;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lgo;->a:Ljz;

    invoke-virtual {p0}, Ljw;->k()V

    :cond_0
    return-void
.end method

.method public final l(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lgo;->n:Landroid/view/View;

    return-void
.end method

.method public final m(Z)V
    .locals 0

    iget-object p0, p0, Lgo;->h:Lfu;

    iput-boolean p1, p0, Lfu;->b:Z

    return-void
.end method

.method public final n(I)V
    .locals 0

    iput p1, p0, Lgo;->s:I

    return-void
.end method

.method public final o(I)V
    .locals 0

    iget-object p0, p0, Lgo;->a:Ljz;

    iput p1, p0, Ljw;->g:I

    return-void
.end method

.method public final onDismiss()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgo;->p:Z

    iget-object v1, p0, Lgo;->f:Lfx;

    invoke-virtual {v1, v0}, Lfx;->i(Z)V

    iget-object v0, p0, Lgo;->d:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lgo;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Lgo;->d:Landroid/view/ViewTreeObserver;

    :cond_0
    iget-object v0, p0, Lgo;->d:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, Lgo;->b:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lgo;->d:Landroid/view/ViewTreeObserver;

    :cond_1
    iget-object v0, p0, Lgo;->c:Landroid/view/View;

    iget-object v1, p0, Lgo;->l:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, p0, Lgo;->m:Landroid/widget/PopupWindow$OnDismissListener;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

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

    invoke-virtual {p0}, Lgo;->k()V

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    return p3
.end method

.method public final p(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    iput-object p1, p0, Lgo;->m:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method

.method public final q(Z)V
    .locals 0

    iput-boolean p1, p0, Lgo;->t:Z

    return-void
.end method

.method public final r(I)V
    .locals 0

    iget-object p0, p0, Lgo;->a:Ljz;

    invoke-virtual {p0, p1}, Ljw;->j(I)V

    return-void
.end method

.method public final s()V
    .locals 6

    invoke-virtual {p0}, Lgo;->u()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lgo;->p:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lgo;->n:Landroid/view/View;

    if-eqz v0, :cond_5

    iput-object v0, p0, Lgo;->c:Landroid/view/View;

    iget-object v0, p0, Lgo;->a:Ljz;

    invoke-virtual {v0, p0}, Ljw;->v(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object p0, v0, Ljw;->l:Landroid/widget/AdapterView$OnItemClickListener;

    invoke-virtual {v0}, Ljw;->y()V

    iget-object v1, p0, Lgo;->c:Landroid/view/View;

    iget-object v2, p0, Lgo;->d:Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    iput-object v3, p0, Lgo;->d:Landroid/view/ViewTreeObserver;

    if-nez v2, :cond_0

    iget-object v2, p0, Lgo;->b:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v3, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iget-object v2, p0, Lgo;->l:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v1, v0, Ljw;->k:Landroid/view/View;

    iget v1, p0, Lgo;->s:I

    iput v1, v0, Ljw;->j:I

    iget-boolean v1, p0, Lgo;->q:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lgo;->h:Lfu;

    iget-object v2, p0, Lgo;->e:Landroid/content/Context;

    iget v3, p0, Lgo;->j:I

    invoke-static {v1, v2, v3}, Lgo;->x(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Lgo;->r:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lgo;->q:Z

    :cond_1
    iget v1, p0, Lgo;->r:I

    invoke-virtual {v0, v1}, Ljw;->r(I)V

    invoke-virtual {v0}, Ljw;->x()V

    iget-object v1, p0, Lgf;->g:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljw;->t(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Ljw;->s()V

    iget-object v1, v0, Ljw;->e:Lje;

    invoke-virtual {v1, p0}, Landroid/widget/ListView;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-boolean v2, p0, Lgo;->t:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lgo;->f:Lfx;

    iget-object v3, v2, Lfx;->e:Ljava/lang/CharSequence;

    if-eqz v3, :cond_3

    iget-object v3, p0, Lgo;->e:Landroid/content/Context;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0d0013

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    const v4, 0x1020016

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_2

    iget-object v2, v2, Lfx;->e:Ljava/lang/CharSequence;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {v3, v5}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    const/4 v2, 0x0

    invoke-virtual {v1, v3, v2, v5}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    :cond_3
    iget-object p0, p0, Lgo;->h:Lfu;

    invoke-virtual {v0, p0}, Ljw;->e(Landroid/widget/ListAdapter;)V

    invoke-virtual {v0}, Ljw;->s()V

    :cond_4
    return-void

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "StandardMenuPopup cannot be used without an anchor"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final u()Z
    .locals 1

    iget-boolean v0, p0, Lgo;->p:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lgo;->a:Ljz;

    invoke-virtual {p0}, Ljw;->u()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
