.class public final Ldgt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;I)V
    .locals 0

    iput p3, p0, Ldgt;->$cid:I

    iput-object p1, p0, Ldgt;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldgt;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p3, p0, Ldgt;->$cid:I

    iput-object p1, p0, Ldgt;->a:Ljava/lang/Object;

    iput-object p2, p0, Ldgt;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    iget v0, p0, Ldgt;->$cid:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 p1, 0x3

    if-eq v0, p1, :cond_3

    iget-object p0, p0, Ldgt;->b:Ljava/lang/Object;

    check-cast p0, Lhcf;

    invoke-virtual {p0}, Lhcf;->p()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ldgt;->b:Ljava/lang/Object;

    iget-object v1, p0, Ldgt;->a:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ldgt;->b:Ljava/lang/Object;

    check-cast p1, Lesx;

    invoke-virtual {p1}, Lesx;->h()V

    iget-object p1, p1, Lesx;->a:Ljava/lang/Object;

    check-cast p1, Lbc;

    iget-object p1, p1, Lbc;->R:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object p0, p0, Ldgt;->a:Ljava/lang/Object;

    check-cast p0, Lbk;

    iget-object p0, p0, Lbk;->a:Lby;

    invoke-static {p1, p0}, Lcp;->c(Landroid/view/ViewGroup;Lby;)Lcp;

    move-result-object p0

    invoke-virtual {p0}, Lcp;->f()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Ldgt;->a:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Ldyx;->k(Landroid/view/View;)Lelh;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Ldgt;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lelh;->G()Lelc;

    move-result-object v0

    check-cast p1, Lddm;

    invoke-static {p1, v0}, Ldfg;->f(Lddm;Lelc;)Ladwy;

    move-result-object v0

    check-cast v1, Ladys;

    iput-object v0, v1, Ladys;->a:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Lddm;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    const-string p0, "View tree for "

    const-string v0, " has no ViewTreeLifecycleOwner"

    invoke-static {p1, p0, v0}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcwj;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget v0, p0, Ldgt;->$cid:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    iget-object p1, p0, Ldgt;->b:Ljava/lang/Object;

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    check-cast p1, Lhcf;

    invoke-virtual {p1}, Lhcf;->j()V

    iget-object p1, p0, Ldgt;->a:Ljava/lang/Object;

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_0

    :cond_0
    check-cast p1, Lhcf;

    invoke-virtual {p1}, Lhcf;->j()V

    iget-object p1, p0, Ldgt;->a:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ldgt;->b:Ljava/lang/Object;

    iget-object v1, p0, Ldgt;->a:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    :goto_0
    return-void
.end method
