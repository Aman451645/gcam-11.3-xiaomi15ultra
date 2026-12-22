.class public final Lldq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/content/SharedPreferences;

.field public c:Landroidx/preference/PreferenceScreen;

.field public d:Landroidx/preference/PreferenceCategory;

.field public final e:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lksv;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Loi;

    const v0, 0x7f140628

    invoke-direct {p2, p1, v0}, Loi;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lldq;->a:Landroid/content/Context;

    invoke-static {p2}, Lgep;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lldq;->b:Landroid/content/SharedPreferences;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lldq;->e:Ljava/util/List;

    return-void
.end method

.method private final c()V
    .locals 8

    iget-object v0, p0, Lldq;->d:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->p()V

    sget-object v0, Lldp;->a:Lldp;

    new-instance v1, Liin;

    const/16 v2, 0x14

    invoke-direct {v1, v0, v2}, Liin;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lldq;->e:Ljava/util/List;

    invoke-static {v1, v0}, Laarh;->aB(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, Lldq;->b:Landroid/content/SharedPreferences;

    const-string v2, "dev_setting_filter_key"

    const-string v3, ""

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Laear;

    const-string v3, "(,|\\s)+"

    invoke-direct {v2, v3}, Laear;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Laear;->d(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lldo;

    iget-object v4, v3, Lldo;->c:Ljava/lang/String;

    iget-object v3, v3, Lldo;->d:Landroidx/preference/Preference;

    array-length v5, v0

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_0

    aget-object v7, v0, v6

    invoke-static {v4, v7, v2}, Ladyu;->v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v4, p0, Lldq;->d:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Landroidx/preference/PreferenceGroup;->ai(Landroidx/preference/Preference;)V

    goto :goto_0

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/PreferenceScreen;)V
    .locals 5

    iput-object p1, p0, Lldq;->c:Landroidx/preference/PreferenceScreen;

    new-instance p1, Landroidx/preference/Preference;

    iget-object v0, p0, Lldq;->a:Landroid/content/Context;

    invoke-direct {p1, v0}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    const-string v1, "Reset to default values"

    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->P(Ljava/lang/CharSequence;)V

    new-instance v1, Lldn;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lldn;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p1, Landroidx/preference/Preference;->o:Lgdy;

    iget-object v1, p0, Lldq;->c:Landroidx/preference/PreferenceScreen;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Landroidx/preference/PreferenceGroup;->ai(Landroidx/preference/Preference;)V

    new-instance p1, Landroidx/preference/Preference;

    invoke-direct {p1, v0}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    const-string v1, "Primes Log"

    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->P(Ljava/lang/CharSequence;)V

    new-instance v1, Lldn;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lldn;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p1, Landroidx/preference/Preference;->o:Lgdy;

    iget-object v1, p0, Lldq;->c:Landroidx/preference/PreferenceScreen;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Landroidx/preference/PreferenceGroup;->ai(Landroidx/preference/Preference;)V

    iget-object p1, p0, Lldq;->b:Landroid/content/SharedPreferences;

    const-string v1, "dev_setting_filter_key"

    const-string v3, ""

    invoke-interface {p1, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/google/android/apps/camera/debug/ui/SearchViewCompatPreference;

    iget-object v4, p0, Lldq;->c:Landroidx/preference/PreferenceScreen;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Landroidx/preference/Preference;->j:Landroid/content/Context;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v4}, Lcom/google/android/apps/camera/debug/ui/SearchViewCompatPreference;-><init>(Landroid/content/Context;)V

    iput-object v1, v3, Lcom/google/android/apps/camera/debug/ui/SearchViewCompatPreference;->c:Ljava/lang/CharSequence;

    iget-object v4, v3, Lcom/google/android/apps/camera/debug/ui/SearchViewCompatPreference;->a:Landroid/widget/SearchView;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v1, v2}, Landroid/widget/SearchView;->setQuery(Ljava/lang/CharSequence;Z)V

    :cond_0
    new-instance v1, Lldu;

    invoke-direct {v1, p0, v2}, Lldu;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, Lcom/google/android/apps/camera/debug/ui/SearchViewCompatPreference;->b:Landroid/widget/SearchView$OnQueryTextListener;

    iget-object v1, p0, Lldq;->c:Landroidx/preference/PreferenceScreen;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Landroidx/preference/PreferenceGroup;->ai(Landroidx/preference/Preference;)V

    new-instance v1, Landroidx/preference/PreferenceCategory;

    invoke-direct {v1, v0}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lldq;->d:Landroidx/preference/PreferenceCategory;

    iget-object v0, p0, Lldq;->c:Landroidx/preference/PreferenceScreen;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->ai(Landroidx/preference/Preference;)V

    :cond_1
    iget-object v0, p0, Lldq;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    new-instance v1, Landroidx/preference/EditTextPreference;

    iget-object v3, p0, Lldq;->c:Landroidx/preference/PreferenceScreen;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Landroidx/preference/Preference;->j:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Landroidx/preference/EditTextPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v3, "camera.onscreen_logcat_filter"

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->J(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->P(Ljava/lang/CharSequence;)V

    new-instance v4, Lldo;

    invoke-direct {v4, v3, v1}, Lldo;-><init>(Ljava/lang/String;Landroidx/preference/Preference;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "Gca"

    invoke-interface {p1, v3, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    move-object v0, p1

    :cond_2
    invoke-virtual {v1, v0}, Landroidx/preference/EditTextPreference;->i(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    new-instance p1, Lmip;

    invoke-direct {p1, p0, v2}, Lmip;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v1, Landroidx/preference/Preference;->n:Lgdx;

    invoke-direct {p0}, Lldq;->c()V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lldq;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "dev_setting_filter_key"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-direct {p0}, Lldq;->c()V

    return-void
.end method
