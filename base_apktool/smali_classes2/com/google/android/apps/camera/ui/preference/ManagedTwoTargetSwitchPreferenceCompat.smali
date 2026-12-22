.class public final Lcom/google/android/apps/camera/ui/preference/ManagedTwoTargetSwitchPreferenceCompat;
.super Lcom/android/settingslib/widget/TwoTargetSwitchPreference;
.source "PG"

# interfaces
.implements Lgdx;


# instance fields
.field public c:Landroid/view/View$OnClickListener;

.field public d:Ljava/lang/String;

.field public e:Lrgu;

.field public f:Lrgt;

.field private g:Lgdx;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-direct {p0, p1}, Lcom/android/settingslib/widget/TwoTargetSwitchPreference;-><init>(Landroid/content/Context;)V

    new-instance p1, Lsun;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lsun;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/preference/ManagedTwoTargetSwitchPreferenceCompat;->g:Lgdx;

    const p1, 0x7f0d0258

    iput p1, p0, Landroidx/preference/Preference;->y:I

    iget-object p1, p0, Landroidx/preference/Preference;->j:Landroid/content/Context;

    .line 89
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    check-cast p1, Lnmm;

    const-class v0, Lsup;

    invoke-interface {p1, v0}, Lnmm;->d(Ljava/lang/Class;)Lnmo;

    move-result-object p1

    check-cast p1, Lsup;

    invoke-interface {p1, p0}, Lsup;->B(Lcom/google/android/apps/camera/ui/preference/ManagedTwoTargetSwitchPreferenceCompat;)V

    .line 92
    invoke-virtual {p0}, Landroidx/preference/Preference;->ac()V

    iget-object p1, p0, Landroidx/preference/Preference;->r:Ljava/lang/String;

    .line 93
    invoke-static {p1}, Lrgl;->a(Ljava/lang/String;)Lrgl;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 94
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/preference/ManagedTwoTargetSwitchPreferenceCompat;->ae()Lrgt;

    move-result-object v0

    invoke-virtual {v0, p1}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->h(Ljava/lang/Object;)V

    goto :goto_0

    .line 95
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/preference/ManagedTwoTargetSwitchPreferenceCompat;->p()Lrgu;

    move-result-object p1

    iget-object v0, p0, Landroidx/preference/Preference;->r:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lrgu;->l(Ljava/lang/String;)Z

    move-result p1

    .line 96
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->h(Ljava/lang/Object;)V

    .line 97
    :goto_0
    iput-object p0, p0, Landroidx/preference/Preference;->n:Lgdx;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/widget/TwoTargetSwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lsun;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lsun;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/preference/ManagedTwoTargetSwitchPreferenceCompat;->g:Lgdx;

    const p1, 0x7f0d0258

    iput p1, p0, Landroidx/preference/Preference;->y:I

    iget-object p1, p0, Landroidx/preference/Preference;->j:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lnmm;

    const-class p2, Lsup;

    invoke-interface {p1, p2}, Lnmm;->d(Ljava/lang/Class;)Lnmo;

    move-result-object p1

    check-cast p1, Lsup;

    invoke-interface {p1, p0}, Lsup;->B(Lcom/google/android/apps/camera/ui/preference/ManagedTwoTargetSwitchPreferenceCompat;)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->ac()V

    iget-object p1, p0, Landroidx/preference/Preference;->r:Ljava/lang/String;

    invoke-static {p1}, Lrgl;->a(Ljava/lang/String;)Lrgl;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/preference/ManagedTwoTargetSwitchPreferenceCompat;->ae()Lrgt;

    move-result-object p2

    invoke-virtual {p2, p1}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/preference/ManagedTwoTargetSwitchPreferenceCompat;->p()Lrgu;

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

    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    invoke-direct {p0, p1, p2, p3}, Lcom/android/settingslib/widget/TwoTargetSwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lsun;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lsun;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/preference/ManagedTwoTargetSwitchPreferenceCompat;->g:Lgdx;

    const p1, 0x7f0d0258

    iput p1, p0, Landroidx/preference/Preference;->y:I

    iget-object p1, p0, Landroidx/preference/Preference;->j:Landroid/content/Context;

    .line 100
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    check-cast p1, Lnmm;

    const-class p2, Lsup;

    invoke-interface {p1, p2}, Lnmm;->d(Ljava/lang/Class;)Lnmo;

    move-result-object p1

    check-cast p1, Lsup;

    invoke-interface {p1, p0}, Lsup;->B(Lcom/google/android/apps/camera/ui/preference/ManagedTwoTargetSwitchPreferenceCompat;)V

    .line 103
    invoke-virtual {p0}, Landroidx/preference/Preference;->ac()V

    iget-object p1, p0, Landroidx/preference/Preference;->r:Ljava/lang/String;

    .line 104
    invoke-static {p1}, Lrgl;->a(Ljava/lang/String;)Lrgl;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 105
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/preference/ManagedTwoTargetSwitchPreferenceCompat;->ae()Lrgt;

    move-result-object p2

    invoke-virtual {p2, p1}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->h(Ljava/lang/Object;)V

    goto :goto_0

    .line 106
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/preference/ManagedTwoTargetSwitchPreferenceCompat;->p()Lrgu;

    move-result-object p1

    iget-object p2, p0, Landroidx/preference/Preference;->r:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lrgu;->l(Ljava/lang/String;)Z

    move-result p1

    .line 107
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->h(Ljava/lang/Object;)V

    .line 108
    :goto_0
    iput-object p0, p0, Landroidx/preference/Preference;->n:Lgdx;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/settingslib/widget/TwoTargetSwitchPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p1, Lsun;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lsun;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/preference/ManagedTwoTargetSwitchPreferenceCompat;->g:Lgdx;

    const p1, 0x7f0d0258

    iput p1, p0, Landroidx/preference/Preference;->y:I

    iget-object p1, p0, Landroidx/preference/Preference;->j:Landroid/content/Context;

    .line 111
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    check-cast p1, Lnmm;

    const-class p2, Lsup;

    invoke-interface {p1, p2}, Lnmm;->d(Ljava/lang/Class;)Lnmo;

    move-result-object p1

    check-cast p1, Lsup;

    invoke-interface {p1, p0}, Lsup;->B(Lcom/google/android/apps/camera/ui/preference/ManagedTwoTargetSwitchPreferenceCompat;)V

    .line 114
    invoke-virtual {p0}, Landroidx/preference/Preference;->ac()V

    iget-object p1, p0, Landroidx/preference/Preference;->r:Ljava/lang/String;

    .line 115
    invoke-static {p1}, Lrgl;->a(Ljava/lang/String;)Lrgl;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 116
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/preference/ManagedTwoTargetSwitchPreferenceCompat;->ae()Lrgt;

    move-result-object p2

    invoke-virtual {p2, p1}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->h(Ljava/lang/Object;)V

    goto :goto_0

    .line 117
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/preference/ManagedTwoTargetSwitchPreferenceCompat;->p()Lrgu;

    move-result-object p1

    iget-object p2, p0, Landroidx/preference/Preference;->r:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lrgu;->l(Ljava/lang/String;)Z

    move-result p1

    .line 118
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->h(Ljava/lang/Object;)V

    .line 119
    :goto_0
    iput-object p0, p0, Landroidx/preference/Preference;->n:Lgdx;

    return-void
