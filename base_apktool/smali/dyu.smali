.class public Ldyu;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/view/View;)Leae;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Leae;

    invoke-direct {v1, v0}, Leae;-><init>(Landroid/view/WindowInsets;)V

    invoke-virtual {v1, v1}, Leae;->r(Leae;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v1, p0}, Leae;->p(Landroid/view/View;)V

    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method public static b(Landroid/app/Activity;Lela;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lelj;

    if-eqz v0, :cond_0

    check-cast p0, Lelj;

    invoke-interface {p0}, Lelj;->a()Lelc;

    move-result-object p0

    invoke-virtual {p0, p1}, Lelc;->c(Lela;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lelh;

    if-eqz v0, :cond_1

    check-cast p0, Lelh;

    invoke-interface {p0}, Lelh;->G()Lelc;

    move-result-object p0

    instance-of v0, p0, Lelc;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lelc;->c(Lela;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static c(Landroid/app/Activity;)V
    .locals 3

    new-instance v0, Lema;

    invoke-direct {v0}, Lema;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    const-string v0, "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag"

    invoke-virtual {p0, v0}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v1

    new-instance v2, Lemb;

    invoke-direct {v2}, Lemb;-><init>()V

    invoke-virtual {v1, v2, v0}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commit()I

    invoke-virtual {p0}, Landroid/app/FragmentManager;->executePendingTransactions()Z

    :cond_0
    return-void
.end method

.method public static d(Lelc;Lelb;Ladxn;Ladvm;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lelb;->b:Lelb;

    if-eq p1, v0, :cond_2

    iget-object v0, p0, Lelc;->c:Lelb;

    sget-object v1, Lelb;->a:Lelb;

    if-eq v0, v1, :cond_0

    new-instance v0, Lely;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lely;-><init>(Lelc;Lelb;Ladxn;Ladvm;)V

    invoke-static {v0, p3}, Laecn;->e(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_1

    :cond_0
    sget-object p0, Ladtr;->a:Ladtr;

    :cond_1
    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "repeatOnLifecycle cannot start work with the INITIALIZED lifecycle state."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static e(Lelh;Lelb;Ladxn;Ladvm;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, Lelh;->G()Lelc;

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Ldyu;->d(Lelc;Lelb;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_0
    return-object p0
.end method
