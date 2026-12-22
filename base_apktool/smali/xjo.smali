.class final Lxjo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field a:Z

.field final synthetic b:Landroid/app/Application;

.field final synthetic c:Lymt;

.field final synthetic d:Ljava/util/Set;

.field final synthetic e:Lymt;

.field final synthetic f:Ladsx;

.field final synthetic g:Lwdf;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lymt;Ljava/util/Set;Lwdf;Lymt;Ladsx;)V
    .locals 0

    iput-object p1, p0, Lxjo;->b:Landroid/app/Application;

    iput-object p2, p0, Lxjo;->c:Lymt;

    iput-object p3, p0, Lxjo;->d:Ljava/util/Set;

    iput-object p4, p0, Lxjo;->g:Lwdf;

    iput-object p5, p0, Lxjo;->e:Lymt;

    iput-object p6, p0, Lxjo;->f:Ladsx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lxjo;->a:Z

    return-void
.end method

.method private final a()Lyuu;
    .locals 6

    iget-boolean v0, p0, Lxjo;->a:Z

    if-eqz v0, :cond_0

    sget-object p0, Lyyw;->a:Lyuu;

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lxjo;->a:Z

    iget-object v0, p0, Lxjo;->b:Landroid/app/Application;

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance v1, Lyvv;

    invoke-direct {v1}, Lyvv;-><init>()V

    iget-object v2, p0, Lxjo;->d:Ljava/util/Set;

    invoke-virtual {v1, v2}, Lyvv;->j(Ljava/lang/Iterable;)V

    iget-object v2, p0, Lxjo;->g:Lwdf;

    invoke-virtual {v2}, Lwdf;->b()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lxjo;->e:Lymt;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    iget-object v2, p0, Lxjo;->f:Ladsx;

    check-cast v2, Lacsq;

    iget-object v2, v2, Lacsq;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-virtual {v1, v2}, Lyvv;->j(Ljava/lang/Iterable;)V

    :cond_2
    invoke-virtual {v1}, Lyvv;->g()Lyvx;

    move-result-object v1

    invoke-virtual {v1}, Lyvx;->size()I

    move-result v2

    const-string v3, "expectedSize"

    invoke-static {v2, v3}, Lxzh;->X(ILjava/lang/String;)V

    new-instance v3, Lyup;

    invoke-direct {v3, v2}, Lyup;-><init>(I)V

    invoke-virtual {v1}, Lyvx;->iO()Lzap;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Application$ActivityLifecycleCallbacks;

    iget-object v4, p0, Lxjo;->c:Lymt;

    invoke-virtual {v4}, Lymt;->h()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lymi;

    invoke-interface {v4, v2}, Lymi;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Application$ActivityLifecycleCallbacks;

    :cond_3
    invoke-virtual {v0, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {v3, v2}, Lyup;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Lyup;->g()Lyuu;

    move-result-object p0

    :goto_1
    return-object p0
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    invoke-direct {p0}, Lxjo;->a()Lyuu;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lyyw;

    iget v0, v0, Lyyw;->d:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-interface {v2, p1, p2}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    iget-boolean p0, p0, Lxjo;->a:Z

    invoke-static {p0}, Lxzh;->av(Z)V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    iget-boolean p0, p0, Lxjo;->a:Z

    invoke-static {p0}, Lxzh;->av(Z)V

    return-void
.end method

.method public final onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    invoke-direct {p0}, Lxjo;->a()Lyuu;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lyyw;

    iget v0, v0, Lyyw;->d:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-interface {v2, p1, p2}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    iget-boolean p0, p0, Lxjo;->a:Z

    invoke-static {p0}, Lxzh;->av(Z)V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    iget-boolean p0, p0, Lxjo;->a:Z

    invoke-static {p0}, Lxzh;->av(Z)V

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    iget-boolean p0, p0, Lxjo;->a:Z

    invoke-static {p0}, Lxzh;->av(Z)V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    iget-boolean p0, p0, Lxjo;->a:Z

    invoke-static {p0}, Lxzh;->av(Z)V

    return-void
.end method
