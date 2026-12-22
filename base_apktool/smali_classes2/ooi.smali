.class public final synthetic Looi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILgmg;Lgmi;I)V
    .locals 0

    iput p5, p0, Looi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Looi;->a:I

    iput p2, p0, Looi;->b:I

    iput-object p3, p0, Looi;->c:Ljava/lang/Object;

    iput-object p4, p0, Looi;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;IILadwy;I)V
    .locals 0

    .line 14
    iput p5, p0, Looi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Looi;->c:Ljava/lang/Object;

    iput p2, p0, Looi;->a:I

    iput p3, p0, Looi;->b:I

    iput-object p4, p0, Looi;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lsdw;ILandroid/view/View;II)V
    .locals 0

    .line 15
    iput p5, p0, Looi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Looi;->d:Ljava/lang/Object;

    iput p2, p0, Looi;->a:I

    iput-object p3, p0, Looi;->c:Ljava/lang/Object;

    iput p4, p0, Looi;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lsmo;IILlxi;I)V
    .locals 0

    .line 16
    iput p5, p0, Looi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Looi;->d:Ljava/lang/Object;

    iput p2, p0, Looi;->a:I

    iput p3, p0, Looi;->b:I

    iput-object p4, p0, Looi;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Looi;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eq v0, v1, :cond_1

    if-eq v0, v3, :cond_0

    iget-object v0, p0, Looi;->d:Ljava/lang/Object;

    check-cast v0, Lsmo;

    iget-object v1, v0, Lsmo;->ar:Lrpz;

    invoke-virtual {v1}, Lrpz;->e()V

    invoke-virtual {v0}, Lsmo;->O()I

    move-result v1

    iget v2, p0, Looi;->a:I

    invoke-virtual {v0, v2, v1}, Lsmo;->P(II)V

    iget-object v1, p0, Looi;->c:Ljava/lang/Object;

    check-cast v1, Llxi;

    iget-object v1, v1, Llxi;->z:Ljava/lang/String;

    iget-object v2, v0, Lsmo;->e:Landroid/content/Context;

    iget p0, p0, Looi;->b:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iget-object v0, v0, Lsmo;->f:Llxh;

    invoke-virtual {v0, p0, v1}, Llxh;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Looi;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v3, p0, Looi;->a:I

    iget-object v4, p0, Looi;->d:Ljava/lang/Object;

    check-cast v4, Lsdw;

    const v5, 0x7f14061d

    invoke-virtual {v4, v3, v1, v5}, Lsdw;->b(ILandroid/content/Context;I)Landroid/view/ViewGroup;

    move-result-object v1

    invoke-static {v1, v0}, Lsdw;->e(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v4, v1}, Lsdw;->f(Landroid/view/ViewGroup;)V

    iget-object v0, v4, Lsdw;->c:Lxtx;

    if-eqz v0, :cond_5

    iget p0, p0, Looi;->b:I

    sget-object v0, Lylm;->a:Lylm;

    invoke-virtual {v4, p0, v2, v0}, Lsdw;->o(ILandroid/content/DialogInterface$OnDismissListener;Lymt;)V

    iget-object p0, v4, Lsdw;->c:Lxtx;

    invoke-virtual {p0}, Lxtx;->show()V

    return-void

    :cond_1
    iget-object v0, p0, Looi;->c:Ljava/lang/Object;

    iget v4, p0, Looi;->a:I

    if-eqz v4, :cond_3

    if-eq v4, v1, :cond_2

    if-eq v4, v3, :cond_5

    sget-object p0, Lgmi;->a:Ljava/lang/String;

    const-string v0, "Invalid session state value received: "

    invoke-static {v4, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    iget p0, p0, Looi;->b:I

    if-eq p0, v3, :cond_5

    check-cast v0, Lgmg;

    iget-object p0, v0, Lgmg;->a:Lgmj;

    iget-object v0, v0, Lgmg;->b:Landroidx/window/extensions/area/WindowAreaComponent;

    new-instance v1, Lglx;

    invoke-interface {v0}, Landroidx/window/extensions/area/WindowAreaComponent;->getRearDisplayPresentation()Landroidx/window/extensions/area/ExtensionWindowAreaPresentation;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lgmp;->a:I

    invoke-static {}, Lgmp;->a()I

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Lglx;-><init>(Landroidx/window/extensions/area/WindowAreaComponent;Landroidx/window/extensions/area/ExtensionWindowAreaPresentation;I)V

    invoke-interface {p0, v1}, Lgmj;->hh(Lglx;)V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Looi;->d:Ljava/lang/Object;

    sget-object v1, Lgmi;->a:Ljava/lang/String;

    check-cast p0, Lgmi;

    iput-object v2, p0, Lgmi;->h:Lgmk;

    check-cast v0, Lgmg;

    iget-object p0, v0, Lgmg;->a:Lgmj;

    invoke-interface {p0}, Lgmj;->hi()V

    goto :goto_0

    :cond_4
    iget v0, p0, Looi;->a:I

    iget-object v2, p0, Looi;->c:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v3, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, p0, Looi;->b:I

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Look;->a:Lzbb;

    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v5

    const/16 v6, 0x1142

    invoke-interface {v5, v6}, Lzbp;->O(I)Lzbp;

    move-result-object v5

    check-cast v5, Lzaz;

    const-string v6, "Displaying error snackbar: \'%s\' with action \'%s\'"

    invoke-interface {v5, v6, v0, v4}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x1020002

    invoke-virtual {v3, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object p0, p0, Looi;->d:Ljava/lang/Object;

    new-instance v6, Loi;

    move-object v7, v2

    check-cast v7, Landroid/content/Context;

    const v8, 0x7f140628

    invoke-direct {v6, v7, v8}, Loi;-><init>(Landroid/content/Context;I)V

    const/4 v7, 0x0

    invoke-static {v6, v5, v0, v7}, Lyaz;->m(Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;I)Lyaz;

    move-result-object v0

    new-instance v5, Lnpp;

    const/4 v6, 0x7

    invoke-direct {v5, p0, v6}, Lnpp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4, v5}, Lyaz;->n(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    new-instance p0, Lqyw;

    invoke-direct {p0, v0, v1}, Lqyw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2}, Lelh;->G()Lelc;

    move-result-object v1

    invoke-virtual {v1, p0}, Lelc;->b(Lelg;)V

    new-instance v1, Looj;

    invoke-direct {v1, v3, p0}, Looj;-><init>(Landroid/app/Activity;Lqyw;)V

    invoke-virtual {v0, v1}, Lyaw;->l(Lxuy;)V

    invoke-virtual {v0}, Lyaw;->g()V

    :cond_5
    :goto_0
    return-void
.end method
