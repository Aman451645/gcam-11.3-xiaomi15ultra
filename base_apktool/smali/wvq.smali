.class final Lwvq;
.super Lwvr;
.source "PG"


# instance fields
.field final synthetic a:Lwvs;


# direct methods
.method public constructor <init>(Lwvs;)V
    .locals 0

    iput-object p1, p0, Lwvq;->a:Lwvs;

    invoke-direct {p0}, Lwvr;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    iget-object p0, p0, Lwvq;->a:Lwvs;

    iget v0, p0, Lwvs;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lwvs;->b:I

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lwth;->c(Ljava/lang/Class;)Lwth;

    move-result-object p1

    iput-object p1, p0, Lwvs;->h:Lwth;

    iget-object p1, p0, Lwvs;->e:Landroid/os/Handler;

    invoke-static {p1}, Lxzh;->ae(Ljava/lang/Object;)V

    iget-object p0, p0, Lwvs;->f:Ljava/lang/Runnable;

    invoke-static {p0}, Lxzh;->ae(Ljava/lang/Object;)V

    const-wide/16 v0, 0x2bc

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 5

    iget-object p0, p0, Lwvq;->a:Lwvs;

    iget v0, p0, Lwvs;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lwvs;->b:I

    if-ne v0, v1, :cond_3

    iget-boolean v0, p0, Lwvs;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwvs;->g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwvc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    new-instance v4, Lwth;

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Lwth;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lwvc;->l(Lwth;)V

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lwvs;->c:Z

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lwvs;->e:Landroid/os/Handler;

    new-array v0, v1, [Ljava/lang/Object;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lwvs;->f:Ljava/lang/Runnable;

    new-array v0, v1, [Ljava/lang/Object;

    if-eqz p0, :cond_2

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    new-instance p0, Lynx;

    const-string p1, "expected a non-null reference"

    invoke-static {p1, v0}, Lxzh;->ag(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lynx;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    iget-object p0, p0, Lwvq;->a:Lwvs;

    iget v0, p0, Lwvs;->a:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lwvs;->a:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lwvs;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwvs;->g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwvc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lwvs;->d:Z

    :cond_1
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    iget-object p0, p0, Lwvq;->a:Lwvs;

    iget v0, p0, Lwvs;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lwvs;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lwth;->c(Ljava/lang/Class;)Lwth;

    invoke-virtual {p0}, Lwvs;->a()V

    return-void
.end method
