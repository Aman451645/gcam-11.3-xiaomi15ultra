.class public final Lcom/google/android/apps/camera/toast/app/startup/gettingstarted/GettingStartedSwitchPreferenceCompat;
.super Landroidx/preference/SwitchPreferenceCompat;
.source "PG"


# instance fields
.field public c:Lrgt;

.field public d:Lrgt;

.field private final e:Lsbo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsbo;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Landroidx/preference/SwitchPreferenceCompat;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/google/android/apps/camera/toast/app/startup/gettingstarted/GettingStartedSwitchPreferenceCompat;->e:Lsbo;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Landroidx/preference/Preference;->v:Ljava/lang/Object;

    invoke-interface {p2}, Lsbo;->c()Lrgl;

    move-result-object v0

    iget-object v0, v0, Lrgl;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->J(Ljava/lang/String;)V

    invoke-interface {p2}, Lsbo;->e()Ladxj;

    move-result-object v0

    invoke-interface {v0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->P(Ljava/lang/CharSequence;)V

    invoke-interface {p2}, Lsbo;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->M(I)V

    invoke-interface {p2}, Lsbo;->a()I

    move-result p2

    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->H(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lnmm;

    const-class p2, Lsbm;

    invoke-interface {p1, p2}, Lnmm;->d(Ljava/lang/Class;)Lnmo;

    move-result-object p1

    check-cast p1, Lsbm;

    invoke-interface {p1, p0}, Lsbm;->x(Lcom/google/android/apps/camera/toast/app/startup/gettingstarted/GettingStartedSwitchPreferenceCompat;)V

    return-void
.end method


# virtual methods
.method protected final U(Z)Z
    .locals 3

    invoke-virtual {p0}, Landroidx/preference/Preference;->X()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/apps/camera/toast/app/startup/gettingstarted/GettingStartedSwitchPreferenceCompat;->e:Lsbo;

    invoke-interface {v0}, Lsbo;->d()Ladxj;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/toast/app/startup/gettingstarted/GettingStartedSwitchPreferenceCompat;->af()Lrgt;

    move-result-object p1

    invoke-interface {v1, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :cond_0
    invoke-static {v0}, Lrji;->M(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Lcom/google/android/apps/camera/toast/app/startup/gettingstarted/GettingStartedSwitchPreferenceCompat;->af()Lrgt;

    move-result-object p0

    check-cast v0, Lsbq;

    iget-object v1, v0, Lsbq;->a:Lrhe;

    invoke-virtual {p0, v1}, Lrgt;->c(Lrgl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_4

    iget-object p1, v0, Lsbq;->b:Lrji;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget p1, Lrfz;->b:I

    sub-int/2addr p1, v2

    if-eq p0, p1, :cond_1

    sget p1, Lrfz;->c:I

    sub-int/2addr p1, v2

    if-eq p0, p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    move p1, v2

    goto :goto_0

    :cond_2
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/toast/app/startup/gettingstarted/GettingStartedSwitchPreferenceCompat;->af()Lrgt;

    move-result-object p0

    check-cast v0, Lsbn;

    iget-object v0, v0, Lsbn;->a:Lrhc;

    invoke-virtual {p0, v0}, Lrgt;->c(Lrgl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :cond_4
    :goto_0
    return p1
.end method

.method public final a(Lges;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroidx/preference/SwitchPreferenceCompat;->a(Lges;)V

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

.method public final aa(Z)V
    .locals 3

    invoke-virtual {p0}, Landroidx/preference/Preference;->X()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/apps/camera/toast/app/startup/gettingstarted/GettingStartedSwitchPreferenceCompat;->e:Lsbo;

    invoke-static {v0}, Lrji;->M(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/toast/app/startup/gettingstarted/GettingStartedSwitchPreferenceCompat;->ag()Lrgt;

    move-result-object p0

    check-cast v0, Lsbq;

    iget-object v1, v0, Lsbq;->a:Lrhe;

    iget-object v0, v0, Lsbq;->b:Lrji;

    invoke-static {p1}, Lrji;->L(Z)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/apps/camera/toast/app/startup/gettingstarted/GettingStartedSwitchPreferenceCompat;->ag()Lrgt;

    move-result-object p0

    check-cast v0, Lsbn;

    iget-object v0, v0, Lsbn;->a:Lrhc;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final af()Lrgt;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/toast/app/startup/gettingstarted/GettingStartedSwitchPreferenceCompat;->d:Lrgt;

    if-nez p0, :cond_0

    const-string p0, "settingsReader"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final ag()Lrgt;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/toast/app/startup/gettingstarted/GettingStartedSwitchPreferenceCompat;->c:Lrgt;

    if-nez p0, :cond_0

    const-string p0, "settingsWriter"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method
