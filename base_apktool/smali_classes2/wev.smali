.class public final synthetic Lwev;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzuc;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laene;Ljava/lang/String;Lzvp;I)V
    .locals 0

    iput p4, p0, Lwev;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwev;->a:Ljava/lang/Object;

    iput-object p2, p0, Lwev;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwev;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/libraries/mdi/download/workmanager/workers/PeriodicWorker;Ljava/lang/String;Lgqi;I)V
    .locals 0

    .line 12
    iput p4, p0, Lwev;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwev;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwev;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwev;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvzq;Lvzn;Lvzl;I)V
    .locals 0

    .line 13
    iput p4, p0, Lwev;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwev;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwev;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwev;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxah;Lxae;Lxcf;I)V
    .locals 0

    .line 14
    iput p4, p0, Lwev;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwev;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwev;->a:Ljava/lang/Object;

    iput-object p3, p0, Lwev;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 7

    iget v0, p0, Lwev;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    if-eq v0, v1, :cond_6

    const/4 v2, 0x2

    if-eq v0, v2, :cond_5

    iget-object v0, p0, Lwev;->c:Ljava/lang/Object;

    iget-object v2, p0, Lwev;->b:Ljava/lang/Object;

    :try_start_0
    move-object v3, v0

    check-cast v3, Lxah;

    iget-object v3, v3, Lxah;->e:Ladsx;

    invoke-interface {v3}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laepk;

    iget v3, v3, Laepk;->d:I

    invoke-static {v3}, La;->al(I)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object p0, p0, Lwev;->a:Ljava/lang/Object;

    if-eqz v3, :cond_0

    const/4 v4, 0x5

    if-ne v3, v4, :cond_0

    :try_start_1
    move-object v3, p0

    check-cast v3, Lxae;

    check-cast v2, Lxcf;

    iput-object v2, v3, Lxae;->p:Lxcf;

    :cond_0
    move-object v2, v0

    check-cast v2, Lxah;

    iget-object v2, v2, Lxah;->a:Landroid/content/Context;

    move-object v3, v0

    check-cast v3, Lxah;

    iget-object v3, v3, Lxah;->h:Lwde;

    invoke-virtual {v3}, Lwde;->b()Laeph;

    move-result-object v3

    move-object v4, p0

    check-cast v4, Lxae;

    iput-object v3, v4, Lxae;->l:Laeph;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v3, -0x1

    :try_start_2
    const-string v4, "connectivity"

    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    move-result v3
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_3
    sget-object v4, Lwts;->a:Lzbb;

    invoke-virtual {v4}, Lzas;->c()Lzbp;

    move-result-object v4

    const-string v5, "Failed to get network type, Please add: android.permission.ACCESS_NETWORK_STATE to AndroidManifest.xml"

    const/16 v6, 0x1fee

    invoke-static {v5, v6, v4, v2}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    invoke-static {v3}, Labgg;->f(I)I

    move-result v2

    if-eqz v2, :cond_2

    move v1, v2

    :cond_2
    move-object v2, p0

    check-cast v2, Lxae;

    iput v1, v2, Lxae;->q:I

    move-object v1, v0

    check-cast v1, Lxah;

    iget-object v1, v1, Lxah;->b:Lacse;

    invoke-interface {v1}, Lacse;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxad;

    iget v1, v1, Lxad;->a:I

    move-object v2, v0

    check-cast v2, Lxah;

    iget-object v2, v2, Lxah;->c:Ljava/lang/Object;

    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    move-object v3, v0

    check-cast v3, Lxah;

    iget-object v3, v3, Lxah;->f:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    move-object v3, v0

    check-cast v3, Lxah;

    iget-object v3, v3, Lxah;->f:Ljava/util/ArrayList;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v0

    check-cast p0, Lxah;

    iget-object p0, p0, Lxah;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lt p0, v1, :cond_3

    move-object p0, v0

    check-cast p0, Lxah;

    iget-object p0, p0, Lxah;->f:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    move-object v3, v0

    check-cast v3, Lxah;

    iput-object v1, v3, Lxah;->f:Ljava/util/ArrayList;

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez p0, :cond_4

    :try_start_5
    sget-object p0, Lzvl;->a:Lzvp;

    goto :goto_2

    :cond_4
    move-object v1, v0

    check-cast v1, Lxah;

    iget-object v1, v1, Lxah;->d:Lacse;

    invoke-interface {v1}, Lacse;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxaf;

    invoke-virtual {v1, p0}, Lxaf;->c(Ljava/lang/Iterable;)Laeqd;

    move-result-object p0

    move-object v1, v0

    check-cast v1, Lxah;

    invoke-virtual {v1, p0}, Lxah;->b(Laeqd;)Lzvp;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_2
    check-cast v0, Lxah;

    iget-object v0, v0, Lxah;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-object p0

    :goto_3
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :catchall_1
    move-exception p0

    check-cast v0, Lxah;

    iget-object v0, v0, Lxah;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw p0

    :cond_5
    iget-object v0, p0, Lwev;->a:Ljava/lang/Object;

    check-cast v0, Lgqi;

    invoke-static {v0}, Lcom/google/android/libraries/mdi/download/workmanager/workers/PeriodicWorker;->c(Lgqi;)Lymt;

    move-result-object v0

    iget-object v1, p0, Lwev;->b:Ljava/lang/Object;

    iget-object p0, p0, Lwev;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/mdi/download/workmanager/workers/PeriodicWorker;

    iget-object p0, p0, Lcom/google/android/libraries/mdi/download/workmanager/workers/PeriodicWorker;->d:Lvxs;

    check-cast v1, Ljava/lang/String;

    invoke-interface {p0, v1, v0}, Lvxs;->l(Ljava/lang/String;Lymt;)Lzvp;

    move-result-object p0

    return-object p0

    :cond_6
    iget-object v0, p0, Lwev;->b:Ljava/lang/Object;

    iget-object v1, p0, Lwev;->c:Ljava/lang/Object;

    iget-object p0, p0, Lwev;->a:Ljava/lang/Object;

    :try_start_8
    check-cast v1, Lvzn;

    iget-object v1, v1, Lvzn;->a:Lvwv;

    invoke-virtual {v1}, Lvwv;->b()V

    check-cast v0, Lvzq;

    iget-object v0, v0, Lvzq;->a:Lablo;

    invoke-virtual {v1}, Lvwv;->a()Landroid/net/Uri;

    move-result-object v1

    new-instance v2, Lxnp;

    invoke-direct {v2}, Lxnp;-><init>()V

    invoke-virtual {v0, v1, v2}, Lablo;->e(Landroid/net/Uri;Lxmj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/InputStream;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    :try_start_9
    check-cast p0, Lvzl;

    iget-object p0, p0, Lvzl;->a:Landroid/net/Uri;

    new-instance v2, Lxnr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0, v2}, Lablo;->e(Landroid/net/Uri;Lxmj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/OutputStream;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-static {v1, p0}, Lcom/google/common/io/ByteStreams;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    if-eqz p0, :cond_7

    :try_start_b
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_7
    if-eqz v1, :cond_8

    :try_start_c
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1

    :cond_8
    sget-object p0, Lzvl;->a:Lzvp;

    goto :goto_6

    :catchall_2
    move-exception v0

    if-eqz p0, :cond_9

    :try_start_d
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception p0

    :try_start_e
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9
    :goto_4
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception p0

    if-eqz v1, :cond_a

    :try_start_f
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v0

    :try_start_10
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a
    :goto_5
    throw p0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_1

    :catch_1
    move-exception p0

    const-string v0, "InlineFileDownloader"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s: Unable to copy file content."

    invoke-static {p0, v1, v0}, Lwed;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lvwn;->a()Lackl;

    move-result-object v0

    iput-object p0, v0, Lackl;->b:Ljava/lang/Object;

    sget-object p0, Lvwm;->R:Lvwm;

    iput-object p0, v0, Lackl;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Lackl;->a()Lvwn;

    move-result-object p0

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    goto :goto_6

    :cond_b
    iget-object v0, p0, Lwev;->c:Ljava/lang/Object;

    iget-object v2, p0, Lwev;->b:Ljava/lang/Object;

    iget-object p0, p0, Lwev;->a:Ljava/lang/Object;

    :try_start_11
    move-object v3, p0

    check-cast v3, Laene;

    iget-object v3, v3, Laene;->a:Ljava/lang/Object;

    check-cast p0, Laene;

    iget-object p0, p0, Laene;->c:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v4

    add-int/2addr v4, v1

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3, v1, v4}, Lwex;->a(Ljava/lang/String;I)V

    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2

    sget-object p0, Lzvl;->a:Lzvp;

    goto :goto_6

    :catch_2
    move-exception p0

    const-string v0, "DownloadFutureMap"

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s: Failed to add download future (%s) to map"

    invoke-static {p0, v1, v0}, Lwed;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    :goto_6
    return-object p0
.end method
