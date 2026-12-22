.class public final Lxao;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final a:Landroid/app/Application;

.field public final synthetic b:Lxap;


# direct methods
.method public constructor <init>(Lxap;Landroid/app/Application;)V
    .locals 0

    iput-object p1, p0, Lxao;->b:Lxap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxao;->a:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    iget-object p0, p0, Lxao;->b:Lxap;

    iget-object p2, p0, Lxap;->n:Lxal;

    iget-object v0, p2, Lxal;->b:Lwxe;

    if-eqz v0, :cond_0

    iget-object p2, p0, Lxap;->o:Lxal;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lxal;->a:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    new-instance v2, Lwxe;

    invoke-direct {v2, p0, p1, v0, v1}, Lwxe;-><init>(JJ)V

    iput-object v2, p2, Lxal;->b:Lwxe;

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 6

    iget-object v0, p0, Lxao;->b:Lxap;

    iget-object v1, v0, Lxap;->o:Lxal;

    iget-object v2, v1, Lxal;->b:Lwxe;

    if-nez v2, :cond_0

    iget-object v1, v0, Lxap;->n:Lxal;

    :cond_0
    iget-object v0, v1, Lxal;->d:Lwxe;

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    new-instance v0, Lwxe;

    invoke-direct {v0, v2, v3, v4, v5}, Lwxe;-><init>(JJ)V

    iput-object v0, v1, Lxal;->d:Lwxe;

    :cond_1
    const v0, 0x1020002

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lxam;

    invoke-direct {v1, p0, p1}, Lxam;-><init>(Lxao;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    new-instance v1, Lxan;

    invoke-direct {v1, p0, p1}, Lxan;-><init>(Lxao;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 4

    iget-object p0, p0, Lxao;->b:Lxap;

    iget-object p1, p0, Lxap;->o:Lxal;

    iget-object v0, p1, Lxal;->b:Lwxe;

    if-nez v0, :cond_0

    iget-object p1, p0, Lxap;->n:Lxal;

    :cond_0
    iget-object p0, p1, Lxal;->c:Lwxe;

    if-nez p0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    new-instance p0, Lwxe;

    invoke-direct {p0, v0, v1, v2, v3}, Lwxe;-><init>(JJ)V

    iput-object p0, p1, Lxal;->c:Lwxe;

    :cond_1
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
