.class final Ldo;
.super Lfj;
.source "PG"


# instance fields
.field public a:Z

.field public b:Z

.field final synthetic c:Ldw;

.field public d:Ltpw;

.field private f:Z


# direct methods
.method public constructor <init>(Ldw;Landroid/view/Window$Callback;)V
    .locals 0

    iput-object p1, p0, Ldo;->c:Ldw;

    invoke-direct {p0, p2}, Lfj;-><init>(Landroid/view/Window$Callback;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Window$Callback;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, Ldo;->f:Z

    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Ldo;->f:Z

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, Ldo;->f:Z

    throw p1
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-boolean v0, p0, Ldo;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfj;->e:Landroid/view/Window$Callback;

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ldo;->c:Ldw;

    invoke-virtual {v0, p1}, Ldw;->G(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Lfj;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    invoke-super {p0, p1}, Lfj;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-object p0, p0, Ldo;->c:Ldw;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p0}, Ldw;->b()Lcu;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0, p1}, Lcu;->m(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, Ldw;->z:Ldu;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    invoke-virtual {p0, v0, v2, p1}, Ldw;->N(Ldu;ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ldw;->z:Ldu;

    if-eqz p0, :cond_3

    iput-boolean v1, p0, Ldu;->l:Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ldw;->z:Ldu;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0, v2}, Ldw;->M(I)Ldu;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Ldw;->J(Ldu;Landroid/view/KeyEvent;)Z

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v3

    invoke-virtual {p0, v0, v3, p1}, Ldw;->N(Ldu;ILandroid/view/KeyEvent;)Z

    move-result p0

    iput-boolean v2, v0, Ldu;->k:Z

    if-nez p0, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    :goto_0
    return v1
.end method

.method public final onContentChanged()V
    .locals 1

    iget-boolean v0, p0, Ldo;->f:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfj;->e:Landroid/view/Window$Callback;

    invoke-interface {p0}, Landroid/view/Window$Callback;->onContentChanged()V

    :cond_0
    return-void
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 1

    if-nez p1, :cond_0

    instance-of p1, p2, Lfx;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    move p1, v0

    :cond_0
    invoke-super {p0, p1, p2}, Lfj;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v0

    :cond_1
    return v0
.end method

.method public final onCreatePanelView(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Ldo;->d:Ltpw;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    iget-object p1, v0, Ltpw;->a:Ljava/lang/Object;

    new-instance v0, Landroid/view/View;

    check-cast p1, Lec;

    iget-object p1, p1, Lec;->c:Lmb;

    invoke-virtual {p1}, Lmb;->a()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    :cond_1
    invoke-super {p0, p1}, Lfj;->onCreatePanelView(I)Landroid/view/View;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public final onMenuOpened(ILandroid/view/Menu;)Z
    .locals 1

    invoke-super {p0, p1, p2}, Lfj;->onMenuOpened(ILandroid/view/Menu;)Z

    const/16 p2, 0x6c

    const/4 v0, 0x1

    if-ne p1, p2, :cond_0

    iget-object p0, p0, Ldo;->c:Ldw;

    invoke-virtual {p0}, Ldw;->b()Lcu;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lcu;->d(Z)V

    :cond_0
    return v0
.end method

.method public final onPanelClosed(ILandroid/view/Menu;)V
    .locals 1

    iget-boolean v0, p0, Ldo;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfj;->e:Landroid/view/Window$Callback;

    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Lfj;->onPanelClosed(ILandroid/view/Menu;)V

    iget-object p0, p0, Ldo;->c:Ldw;

    const/16 p2, 0x6c

    const/4 v0, 0x0

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Ldw;->b()Lcu;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Lcu;->d(Z)V

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    invoke-virtual {p0, v0}, Ldw;->M(I)Ldu;

    move-result-object p1

    iget-boolean p2, p1, Ldu;->m:Z

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1, v0}, Ldw;->z(Ldu;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 4

    instance-of v0, p3, Lfx;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lfx;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    if-eqz v0, :cond_6

    move p1, v1

    :cond_1
    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iput-boolean v2, v0, Lfx;->j:Z

    :cond_2
    iget-object v3, p0, Ldo;->d:Ltpw;

    if-eqz v3, :cond_4

    if-nez p1, :cond_4

    iget-object p1, v3, Ltpw;->a:Ljava/lang/Object;

    check-cast p1, Lec;

    iget-boolean v3, p1, Lec;->b:Z

    if-nez v3, :cond_3

    iget-object v3, p1, Lec;->c:Lmb;

    invoke-virtual {v3}, Lmb;->f()V

    iput-boolean v2, p1, Lec;->b:Z

    :cond_3
    move p1, v1

    :cond_4
    invoke-super {p0, p1, p2, p3}, Lfj;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p0

    if-eqz v0, :cond_5

    iput-boolean v1, v0, Lfx;->j:Z

    :cond_5
    move v1, p0

    :cond_6
    return v1
.end method

.method public final onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 2

    iget-object v0, p0, Ldo;->c:Ldw;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ldw;->M(I)Ldu;

    move-result-object v0

    iget-object v0, v0, Ldu;->h:Lfx;

    if-eqz v0, :cond_0

    invoke-super {p0, p1, v0, p3}, Lfj;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lfj;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    :goto_0
    return-void
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 0

    .line 372
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 7

    iget-object v0, p0, Ldo;->c:Ldw;

    iget-boolean v1, v0, Ldw;->r:Z

    if-eqz v1, :cond_b

    if-nez p2, :cond_b

    iget-object p0, v0, Ldw;->h:Landroid/content/Context;

    new-instance p2, Lfc;

    invoke-direct {p2, p0, p1}, Lfc;-><init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V

    iget-object p1, v0, Ldw;->n:Lfa;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lfa;->f()V

    :cond_0
    new-instance p1, Ldn;

    invoke-direct {p1, v0, p2}, Ldn;-><init>(Ldw;Lez;)V

    invoke-virtual {v0}, Ldw;->b()Lcu;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lcu;->c(Lez;)Lfa;

    move-result-object v1

    iput-object v1, v0, Ldw;->n:Lfa;

    :cond_1
    iget-object v1, v0, Ldw;->n:Lfa;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    invoke-virtual {v0}, Ldw;->B()V

    iget-object v1, v0, Ldw;->n:Lfa;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lfa;->f()V

    :cond_2
    iget-object v1, v0, Ldw;->o:Landroid/support/v7/widget/ActionBarContextView;

    const/4 v3, 0x0

    if-nez v1, :cond_5

    iget-boolean v1, v0, Ldw;->x:Z

    if-eqz v1, :cond_4

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    const v5, 0x7f04000b

    const/4 v6, 0x1

    invoke-virtual {v4, v5, v1, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v5, v1, Landroid/util/TypedValue;->resourceId:I

    if-eqz v5, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iget v4, v1, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v5, v4, v6}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    new-instance v4, Loi;

    invoke-direct {v4, p0, v3}, Loi;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    move-object p0, v4

    :cond_3
    new-instance v4, Landroid/support/v7/widget/ActionBarContextView;

    invoke-direct {v4, p0}, Landroid/support/v7/widget/ActionBarContextView;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Ldw;->o:Landroid/support/v7/widget/ActionBarContextView;

    new-instance v4, Landroid/widget/PopupWindow;

    const v5, 0x7f04001a

    invoke-direct {v4, p0, v2, v5}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v4, v0, Ldw;->p:Landroid/widget/PopupWindow;

    iget-object v4, v0, Ldw;->p:Landroid/widget/PopupWindow;

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    iget-object v4, v0, Ldw;->p:Landroid/widget/PopupWindow;

    iget-object v5, v0, Ldw;->o:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {v4, v5}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iget-object v4, v0, Ldw;->p:Landroid/widget/PopupWindow;

    const/4 v5, -0x1

    invoke-virtual {v4, v5}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    const v5, 0x7f040005

    invoke-virtual {v4, v5, v1, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p0

    iget-object v1, v0, Ldw;->o:Landroid/support/v7/widget/ActionBarContextView;

    iput p0, v1, Landroid/support/v7/widget/ActionBarContextView;->e:I

    iget-object p0, v0, Ldw;->p:Landroid/widget/PopupWindow;

    const/4 v1, -0x2

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    new-instance p0, Lav;

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1, v2}, Lav;-><init>(Ljava/lang/Object;I[B)V

    iput-object p0, v0, Ldw;->q:Ljava/lang/Runnable;

    goto :goto_0

    :cond_4
    iget-object p0, v0, Ldw;->t:Landroid/view/ViewGroup;

    const v1, 0x7f0a004f

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/support/v7/widget/ViewStubCompat;

    if-eqz p0, :cond_5

    invoke-virtual {v0}, Ldw;->t()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iput-object v1, p0, Landroid/support/v7/widget/ViewStubCompat;->a:Landroid/view/LayoutInflater;

    invoke-virtual {p0}, Landroid/support/v7/widget/ViewStubCompat;->a()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/support/v7/widget/ActionBarContextView;

    iput-object p0, v0, Ldw;->o:Landroid/support/v7/widget/ActionBarContextView;

    :cond_5
    :goto_0
    iget-object p0, v0, Ldw;->o:Landroid/support/v7/widget/ActionBarContextView;

    if-eqz p0, :cond_9

    invoke-virtual {v0}, Ldw;->B()V

    iget-object p0, v0, Ldw;->o:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarContextView;->i()V

    new-instance p0, Lfb;

    iget-object v1, v0, Ldw;->o:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {v1}, Landroid/support/v7/widget/ActionBarContextView;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v4, v0, Ldw;->o:Landroid/support/v7/widget/ActionBarContextView;

    invoke-direct {p0, v1, v4, p1}, Lfb;-><init>(Landroid/content/Context;Landroid/support/v7/widget/ActionBarContextView;Lez;)V

    iget-object v1, p0, Lfb;->a:Lfx;

    invoke-interface {p1, p0, v1}, Lez;->c(Lfa;Landroid/view/Menu;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lfa;->g()V

    iget-object p1, v0, Ldw;->o:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {p1, p0}, Landroid/support/v7/widget/ActionBarContextView;->h(Lfa;)V

    iput-object p0, v0, Ldw;->n:Lfa;

    invoke-virtual {v0}, Ldw;->K()Z

    move-result p0

    const/high16 p1, 0x3f800000    # 1.0f

    if-eqz p0, :cond_6

    iget-object p0, v0, Ldw;->o:Landroid/support/v7/widget/ActionBarContextView;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/support/v7/widget/ActionBarContextView;->setAlpha(F)V

    iget-object p0, v0, Ldw;->o:Landroid/support/v7/widget/ActionBarContextView;

    invoke-static {p0}, Ldza;->o(Landroid/view/View;)Lnc;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnc;->J(F)V

    iput-object p0, v0, Ldw;->I:Lnc;

    iget-object p0, v0, Ldw;->I:Lnc;

    new-instance p1, Ldl;

    invoke-direct {p1, v0}, Ldl;-><init>(Ldw;)V

    invoke-virtual {p0, p1}, Lnc;->L(Ldzg;)V

    goto :goto_1

    :cond_6
    iget-object p0, v0, Ldw;->o:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/ActionBarContextView;->setAlpha(F)V

    iget-object p0, v0, Ldw;->o:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {p0, v3}, Landroid/support/v7/widget/ActionBarContextView;->setVisibility(I)V

    iget-object p0, v0, Ldw;->o:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarContextView;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p0, p0, Landroid/view/View;

    if-eqz p0, :cond_7

    iget-object p0, v0, Ldw;->o:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarContextView;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    sget-object p1, Ldza;->a:[I

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    :cond_7
    :goto_1
    iget-object p0, v0, Ldw;->p:Landroid/widget/PopupWindow;

    if-eqz p0, :cond_9

    iget-object p0, v0, Ldw;->i:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    iget-object p1, v0, Ldw;->q:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_8
    iput-object v2, v0, Ldw;->n:Lfa;

    :cond_9
    :goto_2
    invoke-virtual {v0}, Ldw;->F()V

    :cond_a
    invoke-virtual {v0}, Ldw;->F()V

    iget-object p0, v0, Ldw;->n:Lfa;

    if-eqz p0, :cond_c

    invoke-virtual {p2, p0}, Lfc;->e(Lfa;)Landroid/view/ActionMode;

    move-result-object v2

    goto :goto_3

    :cond_b
    invoke-super {p0, p1, p2}, Lfj;->onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v2

    :cond_c
    :goto_3
    return-object v2
.end method
