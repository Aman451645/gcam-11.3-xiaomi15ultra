.class public Lcom/android/settingslib/widget/AppPreference;
.super Landroidx/preference/Preference;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
