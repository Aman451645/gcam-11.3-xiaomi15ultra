.class public final Lyfp;
.super Ldxv;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/setupdesign/items/ExpandableItem;


# direct methods
.method public constructor <init>(Lcom/google/android/setupdesign/items/ExpandableItem;)V
    .locals 0

    iput-object p1, p0, Lyfp;->a:Lcom/google/android/setupdesign/items/ExpandableItem;

    invoke-direct {p0}, Ldxv;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Leai;)V
    .locals 0

    invoke-super {p0, p1, p2}, Ldxv;->c(Landroid/view/View;Leai;)V

    iget-object p0, p0, Lyfp;->a:Lcom/google/android/setupdesign/items/ExpandableItem;

    iget-boolean p0, p0, Lcom/google/android/setupdesign/items/ExpandableItem;->b:Z

    if-eqz p0, :cond_0

    sget-object p0, Leah;->t:Leah;

    goto :goto_0

    :cond_0
    sget-object p0, Leah;->s:Leah;

    :goto_0
    invoke-virtual {p2, p0}, Leai;->i(Leah;)V

    return-void
.end method

.method public final i(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 1

    const/high16 v0, 0x40000

    if-eq p2, v0, :cond_0

    const/high16 v0, 0x80000

    if-eq p2, v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Ldxv;->i(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lyfp;->a:Lcom/google/android/setupdesign/items/ExpandableItem;

    iget-boolean p1, p0, Lcom/google/android/setupdesign/items/ExpandableItem;->b:Z

    const/4 p2, 0x1

    xor-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/google/android/setupdesign/items/ExpandableItem;->f(Z)V

    move p0, p2

    :goto_0
    return p0
.end method
