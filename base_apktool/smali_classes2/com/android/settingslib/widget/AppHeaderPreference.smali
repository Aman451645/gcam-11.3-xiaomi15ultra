.class public Lcom/android/settingslib/widget/AppHeaderPreference;
.super Landroidx/preference/Preference;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x7f0d001f

    iput p1, p0, Landroidx/preference/Preference;->y:I

    invoke-virtual {p0}, Landroidx/preference/Preference;->ad()V

    return-void
.end method


# virtual methods
.method public final a(Lges;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/preference/Preference;->a(Lges;)V

    const p0, 0x7f0a02af

    invoke-virtual {p1, p0}, Lges;->C(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    const/16 v0, 0x8

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    const p0, 0x7f0a048e

    invoke-virtual {p1, p0}, Lges;->C(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    return-void
.end method
