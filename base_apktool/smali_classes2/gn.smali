.class public final Lgn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lgn;->$cid:I

    iput-object p1, p0, Lgn;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyal;I)V
    .locals 0

    .line 8
    iput p2, p0, Lgn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget v0, p0, Lgn;->$cid:I

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lgn;->a:Ljava/lang/Object;

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    check-cast p0, Lcom/google/android/setupdesign/GlifLayout;

    invoke-virtual {p0}, Lcom/google/android/setupdesign/GlifLayout;->u()V

    return-void

    :cond_0
    check-cast p0, Lyal;

    invoke-virtual {p0}, Lyal;->h()V

    return-void

    :cond_1
    iget-object p0, p0, Lgn;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lid;

    iget-object v1, v0, Lid;->d:Lig;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Lid;->c:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lid;->n()V

    invoke-static {v0}, Lid;->m(Lid;)V

    return-void

    :cond_2
    check-cast p0, Ljw;

    invoke-virtual {p0}, Ljw;->k()V

    return-void

    :cond_3
    iget-object v0, p0, Lgn;->a:Ljava/lang/Object;

    check-cast v0, Lig;

    iget-object v1, v0, Lig;->b:Lif;

    invoke-interface {v1}, Lif;->u()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lig;->b()V

    :cond_4
    invoke-virtual {v0}, Lig;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lgn;->a:Ljava/lang/Object;

    check-cast p0, Lfr;

    invoke-virtual {p0}, Lfr;->u()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lfr;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_9

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacap;

    iget-object v1, v1, Lacap;->c:Ljava/lang/Object;

    check-cast v1, Ljw;

    iget-boolean v1, v1, Ljw;->o:Z

    if-nez v1, :cond_9

    iget-object v1, p0, Lfr;->d:Landroid/view/View;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacap;

    iget-object v0, v0, Lacap;->c:Ljava/lang/Object;

    check-cast v0, Ljw;

    invoke-virtual {v0}, Ljw;->s()V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lfr;->k()V

    goto :goto_1

    :cond_7
    iget-object p0, p0, Lgn;->a:Ljava/lang/Object;

    check-cast p0, Lgo;

    invoke-virtual {p0}, Lgo;->u()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lgo;->a:Ljz;

    iget-boolean v1, v0, Ljw;->o:Z

    if-nez v1, :cond_9

    iget-object v1, p0, Lgo;->c:Landroid/view/View;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Ljw;->s()V

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Lgo;->k()V

    :cond_9
    :goto_1
    return-void
.end method
