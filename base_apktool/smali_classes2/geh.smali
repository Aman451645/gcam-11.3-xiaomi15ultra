.class public abstract Lgeh;
.super Lbc;
.source "PG"

# interfaces
.implements Lgeo;
.implements Lgem;
.implements Lgen;
.implements Lgdl;


# instance fields
.field public a:Lgep;

.field private final ah:Ljava/lang/Runnable;

.field public b:Landroid/support/v7/widget/RecyclerView;

.field public c:Z

.field public d:Z

.field public final e:Landroid/os/Handler;

.field private g:I

.field private final kr:Lged;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lbc;-><init>()V

    new-instance v0, Lged;

    invoke-direct {v0, p0}, Lged;-><init>(Lgeh;)V

    iput-object v0, p0, Lgeh;->kr:Lged;

    const v0, 0x7f0d013b

    iput v0, p0, Lgeh;->g:I

    new-instance v0, Lgec;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lgec;-><init>(Lgeh;Landroid/os/Looper;)V

    iput-object v0, p0, Lgeh;->e:Landroid/os/Handler;

    new-instance v0, Lgbh;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lgbh;-><init>(Ljava/lang/Object;I[B)V

    iput-object v0, p0, Lgeh;->ah:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final E(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    invoke-virtual {p0}, Lbc;->v()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lget;->h:[I

    const/4 v2, 0x0

    const v3, 0x7f040524

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    iget v1, p0, Lgeh;->g:I

    invoke-virtual {v0, v4, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Lgeh;->g:I

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v5, -0x1

    invoke-virtual {v0, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    const/4 v6, 0x3

    invoke-virtual {v0, v6, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lbc;->v()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget v0, p0, Lgeh;->g:I

    invoke-virtual {p1, v0, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const v0, 0x102003f

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v4, v0, Landroid/view/ViewGroup;

    if-eqz v4, :cond_3

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1, v0, p3}, Lgeh;->l(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/support/v7/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_2

    iput-object p1, p0, Lgeh;->b:Landroid/support/v7/widget/RecyclerView;

    iget-object p3, p0, Lgeh;->kr:Lged;

    invoke-virtual {p1, p3}, Landroid/support/v7/widget/RecyclerView;->au(Lwo;)V

    invoke-virtual {p0, v2}, Lgeh;->ao(Landroid/graphics/drawable/Drawable;)V

    if-eq v3, v5, :cond_0

    iput v3, p3, Lged;->b:I

    iget-object p1, p3, Lged;->d:Lgeh;

    iget-object p1, p1, Lgeh;->b:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->K()V

    :cond_0
    iput-boolean v1, p3, Lged;->c:Z

    iget-object p1, p0, Lgeh;->b:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lgeh;->b:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget-object p1, p0, Lgeh;->e:Landroid/os/Handler;

    iget-object p0, p0, Lgeh;->ah:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object p2

    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Could not create RecyclerView"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Content has view with id attribute \'android.R.id.list_container\' that is not a ViewGroup class"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;
    .locals 0

    iget-object p0, p0, Lgeh;->a:Lgep;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lgep;->e(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final am()V
    .locals 2

    invoke-virtual {p0}, Lgeh;->m()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lgeh;->b:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0, v0}, Lgeh;->b(Landroidx/preference/PreferenceScreen;)Lkf;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/support/v7/widget/RecyclerView;->X(Lkf;)V

    invoke-virtual {v0}, Landroidx/preference/Preference;->B()V

    :cond_0
    return-void
.end method

.method public an(Landroidx/preference/Preference;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final ao(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object p0, p0, Lgeh;->kr:Lged;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, p0, Lged;->b:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lged;->b:I

    :goto_0
    iput-object p1, p0, Lged;->a:Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lged;->d:Lgeh;

    iget-object p0, p0, Lgeh;->b:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->K()V

    return-void
.end method

.method public ap(Landroidx/preference/PreferenceScreen;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final aq(Landroidx/preference/Preference;)Z
    .locals 6

    iget-object v0, p1, Landroidx/preference/Preference;->t:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    move-object v2, p0

    move v0, v1

    :goto_0
    if-nez v0, :cond_2

    if-eqz v2, :cond_1

    instance-of v3, v2, Lgef;

    if-eqz v3, :cond_0

    move-object v0, v2

    check-cast v0, Lgef;

    invoke-interface {v0}, Lgef;->a()Z

    move-result v0

    :cond_0
    iget-object v2, v2, Lbc;->G:Lbc;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lbc;->u()Landroid/content/Context;

    move-result-object v2

    instance-of v2, v2, Lgef;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lbc;->u()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lgef;

    invoke-interface {v0}, Lgef;->a()Z

    move-result v0

    :cond_2
    const/4 v2, 0x1

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lbc;->A()Lbf;

    move-result-object v0

    instance-of v0, v0, Lgef;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lbc;->A()Lbf;

    move-result-object v0

    check-cast v0, Lgef;

    invoke-interface {v0}, Lgef;->a()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "PreferenceFragment"

    const-string v3, "onPreferenceStartFragment is not implemented in the parent activity - attempting to use a fallback implementation. You should implement this method so that you can configure the new fragment that will be displayed, and set a transition between the fragments."

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lbc;->D()Lby;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/preference/Preference;->s()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v0}, Lby;->h()Lbi;

    move-result-object v4

    invoke-virtual {p0}, Lbc;->B()Lbf;

    move-result-object v5

    invoke-virtual {v5}, Lbf;->getClassLoader()Ljava/lang/ClassLoader;

    iget-object p1, p1, Landroidx/preference/Preference;->t:Ljava/lang/String;

    invoke-virtual {v4, p1}, Lbi;->b(Ljava/lang/String;)Lbc;

    move-result-object p1

    invoke-virtual {p1, v3}, Lbc;->W(Landroid/os/Bundle;)V

    invoke-virtual {p1, p0}, Lbc;->aj(Lbc;)V

    new-instance v3, Laf;

    invoke-direct {v3, v0}, Laf;-><init>(Lby;)V

    invoke-virtual {p0}, Lbc;->F()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {v3, p0, p1}, Lch;->l(ILbc;)V

    invoke-virtual {v3}, Lch;->j()V

    invoke-virtual {v3, v1, v2}, Laf;->g(ZZ)V

    :cond_4
    move v1, v2

    :cond_5
    return v1
.end method

.method public abstract ar()V
.end method

.method public final as()V
    .locals 3

    const/4 v0, 0x0

    move-object v1, p0

    :goto_0
    if-nez v0, :cond_2

    if-eqz v1, :cond_1

    instance-of v2, v1, Lgeg;

    if-eqz v2, :cond_0

    move-object v0, v1

    check-cast v0, Lgeg;

    invoke-interface {v0}, Lgeg;->a()Z

    move-result v0

    :cond_0
    iget-object v1, v1, Lbc;->G:Lbc;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lbc;->u()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Lgeg;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lbc;->u()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lgeg;

    invoke-interface {v0}, Lgeg;->a()Z

    move-result v0

    :cond_2
    if-nez v0, :cond_3

    invoke-virtual {p0}, Lbc;->A()Lbf;

    move-result-object v0

    instance-of v0, v0, Lgeg;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lbc;->A()Lbf;

    move-result-object p0

    check-cast p0, Lgeg;

    invoke-interface {p0}, Lgeg;->a()Z

    :cond_3
    return-void
.end method

.method protected b(Landroidx/preference/PreferenceScreen;)Lkf;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public d(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lbc;->d(Landroid/os/Bundle;)V

    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Lbc;->v()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v1, 0x7f04052a

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p1, p1, Landroid/util/TypedValue;->resourceId:I

    if-nez p1, :cond_0

    const p1, 0x7f140249

    :cond_0
    invoke-virtual {p0}, Lbc;->v()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    new-instance p1, Lgep;

    invoke-virtual {p0}, Lbc;->v()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lgep;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lgeh;->a:Lgep;

    iput-object p0, p1, Lgep;->e:Lgen;

    iget-object p1, p0, Lbc;->o:Landroid/os/Bundle;

    if-eqz p1, :cond_1

    const-string v0, "androidx.preference.PreferenceFragmentCompat.PREFERENCE_ROOT"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, Lgeh;->ar()V

    return-void
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Lgeh;->e:Landroid/os/Handler;

    iget-object v1, p0, Lgeh;->ah:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-boolean v0, p0, Lgeh;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgeh;->b:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->X(Lkf;)V

    invoke-virtual {p0}, Lgeh;->m()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/preference/Preference;->D()V

    :cond_0
    iput-object v1, p0, Lgeh;->b:Landroid/support/v7/widget/RecyclerView;

    invoke-super {p0}, Lbc;->e()V

    return-void
.end method

.method public final g(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Lgeh;->m()Landroidx/preference/PreferenceScreen;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->y(Landroid/os/Bundle;)V

    const-string p0, "android:preferences"

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 1

    invoke-super {p0}, Lbc;->h()V

    iget-object v0, p0, Lgeh;->a:Lgep;

    iput-object p0, v0, Lgep;->c:Lgeo;

    iput-object p0, v0, Lgep;->d:Lgem;

    return-void
.end method

.method public final i()V
    .locals 1

    invoke-super {p0}, Lbc;->i()V

    iget-object p0, p0, Lgeh;->a:Lgep;

    const/4 v0, 0x0

    iput-object v0, p0, Lgep;->c:Lgeo;

    iput-object v0, p0, Lgep;->d:Lgem;

    return-void
.end method

.method public l(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/support/v7/widget/RecyclerView;
    .locals 1

    invoke-virtual {p0}, Lbc;->v()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p3

    const-string v0, "android.hardware.type.automotive"

    invoke-virtual {p3, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    const p3, 0x7f0a0433

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/support/v7/widget/RecyclerView;

    if-nez p3, :cond_1

    :cond_0
    const p3, 0x7f0d013d

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Landroid/support/v7/widget/RecyclerView;

    new-instance p1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lbc;->v()Landroid/content/Context;

    const/4 p0, 0x1

    invoke-direct {p1, p0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p3, p1}, Landroid/support/v7/widget/RecyclerView;->Z(Lkn;)V

    new-instance p0, Lger;

    invoke-direct {p0, p3}, Lger;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    invoke-virtual {p3, p0}, Landroid/support/v7/widget/RecyclerView;->W(Llf;)V

    :cond_1
    return-object p3
.end method

.method public final m()Landroidx/preference/PreferenceScreen;
    .locals 0

    iget-object p0, p0, Lgeh;->a:Lgep;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lgep;->b:Landroidx/preference/PreferenceScreen;

    :goto_0
    return-object p0
.end method

.method public final n(I)V
    .locals 7

    iget-object v5, p0, Lgeh;->a:Lgep;

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Lbc;->v()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Lgeh;->m()Landroidx/preference/PreferenceScreen;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lgep;->f(Z)V

    sget v0, Lgel;->a:I

    const-class v0, Landroidx/preference/Preference;

    const/4 v1, 0x2

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v6, Landroidx/preference/SwitchPreference;

    invoke-virtual {v6}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v1

    :try_start_0
    invoke-static/range {v1 .. v6}, Lgel;->a(Lorg/xmlpull/v1/XmlPullParser;Landroidx/preference/PreferenceGroup;Landroid/content/Context;[Ljava/lang/Object;Lgep;[Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    check-cast p1, Landroidx/preference/PreferenceScreen;

    invoke-virtual {p1, v5}, Landroidx/preference/Preference;->C(Lgep;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lgep;->f(Z)V

    invoke-virtual {p0, p1}, Lgeh;->ap(Landroidx/preference/PreferenceScreen;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "This should be called after super.onCreate."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
