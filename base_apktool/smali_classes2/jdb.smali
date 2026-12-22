.class final Ljdb;
.super Landroid/os/AsyncTask;
.source "PG"


# instance fields
.field final synthetic a:Ljdc;


# direct methods
.method public constructor <init>(Ljdc;)V
    .locals 0

    iput-object p1, p0, Ljdb;->a:Ljdc;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, [Ljava/lang/String;

    const/16 v0, 0xb

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, p0, Ljdb;->a:Ljdc;

    iget-object v1, v0, Ljdc;->a:Lvbr;

    const-string v2, "RemoveDeletedCacheTask"

    invoke-interface {v1, v2}, Lvbr;->f(Ljava/lang/String;)V

    const/4 v1, 0x0

    aget-object p1, p1, v1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_1

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget-object v2, p1, v1

    iget-object v3, v0, Ljdc;->b:Ljava/util/Set;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v0, v2}, Ljdc;->b(Ljava/io/File;)V

    :cond_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljdb;->isCancelled()Z

    move-result v2

    if-nez v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :goto_1
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    iget-object p0, p0, Ljdb;->a:Ljdc;

    iget-object p0, p0, Ljdc;->a:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    const/4 p0, 0x0

    return-object p0
.end method
