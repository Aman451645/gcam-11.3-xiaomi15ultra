.class public final Lrjj;
.super Lriq;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lriq;-><init>()V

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

    const v1, 0x7f13074a

    invoke-virtual {p0, v1}, Lbf;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbf;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ar()V
    .locals 11

    const v0, 0x7f16000a

    invoke-virtual {p0, v0}, Lgeh;->n(I)V

    invoke-virtual {p0}, Lriq;->av()Lrie;

    move-result-object v0

    iget-object v0, v0, Lrie;->c:Ljava/lang/Object;

    const-string v1, "pref_category_storage"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lgeh;->m()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    new-instance v1, Lldn;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lldn;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Landroidx/preference/Preference;->o:Lgdy;

    invoke-virtual {p0}, Lriq;->au()Lric;

    move-result-object v0

    iget-object v0, v0, Lric;->b:Lrvh;

    invoke-virtual {p0}, Lbc;->A()Lbf;

    move-result-object v1

    invoke-virtual {p0}, Lgeh;->m()Landroidx/preference/PreferenceScreen;

    move-result-object p0

    iput-object v1, v0, Lrvh;->h:Landroid/app/Activity;

    const-string v2, "pref_storage_status"

    invoke-virtual {p0, v2}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    check-cast v2, Lcom/android/settingslib/widget/ValuePreference;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lrvh;->g:Lcom/android/settingslib/widget/ValuePreference;

    iput-object p0, v0, Lrvh;->i:Landroidx/preference/PreferenceScreen;

    sget-object v2, Lrgo;->aA:Lrhc;

    iget-object v2, v2, Lrhc;->a:Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    check-cast v2, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lrgo;->aB:Lrhc;

    iget-object v3, v3, Lrhc;->a:Ljava/lang/String;

    invoke-virtual {p0, v3}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v3

    check-cast v3, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f130781

    invoke-virtual {v4, v7, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    iget-boolean v4, v2, Landroidx/preference/TwoStatePreference;->a:Z

    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->G(Z)V

    new-instance v4, Lrvg;

    const/4 v6, 0x0

    invoke-direct {v4, v0, v3, v2, v6}, Lrvg;-><init>(Lrvh;Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;I)V

    iput-object v4, v2, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;->d:Lgdx;

    const-string v2, "pref_storage_saver_expandable"

    invoke-virtual {p0, v2}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    check-cast v2, Lcom/android/settingslib/widget/ExpandablePreference;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const v7, 0x7f030026

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const v8, 0x7f030029

    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v8

    move v9, v6

    :goto_0
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->length()I

    move-result v10

    if-ge v9, v10, :cond_0

    invoke-virtual {v8, v9, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    iget-object v9, v0, Lrvh;->m:Lksv;

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v8, Lkqt;->bA:Lkqi;

    invoke-virtual {v9, v8}, Lksv;->u(Lkqi;)Z

    move-result v8

    if-eq v5, v8, :cond_1

    const v5, 0x7f030028

    goto :goto_1

    :cond_1
    const v5, 0x7f030027

    :goto_1
    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v5, v0, Lrvh;->e:Llfe;

    invoke-interface {v5}, Llfe;->aL()V

    invoke-static {v9}, Lksj;->g(Lksv;)Z

    move-result v5

    if-eqz v5, :cond_2

    const v5, 0x7f1309af

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v5, 0x7f1309b9

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v3, 0x7f080383

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2, v6}, Landroidx/preference/Preference;->Q(Z)V

    goto :goto_3

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    if-ge v6, v3, :cond_4

    new-instance v3, Landroidx/preference/Preference;

    invoke-direct {v3, v1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v3, v5}, Landroidx/preference/Preference;->P(Ljava/lang/CharSequence;)V

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v3, v5}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v3, v5}, Landroidx/preference/Preference;->H(I)V

    invoke-virtual {v3}, Landroidx/preference/Preference;->ad()V

    invoke-virtual {v2, v3}, Landroidx/preference/PreferenceGroup;->ai(Landroidx/preference/Preference;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    const-string v2, "pref_free_up_space"

    invoke-virtual {p0, v2}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lldn;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v3}, Lldn;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Landroidx/preference/Preference;->o:Lgdy;

    iget-object p0, v0, Lrvh;->j:Lrvu;

    iget-object v1, v0, Lrvh;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p0, v1}, Lrvu;->e(Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    new-instance v1, Lovg;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2}, Lovg;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lrvh;->d:Luun;

    invoke-static {p0, v1, v0}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    :cond_5
    return-void
.end method
