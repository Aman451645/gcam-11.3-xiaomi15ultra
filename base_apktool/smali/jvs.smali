.class public final synthetic Ljvs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdx;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ladsx;I)V
    .locals 0

    iput p3, p0, Ljvs;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljvs;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljvs;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p3, p0, Ljvs;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljvs;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljvs;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget v0, p0, Ljvs;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v1, :cond_6

    const/4 v2, 0x2

    if-eq v0, v2, :cond_5

    const v2, 0x7f0a00a3

    const v3, 0x7f0a0392

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-eq v0, v4, :cond_2

    const/4 v4, 0x4

    if-eq v0, v4, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Ljvs;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lixc;

    iget-object p0, p0, Ljvs;->a:Ljava/lang/Object;

    invoke-interface {v0, p0}, Lixc;->m(Liwv;)V

    return-void

    :cond_0
    iget-object v0, p0, Ljvs;->a:Ljava/lang/Object;

    iget-object p0, p0, Ljvs;->b:Ljava/lang/Object;

    sget-object v1, Lspz;->d:Lspz;

    check-cast p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->i(Lsqa;Lspz;)V

    return-void

    :cond_1
    iget-object v0, p0, Ljvs;->b:Ljava/lang/Object;

    check-cast v0, Lpqw;

    const v4, 0x7f0a00a2

    invoke-virtual {v0, v4}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/ViewStub;

    const v6, 0x7f0d0154

    invoke-virtual {v4, v6}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Landroidx/compose/ui/platform/ComposeView;

    new-instance v6, Lkxh;

    iget-object p0, p0, Ljvs;->a:Ljava/lang/Object;

    invoke-direct {v6, p0, v5}, Lkxh;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lchf;

    const v5, -0x9179d8b

    invoke-direct {p0, v5, v1, v6}, Lchf;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v4, p0}, Landroidx/compose/ui/platform/ComposeView;->a(Ladxn;)V

    invoke-virtual {v0, v3}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v2}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    check-cast p0, Landroid/view/View;

    invoke-static {p0, v0}, Lhml;->j(Landroid/view/View;Landroid/view/View;)V

    return-void

    :cond_2
    iget-object v0, p0, Ljvs;->b:Ljava/lang/Object;

    check-cast v0, Lpqw;

    const v6, 0x7f0a00b1

    invoke-virtual {v0, v6}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/ViewStub;

    const v7, 0x7f0d0035

    invoke-virtual {v6, v7}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v6}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v0, v3}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    check-cast v3, Landroid/view/View;

    invoke-static {v3, v0}, Lhml;->j(Landroid/view/View;Landroid/view/View;)V

    sget-object v0, Lkpm;->a:Lkqh;

    iget-object p0, p0, Ljvs;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lktm;->z()Laejf;

    move-result-object v0

    invoke-interface {v0}, Laejf;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p0}, Lktm;->k()Laejf;

    move-result-object v2

    invoke-interface {v2}, Laejf;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    const/16 v2, 0x8

    if-eq v1, v0, :cond_3

    move v0, v2

    goto :goto_0

    :cond_3
    move v0, v5

    :goto_0
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, Ldyx;->k(Landroid/view/View;)Lelh;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lelh;->G()Lelc;

    move-result-object v0

    invoke-static {v0}, Lebh;->d(Lelc;)Leld;

    move-result-object v0

    new-instance v1, Ljbl;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v6, v3, v2}, Ljbl;-><init>(Lktm;Landroid/view/View;Ladvm;I)V

    invoke-static {v0, v3, v5, v1, v4}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    goto :goto_1

    :cond_4
    new-instance v0, Lkth;

    invoke-direct {v0, v6, v6, p0}, Lkth;-><init>(Landroid/view/View;Landroid/view/View;Lktm;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Ljvs;->b:Ljava/lang/Object;

    check-cast v0, Lpqw;

    const v2, 0x7f0a00b0

    invoke-virtual {v0, v2}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    const v2, 0x7f0d0036

    invoke-virtual {v0, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    new-instance v2, Lkxh;

    iget-object p0, p0, Ljvs;->a:Ljava/lang/Object;

    invoke-direct {v2, p0, v1}, Lkxh;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lchf;

    const v3, -0x126c2b1b

    invoke-direct {p0, v3, v1, v2}, Lchf;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/ComposeView;->a(Ladxn;)V

    goto :goto_1

    :cond_6
    new-instance v0, Lihm;

    iget-object v1, p0, Ljvs;->b:Ljava/lang/Object;

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lihm;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Ljvs;->a:Ljava/lang/Object;

    const-string v1, "WireBottomBar"

    invoke-interface {p0, v1, v0}, Lvbr;->e(Ljava/lang/String;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, Ljvs;->a:Ljava/lang/Object;

    check-cast v0, Lacsv;

    invoke-virtual {v0}, Lacsv;->b()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    iget-object p0, p0, Ljvs;->b:Ljava/lang/Object;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljuz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljwq;

    invoke-direct {v2, p0, v1}, Ljwq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    :cond_8
    :goto_1
    return-void
.end method
