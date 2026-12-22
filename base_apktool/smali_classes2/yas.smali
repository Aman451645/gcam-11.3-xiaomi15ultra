.class final Lyas;
.super Ldxv;
.source "PG"


# instance fields
.field final synthetic a:Lyaw;


# direct methods
.method public constructor <init>(Lyaw;)V
    .locals 0

    iput-object p1, p0, Lyas;->a:Lyaw;

    invoke-direct {p0}, Ldxv;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Leai;)V
    .locals 0

    invoke-super {p0, p1, p2}, Ldxv;->c(Landroid/view/View;Leai;)V

    const/high16 p0, 0x100000

    invoke-virtual {p2, p0}, Leai;->h(I)V

    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Leai;->w(Z)V

    return-void
.end method

.method public final i(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 1

    const/high16 v0, 0x100000

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Lyas;->a:Lyaw;

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lyaw;->d(I)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Ldxv;->i(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p0

    :goto_0
    return p0
.end method
