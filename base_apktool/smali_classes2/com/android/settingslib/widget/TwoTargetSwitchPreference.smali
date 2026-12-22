.class public Lcom/android/settingslib/widget/TwoTargetSwitchPreference;
.super Lcom/android/settingslib/widget/TwoTargetPreference;
.source "PG"


# instance fields
.field public a:Landroid/widget/CompoundButton;

.field public b:Z

.field private c:Z

.field private final d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/widget/TwoTargetPreference;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/settingslib/widget/TwoTargetSwitchPreference;->d:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/widget/TwoTargetPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/settingslib/widget/TwoTargetSwitchPreference;->d:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2, p3}, Lcom/android/settingslib/widget/TwoTargetPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/settingslib/widget/TwoTargetSwitchPreference;->d:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/settingslib/widget/TwoTargetPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/settingslib/widget/TwoTargetSwitchPreference;->d:Z

    return-void
.end method


# virtual methods
.method public a(Lges;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/android/settingslib/widget/TwoTargetPreference;->a(Lges;)V

    const v0, 0x1020018

    invoke-virtual {p1, v0}, Lges;->C(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/LinearLayout;

    const v1, 0x800015

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_0
    const v0, 0x7f0a0590

    invoke-virtual {p1, v0}, Lges;->C(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CompoundButton;

    iput-object p1, p0, Lcom/android/settingslib/widget/TwoTargetSwitchPreference;->a:Landroid/widget/CompoundButton;

    if-eqz p1, :cond_1

    new-instance v0, Lgt;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lgt;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/android/settingslib/widget/TwoTargetSwitchPreference;->a:Landroid/widget/CompoundButton;

    new-instance v0, Lpua;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lpua;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Lcom/android/settingslib/widget/TwoTargetSwitchPreference;->a:Landroid/widget/CompoundButton;

    iget-object v0, p0, Landroidx/preference/Preference;->q:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/settingslib/widget/TwoTargetSwitchPreference;->a:Landroid/widget/CompoundButton;

    iget-boolean v0, p0, Lcom/android/settingslib/widget/TwoTargetSwitchPreference;->b:Z

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p1, p0, Lcom/android/settingslib/widget/TwoTargetSwitchPreference;->a:Landroid/widget/CompoundButton;

    iget-boolean p0, p0, Lcom/android/settingslib/widget/TwoTargetSwitchPreference;->d:Z

    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setEnabled(Z)V

    :cond_1
    return-void
.end method

.method public getCheckedState()Ljava/lang/Boolean;
    .locals 1

    iget-boolean v0, p0, Lcom/android/settingslib/widget/TwoTargetSwitchPreference;->c:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/android/settingslib/widget/TwoTargetSwitchPreference;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method protected final k()I
    .locals 0

    iget-object p0, p0, Landroidx/preference/Preference;->j:Landroid/content/Context;

    invoke-static {p0}, Lhmc;->a(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f0d0185

    goto :goto_0

    :cond_0
    const p0, 0x7f0d0143

    :goto_0
    return p0
.end method

.method protected final l()Z
    .locals 0

    invoke-virtual {p0}, Lcom/android/settingslib/widget/TwoTargetPreference;->k()I

    const/4 p0, 0x0

    return p0
.end method

.method public final o(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/android/settingslib/widget/TwoTargetSwitchPreference;->b:Z

    if-ne v0, p1, :cond_0

    iget-boolean v0, p0, Lcom/android/settingslib/widget/TwoTargetSwitchPreference;->c:Z

    if-nez v0, :cond_1

    :cond_0
    iput-boolean p1, p0, Lcom/android/settingslib/widget/TwoTargetSwitchPreference;->b:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/settingslib/widget/TwoTargetSwitchPreference;->c:Z

    iget-object p0, p0, Lcom/android/settingslib/widget/TwoTargetSwitchPreference;->a:Landroid/widget/CompoundButton;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_1
    return-void
.end method
