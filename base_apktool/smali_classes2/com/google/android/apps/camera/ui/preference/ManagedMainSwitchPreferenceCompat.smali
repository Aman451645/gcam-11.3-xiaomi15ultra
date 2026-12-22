.class public final Lcom/google/android/apps/camera/ui/preference/ManagedMainSwitchPreferenceCompat;
.super Lcom/android/settingslib/widget/MainSwitchPreference;
.source "PG"

# interfaces
.implements Lgdx;


# instance fields
.field public c:Lrgu;

.field public d:Lrgt;

.field private e:Lgdx;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-direct {p0, p1}, Lcom/android/settingslib/widget/MainSwitchPreference;-><init>(Landroid/content/Context;)V

    new-instance p1, Lsun;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lsun;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/preference/ManagedMainSwitchPreferenceCompat;->e:Lgdx;

    iget-object p1, p0, Landroidx/preference/Preference;->j:Landroid/content/Context;

    .line 84
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    check-cast p1, Lnmm;

    const-class v0, Lsuk;

    invoke-interface {p1, v0}, Lnmm;->d(Ljava/lang/Class;)Lnmo;

    move-result-object p1

    check-cast p1, Lsuk;

    invoke-interface {p1, p0}, Lsuk;->y(Lcom/google/android/apps/camera/ui/preference/ManagedMainSwitchPreferenceCompat;)V

    .line 87
    invoke-virtual {p0}, Landroidx/preference/Preference;->ac()V

    iget-object p1, p0, Landroidx/preference/Preference;->r:Ljava/lang/String;

    .line 88
    invoke-static {p1}, Lrgl;->a(Ljava/lang/String;)Lrgl;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 89
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/preference/ManagedMainSwitchPreferenceCompat;->ag()Lrgt;

    move-result-object v0

    invoke-virtual {v0, p1}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->h(Ljava/lang/Object;)V

    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/preference/ManagedMainSwitchPreferenceCompat;->af()Lrgu;

    move-result-object p1

    iget-object v0, p0, Landroidx/preference/Preference;->r:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lrgu;->l(Ljava/lang/String;)Z

    move-result p1

    .line 91
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->h(Ljava/lang/Object;)V

    .line 92
    :goto_0
    iput-object p0, p0, Landroidx/preference/Preference;->n:Lgdx;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/widget/MainSwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lsun;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lsun;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/preference/ManagedMainSwitchPreferenceCompat;->e:Lgdx;

    iget-object p1, p0, Landroidx/preference/Preference;->j:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lnmm;

    const-class p2, Lsuk;

    invoke-interface {p1, p2}, Lnmm;->d(Ljava/lang/Class;)Lnmo;

    move-result-object p1

    check-cast p1, Lsuk;

    invoke-interface {p1, p0}, Lsuk;->y(Lcom/google/android/apps/camera/ui/preference/ManagedMainSwitchPreferenceCompat;)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->ac()V

    iget-object p1, p0, Landroidx/preference/Preference;->r:Ljava/lang/String;

    invoke-static {p1}, Lrgl;->a(Ljava/lang/String;)Lrgl;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/preference/ManagedMainSwitchPreferenceCompat;->ag()Lrgt;

    move-result-object p2

    invoke-virtual {p2, p1}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/preference/ManagedMainSwitchPreferenceCompat;->af()Lrgu;

    move-result-object p1

    iget-object p2, p0, Landroidx/preference/Preference;->r:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lrgu;->l(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->h(Ljava/lang/Object;)V

    :goto_0
    iput-object p0, p0, Landroidx/preference/Preference;->n:Lgdx;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-direct {p0, p1, p2, p3}, Lcom/android/settingslib/widget/MainSwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lsun;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lsun;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/preference/ManagedMainSwitchPreferenceCompat;->e:Lgdx;

    iget-object p1, p0, Landroidx/preference/Preference;->j:Landroid/content/Context;

    .line 95
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    check-cast p1, Lnmm;

    const-class p2, Lsuk;

    invoke-interface {p1, p2}, Lnmm;->d(Ljava/lang/Class;)Lnmo;

    move-result-object p1

    check-cast p1, Lsuk;

    invoke-interface {p1, p0}, Lsuk;->y(Lcom/google/android/apps/camera/ui/preference/ManagedMainSwitchPreferenceCompat;)V

    .line 98
    invoke-virtual {p0}, Landroidx/preference/Preference;->ac()V

    iget-object p1, p0, Landroidx/preference/Preference;->r:Ljava/lang/String;

    .line 99
    invoke-static {p1}, Lrgl;->a(Ljava/lang/String;)Lrgl;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 100
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/preference/ManagedMainSwitchPreferenceCompat;->ag()Lrgt;

    move-result-object p2

    invoke-virtual {p2, p1}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->h(Ljava/lang/Object;)V

    goto :goto_0

    .line 101
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/preference/ManagedMainSwitchPreferenceCompat;->af()Lrgu;

    move-result-object p1

    iget-object p2, p0, Landroidx/preference/Preference;->r:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lrgu;->l(Ljava/lang/String;)Z

    move-result p1

    .line 102
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->h(Ljava/lang/Object;)V

    .line 103
    :goto_0
    iput-object p0, p0, Landroidx/preference/Preference;->n:Lgdx;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/settingslib/widget/MainSwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p1, Lsun;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lsun;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/preference/ManagedMainSwitchPreferenceCompat;->e:Lgdx;

    iget-object p1, p0, Landroidx/preference/Preference;->j:Landroid/content/Context;

    .line 106
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    check-cast p1, Lnmm;

    const-class p2, Lsuk;

    invoke-interface {p1, p2}, Lnmm;->d(Ljava/lang/Class;)Lnmo;

    move-result-object p1

    check-cast p1, Lsuk;

    invoke-interface {p1, p0}, Lsuk;->y(Lcom/google/android/apps/camera/ui/preference/ManagedMainSwitchPreferenceCompat;)V

    .line 109
    invoke-virtual {p0}, Landroidx/preference/Preference;->ac()V

    iget-object p1, p0, Landroidx/preference/Preference;->r:Ljava/lang/String;

    .line 110
    invoke-static {p1}, Lrgl;->a(Ljava/lang/String;)Lrgl;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 111
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/preference/ManagedMainSwitchPreferenceCompat;->ag()Lrgt;

    move-result-object p2

    invoke-virtual {p2, p1}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->h(Ljava/lang/Object;)V

    goto :goto_0

    .line 112
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/preference/ManagedMainSwitchPreferenceCompat;->af()Lrgu;

    move-result-object p1

    iget-object p2, p0, Landroidx/preference/Preference;->r:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lrgu;->l(Ljava/lang/String;)Z

    move-result p1

    .line 113
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->h(Ljava/lang/Object;)V

    .line 114
    :goto_0
    iput-object p0, p0, Landroidx/preference/Preference;->n:Lgdx;

    return-void
.end method


# virtual methods
.method public final K(Lgdx;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/preference/ManagedMainSwitchPreferenceCompat;->e:Lgdx;

    return-void
.end method

.method protected final U(Z)Z
    .locals 0

    iget-object p1, p0, Landroidx/preference/Preference;->r:Ljava/lang/String;

    invoke-static {p1}, Lrgl;->a(Ljava/lang/String;)Lrgl;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/preference/ManagedMainSwitchPreferenceCompat;->ag()Lrgt;

    move-result-object p0

    invoke-virtual {p0, p1}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/preference/ManagedMainSwitchPreferenceCompat;->af()Lrgu;

    move-result-object p1

    iget-object p0, p0, Landroidx/preference/Preference;->r:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lrgu;->l(Ljava/lang/String;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final a(Lges;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/android/settingslib/widget/MainSwitchPreference;->a(Lges;)V

    const p0, 0x1020010

    invoke-virtual {p1, p0}, Lges;->C(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_0

    const p1, 0x7fffffff

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_0
    return-void
.end method

.method public final af()Lrgu;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/preference/ManagedMainSwitchPreferenceCompat;->c:Lrgu;

    if-nez p0, :cond_0

    const-string p0, "settingsManager"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final ag()Lrgt;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/preference/ManagedMainSwitchPreferenceCompat;->d:Lrgt;

    if-nez p0, :cond_0

    const-string p0, "settingsReader"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final b(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/preference/ManagedMainSwitchPreferenceCompat;->e:Lgdx;

    invoke-interface {v0, p1, p2}, Lgdx;->b(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/preference/ManagedMainSwitchPreferenceCompat;->af()Lrgu;

    move-result-object v0

    iget-object p0, p0, Landroidx/preference/Preference;->r:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {v0, p0, p2}, Lrgu;->k(Ljava/lang/String;Z)V

    :cond_0
    return p1
.end method
