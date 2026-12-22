.class public final Lqyz;
.super Las;
.source "PG"


# instance fields
.field public ah:Lqzd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Las;-><init>()V

    return-void
.end method

.method public static final am(Lqyz;)Ladtr;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-super {p0, v0, v0, v1}, Las;->b(ZZZ)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method

.method public static final an(Lqyz;Lqym;)Ladtr;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "sauce_type"

    iget p1, p1, Lqym;->d:I

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "sauce_onboarding_result"

    invoke-static {p0, p1, v0}, Ldqf;->t(Lbc;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-super {p0, p1, p1, v0}, Las;->b(ZZZ)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method


# virtual methods
.method public final E(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lbc;->o:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    sget-object p2, Lqya;->a:Lqya;

    iget p2, p2, Lqym;->d:I

    const-string p3, "initial_sauce_type"

    invoke-virtual {p1, p3, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    goto :goto_0

    :cond_0
    sget-object p1, Lqya;->a:Lqya;

    iget p1, p1, Lqym;->d:I

    :goto_0
    invoke-static {p1}, Lqwn;->f(I)Lqym;

    move-result-object v1

    iget-object p1, p0, Lbc;->o:Landroid/os/Bundle;

    if-eqz p1, :cond_1

    const-string p2, "url_format_string"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, "https://www.gstatic.com/aiux/gca/sauce/v1/sauce_onboarding_%d_s%d.jpeg"

    :cond_2
    move-object v2, p1

    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Lbc;->v()Landroid/content/Context;

    move-result-object v4

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILadyd;)V

    move-object p1, v3

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p2, p3, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/ComposeView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p1, Lddm;->a:Ladwy;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ladwy;->a()Ljava/lang/Object;

    :cond_3
    invoke-virtual {p1}, Lddm;->isAttachedToWindow()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {p1}, Ldyx;->k(Landroid/view/View;)Lelh;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-interface {p2}, Lelh;->G()Lelc;

    move-result-object p2

    invoke-static {p1, p2}, Ldfg;->f(Lddm;Lelc;)Ladwy;

    move-result-object p2

    goto :goto_1

    :cond_4
    const-string p0, "View tree for "

    const-string p2, " has no ViewTreeLifecycleOwner"

    invoke-static {p1, p0, p2}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcwj;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0

    :cond_5
    new-instance p2, Ladys;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ldgt;

    const/4 v0, 0x0

    invoke-direct {p3, p1, p2, v0}, Ldgt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, p3}, Lddm;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, Lbxn;

    const/16 v3, 0x8

    const/4 v4, 0x0

    invoke-direct {v0, p1, p3, v3, v4}, Lbxn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iput-object v0, p2, Ladys;->a:Ljava/lang/Object;

    new-instance p3, Lbxi;

    const/16 v0, 0x14

    invoke-direct {p3, p2, v0}, Lbxi;-><init>(Ljava/lang/Object;I)V

    move-object p2, p3

    :goto_1
    iput-object p2, p1, Lddm;->a:Ladwy;

    new-instance v0, Lbhb;

    const/16 v4, 0x8

    const/4 v5, 0x0

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lbhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    new-instance p0, Lchf;

    const p2, -0x2b6b3d54

    const/4 p3, 0x1

    invoke-direct {p0, p2, p3, v0}, Lchf;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroidx/compose/ui/platform/ComposeView;->a(Ladxn;)V

    return-object p1
.end method

.method public final Q()V
    .locals 1

    invoke-super {p0}, Las;->Q()V

    const/4 v0, 0x0

    invoke-super {p0, v0, v0, v0}, Las;->b(ZZZ)V

    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Las;->c(Landroid/content/Context;)V

    check-cast p1, Lnmn;

    const-class v0, Lqyy;

    invoke-interface {p1, v0}, Lnmn;->y(Ljava/lang/Class;)Lnmo;

    move-result-object p1

    check-cast p1, Lqyy;

    invoke-interface {p1, p0}, Lqyy;->f(Lqyz;)V

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Las;->d(Landroid/os/Bundle;)V

    const p1, 0x1030007

    invoke-virtual {p0, p1}, Las;->n(I)V

    return-void
.end method
