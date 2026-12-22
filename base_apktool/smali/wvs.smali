.class public final Lwvs;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Landroid/os/Handler;

.field public final f:Ljava/lang/Runnable;

.field public final g:Ljava/util/Set;

.field public h:Lwth;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lwvs;->a:I

    iput v0, p0, Lwvs;->b:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwvs;->c:Z

    iput-boolean v0, p0, Lwvs;->d:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lwvs;->e:Landroid/os/Handler;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lwvs;->g:Ljava/util/Set;

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lwvs;->e:Landroid/os/Handler;

    new-instance v1, Lviz;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2, v0}, Lviz;-><init>(Ljava/lang/Object;I[B)V

    iput-object v1, p0, Lwvs;->f:Ljava/lang/Runnable;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    new-instance v0, Lwvq;

    invoke-direct {v0, p0}, Lwvq;-><init>(Lwvs;)V

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lwvs;->a:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lwvs;->c:Z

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

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lwvs;->d:Z

    :cond_1
    return-void
.end method
