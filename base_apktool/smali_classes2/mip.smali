.class public final synthetic Lmip;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgdx;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmip;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmip;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 10

    iget v0, p0, Lmip;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v1, :cond_8

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_7

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2

    const/4 v2, 0x5

    if-eq v0, v2, :cond_1

    iget-object p0, p0, Lmip;->a:Ljava/lang/Object;

    check-cast p0, Lriq;

    invoke-virtual {p0}, Lriq;->au()Lric;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lric;->j:Lrgu;

    sget-object v0, Lrgo;->bl:Lrhc;

    iget-object v0, v0, Lrhc;->a:Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Lrgu;->k(Ljava/lang/String;Z)V

    iget-object p0, p0, Lric;->i:Luwc;

    if-eqz p1, :cond_0

    sget-object p1, Lrgo;->aA:Lrhc;

    iget-object p1, p1, Lrhc;->a:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lrgu;->l(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    move v3, v1

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return v1

    :cond_1
    check-cast p1, Lcom/google/android/apps/camera/ui/preference/ListWithDescriptionsPreferenceCompat;

    iget-object v0, p1, Landroidx/preference/ListPreference;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroidx/preference/ListPreference;->k(Ljava/lang/String;)I

    move-result v0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroidx/preference/ListPreference;->k(Ljava/lang/String;)I

    move-result p2

    iget-object v2, p1, Landroidx/preference/Preference;->r:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Landroidx/preference/ListPreference;->g:[Ljava/lang/CharSequence;

    aget-object v0, p1, v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object p1, p1, p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmip;->a:Ljava/lang/Object;

    check-cast p0, Lrix;

    invoke-virtual {p0, v2, v0, p1}, Lrix;->ax(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return v1

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmip;->a:Ljava/lang/Object;

    check-cast p0, Lriq;

    invoke-virtual {p0}, Lriq;->au()Lric;

    move-result-object p0

    iget-object p0, p0, Lric;->j:Lrgu;

    sget-object p1, Lrgo;->br:Lrhc;

    iget-object p1, p1, Lrhc;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, v3}, Lrgu;->k(Ljava/lang/String;Z)V

    return v1

    :cond_3
    iget-object p0, p0, Lmip;->a:Ljava/lang/Object;

    check-cast p0, Lrix;

    iget-object v0, p0, Lrix;->ah:Lugj;

    if-nez v0, :cond_4

    const-string v0, "locationHandler"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lugj;->u()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v0, Lugj;->a:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Landroid/app/Activity;

    const-string v5, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-virtual {v4, v5}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v6

    const-string v7, "android.permission.ACCESS_FINE_LOCATION"

    if-nez v6, :cond_5

    invoke-virtual {v4, v7}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_5

    new-instance v1, Loi;

    check-cast v2, Landroid/content/Context;

    const v5, 0x7f140628

    invoke-direct {v1, v2, v5}, Loi;-><init>(Landroid/content/Context;I)V

    const v2, 0x1020002

    invoke-virtual {v4, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v4, v0, Lugj;->b:Ljava/lang/Object;

    check-cast v4, Lbc;

    const v5, 0x7f130123

    invoke-virtual {v4, v5}, Lbc;->L(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, -0x1

    invoke-static {v1, v2, v4, v5}, Lyaz;->m(Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;I)Lyaz;

    move-result-object v1

    new-instance v2, Lqxp;

    const/4 v4, 0x6

    invoke-direct {v2, v0, v4}, Lqxp;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, Lyaw;->i:Landroid/content/Context;

    const v4, 0x7f130558

    invoke-virtual {v0, v4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lyaz;->n(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Lyaw;->g()V

    :goto_0
    move v1, v3

    goto :goto_1

    :cond_5
    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    goto :goto_0

    :cond_6
    :goto_1
    if-eqz v1, :cond_b

    iget-object v0, p1, Landroidx/preference/Preference;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;

    iget-boolean p1, p1, Landroidx/preference/TwoStatePreference;->a:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v0, p1, p2}, Lrix;->ax(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return v1

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p0, p0, Lmip;->a:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Lriq;

    invoke-virtual {p2}, Lriq;->au()Lric;

    move-result-object p2

    iget-object v4, p2, Lric;->o:Lvgi;

    check-cast p0, Lbc;

    invoke-virtual {p0}, Lbc;->A()Lbf;

    move-result-object v5

    new-instance v7, Lqlh;

    const/16 p0, 0x12

    invoke-direct {v7, p1, p0}, Lqlh;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Lqlh;

    const/16 p0, 0x13

    invoke-direct {v8, p1, p0}, Lqlh;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lqlh;

    const/16 p0, 0x14

    invoke-direct {v9, p1, p0}, Lqlh;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x5

    invoke-virtual/range {v4 .. v9}, Lvgi;->k(Landroid/content/Context;ILjava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    move v1, v3

    goto :goto_2

    :cond_8
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lmip;->a:Ljava/lang/Object;

    check-cast p0, Lldq;

    iget-object p0, p0, Lldq;->b:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "camera.onscreen_logcat_filter"

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_2

    :cond_9
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lmip;->a:Ljava/lang/Object;

    if-nez p1, :cond_a

    move-object p2, p0

    check-cast p2, Lksz;

    iget-object p2, p2, Lksz;->a:Ljava/lang/Object;

    check-cast p2, Landroid/content/Context;

    invoke-static {p2}, Lksz;->b(Landroid/content/Context;)V

    :cond_a
    check-cast p0, Lksz;

    iget-object p0, p0, Lksz;->c:Ljava/lang/Object;

    sget-object p2, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {p2}, Labop;->n()Labok;

    move-result-object p2

    invoke-virtual {p2}, Labok;->n()V

    iget-object v0, p2, Labok;->b:Labop;

    check-cast v0, Lzjl;

    const/16 v2, 0x31

    iput v2, v0, Lzjl;->e:I

    iget v2, v0, Lzjl;->a:I

    or-int/2addr v2, v1

    iput v2, v0, Lzjl;->a:I

    sget-object v0, Lzms;->DEFAULT_INSTANCE:Lzms;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzms;

    iget v3, v2, Lzms;->a:I

    or-int/2addr v3, v1

    iput v3, v2, Lzms;->a:I

    iput-boolean p1, v2, Lzms;->b:Z

    invoke-virtual {p2}, Labok;->n()V

    iget-object p1, p2, Labok;->b:Labop;

    check-cast p1, Lzjl;

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lzms;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lzjl;->S:Lzms;

    iget v0, p1, Lzjl;->b:I

    const/high16 v2, 0x1000000

    or-int/2addr v0, v2

    iput v0, p1, Lzjl;->b:I

    check-cast p0, Lrtd;

    invoke-virtual {p0, p2}, Lrtd;->i(Labok;)V

    :cond_b
    :goto_2
    return v1
.end method
