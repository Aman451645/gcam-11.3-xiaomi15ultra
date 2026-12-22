.class public final Lvlm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvpr;


# instance fields
.field public final a:Lvpr;

.field public final b:Ljava/lang/Object;

.field public c:Z

.field public d:I

.field public e:Z

.field public final f:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lvpr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvlm;->a:Lvpr;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvlm;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lvlm;->f:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lvlm;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lvlm;->c:Z

    if-nez v1, :cond_0

    iget v1, p0, Lvlm;->d:I

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lvlm;->c:Z

    iget-object p0, p0, Lvlm;->a:Lvpr;

    invoke-interface {p0}, Lvpr;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit v0

    goto :goto_1

    :cond_1
    monitor-exit v0

    monitor-enter v0

    :try_start_1
    iget-boolean v1, p0, Lvlm;->c:Z

    if-nez v1, :cond_3

    iget-object p0, p0, Lvlm;->f:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catch_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvpn;

    invoke-interface {v1}, Lvpn;->f()Lvpi;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lvpi;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    invoke-interface {v1}, Lvpn;->i()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_3
    monitor-exit v0

    :goto_1
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lvlm;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lvlm;->c:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lvlm;->e:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lvlm;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p0}, Lvlm;->a()V

    goto :goto_0

    :cond_0
    monitor-exit v0

    :goto_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final g(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const-class v0, Landroid/hardware/camera2/MultiResolutionImageReader;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lvlm;->a:Lvpr;

    check-cast p0, Lvkf;

    iget-object p0, p0, Lvkf;->a:Landroid/hardware/camera2/MultiResolutionImageReader;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
