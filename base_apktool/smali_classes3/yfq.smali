.class public final Lyfq;
.super Ldxv;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/setupdesign/items/ExpandableSwitchItem;


# direct methods
.method public constructor <init>(Lcom/google/android/setupdesign/items/ExpandableSwitchItem;)V
    .locals 0

    iput-object p1, p0, Lyfq;->a:Lcom/google/android/setupdesign/items/ExpandableSwitchItem;

    invoke-direct {p0}, Ldxv;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Leai;)V
    .locals 1

    invoke-super {p0, p1, p2}, Ldxv;->c(Landroid/view/View;Leai;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0553

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lyfq;->a:Lcom/google/android/setupdesign/items/ExpandableSwitchItem;

    iget-object v0, p2, Leai;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    iget p1, p1, Lcom/google/android/setupdesign/items/ExpandableSwitchItem;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setUniqueId(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lyfq;->a:Lcom/google/android/setupdesign/items/ExpandableSwitchItem;

    iget-boolean p0, p0, Lcom/google/android/setupdesign/items/ExpandableSwitchItem;->b:Z

    if-eqz p0, :cond_1

    sget-object p0, Leah;->t:Leah;

    goto :goto_0

    :cond_1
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
    iget-object p0, p0, Lyfq;->a:Lcom/google/android/setupdesign/items/ExpandableSwitchItem;

    iget-boolean p1, p0, Lcom/google/android/setupdesign/items/ExpandableSwitchItem;->b:Z

    const/4 p2, 0x1

    xor-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/google/android/setupdesign/items/ExpandableSwitchItem;->f(Z)V

    move p0, p2

    :goto_0
    return p0
.end method
