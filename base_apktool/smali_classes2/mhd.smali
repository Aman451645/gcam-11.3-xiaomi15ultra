.class final Lmhd;
.super Lyay;
.source "PG"


# instance fields
.field final synthetic a:Lmhe;


# direct methods
.method public constructor <init>(Lmhe;)V
    .locals 0

    iput-object p1, p0, Lmhd;->a:Lmhe;

    invoke-direct {p0}, Lyay;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lyaz;

    invoke-virtual {p0, p2}, Lyay;->b(I)V

    return-void
.end method

.method public final b(I)V
    .locals 0

    iget-object p0, p0, Lmhd;->a:Lmhe;

    iget-object p0, p0, Lmhe;->k:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    return-void
.end method

.method public final c(Lyaz;)V
    .locals 0

    iget-object p0, p1, Lyaw;->j:Lyav;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void
.end method

.method public final bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lyaz;

    invoke-virtual {p0, p1}, Lyay;->c(Lyaz;)V

    return-void
.end method
