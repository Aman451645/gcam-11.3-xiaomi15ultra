.class public final Lwhq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/mediaprovenance/c2pa/crypto/TimestampCreator;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;


# direct methods
.method private constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 43
    iput p2, p0, Lwhq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwhq;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/mediaprovenance/c2pa/crypto/TimestampCreator;Ljava/util/List;I)V
    .locals 1

    iput p3, p0, Lwhq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Lyup;

    const/4 v0, 0x4

    invoke-direct {p3, v0}, Lyup;-><init>(I)V

    invoke-virtual {p3, p1}, Lyup;->h(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/mediaprovenance/c2pa/crypto/TimestampCreator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v0}, Lyup;->h(Ljava/lang/Object;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lyup;->g()Lyuu;

    move-result-object p1

    iput-object p1, p0, Lwhq;->a:Ljava/lang/Object;

    return-void
.end method

.method public static b(Landroid/content/Context;)Lwhq;
    .locals 2

    new-instance v0, Lwhq;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lwhq;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method


# virtual methods
.method public final a([B)[B
    .locals 6

    const-string v0, "OnDeviceTimestampAuthorityClient"

    iget v1, p0, Lwhq;->$cid:I

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    new-instance v0, Lwhl;

    const-string v1, "All configured timestamp authorities failed. See suppressed exceptions."

    invoke-direct {v0, v1}, Lwhl;-><init>(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lwhq;->a:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lyyw;

    iget v3, v3, Lyyw;->d:I

    if-ge v2, v3, :cond_0

    check-cast v1, Lyuu;

    invoke-virtual {v1, v2}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/mediaprovenance/c2pa/crypto/TimestampCreator;

    invoke-interface {v1}, Lcom/google/android/libraries/mediaprovenance/c2pa/crypto/TimestampCreator;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-interface {v1, p1}, Lcom/google/android/libraries/mediaprovenance/c2pa/crypto/TimestampCreator;->a([B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "CascadingFallbackTimestampAuthorityClient"

    const-string v5, "Failed to fetch timestamp token with "

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v0, v1}, Lwhl;->addSuppressed(Ljava/lang/Throwable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :try_start_1
    iget-object p0, p0, Lwhq;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lwht;->a(Landroid/content/Context;)Lwht;

    move-result-object p0

    iget-object v1, p0, Lwht;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Connection manager is closed."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lwht;->a:Lzvp;

    :goto_1
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x5

    invoke-interface {p0, v3, v4, v1}, Lzvp;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltrw;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const-string v4, "com.google.android.apps.tsa.aidl.ITimeStampAuthorityProxy"

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeByteArray([B)V

    iget-object p0, p0, Ltrw;->a:Landroid/os/IBinder;

    const/4 p1, 0x1

    invoke-interface {p0, p1, v1, v3, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V

    invoke-virtual {v3}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception p0

    const-string p1, "Failed to fetch timestamp response."

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Lwhl;

    invoke-direct {v0, p1, p0}, Lwhl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception p0

    const-string p1, "IllegalArgumentException while binding to timestamp service."

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Lwhl;

    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lwhl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_3
    move-exception p0

    const-string p1, "Interrupted while binding to timestamp service."

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Lwhl;

    invoke-direct {v0, p1, p0}, Lwhl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final close()V
    .locals 3

    iget v0, p0, Lwhq;->$cid:I

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lwhq;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lyyw;

    iget v2, v2, Lyyw;->d:I

    if-ge v0, v2, :cond_6

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/mediaprovenance/c2pa/crypto/TimestampCreator;

    instance-of v2, v1, Ljava/lang/AutoCloseable;

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_1

    :cond_0
    instance-of v2, v1, Ljava/util/concurrent/ExecutorService;

    if-eqz v2, :cond_1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    invoke-static {v1}, La;->A(Ljava/util/concurrent/ExecutorService;)V

    goto :goto_1

    :cond_1
    instance-of v2, v1, Landroid/content/res/TypedArray;

    if-eqz v2, :cond_2

    check-cast v1, Landroid/content/res/TypedArray;

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_1

    :cond_2
    instance-of v2, v1, Landroid/media/MediaMetadataRetriever;

    if-eqz v2, :cond_3

    check-cast v1, Landroid/media/MediaMetadataRetriever;

    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_1

    :cond_3
    instance-of v2, v1, Landroid/drm/DrmManagerClient;

    if-eqz v2, :cond_4

    check-cast v1, Landroid/drm/DrmManagerClient;

    invoke-virtual {v1}, Landroid/drm/DrmManagerClient;->release()V

    goto :goto_1

    :cond_4
    instance-of v2, v1, Landroid/content/ContentProviderClient;

    if-eqz v2, :cond_5

    check-cast v1, Landroid/content/ContentProviderClient;

    invoke-virtual {v1}, Landroid/content/ContentProviderClient;->release()Z

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_6
    return-void
.end method

.method public final synthetic createTimestamp(I[B)[B
    .locals 1

    iget v0, p0, Lwhq;->$cid:I

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, Lwhu;->$default$createTimestamp(Lcom/google/android/libraries/mediaprovenance/c2pa/crypto/TimestampCreator;I[B)[B

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0, p1, p2}, Lwhu;->$default$createTimestamp(Lcom/google/android/libraries/mediaprovenance/c2pa/crypto/TimestampCreator;I[B)[B

    move-result-object p0

    return-object p0
.end method
