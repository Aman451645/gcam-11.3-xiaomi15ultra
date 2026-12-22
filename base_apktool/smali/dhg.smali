.class public final Ldhg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lacj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lack;->a:[J

    new-instance v0, Lacj;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lacj;-><init>(I)V

    sput-object v0, Ldhg;->a:Lacj;

    return-void
.end method

.method public static final a(Landroid/view/View;)Landroid/view/View;
    .locals 4

    invoke-static {p0}, Ldyw;->c(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x1020002

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    move-object v3, v0

    move-object v0, p0

    move-object p0, v3

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static final b(Landroid/view/View;)Lbze;
    .locals 2

    invoke-static {p0}, Ldhg;->c(Landroid/view/View;)Lbze;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    if-nez v0, :cond_0

    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Ldhg;->c(Landroid/view/View;)Lbze;

    move-result-object v0

    invoke-static {p0}, Ldyw;->c(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final c(Landroid/view/View;)Lbze;
    .locals 1

    const v0, 0x7f0a0069

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lbze;

    if-eqz v0, :cond_0

    check-cast p0, Lbze;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final d(Landroid/view/View;)Lcbw;
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Cannot locate windowRecomposer; View "

    const-string v1, " is not attached to a window"

    invoke-static {p0, v0, v1}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcwj;->d(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Ldhg;->a(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Ldhg;->c(Landroid/view/View;)Lbze;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Ldhb;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Ldhb;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldvc;

    invoke-static {p0}, Ldvc;->D(Landroid/view/View;)Lcbw;

    move-result-object v0

    const v1, 0x7f0a0069

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v1, Laedn;->a:Laedn;

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v2

    sget v3, Laefo;->a:I

    new-instance v3, Laefm;

    const-string v4, "windowRecomposer cleanup"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v4, v5}, Laefm;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    iget-object v2, v3, Laefm;->b:Laefm;

    new-instance v3, Lato;

    const/4 v4, 0x0

    const/4 v6, 0x5

    invoke-direct {v3, v0, p0, v4, v6}, Lato;-><init>(Lcbw;Landroid/view/View;Ladvm;I)V

    const/4 v4, 0x2

    invoke-static {v1, v2, v5, v3, v4}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object v1

    new-instance v2, Ldgs;

    invoke-direct {v2, v1, v4}, Ldgs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_0

    :cond_1
    instance-of p0, v0, Lcbw;

    if-eqz p0, :cond_2

    check-cast v0, Lcbw;

    :goto_0
    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "root viewTreeParentCompositionContext is not a Recomposer"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
