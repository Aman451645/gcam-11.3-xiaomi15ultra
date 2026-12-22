.class public final Lriy;
.super Lrio;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lrio;-><init>()V

    return-void
.end method


# virtual methods
.method public final E(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Lbc;->v()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILadyd;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setNestedScrollingEnabled(Z)V

    new-instance p2, Lltt;

    const/4 p3, 0x6

    invoke-direct {p2, p0, p3}, Lltt;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lchf;

    const p3, -0x6ba28c63

    invoke-direct {p0, p3, p1, p2}, Lchf;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/ComposeView;->a(Ladxn;)V

    return-object v0
.end method

.method public final R()V
    .locals 2

    invoke-super {p0}, Lrio;->R()V

    invoke-virtual {p0}, Lbc;->B()Lbf;

    move-result-object v0

    invoke-virtual {p0}, Lbc;->B()Lbf;

    move-result-object p0

    const v1, 0x7f13078d

    invoke-virtual {p0, v1}, Lbf;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbf;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final S(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lbc;->H()Lelh;

    move-result-object p1

    invoke-static {p1}, Lekz;->c(Lelh;)Leld;

    move-result-object p1

    new-instance p2, Lmph;

    const/16 v0, 0x13

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1, v0, v1}, Lmph;-><init>(Lriy;Ladvm;I[B)V

    const/4 p0, 0x3

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, p2, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    return-void
.end method
