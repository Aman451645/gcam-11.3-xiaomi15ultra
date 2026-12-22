.class public final synthetic Lina;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdx;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lacse;

.field public final synthetic c:Lzwb;

.field public final synthetic d:Lpqw;


# direct methods
.method public synthetic constructor <init>(Lpqw;Landroid/content/Context;Lacse;Lzwb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lina;->d:Lpqw;

    iput-object p2, p0, Lina;->a:Landroid/content/Context;

    iput-object p3, p0, Lina;->b:Lacse;

    iput-object p4, p0, Lina;->c:Lzwb;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v0, p0, Lina;->d:Lpqw;

    const v1, 0x7f0a0169

    invoke-virtual {v0, v1}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    const v2, 0x7f0d0064

    invoke-virtual {v1, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lina;->a:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d0063

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lina;->b:Lacse;

    invoke-interface {v3}, Lacse;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liom;

    iput-object v1, v3, Liom;->a:Landroid/view/View;

    const v1, 0x7f0a03d1

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v3, Liom;->b:Landroid/view/View;

    iget-object v1, v3, Liom;->f:Lpqw;

    const v4, 0x7f0a0637

    invoke-virtual {v1, v4}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    new-instance v4, Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v6

    const/4 v7, 0x1

    invoke-direct {v4, v2, v5, v6, v7}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v4, v3, Liom;->c:Landroid/widget/PopupWindow;

    iput-object v1, v3, Liom;->d:Landroid/widget/FrameLayout;

    const v1, 0x7f0a0165

    invoke-virtual {v0, v1}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    const v1, 0x7f0d001e

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iget-object p0, p0, Lina;->c:Lzwb;

    invoke-virtual {p0, v0}, Lzwb;->d(Ljava/lang/Object;)Z

    return-void
.end method
