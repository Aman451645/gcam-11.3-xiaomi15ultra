.class final Lgeq;
.super Ldxv;
.source "PG"


# instance fields
.field final synthetic a:Lger;


# direct methods
.method public constructor <init>(Lger;)V
    .locals 0

    iput-object p1, p0, Lgeq;->a:Lger;

    invoke-direct {p0}, Ldxv;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Leai;)V
    .locals 1

    iget-object p0, p0, Lgeq;->a:Lger;

    iget-object v0, p0, Lger;->d:Ldxv;

    invoke-virtual {v0, p1, p2}, Ldxv;->c(Landroid/view/View;Leai;)V

    iget-object p0, p0, Lger;->c:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->c(Landroid/view/View;)I

    move-result p1

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    instance-of p2, p0, Lgek;

    if-eqz p2, :cond_0

    check-cast p0, Lgek;

    invoke-virtual {p0, p1}, Lgek;->w(I)Landroidx/preference/Preference;

    :cond_0
    return-void
.end method

.method public final i(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 0

    iget-object p0, p0, Lgeq;->a:Lger;

    iget-object p0, p0, Lger;->d:Ldxv;

    invoke-virtual {p0, p1, p2, p3}, Ldxv;->i(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method
