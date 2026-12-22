.class public final Lycw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field protected final a:Ljava/util/Set;

.field private final b:Landroid/content/IntentFilter;

.field private final c:Landroid/content/Context;

.field private d:Lycv;

.field private volatile e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Lyjg;

    const-string v1, "AppUpdateListenerRegistry"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyjg;-><init>(Ljava/lang/String;[B)V

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "com.google.android.play.core.install.ACTION_INSTALL_STATUS"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lycw;->a:Ljava/util/Set;

    iput-object v2, p0, Lycw;->d:Lycv;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lycw;->e:Z

    iput-object v0, p0, Lycw;->b:Landroid/content/IntentFilter;

    invoke-static {p1}, Lxwd;->c(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lycw;->c:Landroid/content/Context;

    return-void
.end method

.method private final d()V
    .locals 5

    iget-boolean v0, p0, Lycw;->e:Z

    iget-object v0, p0, Lycw;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lycw;->d:Lycv;

    if-nez v1, :cond_0

    new-instance v1, Lycv;

    invoke-direct {v1, p0}, Lycv;-><init>(Lycw;)V

    iput-object v1, p0, Lycw;->d:Lycv;

    iget-object v2, p0, Lycw;->c:Landroid/content/Context;

    iget-object v3, p0, Lycw;->b:Landroid/content/IntentFilter;

    const/4 v4, 0x2

    invoke-virtual {v2, v1, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :cond_0
    iget-boolean v1, p0, Lycw;->e:Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lycw;->d:Lycv;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lycw;->c:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lycw;->d:Lycv;

    :cond_1
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/Object;)V
    .locals 10

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Lycw;->a:Ljava/util/Set;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltpw;

    move-object v2, p1

    check-cast v2, Lycp;

    iget v2, v2, Lycp;->a:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_4

    move-object v2, p1

    check-cast v2, Lycp;

    iget-wide v2, v2, Lycp;->c:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    move-object v4, p1

    check-cast v4, Lycp;

    iget-wide v6, v4, Lycp;->b:J

    const-wide/16 v8, 0x64

    mul-long/2addr v6, v8

    div-long/2addr v6, v2

    long-to-int v2, v6

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    if-gez v2, :cond_2

    sget-object v3, Ltgq;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const/16 v4, 0x1d71

    invoke-interface {v3, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const-string v4, "Progress (%d) is less than 0! state=%s"

    invoke-interface {v3, v4, v2, p1}, Lzaz;->y(Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_2

    :cond_2
    const/16 v5, 0x64

    if-le v2, v5, :cond_3

    sget-object v3, Ltgq;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const/16 v4, 0x1d70

    invoke-interface {v3, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const-string v4, "Progress (%d) is greater than 100! state=%s"

    invoke-interface {v3, v4, v2, p1}, Lzaz;->y(Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_2

    :cond_3
    move v5, v2

    :goto_2
    iget-object v1, v1, Ltpw;->a:Ljava/lang/Object;

    check-cast v1, Ltgq;

    iget-object v1, v1, Ltgq;->c:Ltgm;

    invoke-interface {v1, v5}, Ltgm;->r(I)V

    goto :goto_0

    :cond_4
    const/16 v3, 0xb

    if-ne v2, v3, :cond_5

    iget-object v2, v1, Ltpw;->a:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ltgq;

    iget-object v3, v3, Ltgq;->f:Labfb;

    invoke-virtual {v3, v1}, Labfb;->c(Ltpw;)V

    check-cast v2, Ltgq;

    iget-object v1, v2, Ltgq;->c:Ltgm;

    invoke-interface {v1}, Ltgm;->q()V

    goto :goto_0

    :cond_5
    const/4 v3, 0x6

    if-eq v2, v3, :cond_6

    const/4 v3, 0x5

    if-ne v2, v3, :cond_0

    :cond_6
    sget-object v2, Ltgq;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v3, 0x1d6f

    invoke-interface {v2, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    move-object v3, p1

    check-cast v3, Lycp;

    iget v3, v3, Lycp;->d:I

    const-string v4, "Update failed. Error code: %s"

    invoke-interface {v2, v4, v3}, Lzaz;->t(Ljava/lang/String;I)V

    iget-object v2, v1, Ltpw;->a:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Ltgq;

    iget-object v4, v4, Ltgq;->f:Labfb;

    invoke-virtual {v4, v1}, Labfb;->c(Ltpw;)V

    check-cast v2, Ltgq;

    iget-object v1, v2, Ltgq;->c:Ltgm;

    const/4 v2, 0x4

    invoke-interface {v1, v2, v3}, Ltgm;->w(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :cond_7
    monitor-exit p0

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_3
.end method

.method public final declared-synchronized b(Ltpw;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lycw;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lycw;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized c(Ltpw;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lycw;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lycw;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method
