.class public final Lsuj;
.super Lgeb;
.source "PG"


# instance fields
.field public ah:Ladxj;

.field public ai:Lsuf;

.field private aj:[Ljava/lang/CharSequence;

.field private ak:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lgeb;-><init>()V

    return-void
.end method


# virtual methods
.method protected final am(Landroid/view/View;)V
    .locals 7

    invoke-super {p0, p1}, Lgeb;->am(Landroid/view/View;)V

    invoke-virtual {p0}, Lgeb;->ar()Landroidx/preference/DialogPreference;

    move-result-object v0

    instance-of v1, v0, Landroidx/preference/ListPreference;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/preference/ListPreference;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v4, p0, Lsuj;->aj:[Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    iget-object v3, v0, Landroidx/preference/ListPreference;->g:[Ljava/lang/CharSequence;

    if-eqz v3, :cond_4

    iget-object v1, v0, Landroidx/preference/ListPreference;->h:[Ljava/lang/CharSequence;

    if-eqz v1, :cond_4

    array-length v1, v1

    array-length v2, v3

    if-ne v2, v1, :cond_3

    if-eqz v4, :cond_1

    array-length v1, v4

    if-eq v1, v2, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "If there are descriptions, there must be an equal number of descriptions and entries."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, v0, Landroidx/preference/ListPreference;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/preference/ListPreference;->k(Ljava/lang/String;)I

    move-result v5

    const v0, 0x7f0a019d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0a019c

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    iget-object v1, p0, Lsuj;->ak:Ljava/lang/CharSequence;

    const/16 v2, 0x8

    if-nez v1, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    new-instance v1, Lsuf;

    move v0, v2

    invoke-virtual {p0}, Lbc;->v()Landroid/content/Context;

    move-result-object v2

    new-instance v6, Lsbh;

    invoke-direct {v6, p0, v0}, Lsbh;-><init>(Ljava/lang/Object;I)V

    invoke-direct/range {v1 .. v6}, Lsuf;-><init>(Landroid/content/Context;[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;ILadxj;)V

    iput-object v1, p0, Lsuj;->ai:Lsuf;

    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-virtual {p1, v5}, Landroid/widget/ListView;->setSelection(I)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ListWithDescriptionsPreferenceDialogFragment requires entries and entryValues to have the same number of elements."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ListWithDescriptionsPreferenceDialogFragment requires entries and entryValues."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ListWithDescriptionsPreferenceDialogFragment requires a ListPreference."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final an(Z)V
    .locals 0

    return-void
.end method

.method protected final aq(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    new-instance p0, Landroid/widget/FrameLayout;

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d00d1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lgeb;->d(Landroid/os/Bundle;)V

    iget-object p1, p0, Lbc;->o:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    const-string v0, "descriptions"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lsuj;->aj:[Ljava/lang/CharSequence;

    const-string v0, "icons"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    const-string v0, "dialog_message"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lsuj;->ak:Ljava/lang/CharSequence;

    :cond_0
    return-void
.end method

.method protected final gn(Ldc;)V
    .locals 4

    invoke-virtual {p0}, Lgeb;->ar()Landroidx/preference/DialogPreference;

    move-result-object v0

    iget-object v0, v0, Landroidx/preference/Preference;->q:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Ldc;->i(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lgeb;->ar()Landroidx/preference/DialogPreference;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/apps/camera/ui/preference/ListWithDescriptionsPreferenceCompat;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/android/apps/camera/ui/preference/ListWithDescriptionsPreferenceCompat;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lbc;->u()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const v2, 0x7f130213

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    new-instance v1, Lsui;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v0, v3}, Lsui;-><init>(Lsuj;Lcom/google/android/apps/camera/ui/preference/ListWithDescriptionsPreferenceCompat;I)V

    invoke-virtual {p1, v2, v1}, Ldc;->n(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :cond_2
    return-void
.end method
