.class final Lxmq;
.super Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;
.source "PG"


# instance fields
.field private final a:Landroid/app/blob/BlobStoreManager$Session;

.field private b:Z


# direct methods
.method public constructor <init>(Landroid/os/ParcelFileDescriptor;Landroid/app/blob/BlobStoreManager$Session;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lxmq;->b:Z

    iput-object p2, p0, Lxmq;->a:Landroid/app/blob/BlobStoreManager$Session;

    return-void
.end method

.method private final a()V
    .locals 5

    iget-boolean v0, p0, Lxmq;->b:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxmq;->b:Z

    :try_start_0
    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    iget-object v2, p0, Lxmq;->a:Landroid/app/blob/BlobStoreManager$Session;

    sget-object v3, Lzuj;->a:Lzuj;

    new-instance v4, Lxmp;

    invoke-direct {v4, v0}, Lxmp;-><init>(Ljava/util/concurrent/CompletableFuture;)V

    invoke-virtual {v2, v3, v4}, Landroid/app/blob/BlobStoreManager$Session;->commit(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Ljava/util/concurrent/CompletableFuture;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v1, v0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lxmq;->a:Landroid/app/blob/BlobStoreManager$Session;

    if-nez v0, :cond_2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/blob/BlobStoreManager$Session;->close()V

    :cond_1
    return-void

    :cond_2
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Commit operation failed"

    invoke-direct {v0, v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz p0, :cond_3

    :try_start_2
    invoke-virtual {p0}, Landroid/app/blob/BlobStoreManager$Session;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    throw v0
.end method


# virtual methods
.method public final close()V
    .locals 1

    :try_start_0
    invoke-super {p0}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lxmq;->a()V

    return-void

    :catchall_0
    move-exception v0

    invoke-direct {p0}, Lxmq;->a()V

    throw v0
.end method
