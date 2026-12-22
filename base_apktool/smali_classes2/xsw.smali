.class public Lxsw;
.super Ldvc;
.source "PG"


# instance fields
.field private a:Lxsx;

.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ldvc;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lxsw;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Ldvc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput p1, p0, Lxsw;->b:I

    return-void
.end method


# virtual methods
.method public final N()I
    .locals 0

    iget-object p0, p0, Lxsw;->a:Lxsx;

    if-eqz p0, :cond_0

    iget p0, p0, Lxsx;->b:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final O(I)Z
    .locals 1

    iget-object v0, p0, Lxsw;->a:Lxsx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lxsx;->c(I)Z

    move-result p0

    goto :goto_0

    :cond_0
    iput p1, p0, Lxsw;->b:I

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method protected gp(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->j(Landroid/view/View;I)V

    return-void
.end method

.method public i(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lxsw;->gp(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    iget-object p1, p0, Lxsw;->a:Lxsx;

    if-nez p1, :cond_0

    new-instance p1, Lxsx;

    invoke-direct {p1, p2}, Lxsx;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lxsw;->a:Lxsx;

    :cond_0
    invoke-virtual {p1}, Lxsx;->b()V

    iget-object p1, p0, Lxsw;->a:Lxsx;

    invoke-virtual {p1}, Lxsx;->a()V

    iget p1, p0, Lxsw;->b:I

    if-eqz p1, :cond_1

    iget-object p2, p0, Lxsw;->a:Lxsx;

    invoke-virtual {p2, p1}, Lxsx;->c(I)Z

    const/4 p1, 0x0

    iput p1, p0, Lxsw;->b:I

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
