.class public final Lwgp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field private a:J


# direct methods
.method public constructor <init>([BILcom/google/android/libraries/mediaprovenance/c2pa/crypto/FixedKeySigner;Lcom/google/android/libraries/mediaprovenance/c2pa/crypto/TimestampCreator;Lwhi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p5}, Lwhi;->a()V

    invoke-static {p1, p2, p3, p4}, Lcom/google/android/libraries/mediaprovenance/c2pa/nativeutils/NativeUtils;->createGeneratorNative([BILcom/google/android/libraries/mediaprovenance/c2pa/crypto/FixedKeySigner;Lcom/google/android/libraries/mediaprovenance/c2pa/crypto/TimestampCreator;)J

    move-result-wide p1

    iput-wide p1, p0, Lwgp;->a:J

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lwgz;)J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lwgp;->a:J

    check-cast p1, Lwgd;

    iget-object p1, p1, Lwgd;->a:Lwgk;

    invoke-virtual {p1}, Lwgk;->a()Labss;

    move-result-object p1

    invoke-virtual {p1}, Labnc;->i()[B

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/google/android/libraries/mediaprovenance/c2pa/nativeutils/NativeUtils;->estimateManifestStoreSizeNative(J[B)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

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

.method public final declared-synchronized b(Lwga;Landroid/os/ParcelFileDescriptor;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lwgp;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p1, Lwga;->a:Lwfz;

    check-cast v0, Lwgb;

    iget-object v0, v0, Lwgb;->a:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v2

    if-ltz v2, :cond_0

    iget-wide v0, p0, Lwgp;->a:J

    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v4

    iget-object v5, p1, Lwga;->b:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/google/android/libraries/mediaprovenance/c2pa/nativeutils/NativeUtils;->generateManifestStoreAndEmbedNativeWithFd(JI[BILjava/lang/String;)[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object p2, Laboe;->a:Laboe;

    sget-object v0, Labtf;->DEFAULT_INSTANCE:Labtf;

    invoke-static {v0, p1, p2}, Labop;->y(Labop;[BLaboe;)Labop;

    move-result-object p1

    check-cast p1, Labtf;
    :try_end_1
    .catch Labpk; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    :try_start_2
    new-instance p2, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException;

    const-string v0, "Failed to parse telemetry metadata"

    sget-object v1, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;->n:Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

    invoke-direct {p2, v0, v1, p1}, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException;-><init>(Ljava/lang/String;Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;Ljava/lang/Throwable;)V

    throw p2

    :cond_0
    const-string p1, "Invalid file descriptor: "

    new-instance p2, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException;

    invoke-static {v2, p1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;->d:Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

    invoke-direct {p2, p1, v0}, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException;-><init>(Ljava/lang/String;Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;)V

    throw p2

    :cond_1
    new-instance p1, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException;

    const-string p2, "Generate attempt after close()"

    sget-object v0, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;->n:Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;

    invoke-direct {p1, p2, v0}, Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException;-><init>(Ljava/lang/String;Lcom/google/android/libraries/mediaprovenance/c2pa/common/C2paException$ErrorCode;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0
.end method

.method public final declared-synchronized c(Lwga;Landroid/os/ParcelFileDescriptor;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lwgp;->b(Lwga;Landroid/os/ParcelFileDescriptor;)V

    iget-object p1, p1, Lwga;->b:Ljava/lang/String;

    invoke-static {p2, p1}, Lwga;->a(Landroid/os/ParcelFileDescriptor;Ljava/lang/String;)Lwga;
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

.method public final declared-synchronized close()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lwgp;->a:J

    invoke-static {v0, v1}, Lcom/google/android/libraries/mediaprovenance/c2pa/nativeutils/NativeUtils;->releaseGeneratorNative(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lwgp;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method
