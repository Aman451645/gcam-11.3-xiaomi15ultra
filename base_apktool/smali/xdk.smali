.class public final Lxdk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static a:Lxdk;


# instance fields
.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxdk;->b:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lxdk;->c:Ljava/lang/Object;

    iput-object v0, p0, Lxdk;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxdk;->b:Z

    iput-object p1, p0, Lxdk;->c:Ljava/lang/Object;

    new-instance p1, Lxdj;

    invoke-direct {p1}, Lxdj;-><init>()V

    iput-object p1, p0, Lxdk;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxdk;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lxdk;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lksv;Lrgt;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxdk;->c:Ljava/lang/Object;

    iput-object p2, p0, Lxdk;->d:Ljava/lang/Object;

    return-void
.end method

.method static declared-synchronized a()V
    .locals 4

    const-class v0, Lxdk;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lxdk;->a:Lxdk;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lxdk;->c:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v3, v1, Lxdk;->d:Ljava/lang/Object;

    if-eqz v3, :cond_0

    iget-boolean v1, v1, Lxdk;->b:Z

    if-eqz v1, :cond_0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v2, Lxdk;->a:Lxdk;

    iget-object v2, v2, Lxdk;->d:Ljava/lang/Object;

    check-cast v2, Landroid/database/ContentObserver;

    invoke-virtual {v1, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    const/4 v1, 0x0

    sput-object v1, Lxdk;->a:Lxdk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    sget-object v0, Lkqe;->m:Lkqi;

    iget-object p0, p0, Lxdk;->c:Ljava/lang/Object;

    check-cast p0, Lksv;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 3

    invoke-virtual {p0}, Lxdk;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxdk;->d:Ljava/lang/Object;

    sget-object v2, Lrgo;->bo:Lrhc;

    check-cast v0, Lrgt;

    invoke-virtual {v0, v2}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lxdk;->b:Z

    if-eqz p0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
