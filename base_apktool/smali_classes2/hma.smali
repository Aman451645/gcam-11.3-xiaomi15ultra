.class public abstract Lhma;
.super Lgeh;
.source "PG"


# instance fields
.field private final f:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lgeh;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lhma;->f:Ljava/util/Map;

    return-void
.end method

.method private final at(Landroidx/preference/PreferenceGroup;)V
    .locals 5

    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->k()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceGroup;->o(I)Landroidx/preference/Preference;

    move-result-object v2

    instance-of v3, v2, Lhmg;

    if-eqz v3, :cond_0

    iget-object v3, p0, Lgeh;->b:Landroid/support/v7/widget/RecyclerView;

    if-eqz v3, :cond_0

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/support/v7/widget/RecyclerView;->Y(Lkk;)V

    :cond_0
    instance-of v3, v2, Lhmk;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Lhmk;

    invoke-virtual {p0}, Lbc;->H()Lelh;

    invoke-interface {v3}, Lhmk;->b()V

    :cond_1
    instance-of v3, v2, Landroidx/preference/PreferenceGroup;

    if-eqz v3, :cond_2

    check-cast v2, Landroidx/preference/PreferenceGroup;

    invoke-direct {p0, v2}, Lhma;->at(Landroidx/preference/PreferenceGroup;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public S(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    const-string p1, "android:preferences"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lgeh;->m()Landroidx/preference/PreferenceScreen;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Landroidx/preference/Preference;->x(Landroid/os/Bundle;)V

    :cond_0
    iget-boolean p1, p0, Lgeh;->c:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lgeh;->am()V

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lgeh;->d:Z

    invoke-virtual {p0}, Lbc;->v()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lhmc;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lgeh;->b:Landroid/support/v7/widget/RecyclerView;

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lgeh;->ao(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object p1, p0, Lgeh;->b:Landroid/support/v7/widget/RecyclerView;

    new-instance p2, Lhlz;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->au(Lwo;)V

    :cond_3
    invoke-virtual {p0}, Lgeh;->m()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-direct {p0, p1}, Lhma;->at(Landroidx/preference/PreferenceGroup;)V

    :cond_4
    return-void
.end method

.method public an(Landroidx/preference/Preference;)V
    .locals 5

    instance-of v0, p1, Lhmk;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    move-object v1, p0

    :goto_0
    if-nez v0, :cond_2

    if-eqz v1, :cond_1

    instance-of v2, v1, Lgee;

    if-eqz v2, :cond_0

    move-object v0, v1

    check-cast v0, Lgee;

    invoke-interface {v0}, Lgee;->a()Z

    move-result v0

    :cond_0
    iget-object v1, v1, Lbc;->G:Lbc;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lbc;->u()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Lgee;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lbc;->u()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lgee;

    invoke-interface {v0}, Lgee;->a()Z

    move-result v0

    :cond_2
    if-nez v0, :cond_8

    invoke-virtual {p0}, Lbc;->A()Lbf;

    move-result-object v0

    instance-of v0, v0, Lgee;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lbc;->A()Lbf;

    move-result-object v0

    check-cast v0, Lgee;

    invoke-interface {v0}, Lgee;->a()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_3
    invoke-virtual {p0}, Lbc;->D()Lby;

    move-result-object v0

    const-string v1, "androidx.preference.PreferenceFragment.DIALOG"

    invoke-virtual {v0, v1}, Lby;->e(Ljava/lang/String;)Lbc;

    move-result-object v0

    if-nez v0, :cond_8

    instance-of v0, p1, Landroidx/preference/EditTextPreference;

    const-string v2, "key"

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-object p1, p1, Landroidx/preference/Preference;->r:Ljava/lang/String;

    new-instance v0, Lgdo;

    invoke-direct {v0}, Lgdo;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v3}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v4, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lbc;->W(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_4
    instance-of v0, p1, Landroidx/preference/ListPreference;

    if-eqz v0, :cond_5

    iget-object p1, p1, Landroidx/preference/Preference;->r:Ljava/lang/String;

    new-instance v0, Lgds;

    invoke-direct {v0}, Lgds;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v3}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v4, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lbc;->W(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_5
    instance-of v0, p1, Landroidx/preference/MultiSelectListPreference;

    if-eqz v0, :cond_6

    iget-object p1, p1, Landroidx/preference/Preference;->r:Ljava/lang/String;

    new-instance v0, Lgdv;

    invoke-direct {v0}, Lgdv;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v3}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v4, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lbc;->W(Landroid/os/Bundle;)V

    :goto_1
    invoke-virtual {v0, p0}, Lbc;->aj(Lbc;)V

    invoke-virtual {p0}, Lbc;->D()Lby;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Las;->l(Lby;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot display dialog for an unknown Preference type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". Make sure to implement onPreferenceDisplayDialog() to handle displaying a custom dialog for this Preference."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    move-object p0, p1

    check-cast p0, Lhmk;

    iget-object p1, p1, Landroidx/preference/Preference;->r:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lhmk;->a()V

    :cond_8
    :goto_2
    return-void
.end method

.method public final ap(Landroidx/preference/PreferenceScreen;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Lgeh;->a:Lgep;

    iget-object v1, v0, Lgep;->b:Landroidx/preference/PreferenceScreen;

    if-eq p1, v1, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/preference/Preference;->D()V

    :cond_0
    iput-object p1, v0, Lgep;->b:Landroidx/preference/PreferenceScreen;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgeh;->c:Z

    iget-boolean v1, p0, Lgeh;->d:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lgeh;->e:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Lbc;->R:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lhma;->at(Landroidx/preference/PreferenceGroup;)V

    :cond_2
    return-void
.end method

.method protected b(Landroidx/preference/PreferenceScreen;)Lkf;
    .locals 1

    invoke-virtual {p0}, Lbc;->v()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lhmc;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhma;->f:Ljava/util/Map;

    new-instance v0, Lhmb;

    invoke-direct {v0, p1, p0}, Lhmb;-><init>(Landroidx/preference/PreferenceGroup;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lgek;

    invoke-direct {v0, p1}, Lgek;-><init>(Landroidx/preference/PreferenceGroup;)V

    :goto_0
    return-object v0
.end method
