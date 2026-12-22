.class public final Lrim;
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

    const v1, 0x7f130718

    invoke-virtual {p0, v1}, Lbf;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbf;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final ar()V
    .locals 4

    const v0, 0x7f160006

    invoke-virtual {p0, v0}, Lgeh;->n(I)V

    invoke-virtual {p0}, Lriq;->av()Lrie;

    move-result-object v0

    iget-object v0, v0, Lrie;->c:Ljava/lang/Object;

    const-string v1, "pref_category_frequent_faces"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lriq;->au()Lric;

    move-result-object v0

    iget-object v0, v0, Lric;->p:Lksz;

    invoke-virtual {p0}, Lbc;->A()Lbf;

    move-result-object v1

    invoke-virtual {p0}, Lgeh;->m()Landroidx/preference/PreferenceScreen;

    move-result-object p0

    const-string v2, "key_ff_opt_in"

    invoke-virtual {p0, v2}, Landroidx/preference/PreferenceGroup;->l(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;

    if-eqz p0, :cond_0

    iget-object v2, v0, Lksz;->b:Ljava/lang/Object;

    invoke-interface {v2}, Luwc;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p0, v2}, Landroidx/preference/TwoStatePreference;->k(Z)V

    new-instance v2, Lmip;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lmip;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;->d:Lgdx;

    new-instance v0, Lmec;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lmec;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v0}, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;->ag(Ljava/lang/String;Landroid/view/View$OnClickListener;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
