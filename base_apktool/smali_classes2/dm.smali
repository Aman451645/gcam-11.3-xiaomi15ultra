.class final Ldm;
.super Ldzh;
.source "PG"


# instance fields
.field final synthetic a:Ldn;


# direct methods
.method public constructor <init>(Ldn;)V
    .locals 0

    iput-object p1, p0, Ldm;->a:Ldn;

    invoke-direct {p0}, Ldzh;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Ldm;->a:Ldn;

    iget-object p0, p0, Ldn;->a:Ldw;

    iget-object v0, p0, Ldw;->o:Landroid/support/v7/widget/ActionBarContextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/ActionBarContextView;->setVisibility(I)V

    iget-object v0, p0, Ldw;->p:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ldw;->o:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/support/v7/widget/ActionBarContextView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldw;->o:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/support/v7/widget/ActionBarContextView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    sget-object v1, Ldza;->a:[I

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    :cond_1
    :goto_0
    iget-object v0, p0, Ldw;->o:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/support/v7/widget/ActionBarContextView;->i()V

    iget-object v0, p0, Ldw;->I:Lnc;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnc;->L(Ldzg;)V

    iput-object v1, p0, Ldw;->I:Lnc;

    iget-object p0, p0, Ldw;->t:Landroid/view/ViewGroup;

    sget-object v0, Ldza;->a:[I

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method
