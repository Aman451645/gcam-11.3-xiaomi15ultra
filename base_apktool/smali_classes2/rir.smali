.class public final Lrir;
.super Lriq;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lriq;-><init>()V

    return-void
.end method

.method private final aw(Z)V
    .locals 11

    if-eqz p1, :cond_0

    sget-object v0, Lrgo;->t:Lrhc;

    goto :goto_0

    :cond_0
    sget-object v0, Lrgo;->u:Lrhc;

    :goto_0
    invoke-virtual {p0}, Lriq;->av()Lrie;

    move-result-object v1

    iget-object v1, v1, Lrie;->c:Ljava/lang/Object;

    const/4 v2, 0x1

    if-eq v2, p1, :cond_1

    const-string v3, "pref_hotshot_non_talkback_key"

    goto :goto_1

    :cond_1
    const-string v3, "pref_hotshot_key"

    :goto_1
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {p0}, Lriq;->au()Lric;

    move-result-object v1

    iget-object v1, v1, Lric;->q:Lrhm;

    invoke-virtual {p0}, Lgeh;->m()Landroidx/preference/PreferenceScreen;

    move-result-object v3

    sget-object v4, Lrgo;->v:Lrhc;

    iget-object v4, v4, Lrhc;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v5

    check-cast v5, Landroidx/preference/TwoStatePreference;

    sget-object v6, Lrgo;->w:Lrhc;

    iget-object v6, v6, Lrhc;->a:Ljava/lang/String;

    invoke-virtual {v3, v6}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v7

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    iget-object v1, v1, Lrhm;->a:Ljava/lang/Object;

    check-cast v1, Lrgt;

    invoke-virtual {v1, v0}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v5, v10}, Landroidx/preference/Preference;->G(Z)V

    if-eqz v7, :cond_3

    invoke-virtual {v1, v0}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_2

    iget-boolean v10, v5, Landroidx/preference/TwoStatePreference;->a:Z

    if-eqz v10, :cond_2

    move v10, v2

    goto :goto_2

    :cond_2
    move v10, v9

    :goto_2
    invoke-virtual {v7, v10}, Landroidx/preference/Preference;->G(Z)V

    :cond_3
    iget-object v10, v0, Lrhc;->a:Ljava/lang/String;

    invoke-virtual {v3, v10}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v3

    if-eqz v3, :cond_4

    move-object v10, v3

    check-cast v10, Lcom/google/android/apps/camera/ui/preference/ManagedMainSwitchPreferenceCompat;

    invoke-virtual {v1, v0}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v10, v0}, Landroidx/preference/TwoStatePreference;->k(Z)V

    new-instance v0, Lriw;

    invoke-direct {v0, v5, v7, v8}, Lriw;-><init>(Ljava/lang/Object;Landroidx/preference/Preference;I)V

    invoke-virtual {v3, v0}, Landroidx/preference/Preference;->K(Lgdx;)V

    :cond_4
    if-eq v2, p1, :cond_5

    const-string p1, "pref_hotshot_non_talkback_intro_key"

    goto :goto_3

    :cond_5
    const-string p1, "pref_hotshot_intro_key"

    :goto_3
    invoke-virtual {p0, p1}, Lgeh;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/widget/TopIntroPreference;

    const/4 v0, 0x3

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lbc;->v()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Lqxp;

    invoke-direct {v3, v1, v0}, Lqxp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3}, Lcom/android/settingslib/widget/TopIntroPreference;->k(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f130771

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Lcom/android/settingslib/widget/TopIntroPreference;->l(Ljava/lang/CharSequence;)V

    :cond_6
    invoke-virtual {p0, v4}, Lgeh;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    const-string v1, "pref_hotshot_auto_voice_command_key"

    invoke-virtual {p0, v1}, Lgeh;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    if-eqz p1, :cond_7

    new-instance v3, Lriw;

    invoke-direct {v3, p0, v1, v2}, Lriw;-><init>(Ljava/lang/Object;Landroidx/preference/Preference;I)V

    invoke-virtual {p1, v3}, Landroidx/preference/Preference;->K(Lgdx;)V

    :cond_7
    const-string v3, "pref_hotshot_feedback_key"

    invoke-virtual {p0, v3}, Lgeh;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v4, Lldn;

    invoke-direct {v4, p0, v0}, Lldn;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v3, Landroidx/preference/Preference;->o:Lgdy;

    :cond_8
    if-eqz v1, :cond_c

    invoke-virtual {p0}, Lriq;->av()Lrie;

    move-result-object v0

    iget-object v0, v0, Lrie;->c:Ljava/lang/Object;

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->Q(Z)V

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroidx/preference/Preference;->W()Z

    move-result v0

    if-ne v0, v2, :cond_a

    instance-of v0, p1, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;

    if-eqz v0, :cond_9

    check-cast p1, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;

    goto :goto_4

    :cond_9
    const/4 p1, 0x0

    :goto_4
    if-eqz p1, :cond_a

    iget-boolean p1, p1, Landroidx/preference/TwoStatePreference;->a:Z

    if-eq p1, v2, :cond_b

    :cond_a
    move v2, v9

    :cond_b
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->G(Z)V

    :cond_c
    if-eqz v1, :cond_d

    new-instance p1, Lmip;

    invoke-direct {p1, p0, v8}, Lmip;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Landroidx/preference/Preference;->K(Lgdx;)V

    :cond_d
    return-void
.end method


# virtual methods
.method public final R()V
    .locals 2

    invoke-super {p0}, Lriq;->R()V

    invoke-virtual {p0}, Lbc;->B()Lbf;

    move-result-object v0

    invoke-virtual {p0}, Lbc;->B()Lbf;

    move-result-object p0

    const v1, 0x7f13076a

    invoke-virtual {p0, v1}, Lbf;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbf;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ar()V
    .locals 2

    invoke-virtual {p0}, Lriq;->av()Lrie;

    move-result-object v0

    iget-object v0, v0, Lrie;->c:Ljava/lang/Object;

    const-string v1, "pref_hotshot_non_talkback_key"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const v0, 0x7f160007

    invoke-virtual {p0, v0}, Lgeh;->n(I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lrir;->aw(Z)V

    goto :goto_0

    :cond_0
    const-string v1, "pref_hotshot_key"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f160008

    invoke-virtual {p0, v0}, Lgeh;->n(I)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lrir;->aw(Z)V

    :cond_1
    :goto_0
    return-void
.end method
