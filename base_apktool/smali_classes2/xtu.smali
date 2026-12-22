.class final Lxtu;
.super Ldxv;
.source "PG"


# instance fields
.field final synthetic a:Lxtx;


# direct methods
.method public constructor <init>(Lxtx;)V
    .locals 0

    iput-object p1, p0, Lxtu;->a:Lxtx;

    invoke-direct {p0}, Ldxv;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Leai;)V
    .locals 0

    invoke-super {p0, p1, p2}, Ldxv;->c(Landroid/view/View;Leai;)V

    iget-object p0, p0, Lxtu;->a:Lxtx;

    iget-boolean p1, p0, Lxtx;->d:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lxtx;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W()Z

    move-result p0

    if-nez p0, :cond_0

    const/high16 p0, 0x100000

    invoke-virtual {p2, p0}, Leai;->h(I)V

    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Leai;->w(Z)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Leai;->w(Z)V

    :goto_0
    return-void
.end method

.method public final i(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 2

    const/high16 v0, 0x100000

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lxtu;->a:Lxtx;

    iget-boolean v1, p2, Lxtx;->d:Z

    if-eqz v1, :cond_0

    iget-object v1, p2, Lxtx;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p2}, Lxtx;->cancel()V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p2, v0

    :cond_1
    invoke-super {p0, p1, p2, p3}, Ldxv;->i(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p0

    :goto_0
    return p0
.end method