.end method


# virtual methods
.method public final K(Lgdx;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/preference/ManagedTwoTargetSwitchPreferenceCompat;->g:Lgdx;

    return-void
.end method

.method protected final U(Z)Z
    .locals 0

    iget-object p1, p0, Landroidx/preference/Preference;->r:Ljava/lang/String;

    invoke-static {p1}, Lrgl;->a(Ljava/lang/String;)Lrgl;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/preference/ManagedTwoTargetSwitchPreferenceCompat;->ae()Lrgt;

    move-result-object p0

    invoke-virtual {p0, p1}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/preference/ManagedTwoTargetSwitchPreferenceCompat;->p()Lrgu;

    move-result-object p1

    iget-object p0, p0, Landroidx/preference/Preference;->r:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lrgu;->l(Ljava/lang/String;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final a(Lges;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/android/settingslib/widget/TwoTargetSwitchPreference;->a(Lges;)V

    const v0, 0x1020010

    invoke-virtual {p1, v0}, Lges;->C(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/camera/ui/preference/ManagedTwoTargetSwitchPreferenceCompat;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/apps/camera/ui/preference/ManagedTwoTargetSwitchPreferenceCompat;->c:Landroid/view/View$OnClickListener;

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Ltat;->b(Lges;Ljava/lang/String;Landroid/view/View$OnClickListener;Ljava/lang/Runnable;)V

    iget-object p0, p0, Landroidx/preference/Preference;->j:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Ltat;->c(Landroid/content/Context;Lges;)V

    return-void
.end method

.method public final ae()Lrgt;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/preference/ManagedTwoTargetSwitchPreferenceCompat;->f:Lrgt;

    if-nez p0, :cond_0

    const-string p0, "settingsReader"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final af()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->U(Z)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/settingslib/widget/TwoTargetSwitchPreference;->o(Z)V

    return-void
.end method

.method public final b(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/preference/ManagedTwoTargetSwitchPreferenceCompat;->g:Lgdx;

    invoke-interface {v0, p1, p2}, Lgdx;->b(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/preference/ManagedTwoTargetSwitchPreferenceCompat;->p()Lrgu;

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

.method protected final c()V
    .locals 0

    return-void
.end method

.method protected final h(Ljava/lang/Object;)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->U(Z)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/settingslib/widget/TwoTargetSwitchPreference;->o(Z)V

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->U(Z)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/settingslib/widget/TwoTargetSwitchPreference;->o(Z)V

    :goto_0
    return-void
.end method

.method public final p()Lrgu;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/preference/ManagedTwoTargetSwitchPreferenceCompat;->e:Lrgu;

    if-nez p0, :cond_0

    const-string p0, "settingsManager"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method
