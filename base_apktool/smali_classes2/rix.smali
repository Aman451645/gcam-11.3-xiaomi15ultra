.class public final Lrix;
.super Lriq;
.source "PG"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# static fields
.field public static final synthetic ai:I

.field private static final aj:Lzbb;

.field private static final ak:Ljava/util/Map;

.field private static final al:Ljava/util/Map;


# instance fields
.field public ah:Lugj;

.field private am:Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;

.field public g:Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-string v0, "rix"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lrix;->aj:Lzbb;

    const/4 v0, 0x7

    new-array v0, v0, [Ladtf;

    new-instance v1, Lkkp;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lkkp;-><init>(I)V

    new-instance v2, Ladtf;

    const-string v3, "key_ff_opt_in"

    invoke-direct {v2, v3, v1}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v2, v0, v1

    sget-object v2, Lrgo;->bp:Lrhc;

    iget-object v2, v2, Lrhc;->a:Ljava/lang/String;

    new-instance v3, Lkkp;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, Lkkp;-><init>(I)V

    new-instance v4, Ladtf;

    invoke-direct {v4, v2, v3}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v4, v0, v2

    new-instance v3, Lkkp;

    const/16 v4, 0x12

    invoke-direct {v3, v4}, Lkkp;-><init>(I)V

    new-instance v4, Ladtf;

    const-string v5, "pref_category_storage"

    invoke-direct {v4, v5, v3}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    aput-object v4, v0, v3

    new-instance v4, Lkkp;

    const/16 v5, 0x13

    invoke-direct {v4, v5}, Lkkp;-><init>(I)V

    new-instance v5, Ladtf;

    const-string v6, "pref_category_content_credentials"

    invoke-direct {v5, v6, v4}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x3

    aput-object v5, v0, v4

    new-instance v5, Lkkp;

    const/16 v6, 0x14

    invoke-direct {v5, v6}, Lkkp;-><init>(I)V

    new-instance v6, Ladtf;

    const-string v7, "pref_category_astro"

    invoke-direct {v6, v7, v5}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x4

    aput-object v6, v0, v5

    new-instance v5, Lriu;

    invoke-direct {v5, v2}, Lriu;-><init>(I)V

    new-instance v6, Ladtf;

    const-string v7, "pref_category_boba_jelly"

    invoke-direct {v6, v7, v5}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x5

    aput-object v6, v0, v5

    new-instance v5, Lriu;

    invoke-direct {v5, v1}, Lriu;-><init>(I)V

    new-instance v6, Ladtf;

    const-string v7, "pref_category_developer"

    invoke-direct {v6, v7, v5}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x6

    aput-object v6, v0, v5

    invoke-static {v0}, Laarh;->aj([Ladtf;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lrix;->ak:Ljava/util/Map;

    new-array v0, v3, [Ladtf;

    new-instance v5, Lriu;

    invoke-direct {v5, v3}, Lriu;-><init>(I)V

    new-instance v3, Ladtf;

    const-string v6, "pref_hotshot_non_talkback_key"

    invoke-direct {v3, v6, v5}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v0, v1

    new-instance v1, Lriu;

    invoke-direct {v1, v4}, Lriu;-><init>(I)V

    new-instance v3, Ladtf;

    const-string v4, "pref_hotshot_key"

    invoke-direct {v3, v4, v1}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v0, v2

    invoke-static {v0}, Laarh;->aj([Ladtf;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lrix;->al:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lriq;-><init>()V

    return-void
.end method

.method private final aA(Z)V
    .locals 1

    invoke-virtual {p0}, Lriq;->av()Lrie;

    move-result-object v0

    invoke-virtual {v0, p1}, Lrie;->b(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lrix;->ay(ZZ)Landroidx/preference/Preference;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/camera/ui/preference/ManagedTwoTargetSwitchPreferenceCompat;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/preference/ManagedTwoTargetSwitchPreferenceCompat;->af()V

    :cond_0
    return-void
.end method

.method private final aB()V
    .locals 1

    const-string v0, "pref_category_resolution_camera"

    invoke-virtual {p0, v0}, Lgeh;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    check-cast p0, Landroidx/preference/PreferenceCategory;

    if-eqz p0, :cond_0

    const-string v0, "pref_camera_resolution"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceGroup;->ag(Landroidx/preference/Preference;)Z

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceGroup;->ai(Landroidx/preference/Preference;)V

    :cond_1
    return-void
.end method

.method private final aC(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, Lgeh;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v0, p0, Landroidx/preference/Preference;->A:Landroidx/preference/PreferenceGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->ag(Landroidx/preference/Preference;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lrix;->aj:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x18be

    invoke-interface {p0, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Failed to remove preference :%s"

    invoke-interface {p0, v0, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final ay(ZZ)Landroidx/preference/Preference;
    .locals 5

    if-eqz p1, :cond_0

    sget-object p1, Lrgo;->t:Lrhc;

    goto :goto_0

    :cond_0
    sget-object p1, Lrgo;->u:Lrhc;

    :goto_0
    iget-object p1, p1, Lrhc;->a:Ljava/lang/String;

    const-string v0, "pref_category_composition"

    invoke-virtual {p0, v0}, Lgeh;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    check-cast p0, Landroidx/preference/PreferenceGroup;

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroidx/preference/PreferenceGroup;->k()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_4

    invoke-virtual {p0, v2}, Landroidx/preference/PreferenceGroup;->o(I)Landroidx/preference/Preference;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Landroidx/preference/Preference;->r:Ljava/lang/String;

    invoke-static {v4, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    if-eqz p2, :cond_1

    instance-of v4, v3, Lcom/google/android/apps/camera/ui/preference/ManagedTwoTargetSwitchPreferenceCompat;

    if-nez v4, :cond_2

    goto :goto_2

    :cond_1
    instance-of v4, v3, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;

    if-eqz v4, :cond_3

    :cond_2
    move-object v0, v3

    goto :goto_3

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    return-object v0
.end method

.method private final az(Z)V
    .locals 4

    if-eqz p1, :cond_0

    sget-object v0, Lrgo;->t:Lrhc;

    goto :goto_0

    :cond_0
    sget-object v0, Lrgo;->u:Lrhc;

    :goto_0
    iget-object v0, v0, Lrhc;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lriq;->av()Lrie;

    move-result-object v1

    invoke-virtual {v1, p1}, Lrie;->b(Z)Z

    move-result v2

    const-string v3, "pref_category_composition"

    invoke-virtual {p0, v3}, Lgeh;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v3

    check-cast v3, Landroidx/preference/PreferenceGroup;

    iget-object v1, v1, Lrie;->c:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lrix;->ay(ZZ)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Landroidx/preference/PreferenceGroup;->ag(Landroidx/preference/Preference;)Z

    goto :goto_1

    :cond_1
    move-object v3, v1

    :cond_2
    :goto_1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lrix;->ay(ZZ)Landroidx/preference/Preference;

    move-result-object p0

    if-eqz p0, :cond_7

    if-eqz v3, :cond_7

    invoke-virtual {v3, p0}, Landroidx/preference/PreferenceGroup;->ag(Landroidx/preference/Preference;)Z

    goto :goto_3

    :cond_3
    xor-int/lit8 v0, v2, 0x1

    invoke-direct {p0, p1, v0}, Lrix;->ay(ZZ)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v3, v0}, Landroidx/preference/PreferenceGroup;->ag(Landroidx/preference/Preference;)Z

    :cond_4
    invoke-direct {p0, p1, v2}, Lrix;->ay(ZZ)Landroidx/preference/Preference;

    move-result-object p1

    invoke-virtual {p0}, Lbc;->u()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    const v3, 0x7f130774

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v1

    :goto_2
    new-instance v3, Lriv;

    invoke-direct {v3, p0, v2, p1}, Lriv;-><init>(Lrix;ZLandroidx/preference/Preference;)V

    if-eqz v2, :cond_6

    check-cast p1, Lcom/google/android/apps/camera/ui/preference/ManagedTwoTargetSwitchPreferenceCompat;

    if-eqz p1, :cond_7

    iput-object v0, p1, Lcom/google/android/apps/camera/ui/preference/ManagedTwoTargetSwitchPreferenceCompat;->d:Ljava/lang/String;

    iput-object v3, p1, Lcom/google/android/apps/camera/ui/preference/ManagedTwoTargetSwitchPreferenceCompat;->c:Landroid/view/View$OnClickListener;

    invoke-virtual {p1}, Landroidx/preference/Preference;->d()V

    goto :goto_3

    :cond_6
    check-cast p1, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0, v3, v1}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;->ag(Ljava/lang/String;Landroid/view/View$OnClickListener;Ljava/lang/Runnable;)V

    :cond_7
    :goto_3
    return-void
.end method


# virtual methods
.method public final R()V
    .locals 4

    invoke-super {p0}, Lriq;->R()V

    invoke-virtual {p0}, Lbc;->B()Lbf;

    move-result-object v0

    invoke-virtual {p0}, Lbc;->B()Lbf;

    move-result-object v1

    const v2, 0x7f130735

    invoke-virtual {v1, v2}, Lbf;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbf;->setTitle(Ljava/lang/CharSequence;)V

    sget-object v0, Lrgo;->i:Lrhe;

    iget-object v0, v0, Lrhe;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lgeh;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/ui/preference/ListWithDescriptionsPreferenceCompat;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Lqvb;

    const/16 v3, 0x8

    invoke-direct {v2, v0, p0, v3, v1}, Lqvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iput-object v2, v0, Lcom/google/android/apps/camera/ui/preference/ListWithDescriptionsPreferenceCompat;->G:Ladxj;

    :cond_0
    invoke-direct {p0}, Lrix;->aB()V

    iget-object v0, p0, Lrix;->ah:Lugj;

    if-nez v0, :cond_1

    const-string v0, "locationHandler"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lugj;->u()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lriq;->au()Lric;

    move-result-object v0

    iget-object v0, v0, Lric;->j:Lrgu;

    sget-object v2, Lrgo;->a:Lrhc;

    iget-object v2, v2, Lrhc;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lrgu;->k(Ljava/lang/String;Z)V

    iget-object v0, p0, Lrix;->g:Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->k(Z)V

    :cond_2
    iget-object v0, p0, Lrix;->am:Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->G(Z)V

    :cond_3
    const-string v0, "key_ff_opt_in"

    invoke-virtual {p0, v0}, Lgeh;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/ui/preference/ManagedTwoTargetSwitchPreferenceCompat;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/preference/ManagedTwoTargetSwitchPreferenceCompat;->af()V

    :cond_4
    invoke-direct {p0, v2}, Lrix;->aA(Z)V

    invoke-direct {p0, v1}, Lrix;->aA(Z)V

    invoke-direct {p0}, Lrix;->aB()V

    return-void
.end method

.method public final S(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Lriq;->S(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lbc;->H()Lelh;

    move-result-object p1

    invoke-static {p1}, Lekz;->c(Lelh;)Leld;

    move-result-object p1

    new-instance p2, Lmph;

    const/16 v0, 0x11

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1, v0, v1}, Lmph;-><init>(Lrix;Ladvm;I[B)V

    const/4 p0, 0x3

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, p2, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    return-void
.end method

.method public final an(Landroidx/preference/Preference;)V
    .locals 9

    instance-of v0, p1, Lcom/google/android/apps/camera/ui/preference/ListWithDescriptionsPreferenceCompat;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lriq;->an(Landroidx/preference/Preference;)V

    goto :goto_1

    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/google/android/apps/camera/ui/preference/ListWithDescriptionsPreferenceCompat;

    iget-object v1, v0, Landroidx/preference/Preference;->r:Ljava/lang/String;

    iget-object v2, v0, Lcom/google/android/apps/camera/ui/preference/ListWithDescriptionsPreferenceCompat;->E:[Ljava/lang/CharSequence;

    invoke-virtual {v0}, Landroidx/preference/Preference;->r()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v4, v0, Lcom/google/android/apps/camera/ui/preference/ListWithDescriptionsPreferenceCompat;->F:[I

    iget-object v5, v0, Landroidx/preference/DialogPreference;->b:Ljava/lang/CharSequence;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    array-length v8, v2

    if-nez v8, :cond_1

    move v8, v6

    goto :goto_0

    :cond_1
    move v8, v7

    :goto_0
    if-nez v3, :cond_2

    if-eqz v4, :cond_3

    :cond_2
    move v6, v7

    :cond_3
    if-eqz v1, :cond_5

    if-eqz v8, :cond_5

    if-eqz v6, :cond_5

    new-instance p1, Lsuj;

    invoke-direct {p1}, Lsuj;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    const/4 v6, 0x4

    invoke-direct {v3, v6}, Landroid/os/Bundle;-><init>(I)V

    const-string v6, "key"

    invoke-virtual {v3, v6, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "descriptions"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    const-string v1, "icons"

    invoke-virtual {v3, v1, v4}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    const-string v1, "dialog_message"

    invoke-virtual {v3, v1, v5}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v3}, Lbc;->W(Landroid/os/Bundle;)V

    iget-object v0, v0, Lcom/google/android/apps/camera/ui/preference/ListWithDescriptionsPreferenceCompat;->G:Ladxj;

    if-eqz v0, :cond_4

    iput-object v0, p1, Lsuj;->ah:Ladxj;

    :cond_4
    invoke-virtual {p1, p0}, Lbc;->aj(Lbc;)V

    invoke-virtual {p0}, Lbc;->D()Lby;

    move-result-object p0

    const-string v0, "ListWithDescriptionsPreferenceDialogFragment"

    invoke-virtual {p1, p0, v0}, Las;->l(Lby;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-super {p0, p1}, Lriq;->an(Landroidx/preference/Preference;)V

    :goto_1
    return-void
.end method

.method public final ar()V
    .locals 14

    const v0, 0x7f160009

    invoke-virtual {p0, v0}, Lgeh;->n(I)V

    invoke-virtual {p0}, Lbc;->u()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lriq;->av()Lrie;

    move-result-object v2

    iget-object v2, v2, Lrie;->b:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrjk;

    new-instance v4, Landroidx/preference/PreferenceCategory;

    invoke-direct {v4, v0}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Lrjk;->b()I

    move-result v5

    invoke-virtual {v4, v5}, Landroidx/preference/Preference;->O(I)V

    invoke-virtual {v3}, Lrjk;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/preference/Preference;->J(Ljava/lang/String;)V

    invoke-virtual {v3}, Lrjk;->a()I

    move-result v5

    invoke-virtual {v4, v5}, Landroidx/preference/Preference;->L(I)V

    iput-boolean v1, v4, Landroidx/preference/PreferenceGroup;->c:Z

    invoke-virtual {p0}, Lgeh;->m()Landroidx/preference/PreferenceScreen;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroidx/preference/PreferenceGroup;->ai(Landroidx/preference/Preference;)V

    invoke-virtual {v3}, Lrjk;->d()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrjl;

    iget-object v6, v4, Landroidx/preference/Preference;->j:Landroid/content/Context;

    new-instance v7, Landroidx/preference/Preference;

    invoke-direct {v7, v6}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5}, Lrjl;->b()I

    move-result v6

    invoke-virtual {v7, v6}, Landroidx/preference/Preference;->O(I)V

    invoke-virtual {v5}, Lrjl;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroidx/preference/Preference;->J(Ljava/lang/String;)V

    invoke-virtual {v5}, Lrjl;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lrjl;->a()I

    move-result v6

    invoke-virtual {v7, v6}, Landroidx/preference/Preference;->H(I)V

    invoke-virtual {v5}, Lrjl;->c()Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_1

    iput-object v5, v7, Landroidx/preference/Preference;->s:Landroid/content/Intent;

    :cond_1
    invoke-virtual {v4, v7}, Landroidx/preference/PreferenceGroup;->ai(Landroidx/preference/Preference;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lrgo;->a:Lrhc;

    iget-object v0, v0, Lrhc;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lgeh;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;

    iput-object v0, p0, Lrix;->g:Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;

    if-eqz v0, :cond_3

    new-instance v2, Lmip;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lmip;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;->d:Lgdx;

    :cond_3
    invoke-virtual {p0}, Lriq;->av()Lrie;

    move-result-object v0

    iget-object v0, v0, Lrie;->c:Ljava/lang/Object;

    sget-object v2, Lrgo;->ad:Lrhg;

    iget-object v2, v2, Lrhg;->a:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x5

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-direct {p0, v2}, Lrix;->aC(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    sget-object v0, Lrgo;->ac:Lrhc;

    iget-object v5, v0, Lrhc;->a:Ljava/lang/String;

    invoke-direct {p0, v5}, Lrix;->aC(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lgeh;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    check-cast v2, Lcom/google/android/apps/camera/ui/preference/ListWithDescriptionsPreferenceCompat;

    if-eqz v2, :cond_a

    invoke-virtual {p0}, Lbc;->w()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f030017

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    array-length v7, v5

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v4

    :goto_1
    array-length v8, v5

    if-ge v7, v8, :cond_5

    aget-object v8, v5, v7

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    new-array v5, v4, [Ljava/lang/CharSequence;

    invoke-interface {v6, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/CharSequence;

    iput-object v5, v2, Lcom/google/android/apps/camera/ui/preference/ListWithDescriptionsPreferenceCompat;->E:[Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lbc;->w()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f13074f

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Landroidx/preference/DialogPreference;->b:Ljava/lang/CharSequence;

    const v5, 0x7f08030e

    const v6, 0x7f0802af

    const v7, 0x7f0802ae

    filled-new-array {v5, v6, v7}, [I

    move-result-object v8

    iput-object v8, v2, Lcom/google/android/apps/camera/ui/preference/ListWithDescriptionsPreferenceCompat;->F:[I

    new-instance v8, Lray;

    invoke-direct {v8, v2, v3}, Lray;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v2, Lcom/google/android/apps/camera/ui/preference/ListWithDescriptionsPreferenceCompat;->G:Ladxj;

    iget-object v8, v2, Landroidx/preference/ListPreference;->i:Ljava/lang/String;

    if-nez v8, :cond_7

    invoke-virtual {p0}, Lriq;->av()Lrie;

    move-result-object v7

    iget-object v7, v7, Lrie;->e:Ljava/lang/Object;

    check-cast v7, Lrgt;

    invoke-virtual {v7, v0}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v4}, Landroidx/preference/ListPreference;->p(I)V

    invoke-virtual {v2, v5}, Landroidx/preference/Preference;->H(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v1}, Landroidx/preference/ListPreference;->p(I)V

    invoke-virtual {v2, v6}, Landroidx/preference/Preference;->H(I)V

    goto :goto_2

    :cond_7
    const v0, 0x7f130755

    invoke-virtual {p0, v0}, Lbc;->L(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v7}, Landroidx/preference/Preference;->H(I)V

    iget-object v0, v2, Lcom/google/android/apps/camera/ui/preference/ListWithDescriptionsPreferenceCompat;->G:Ladxj;

    if-eqz v0, :cond_a

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    const v0, 0x7f13074e

    invoke-virtual {p0, v0}, Lbc;->L(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v6}, Landroidx/preference/Preference;->H(I)V

    iget-object v0, v2, Lcom/google/android/apps/camera/ui/preference/ListWithDescriptionsPreferenceCompat;->G:Ladxj;

    if-eqz v0, :cond_a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    invoke-virtual {v2, v5}, Landroidx/preference/Preference;->H(I)V

    iget-object v0, v2, Lcom/google/android/apps/camera/ui/preference/ListWithDescriptionsPreferenceCompat;->G:Ladxj;

    if-eqz v0, :cond_a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_2
    invoke-virtual {p0}, Lriq;->av()Lrie;

    move-result-object v0

    iget-object v0, v0, Lrie;->c:Ljava/lang/Object;

    sget-object v2, Lrgo;->o:Lrhc;

    iget-object v2, v2, Lrhc;->a:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0, v2}, Lgeh;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;

    if-eqz v0, :cond_b

    const v5, 0x7f13073a

    invoke-virtual {p0, v5}, Lbc;->L(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v4}, Landroidx/preference/Preference;->G(Z)V

    invoke-virtual {v0}, Landroidx/preference/Preference;->ad()V

    new-instance v5, Lrit;

    invoke-direct {v5, v4}, Lrit;-><init>(I)V

    iput-object v5, v0, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;->c:Ljava/util/function/Function;

    :cond_b
    invoke-virtual {p0}, Lriq;->av()Lrie;

    move-result-object v0

    iget-object v0, v0, Lrie;->c:Ljava/lang/Object;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_c
    const-string v0, "pref_camera_enable_iris"

    invoke-virtual {p0, v0}, Lgeh;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;

    const v2, 0x7f130726

    invoke-virtual {p0, v2}, Lbc;->L(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    :cond_d
    invoke-virtual {p0}, Lriq;->av()Lrie;

    move-result-object v0

    iget-object v0, v0, Lrie;->c:Ljava/lang/Object;

    sget-object v2, Lrgo;->p:Lrhe;

    iget-object v5, v2, Lrhe;->a:Ljava/lang/String;

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0, v5}, Lgeh;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/ui/preference/ListWithDescriptionsPreferenceCompat;

    if-eqz v0, :cond_e

    new-instance v5, Lqxp;

    invoke-direct {v5, p0, v3}, Lqxp;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v0, Lcom/google/android/apps/camera/ui/preference/ListWithDescriptionsPreferenceCompat;->D:Landroid/view/View$OnClickListener;

    invoke-virtual {v0}, Landroidx/preference/Preference;->d()V

    invoke-virtual {p0}, Lriq;->av()Lrie;

    move-result-object v5

    iget-object v5, v5, Lrie;->e:Ljava/lang/Object;

    check-cast v5, Lrgt;

    invoke-virtual {v5, v2}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/preference/ListPreference;->o(Ljava/lang/String;)V

    invoke-static {}, Lgdr;->a()Lgdr;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->N(Lgea;)V

    new-instance v2, Lmip;

    invoke-direct {v2, p0, v3}, Lmip;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Landroidx/preference/Preference;->n:Lgdx;

    :cond_e
    invoke-virtual {p0}, Lriq;->av()Lrie;

    move-result-object v0

    iget-object v0, v0, Lrie;->c:Ljava/lang/Object;

    sget-object v2, Lrgo;->r:Lrhc;

    iget-object v2, v2, Lrhc;->a:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x4

    const/4 v6, 0x0

    if-nez v0, :cond_f

    invoke-virtual {p0, v2}, Lgeh;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;

    if-eqz v0, :cond_f

    new-instance v2, Lqxp;

    invoke-direct {v2, p0, v5}, Lqxp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v6, v2, v6}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;->ag(Ljava/lang/String;Landroid/view/View$OnClickListener;Ljava/lang/Runnable;)V

    :cond_f
    invoke-direct {p0, v1}, Lrix;->az(Z)V

    invoke-direct {p0, v4}, Lrix;->az(Z)V

    invoke-virtual {p0}, Lriq;->av()Lrie;

    move-result-object v0

    iget-object v0, v0, Lrie;->c:Ljava/lang/Object;

    const-string v2, "pref_audio_zoom_key"

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p0, v2}, Lgeh;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;

    if-eqz v0, :cond_10

    new-instance v2, Lriw;

    invoke-direct {v2, p0, v0, v4}, Lriw;-><init>(Lrix;Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;I)V

    iput-object v2, v0, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;->d:Lgdx;

    :cond_10
    invoke-virtual {p0}, Lriq;->av()Lrie;

    move-result-object v0

    iget-object v0, v0, Lrie;->c:Ljava/lang/Object;

    sget-object v2, Lrgo;->ae:Lrhc;

    iget-object v2, v2, Lrhc;->a:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0, v2}, Lgeh;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;

    if-eqz v0, :cond_11

    const/16 v2, 0x3c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v7, 0x1e

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v2, v7}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0}, Lbc;->w()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f1307a8

    invoke-virtual {v7, v8, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    :cond_11
    invoke-virtual {p0}, Lriq;->av()Lrie;

    move-result-object v0

    iget-object v0, v0, Lrie;->c:Ljava/lang/Object;

    const-string v2, "pref_category_astro"

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p0}, Lriq;->au()Lric;

    move-result-object v0

    iget-object v0, v0, Lric;->e:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0, v2}, Lgeh;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lriq;->au()Lric;

    move-result-object v2

    iget-object v2, v2, Lric;->e:Lymt;

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnwt;

    const v2, 0x7f130778

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->O(I)V

    :cond_12
    invoke-virtual {p0}, Lriq;->av()Lrie;

    move-result-object v0

    iget-object v0, v0, Lrie;->c:Ljava/lang/Object;

    const-string v2, "pref_category_boba_jelly"

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-direct {p0, v2}, Lrix;->aC(Ljava/lang/String;)V

    goto :goto_3

    :cond_13
    invoke-virtual {p0}, Lriq;->au()Lric;

    move-result-object v0

    iget-object v0, v0, Lric;->c:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Lriq;->au()Lric;

    move-result-object v0

    iget-object v0, v0, Lric;->c:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Looh;

    invoke-virtual {p0, v2}, Lgeh;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_14

    const v2, 0x7f130569

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->O(I)V

    :cond_14
    :goto_3
    invoke-virtual {p0}, Lriq;->av()Lrie;

    move-result-object v0

    iget-object v0, v0, Lrie;->c:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v2}, Lrix;->aC(Ljava/lang/String;)V

    goto :goto_4

    :cond_15
    invoke-virtual {p0}, Lrix;->aw()V

    const-string v0, "pref_category_fast_access"

    invoke-virtual {p0, v0}, Lgeh;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    check-cast v2, Landroidx/preference/PreferenceCategory;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Landroidx/preference/PreferenceGroup;->k()I

    move-result v7

    if-nez v7, :cond_16

    const-string v7, "prefscreen_top"

    invoke-virtual {p0, v7}, Lgeh;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v7

    check-cast v7, Landroidx/preference/PreferenceScreen;

    if-eqz v7, :cond_18

    invoke-virtual {v7, v2}, Landroidx/preference/PreferenceGroup;->ag(Landroidx/preference/Preference;)Z

    goto :goto_6

    :cond_16
    sget-object v2, Lrgo;->bp:Lrhc;

    iget-object v2, v2, Lrhc;->a:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lgeh;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {p0}, Lriq;->av()Lrie;

    move-result-object v7

    iget-object v7, v7, Lrie;->f:Ljava/lang/Object;

    sget-object v8, Lkpv;->f:Lkqi;

    check-cast v7, Lksv;

    invoke-virtual {v7, v8}, Lksv;->n(Lkqi;)Z

    move-result v7

    if-eqz v7, :cond_17

    const v7, 0x7f13078f

    invoke-virtual {p0, v7}, Lbc;->L(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_17
    const v7, 0x7f130794

    invoke-virtual {p0, v7}, Lbc;->L(I)Ljava/lang/String;

    move-result-object v7

    :goto_5
    invoke-virtual {v2, v7}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    :cond_18
    :goto_6
    invoke-virtual {p0}, Lriq;->au()Lric;

    move-result-object v2

    iget-object v2, v2, Lric;->g:Lymt;

    invoke-virtual {v2}, Lymt;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrrw;

    if-eqz v2, :cond_1a

    sget-object v2, Lrgo;->bi:Lrhc;

    iget-object v2, v2, Lrhc;->a:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lgeh;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    check-cast v2, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;

    const v7, 0x7f13078b

    const v8, 0x7f13078c

    if-eqz v2, :cond_19

    invoke-virtual {v2, v8}, Landroidx/preference/Preference;->O(I)V

    invoke-virtual {v2, v7}, Landroidx/preference/Preference;->M(I)V

    :cond_19
    sget-object v2, Lrgo;->bj:Lrhc;

    iget-object v2, v2, Lrhc;->a:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lgeh;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    check-cast v2, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;

    if-eqz v2, :cond_1a

    invoke-virtual {v2, v8}, Landroidx/preference/Preference;->O(I)V

    invoke-virtual {v2, v7}, Landroidx/preference/Preference;->M(I)V

    :cond_1a
    invoke-virtual {p0}, Lgeh;->m()Landroidx/preference/PreferenceScreen;

    move-result-object v2

    const-string v7, "pref_camera_raw_output_option_available_key"

    invoke-virtual {v2, v7}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    check-cast v2, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;

    const/4 v7, 0x6

    if-eqz v2, :cond_1b

    new-instance v8, Lmip;

    invoke-direct {v8, p0, v7}, Lmip;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v2, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;->d:Lgdx;

    :cond_1b
    invoke-virtual {p0}, Lriq;->av()Lrie;

    move-result-object v2

    iget-object v2, v2, Lrie;->c:Ljava/lang/Object;

    sget-object v8, Lrgo;->Z:Lrhc;

    iget-object v8, v8, Lrhc;->a:Ljava/lang/String;

    invoke-interface {v2, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-virtual {p0, v8}, Lgeh;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    check-cast v2, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;

    iput-object v2, p0, Lrix;->am:Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;

    :cond_1c
    invoke-virtual {p0}, Lriq;->au()Lric;

    move-result-object v2

    iget-object v2, v2, Lric;->h:Lymt;

    invoke-virtual {v2}, Lymt;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxdk;

    if-eqz v2, :cond_1d

    sget-object v2, Lrgo;->bo:Lrhc;

    iget-object v2, v2, Lrhc;->a:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lgeh;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    check-cast v2, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;

    if-eqz v2, :cond_1d

    const v8, 0x7f13079f

    invoke-virtual {v2, v8}, Landroidx/preference/Preference;->O(I)V

    const v8, 0x7f13079e

    invoke-virtual {v2, v8}, Landroidx/preference/Preference;->M(I)V

    :cond_1d
    const-string v2, "pref_launch_help"

    invoke-virtual {p0, v2}, Lgeh;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    if-eqz v2, :cond_1e

    new-instance v8, Lldn;

    invoke-direct {v8, p0, v3}, Lldn;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v2, Landroidx/preference/Preference;->o:Lgdy;

    :cond_1e
    const-string v2, "pref_launch_feedback"

    invoke-virtual {p0, v2}, Lgeh;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    if-eqz v2, :cond_1f

    new-instance v8, Lldn;

    invoke-direct {v8, p0, v5}, Lldn;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v2, Landroidx/preference/Preference;->o:Lgdy;

    :cond_1f
    invoke-virtual {p0}, Lriq;->av()Lrie;

    move-result-object v2

    iget-object v2, v2, Lrie;->c:Ljava/lang/Object;

    sget-object v8, Lrgo;->bq:Lrhe;

    iget-object v8, v8, Lrhe;->a:Ljava/lang/String;

    invoke-interface {v2, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    invoke-virtual {p0, v8}, Lgeh;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    check-cast v2, Lcom/google/android/apps/camera/ui/preference/ListWithDescriptionsPreferenceCompat;

    if-eqz v2, :cond_21

    iget-object v8, v2, Landroidx/preference/ListPreference;->i:Ljava/lang/String;

    const-string v9, "0"

    invoke-static {v8, v9}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    const-string v8, "1"

    invoke-virtual {v2, v8}, Landroidx/preference/ListPreference;->o(Ljava/lang/String;)V

    :cond_20
    invoke-virtual {p0}, Lbc;->w()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f130a5a

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v2, Landroidx/preference/DialogPreference;->b:Ljava/lang/CharSequence;

    invoke-static {}, Lgdr;->a()Lgdr;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroidx/preference/Preference;->N(Lgea;)V

    new-instance v8, Lmip;

    invoke-direct {v8, p0, v5}, Lmip;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v2, Landroidx/preference/Preference;->n:Lgdx;

    :cond_21
    invoke-virtual {p0}, Lriq;->at()Lrib;

    move-result-object v2

    iget-object v2, v2, Lrib;->k:Ladtc;

    invoke-interface {v2}, Ladtc;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lksz;

    if-eqz v2, :cond_24

    invoke-virtual {p0}, Lgeh;->m()Landroidx/preference/PreferenceScreen;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, Landroidx/preference/Preference;->j:Landroid/content/Context;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Landroidx/preference/PreferenceCategory;

    invoke-direct {v10, v9}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    const-string v11, "pref_category_comice"

    invoke-virtual {v10, v11}, Landroidx/preference/Preference;->J(Ljava/lang/String;)V

    const v11, 0x7f13070d

    invoke-virtual {v10, v11}, Landroidx/preference/Preference;->O(I)V

    iput-boolean v1, v10, Landroidx/preference/PreferenceGroup;->c:Z

    invoke-virtual {v8, v10}, Landroidx/preference/PreferenceGroup;->ai(Landroidx/preference/Preference;)V

    iget-object v8, v2, Lksz;->a:Ljava/lang/Object;

    invoke-interface {v8}, Llfe;->R()Z

    move-result v8

    if-eqz v8, :cond_22

    sget-object v8, Lrgo;->e:Lrhc;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lkvc;

    const/16 v12, 0x12

    invoke-direct {v11, v10, v12}, Lkvc;-><init>(Ljava/lang/Object;I)V

    new-instance v12, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;

    invoke-direct {v12, v9}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;-><init>(Landroid/content/Context;)V

    iget-object v9, v8, Lrgl;->a:Ljava/lang/String;

    invoke-virtual {v12, v9}, Landroidx/preference/Preference;->J(Ljava/lang/String;)V

    iget-object v9, v2, Lksz;->c:Ljava/lang/Object;

    check-cast v9, Lrgt;

    invoke-virtual {v9, v8}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v12, v9}, Landroidx/preference/TwoStatePreference;->k(Z)V

    const v9, 0x7f130709

    invoke-virtual {v12, v9}, Landroidx/preference/Preference;->O(I)V

    const v9, 0x7f13070a

    invoke-virtual {v12, v9}, Landroidx/preference/Preference;->M(I)V

    const v9, 0x7f080337

    invoke-virtual {v12, v9}, Landroidx/preference/Preference;->H(I)V

    new-instance v9, Lltj;

    invoke-direct {v9, v12, v2, v8, v11}, Lltj;-><init>(Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;Lksz;Lrgl;Ladxj;)V

    iput-object v9, v12, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;->d:Lgdx;

    invoke-virtual {v10, v12}, Landroidx/preference/PreferenceGroup;->ai(Landroidx/preference/Preference;)V

    :cond_22
    invoke-virtual {p0, v0}, Lgeh;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    if-eqz v2, :cond_23

    iget v2, v2, Landroidx/preference/Preference;->p:I

    add-int/2addr v2, v1

    invoke-virtual {v10, v2}, Landroidx/preference/Preference;->L(I)V

    :cond_23
    const-string v2, "pref_category_resolution_camera"

    invoke-virtual {p0, v2}, Lgeh;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    if-eqz v2, :cond_24

    iget v8, v2, Landroidx/preference/Preference;->p:I

    iget v9, v10, Landroidx/preference/Preference;->p:I

    if-gt v8, v9, :cond_24

    add-int/2addr v9, v1

    invoke-virtual {v2, v9}, Landroidx/preference/Preference;->L(I)V

    :cond_24
    invoke-virtual {p0}, Lriq;->av()Lrie;

    move-result-object v2

    iget-object v2, v2, Lrie;->c:Ljava/lang/Object;

    sget-object v8, Lrgo;->c:Lrhc;

    iget-object v8, v8, Lrhc;->a:Ljava/lang/String;

    invoke-interface {v2, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/16 v9, 0xd

    if-nez v2, :cond_26

    invoke-virtual {p0}, Lriq;->au()Lric;

    move-result-object v2

    iget-object v2, v2, Lric;->d:Lymt;

    invoke-virtual {p0, v8}, Lgeh;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v8

    check-cast v8, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;

    if-eqz v8, :cond_26

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v10

    if-eqz v10, :cond_26

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmsa;

    invoke-virtual {p0}, Lgeh;->m()Landroidx/preference/PreferenceScreen;

    move-result-object v10

    const-string v11, "pref_camera_squad_key"

    invoke-virtual {v10, v11}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v10

    if-eqz v10, :cond_25

    const v11, 0x7f13073d

    invoke-virtual {v10, v11}, Landroidx/preference/Preference;->O(I)V

    const v11, 0x7f13073c

    invoke-virtual {v10, v11}, Landroidx/preference/Preference;->M(I)V

    :cond_25
    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmsa;

    invoke-virtual {v10}, Lmsa;->a()Z

    move-result v10

    if-eqz v10, :cond_26

    new-instance v10, Lkgh;

    invoke-direct {v10, v2, p0, v9, v6}, Lkgh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v8, v6, v10, v6}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;->ag(Ljava/lang/String;Landroid/view/View$OnClickListener;Ljava/lang/Runnable;)V

    :cond_26
    invoke-virtual {p0}, Lriq;->at()Lrib;

    move-result-object v2

    iget-object v2, v2, Lrib;->j:Ladtc;

    invoke-interface {v2}, Ladtc;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkia;

    if-eqz v2, :cond_28

    invoke-virtual {p0}, Lbc;->B()Lbf;

    move-result-object v8

    iget-object v10, v2, Lkia;->e:Lksv;

    sget-object v11, Lkqr;->r:Lkqi;

    invoke-virtual {v10, v11}, Lksv;->n(Lkqi;)Z

    move-result v10

    if-eq v1, v10, :cond_27

    const v10, 0x7f1307bd

    goto :goto_7

    :cond_27
    const v10, 0x7f1307be

    :goto_7
    iget-object v11, v2, Lkia;->b:Ljava/util/function/Function;

    invoke-interface {v11, v8}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Landroidx/preference/SwitchPreferenceCompat;

    sget-object v12, Lrgo;->D:Lrhc;

    iget-object v13, v12, Lrhc;->a:Ljava/lang/String;

    invoke-virtual {v11, v13}, Landroidx/preference/Preference;->J(Ljava/lang/String;)V

    iget-object v13, v2, Lkia;->c:Lrgt;

    invoke-virtual {v13, v12}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v11, v12}, Landroidx/preference/TwoStatePreference;->k(Z)V

    invoke-virtual {v11, v10}, Landroidx/preference/Preference;->O(I)V

    const v10, 0x7f0802c2

    invoke-virtual {v11, v10}, Landroidx/preference/Preference;->H(I)V

    const v10, 0x7f1307bc

    invoke-virtual {v8, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v5}, Landroidx/preference/Preference;->L(I)V

    new-instance v5, Lrvg;

    invoke-direct {v5, v2, v8, v11, v1}, Lrvg;-><init>(Lkia;Landroid/content/Context;Landroidx/preference/SwitchPreferenceCompat;I)V

    invoke-virtual {v11, v5}, Landroidx/preference/Preference;->K(Lgdx;)V

    const-string v2, "pref_category_composition"

    invoke-virtual {p0, v2}, Lgeh;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    check-cast v2, Landroidx/preference/PreferenceCategory;

    if-eqz v2, :cond_28

    invoke-virtual {v2, v11}, Landroidx/preference/PreferenceGroup;->ai(Landroidx/preference/Preference;)V

    :cond_28
    invoke-virtual {p0}, Lriq;->au()Lric;

    move-result-object v2

    iget-object v2, v2, Lric;->m:Lj$/util/Optional;

    invoke-static {v2}, Ladyu;->h(Lj$/util/Optional;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luhf;

    if-eqz v2, :cond_2e

    iget-object v5, v2, Luhf;->d:Ljava/lang/Object;

    sget-object v8, Lkrq;->a:Lkqi;

    check-cast v5, Lksv;

    invoke-virtual {v5, v8}, Lksv;->n(Lkqi;)Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-virtual {p0, v0}, Lgeh;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceCategory;

    if-eqz v0, :cond_2e

    iget-object v5, v2, Luhf;->b:Ljava/lang/Object;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_29
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ltfd;

    sget-object v12, Ltfd;->a:Ltfd;

    if-eq v11, v12, :cond_29

    sget-object v12, Ltfd;->d:Ltfd;

    if-ne v11, v12, :cond_2a

    iget-object v12, v2, Luhf;->a:Ljava/lang/Object;

    invoke-interface {v12}, Llfe;->V()Z

    move-result v12

    if-eqz v12, :cond_29

    :cond_2a
    sget-object v12, Ltfd;->e:Ltfd;

    if-eq v11, v12, :cond_29

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v8, v11, v10}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_2b
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    new-instance v8, Ljfn;

    invoke-direct {v8, v9}, Ljfn;-><init>(I)V

    invoke-static {v5, v8}, Laarh;->aW(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    new-instance v8, Lcom/google/android/apps/camera/ui/preference/ListWithDescriptionsPreferenceCompat;

    iget-object v9, v0, Landroidx/preference/Preference;->j:Landroid/content/Context;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v8, v9}, Lcom/google/android/apps/camera/ui/preference/ListWithDescriptionsPreferenceCompat;-><init>(Landroid/content/Context;)V

    sget-object v9, Lrgo;->bB:Lrhe;

    iget-object v10, v9, Lrhe;->a:Ljava/lang/String;

    invoke-virtual {v8, v10}, Landroidx/preference/Preference;->J(Ljava/lang/String;)V

    iget-object v2, v2, Luhf;->c:Ljava/lang/Object;

    check-cast v2, Lrgt;

    invoke-virtual {v2, v9}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroidx/preference/ListPreference;->o(Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v5, v9}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-virtual {p0}, Lbc;->v()Landroid/content/Context;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ltef;

    iget v11, v11, Ltef;->a:I

    invoke-virtual {v12, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_2c
    new-array v10, v4, [Ljava/lang/String;

    invoke-interface {v2, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/CharSequence;

    iput-object v2, v8, Landroidx/preference/ListPreference;->g:[Ljava/lang/CharSequence;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v5, v9}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltfd;

    iget v9, v9, Ltfd;->g:I

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_2d
    new-array v5, v4, [Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/CharSequence;

    iput-object v2, v8, Landroidx/preference/ListPreference;->h:[Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lbc;->v()Landroid/content/Context;

    move-result-object v2

    const v5, 0x7f080328

    invoke-virtual {v2, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroidx/preference/Preference;->I(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lbc;->v()Landroid/content/Context;

    move-result-object v2

    const v5, 0x7f13077e

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroidx/preference/Preference;->P(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lbc;->v()Landroid/content/Context;

    move-result-object v2

    const v5, 0x7f13077d

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, Landroidx/preference/DialogPreference;->b:Ljava/lang/CharSequence;

    const-string v2, "%s"

    invoke-virtual {v8, v2}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v1}, Landroidx/preference/Preference;->L(I)V

    invoke-virtual {v0, v8}, Landroidx/preference/PreferenceGroup;->ai(Landroidx/preference/Preference;)V

    :cond_2e
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v2, Lrix;->ak:Ljava/util/Map;

    new-instance v5, Ldrm;

    const/16 v8, 0xb

    invoke-direct {v5, p0, v0, v8, v6}, Ldrm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    new-instance v8, Ljtb;

    invoke-direct {v8, v5, v3}, Ljtb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v8}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    sget-object v5, Lrix;->al:Ljava/util/Map;

    new-instance v8, Ldrm;

    const/16 v9, 0xc

    invoke-direct {v8, p0, v0, v9, v6}, Ldrm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    new-instance v6, Ljtb;

    invoke-direct {v6, v8, v7}, Ljtb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    new-instance v6, Lltt;

    invoke-direct {v6, p0, v3}, Lltt;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Ljtb;

    const/4 v7, 0x7

    invoke-direct {v3, v6, v7}, Ljtb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    iget-object v0, p0, Lbc;->o:Landroid/os/Bundle;

    if-eqz v0, :cond_30

    const-string v3, "pref_open_setting_page"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {p0}, Lgeh;->m()Landroidx/preference/PreferenceScreen;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v3

    if-eqz v3, :cond_30

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladwy;

    if-nez v2, :cond_2f

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ladwy;

    if-eqz v2, :cond_30

    :cond_2f
    invoke-virtual {p0}, Lbc;->D()Lby;

    move-result-object p0

    new-instance v0, Laf;

    invoke-direct {v0, p0}, Laf;-><init>(Lby;)V

    invoke-virtual {v0}, Lch;->n()V

    invoke-interface {v2}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbc;

    const v2, 0x7f0a0157

    invoke-virtual {v0, v2, p0}, Lch;->l(ILbc;)V

    invoke-virtual {v0}, Lch;->j()V

    invoke-virtual {v0, v4, v1}, Laf;->g(ZZ)V

    :cond_30
    return-void
.end method

.method public final aw()V
    .locals 1

    sget-object v0, Lrgo;->bp:Lrhc;

    iget-object v0, v0, Lrhc;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lgeh;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lriq;->at()Lrib;

    move-result-object p0

    invoke-virtual {p0}, Lrib;->b()Lpqw;

    move-result-object p0

    invoke-virtual {p0}, Lpqw;->M()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->Q(Z)V

    :cond_0
    return-void
.end method

.method public final ax(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    sget-object v0, Lzpe;->DEFAULT_INSTANCE:Lzpe;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzpe;

    iget v2, v1, Lzpe;->a:I

    const/4 v3, 0x2

    or-int/2addr v2, v3

    iput v2, v1, Lzpe;->a:I

    iput-object p1, v1, Lzpe;->c:Ljava/lang/String;

    const/4 p1, 0x0

    const/4 v1, 0x3

    invoke-static {p1, v1}, Lj$/util/Objects;->checkIndex(II)I

    instance-of v2, p3, Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    invoke-static {v3, v0}, Lzfg;->h(ILabok;)V

    instance-of v1, p2, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    check-cast p2, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :cond_1
    invoke-virtual {v0}, Labok;->n()V

    iget-object p2, v0, Labok;->b:Labop;

    check-cast p2, Lzpe;

    iget v1, p2, Lzpe;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p2, Lzpe;->a:I

    iput-boolean p1, p2, Lzpe;->d:Z

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0}, Labok;->n()V

    iget-object p2, v0, Labok;->b:Labop;

    check-cast p2, Lzpe;

    iget p3, p2, Lzpe;->a:I

    or-int/lit8 p3, p3, 0x8

    iput p3, p2, Lzpe;->a:I

    iput-boolean p1, p2, Lzpe;->e:Z

    goto :goto_1

    :cond_2
    instance-of p1, p3, Ljava/lang/CharSequence;

    if-eqz p1, :cond_3

    invoke-static {v1, v0}, Lzfg;->h(ILabok;)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Labok;->n()V

    iget-object p2, v0, Labok;->b:Labop;

    check-cast p2, Lzpe;

    iget v1, p2, Lzpe;->a:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p2, Lzpe;->a:I

    iput-object p1, p2, Lzpe;->f:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Labok;->n()V

    iget-object p2, v0, Labok;->b:Labop;

    check-cast p2, Lzpe;

    iget p3, p2, Lzpe;->a:I

    or-int/lit8 p3, p3, 0x20

    iput p3, p2, Lzpe;->a:I

    iput-object p1, p2, Lzpe;->g:Ljava/lang/String;

    :cond_3
    :goto_1
    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lzpe;

    invoke-virtual {p0}, Lriq;->au()Lric;

    move-result-object p0

    iget-object p0, p0, Lric;->n:Lrtd;

    sget-object p2, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {p2}, Labop;->n()Labok;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p3, 0x22

    invoke-static {p3, p2}, Lykl;->l(ILabok;)V

    invoke-virtual {p2}, Labok;->n()V

    iget-object p3, p2, Labok;->b:Labop;

    check-cast p3, Lzjl;

    iput-object p1, p3, Lzjl;->F:Lzpe;

    iget p1, p3, Lzjl;->b:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p3, Lzjl;->b:I

    invoke-static {p2}, Lykl;->h(Labok;)Lzjl;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrtd;->b(Lzjl;)V

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lriq;->d(Landroid/os/Bundle;)V

    new-instance p1, Lugj;

    invoke-virtual {p0}, Lbc;->B()Lbf;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, p0, v1}, Lugj;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    iput-object p1, p0, Lrix;->ah:Lugj;

    return-void
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    sget-object p1, Lrgo;->bo:Lrhc;

    iget-object p1, p1, Lrhc;->a:Ljava/lang/String;

    invoke-static {p2, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lriq;->au()Lric;

    move-result-object p2

    iget-object p2, p2, Lric;->h:Lymt;

    invoke-virtual {p2}, Lymt;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxdk;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lgeh;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;

    if-eqz p1, :cond_0

    iget-boolean p2, p2, Lxdk;->b:Z

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->G(Z)V

    invoke-virtual {p0}, Lriq;->av()Lrie;

    move-result-object p0

    iget-object p2, p1, Landroidx/preference/Preference;->r:Ljava/lang/String;

    invoke-static {p2}, Lrgl;->a(Ljava/lang/String;)Lrgl;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lrie;->e:Ljava/lang/Object;

    check-cast p0, Lrgt;

    invoke-virtual {p0, p2}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/preference/TwoStatePreference;->k(Z)V

    :cond_0
    return-void
.end method
