.class public final Lsbk;
.super Lhma;
.source "PG"


# instance fields
.field public f:Ljava/util/List;

.field public g:Lqza;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lhma;-><init>()V

    return-void
.end method


# virtual methods
.method public final ar()V
    .locals 6

    new-instance v0, Loi;

    invoke-virtual {p0}, Lbc;->v()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f140622

    invoke-direct {v0, v1, v2}, Loi;-><init>(Landroid/content/Context;I)V

    iget-object v1, p0, Lgeh;->a:Lgep;

    new-instance v2, Landroidx/preference/PreferenceScreen;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Landroidx/preference/PreferenceScreen;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v2, v1}, Landroidx/preference/Preference;->C(Lgep;)V

    iget-object v1, p0, Lsbk;->g:Lqza;

    if-nez v1, :cond_0

    const-string v1, "sauceOnboardingController"

    invoke-static {v1}, Ladyi;->c(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-interface {v1, v2, p0}, Lqza;->b(Landroidx/preference/PreferenceScreen;Lbc;)V

    new-instance v1, Landroidx/preference/PreferenceCategory;

    invoke-direct {v1, v0}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/preference/PreferenceGroup;->ai(Landroidx/preference/Preference;)V

    iget-object v4, p0, Lsbk;->f:Ljava/util/List;

    if-nez v4, :cond_1

    const-string v4, "preferences"

    invoke-static {v4}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsbo;

    new-instance v5, Lcom/google/android/apps/camera/toast/app/startup/gettingstarted/GettingStartedSwitchPreferenceCompat;

    invoke-direct {v5, v0, v4}, Lcom/google/android/apps/camera/toast/app/startup/gettingstarted/GettingStartedSwitchPreferenceCompat;-><init>(Landroid/content/Context;Lsbo;)V

    invoke-virtual {v1, v5}, Landroidx/preference/PreferenceGroup;->ai(Landroidx/preference/Preference;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v2}, Lgeh;->ap(Landroidx/preference/PreferenceScreen;)V

    return-void
.end method

.method protected final b(Landroidx/preference/PreferenceScreen;)Lkf;
    .locals 0

    new-instance p0, Lsbl;

    invoke-direct {p0, p1}, Lsbl;-><init>(Landroidx/preference/PreferenceGroup;)V

    return-object p0
.end method

.method public final c(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Lhma;->c(Landroid/content/Context;)V

    check-cast p1, Lnmn;

    const-class v0, Lsbj;

    invoke-interface {p1, v0}, Lnmn;->y(Ljava/lang/Class;)Lnmo;

    move-result-object p1

    check-cast p1, Lsbj;

    invoke-interface {p1, p0}, Lsbj;->h(Lsbk;)V

    return-void
.end method

.method public final l(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/support/v7/widget/RecyclerView;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2, p3}, Lhma;->l(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/support/v7/widget/RecyclerView;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
