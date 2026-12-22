.class public Lcom/android/settingslib/widget/AppSwitchPreference;
.super Landroidx/preference/SwitchPreferenceCompat;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/preference/SwitchPreferenceCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    invoke-static {p1}, Lhmc;->a(Landroid/content/Context;)Z

    move-result p1

    if-eq p2, p1, :cond_0

    const p1, 0x7f0d012b

    goto :goto_0

    :cond_0
    const p1, 0x7f0d017e

    :goto_0
    iput p1, p0, Landroidx/preference/Preference;->y:I

    return-void
.end method


# virtual methods
.method public final a(Lges;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/preference/SwitchPreferenceCompat;->a(Lges;)V

    const p0, 0x7f0a0590

    invoke-virtual {p1, p0}, Lges;->C(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setFilterTouchesWhenObscured(Z)V

    :cond_0
    return-void
.end method
