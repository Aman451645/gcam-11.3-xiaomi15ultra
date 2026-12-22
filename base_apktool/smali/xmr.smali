.class public final Lxmr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxns;


# instance fields
.field private final a:Landroid/app/blob/BlobStoreManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "blob_store"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/blob/BlobStoreManager;

    iput-object p1, p0, Lxmr;->a:Landroid/app/blob/BlobStoreManager;

    return-void
.end method

.method private final n(Landroid/net/Uri;)Landroid/os/ParcelFileDescriptor;
    .locals 4

    invoke-static {p1}, Lxms;->a(Landroid/net/Uri;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lxms;->c(Ljava/lang/String;)[B

    move-result-object p1

    const-string v0, "The file is shared to provide a better user experience"

    const-wide/16 v1, 0x0

    const-string v3, "File downloaded through MDDLib"

    invoke-static {p1, v0, v1, v2, v3}, Landroid/app/blob/BlobHandle;->createWithSha256([BLjava/lang/CharSequence;JLjava/lang/String;)Landroid/app/blob/BlobHandle;

    move-result-object p1

    iget-object p0, p0, Lxmr;->a:Landroid/app/blob/BlobStoreManager;

    invoke-virtual {p0, p1}, Landroid/app/blob/BlobStoreManager;->openBlob(Landroid/app/blob/BlobHandle;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method private final o([B)V
    .locals 4

    const-string v0, "The file is shared to provide a better user experience"

    const-wide/16 v1, 0x0

    const-string v3, "File downloaded through MDDLib"

    invoke-static {p1, v0, v1, v2, v3}, Landroid/app/blob/BlobHandle;->createWithSha256([BLjava/lang/CharSequence;JLjava/lang/String;)Landroid/app/blob/BlobHandle;

    move-result-object p1

    :try_start_0
    iget-object p0, p0, Lxmr;->a:Landroid/app/blob/BlobStoreManager;

    invoke-virtual {p0, p1}, Landroid/app/blob/BlobStoreManager;->releaseLease(Landroid/app/blob/BlobHandle;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    const-string v0, "Failed to release the lease"

    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final c(Landroid/net/Uri;)Landroid/util/Pair;
    .locals 0

    invoke-direct {p0, p1}, Lxmr;->n(Landroid/net/Uri;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    invoke-static {p0}, Lxir;->a(Landroid/os/ParcelFileDescriptor;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic e(Landroid/net/Uri;)Ljava/io/File;
    .locals 0

    invoke-static {p0, p1}, Lxky;->a(Lxns;Landroid/net/Uri;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public final f(Landroid/net/Uri;)Ljava/io/InputStream;
    .locals 1

    new-instance v0, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {p0, p1}, Lxmr;->n(Landroid/net/Uri;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    const-string p0, "blobstore"

    return-object p0
.end method

.method public final h(Landroid/net/Uri;)Z
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, p1}, Lxmr;->n(Landroid/net/Uri;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    :try_start_1
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/FileDescriptor;->valid()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    move v0, p1

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_2
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1

    :cond_0
    :goto_1
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_1
    return v0
.end method

.method public final synthetic i(Landroid/net/Uri;)V
    .locals 0

    invoke-static {p0}, Lxky;->c(Lxns;)V

    return-void
.end method

.method public final synthetic j(Landroid/net/Uri;)V
    .locals 0

    invoke-static {p0}, Lxky;->d(Lxns;)V

    return-void
.end method

.method public final k(Landroid/net/Uri;)V
    .locals 1

    invoke-static {p1}, Lxms;->a(Landroid/net/Uri;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxms;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lxmr;->a:Landroid/app/blob/BlobStoreManager;

    invoke-virtual {p1}, Landroid/app/blob/BlobStoreManager;->getLeasedBlobs()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/blob/BlobHandle;

    invoke-virtual {v0}, Landroid/app/blob/BlobHandle;->getSha256Digest()[B

    move-result-object v0

    invoke-direct {p0, v0}, Lxmr;->o([B)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lxms;->c(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {p0, p1}, Lxmr;->o([B)V

    :cond_1
    return-void
.end method

.method public final synthetic l(Landroid/net/Uri;Landroid/net/Uri;)V
    .locals 0

    invoke-static {p0}, Lxky;->e(Lxns;)V

    return-void
.end method

.method public final m(Landroid/net/Uri;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic p(Landroid/net/Uri;)J
    .locals 0

    new-instance p0, Lxmz;

    const-string p1, "fileSize not supported by blobstore"

    invoke-direct {p0, p1}, Lxmz;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final q(Landroid/net/Uri;)Ljava/io/OutputStream;
    .locals 9

    invoke-static {p1}, Lxms;->a(Landroid/net/Uri;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxms;->c(Ljava/lang/String;)[B

    move-result-object v0

    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v2, ".lease"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catch Landroid/os/LimitExceededException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "File downloaded through MDDLib"

    const-string v3, "The file is shared to provide a better user experience"

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_3

    :try_start_1
    iget-object p0, p0, Lxmr;->a:Landroid/app/blob/BlobStoreManager;

    invoke-virtual {p0}, Landroid/app/blob/BlobStoreManager;->getRemainingLeaseQuotaBytes()J

    move-result-wide v6

    cmp-long v1, v6, v4

    if-lez v1, :cond_2

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7
    :try_end_1
    .catch Landroid/os/LimitExceededException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v8, "expiryDateSecs=<expiryDateSecs>"

    if-nez v7, :cond_1

    :try_start_2
    const-string v7, "expiryDateSecs"

    invoke-virtual {p1, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    invoke-static {v0, v3, v4, v5, v2}, Landroid/app/blob/BlobHandle;->createWithSha256([BLjava/lang/CharSequence;JLjava/lang/String;)Landroid/app/blob/BlobHandle;

    move-result-object p1

    const-string v0, "String description needed for providing a better user experience"

    invoke-virtual {p0, p1, v0, v6, v7}, Landroid/app/blob/BlobStoreManager;->acquireLease(Landroid/app/blob/BlobHandle;Ljava/lang/CharSequence;J)V

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lxmx;

    const-string p1, "The uri query is malformed, expected %s but found %s"

    filled-new-array {v8, v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lxmx;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Lxmx;

    const-string p1, "The uri query is null or empty, expected %s"

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lxmx;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lxmw;

    invoke-direct {p0}, Lxmw;-><init>()V

    throw p0

    :cond_3
    invoke-static {v0, v3, v4, v5, v2}, Landroid/app/blob/BlobHandle;->createWithSha256([BLjava/lang/CharSequence;JLjava/lang/String;)Landroid/app/blob/BlobHandle;

    move-result-object p1

    iget-object p0, p0, Lxmr;->a:Landroid/app/blob/BlobStoreManager;

    invoke-virtual {p0, p1}, Landroid/app/blob/BlobStoreManager;->createSession(Landroid/app/blob/BlobHandle;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroid/app/blob/BlobStoreManager;->openSession(J)Landroid/app/blob/BlobStoreManager$Session;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/blob/BlobStoreManager$Session;->allowPublicAccess()V

    new-instance p1, Lxmq;

    const-wide/16 v0, -0x1

    invoke-virtual {p0, v4, v5, v0, v1}, Landroid/app/blob/BlobStoreManager$Session;->openWrite(JJ)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lxmq;-><init>(Landroid/os/ParcelFileDescriptor;Landroid/app/blob/BlobStoreManager$Session;)V
    :try_end_2
    .catch Landroid/os/LimitExceededException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    move-object p0, p1

    :goto_0
    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    const-string v0, "Failed to write into BlobStoreManager"

    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Lxmw;

    invoke-direct {p1, p0}, Lxmw;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final synthetic r(Landroid/net/Uri;)Ljava/lang/Iterable;
    .locals 0

    invoke-static {p0}, Lxky;->b(Lxns;)Ljava/lang/Iterable;

    move-result-object p0

    return-object p0
.end method
