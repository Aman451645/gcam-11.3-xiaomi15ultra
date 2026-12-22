.class public final Lgew;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Landroidx/preference/TwoStatePreference;


# direct methods
.method public constructor <init>(Landroidx/preference/TwoStatePreference;I)V
    .locals 0

    iput p2, p0, Lgew;->$cid:I

    iput-object p1, p0, Lgew;->a:Landroidx/preference/TwoStatePreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget v0, p0, Lgew;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object p0, p0, Lgew;->a:Landroidx/preference/TwoStatePreference;

    if-eq v0, v1, :cond_1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    xor-int/2addr p2, v1

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Landroidx/preference/TwoStatePreference;->k(Z)V

    goto :goto_0

    :cond_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    xor-int/2addr p2, v1

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p2}, Landroidx/preference/TwoStatePreference;->k(Z)V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lgew;->a:Landroidx/preference/TwoStatePreference;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    xor-int/2addr p2, v1

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p2}, Landroidx/preference/TwoStatePreference;->k(Z)V

    :goto_0
    return-void
.end method
