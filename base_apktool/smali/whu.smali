.class public final synthetic Lwhu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static a:Luhf;


# direct methods
.method public static $default$createTimestamp(Lcom/google/android/libraries/mediaprovenance/c2pa/crypto/TimestampCreator;I[B)[B
    .locals 5

    const-string v0, "Unsupported hash algorithm: "

    :try_start_0
    sget-object v1, Lwhd;->a:Lwhd;

    packed-switch p1, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    goto/16 :goto_4

    :pswitch_0
    sget-object p1, Lwhd;->c:Lwhd;

    goto :goto_0

    :pswitch_1
    sget-object p1, Lwhd;->b:Lwhd;

    goto :goto_0

    :pswitch_2
    sget-object p1, Lwhd;->a:Lwhd;

    :goto_0
    if-eqz p2, :cond_c

    array-length v0, p2

    if-eqz v0, :cond_c

    sget-object v0, Laewu;->a:Laewi;

    sget-object v0, Laewu;->a:Laewi;

    sget v1, Laevt;->a:I

    new-instance v1, Ljava/util/Hashtable;

    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    if-eqz v0, :cond_b

    sget-object v0, Laerj;->b:Laerj;

    invoke-virtual {p1}, Lwhd;->ordinal()I

    move-result p1

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    const/4 v4, 0x1

    if-eq p1, v4, :cond_1

    const/4 v4, 0x2

    if-ne p1, v4, :cond_0

    sget-object p1, Laews;->f:Laesc;

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, v3, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    sget-object p1, Laews;->e:Laesc;

    goto :goto_1

    :cond_2
    sget-object p1, Laews;->d:Laesc;

    :goto_1
    if-eqz p1, :cond_a

    sget-object v4, Laewi;->a:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laevp;

    if-nez v4, :cond_3

    new-instance v4, Laevp;

    invoke-direct {v4, p1}, Laevp;-><init>(Laesc;)V

    :cond_3
    new-instance p1, Laevi;

    invoke-direct {p1, v4, p2}, Laevi;-><init>(Laevp;[B)V

    invoke-virtual {v2}, Ljava/util/Vector;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result p2

    new-array p2, p2, [Laevr;

    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v4

    if-eq v3, v4, :cond_4

    invoke-virtual {v2, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laevr;

    aput-object v4, p2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    new-instance v3, Laevs;

    invoke-direct {v3, p2}, Laevs;-><init>([Laevr;)V

    :cond_5
    sget p2, Laewt;->a:I

    new-instance p2, Laevj;

    invoke-direct {p2, p1, v0, v3}, Laevj;-><init>(Laevi;Laerj;Laevs;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {p2}, Laerz;->o()[B

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    if-eqz p1, :cond_9

    :try_start_2
    array-length p2, p1

    if-eqz p2, :cond_9

    invoke-interface {p0, p1}, Lcom/google/android/libraries/mediaprovenance/c2pa/crypto/TimestampCreator;->a([B)[B

    move-result-object p0

    if-eqz p0, :cond_8

    array-length p1, p0

    if-eqz p1, :cond_8

    instance-of p1, p0, Laevk;

    if-eqz p1, :cond_6

    check-cast p0, Laevk;

    goto :goto_3

    :cond_6
    new-instance p1, Laevk;

    invoke-static {p0}, Laesm;->j(Ljava/lang/Object;)Laesm;

    move-result-object p0

    invoke-direct {p1, p0}, Laevk;-><init>(Laesm;)V

    move-object p0, p1

    :goto_3
    iget-object p0, p0, Laevk;->b:Laeuo;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz p0, :cond_7

    :try_start_3
    invoke-virtual {p0}, Laerz;->o()[B

    move-result-object p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    return-object p0

    :catch_0
    move-exception p0

    :try_start_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed to encode timestamp token."

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "TimeStampToken (ContentInfo) is null!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Timestamp response is null or empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Lwhl;

    const-string p1, "Timestamp request is null or empty"

    invoke-direct {p0, p1}, Lwhl;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed to encode timestamp request."

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_a
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "digest OID is null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "\'digestAlgFinder\' cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Hashed message is null or empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception p0

    new-instance p1, Lwhl;

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lwhl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x2a0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Lwkp;

    const/4 p1, 0x0

    .line 28
    invoke-direct {p0, p1}, Lwkp;-><init>([B)V

    new-instance p0, Lwkp;

    .line 29
    invoke-direct {p0, p1}, Lwkp;-><init>([C)V

    return-void
.end method

.method public constructor <init>(Lymt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance p0, Lwtc;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lwtc;-><init>(I)V

    invoke-virtual {p1, p0}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladsx;

    return-void
.end method

.method public static A(I)V
    .locals 2

    const/16 v0, 0x64

    const/4 v1, 0x1

    if-eq p0, v0, :cond_1

    const/16 v0, 0x66

    if-eq p0, v0, :cond_1

    const/16 v0, 0x68

    if-eq p0, v0, :cond_1

    const/16 v0, 0x69

    if-ne p0, v0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "priority %d must be a Priority.PRIORITY_* constant"

    invoke-static {v1, v0, p0}, Lufz;->bl(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static B(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const-string p0, "GRANULARITY_FINE"

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_1
    const-string p0, "GRANULARITY_COARSE"

    goto :goto_0

    :cond_2
    const-string p0, "GRANULARITY_PERMISSION_LEVEL"

    :goto_0
    return-object p0
.end method

.method public static C(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static declared-synchronized D(Landroid/content/Context;)Luhf;
    .locals 6

    const-class v0, Lwhu;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lwhu;->a:Luhf;

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "DG"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    new-instance v2, Lukc;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v2, v1}, Lukc;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Lugy;

    invoke-direct {v3}, Lugy;-><init>()V

    new-instance v4, Lugx;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, v1, v5, v3, v3}, Lugx;-><init>(Landroid/content/Context;Landroid/os/Looper;Lubh;Lucd;)V

    new-instance v1, Laciy;

    invoke-direct {v1, v2, v4, v3}, Laciy;-><init>(Landroid/os/Handler;Ludr;Lugy;)V

    new-instance v3, Lfen;

    const/16 v4, 0xe

    invoke-direct {v3, v2, v4}, Lfen;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Luha;

    invoke-direct {v2, p0}, Luha;-><init>(Landroid/content/Context;)V

    new-instance p0, Luhf;

    invoke-static {}, Lwrj;->d()Lwrj;

    move-result-object v4

    invoke-direct {p0, v1, v3, v2, v4}, Luhf;-><init>(Laciy;Ljava/util/concurrent/Executor;Luha;Lwrj;)V

    sput-object p0, Lwhu;->a:Luhf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, p0

    :cond_0
    monitor-exit v0

    return-object v1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public static E(Ljava/lang/Exception;ILjava/lang/String;)Ltzx;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ": "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ltzx;

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltyt;)V

    invoke-direct {v0, v1}, Ltzx;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v0, p0}, Ltzx;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    return-object v0
.end method

.method public static F(Landroid/os/RemoteException;Ljava/lang/String;)Ltzx;
    .locals 2

    const/4 v0, 0x1

    instance-of v1, p0, Landroid/os/DeadObjectException;

    if-eq v0, v1, :cond_0

    const/16 v0, 0x13

    goto :goto_0

    :cond_0
    const/16 v0, 0x14

    :goto_0
    invoke-static {p0, v0, p1}, Lwhu;->E(Ljava/lang/Exception;ILjava/lang/String;)Ltzx;

    move-result-object p0

    return-object p0
.end method

.method public static final G(Ltpw;Lhat;Lhat;Lwje;Ljava/io/OutputStream;)V
    .locals 2

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, [B

    invoke-static {p0, p4, p1, p2}, Lvrz;->p([BLjava/io/OutputStream;Lhat;Lhat;)V

    :try_start_0
    iget-object p0, p3, Lwje;->b:Ljava/io/InputStream;

    invoke-static {p0, p4}, Lcom/google/common/io/ByteStreams;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide p0

    iget p2, p3, Lwje;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v0, p2

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    iget-object p0, p3, Lwje;->b:Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    invoke-virtual {p4}, Ljava/io/OutputStream;->flush()V

    return-void

    :cond_0
    :try_start_1
    new-instance p4, Ljava/lang/IllegalStateException;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "Bundled input stream claimed length of %d but had %d"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p4, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    iget-object p1, p3, Lwje;->b:Ljava/io/InputStream;

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    throw p0
.end method

.method private static varargs H([Lwjh;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_0

    aget-object v1, p0, v0

    invoke-interface {v1}, Lwjh;->a()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method private static I(Lxhi;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lxhi;->b:Ljava/lang/String;

    const-string v1, "Primary"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "MVXmpMetadata"

    if-nez v0, :cond_0

    const-string v0, "Badly formatted file. First container item is not primary"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "First container item must be primary.\n"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget p0, p0, Lxhi;->c:I

    if-lez p0, :cond_1

    const-string v2, "First container item must have length of 0.\n"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "First container length expected to be 0. Found: "

    invoke-static {p0, v2}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-object v0
.end method

.method private static J(Lxhi;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lxhi;->b:Ljava/lang/String;

    const-string v1, "Primary"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "MVXmpMetadata"

    if-eqz v0, :cond_0

    const-string v0, "Badly formatted file. Only first container item should be primary"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "Secondary container items must not be primary.\n"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget p0, p0, Lxhi;->d:I

    if-lez p0, :cond_1

    const-string p0, "Secondary container items must have 0 padding.\n"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string p0, "Badly formatted file. Only primary container items may have padding."

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-object v0
.end method

.method public static synthetic a(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string p0, "null"

    goto :goto_0

    :cond_0
    const-string p0, "FAILURE_UNKNOWN"

    goto :goto_0

    :cond_1
    const-string p0, "FAILURE_ATTESTATION"

    goto :goto_0

    :cond_2
    const-string p0, "FAILURE_NETWORK"

    goto :goto_0

    :cond_3
    const-string p0, "SUCCESS"

    :goto_0
    return-object p0
.end method

.method public static b()Z
    .locals 2

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    const-string v1, "generic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v1, "google_sdk"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    const-string v1, "goldfish"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    const-string v1, "ranchu"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    const-string v1, "cutf_cvm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    const-string v1, "starfish"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public static c(I)I
    .locals 0

    if-eqz p0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_0
    const/16 p0, 0x3ee

    goto :goto_0

    :pswitch_1
    const/16 p0, 0x3ed

    goto :goto_0

    :pswitch_2
    const/16 p0, 0x3ec

    goto :goto_0

    :pswitch_3
    const/16 p0, 0x3eb

    goto :goto_0

    :pswitch_4
    const/16 p0, 0x3ea

    goto :goto_0

    :pswitch_5
    const/16 p0, 0x3b9

    goto :goto_0

    :pswitch_6
    const/16 p0, 0x3b8

    goto :goto_0

    :pswitch_7
    const/16 p0, 0x3b7

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x3b6
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3e9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Landroid/content/Context;Landroid/net/Uri;)Landroid/net/Uri;
    .locals 2

    const-string v0, "Unable to read symlink"

    :try_start_0
    invoke-static {p1, p0}, Lxzh;->I(Landroid/net/Uri;Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/system/Os;->readlink(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v1, Lxmn;->a:Ljava/util/regex/Pattern;

    new-instance v1, Lxmm;

    invoke-direct {v1, p0}, Lxmm;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, Lxmm;->b(Ljava/lang/String;)V

    invoke-virtual {v1}, Lxmm;->a()Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Lxmx; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static e(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;)V
    .locals 0

    :try_start_0
    invoke-static {p2, p0}, Lxzh;->I(Landroid/net/Uri;Landroid/content/Context;)Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p0}, Lxzh;->I(Landroid/net/Uri;Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Landroid/system/Os;->symlink(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lxmx; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    const-string p2, "Unable to create symlink"

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static f(Ljava/lang/String;Landroid/content/Context;Lvyy;)Lvxo;
    .locals 8

    const-string v0, "|"

    invoke-static {v0}, Lynl;->c(Ljava/lang/String;)Lynl;

    move-result-object v0

    invoke-virtual {v0, p0}, Lynl;->g(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, p2}, Lufz;->dW(Landroid/content/Context;Lvyy;)Lwbt;

    move-result-object p1

    invoke-virtual {p1}, Lwbt;->ordinal()I

    move-result p1

    const-string p2, "Bad-format serializedFileKey = "

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/4 v6, 0x1

    if-eq p1, v6, :cond_5

    if-eq p1, v4, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v5, :cond_1

    sget-object p0, Lvxo;->DEFAULT_INSTANCE:Lvxo;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p2, p0, Labok;->b:Labop;

    check-cast p2, Lvxo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p2, Lvxo;->a:I

    or-int/2addr v3, v6

    iput v3, p2, Lvxo;->a:I

    iput-object p1, p2, Lvxo;->b:Ljava/lang/String;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    int-to-long p1, p1

    invoke-virtual {p0}, Labok;->n()V

    iget-object v3, p0, Labok;->b:Labop;

    check-cast v3, Lvxo;

    iget v6, v3, Lvxo;->a:I

    or-int/2addr v6, v4

    iput v6, v3, Lvxo;->a:I

    iput-wide p1, v3, Lvxo;->c:J

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p2, p0, Labok;->b:Labop;

    check-cast p2, Lvxo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p2, Lvxo;->a:I

    or-int/2addr v3, v5

    iput v3, p2, Lvxo;->a:I

    iput-object p1, p2, Lvxo;->d:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, La;->ai(I)I

    move-result p1

    invoke-virtual {p0}, Labok;->n()V

    iget-object p2, p0, Labok;->b:Labop;

    check-cast p2, Lvxo;

    add-int/lit8 v0, p1, -0x1

    if-eqz p1, :cond_0

    iput v0, p2, Lvxo;->e:I

    iget p1, p2, Lvxo;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p2, Lvxo;->a:I

    goto/16 :goto_1

    :cond_0
    throw v2

    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lwfb;

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lwfb;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v4, :cond_4

    sget-object p0, Lvxo;->DEFAULT_INSTANCE:Lvxo;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p2, p0, Labok;->b:Labop;

    check-cast p2, Lvxo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p2, Lvxo;->a:I

    or-int/2addr v1, v5

    iput v1, p2, Lvxo;->a:I

    iput-object p1, p2, Lvxo;->d:Ljava/lang/String;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, La;->ai(I)I

    move-result p1

    invoke-virtual {p0}, Labok;->n()V

    iget-object p2, p0, Labok;->b:Labop;

    check-cast p2, Lvxo;

    add-int/lit8 v0, p1, -0x1

    if-eqz p1, :cond_3

    iput v0, p2, Lvxo;->e:I

    iget p1, p2, Lvxo;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p2, Lvxo;->a:I

    goto/16 :goto_1

    :cond_3
    throw v2

    :cond_4
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lwfb;

    const-string p2, "Bad-format serializedFileKey = s"

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lwfb;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v7, 0x5

    if-ne p1, v7, :cond_8

    sget-object p1, Lvxo;->DEFAULT_INSTANCE:Lvxo;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Labok;->n()V

    iget-object v3, p1, Labok;->b:Labop;

    check-cast v3, Lvxo;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v3, Lvxo;->a:I

    or-int/2addr v7, v6

    iput v7, v3, Lvxo;->a:I

    iput-object p2, v3, Lvxo;->b:Ljava/lang/String;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    int-to-long v6, p2

    invoke-virtual {p1}, Labok;->n()V

    iget-object p2, p1, Labok;->b:Labop;

    check-cast p2, Lvxo;

    iget v3, p2, Lvxo;->a:I

    or-int/2addr v3, v4

    iput v3, p2, Lvxo;->a:I

    iput-wide v6, p2, Lvxo;->c:J

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Labok;->n()V

    iget-object v3, p1, Labok;->b:Labop;

    check-cast v3, Lvxo;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lvxo;->a:I

    or-int/2addr v4, v5

    iput v4, v3, Lvxo;->a:I

    iput-object p2, v3, Lvxo;->d:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2}, La;->ai(I)I

    move-result p2

    invoke-virtual {p1}, Labok;->n()V

    iget-object v1, p1, Labok;->b:Labop;

    check-cast v1, Lvxo;

    add-int/lit8 v3, p2, -0x1

    if-eqz p2, :cond_7

    iput v3, v1, Lvxo;->e:I

    iget p2, v1, Lvxo;->a:I

    or-int/lit8 p2, p2, 0x8

    iput p2, v1, Lvxo;->a:I

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6

    :try_start_0
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    sget-object v0, Labxm;->DEFAULT_INSTANCE:Labxm;

    const-class v0, Labxm;

    invoke-static {v0}, Labop;->J(Ljava/lang/Class;)Labpy;

    move-result-object v0

    invoke-static {p2, v0}, Lufz;->dv(Ljava/lang/String;Labpy;)Labps;

    move-result-object p2

    check-cast p2, Labxm;

    invoke-virtual {p1}, Labok;->n()V

    iget-object v0, p1, Labok;->b:Labop;

    check-cast v0, Lvxo;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lvxo;->f:Labxm;

    iget p2, v0, Lvxo;->a:I

    or-int/lit8 p2, p2, 0x10

    iput p2, v0, Lvxo;->a:I
    :try_end_0
    .catch Labpk; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lwfb;

    const-string v0, "Failed to deserialize key:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Lwfb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_6
    :goto_0
    move-object p0, p1

    :goto_1
    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lvxo;

    return-object p0

    :cond_7
    throw v2

    :cond_8
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lwfb;

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lwfb;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static g(Lvxo;Landroid/content/Context;Lvyy;)Ljava/lang/String;
    .locals 3

    invoke-static {p1, p2}, Lufz;->dW(Landroid/content/Context;Lvyy;)Lwbt;

    move-result-object p1

    invoke-virtual {p1}, Lwbt;->ordinal()I

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    invoke-static {p0}, Lwhu;->h(Lvxo;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    invoke-static {p0}, Lwhu;->i(Lvxo;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    iget-object v0, p0, Lvxo;->b:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x7c

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lvxo;->c:J

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvxo;->d:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p0, p0, Lvxo;->e:I

    invoke-static {p0}, La;->ai(I)I

    move-result p0

    if-eqz p0, :cond_3

    move p2, p0

    :cond_3
    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static h(Lvxo;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvxo;->d:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x7c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p0, p0, Lvxo;->e:I

    invoke-static {p0}, La;->ai(I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static i(Lvxo;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvxo;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x7c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lvxo;->c:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lvxo;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lvxo;->e:I

    invoke-static {v2}, La;->ai(I)I

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    :cond_0
    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lvxo;->a:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_2

    iget-object p0, p0, Lvxo;->f:Labxm;

    if-nez p0, :cond_1

    sget-object p0, Labxm;->DEFAULT_INSTANCE:Labxm;

    :cond_1
    invoke-static {p0}, Lufz;->dy(Labps;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string p0, ""

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static j(Lvxe;)Lvwf;
    .locals 3

    invoke-virtual {p0}, Labnc;->i()[B

    move-result-object v0

    sget-object v1, Laboe;->a:Laboe;

    sget-object v2, Lvwf;->DEFAULT_INSTANCE:Lvwf;

    invoke-static {v2, v0, v1}, Labop;->y(Labop;[BLaboe;)Labop;

    move-result-object v0

    check-cast v0, Lvwf;

    iget-object p0, p0, Lvxe;->n:Labpe;

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v1, Loez;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2}, Loez;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p0

    sget-object v1, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyuu;

    invoke-virtual {v0}, Labop;->q()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lvwf;

    sget-object v2, Labqb;->a:Labqb;

    iput-object v2, v1, Lvwf;->e:Labpe;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lvwf;

    invoke-virtual {v1}, Lvwf;->b()V

    iget-object v1, v1, Lvwf;->e:Labpe;

    invoke-static {p0, v1}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lvwf;

    return-object p0
.end method

.method public static k(Lvwh;)Lvxg;
    .locals 2

    invoke-virtual {p0}, Labnc;->i()[B

    move-result-object p0

    sget-object v0, Laboe;->a:Laboe;

    sget-object v1, Lvxg;->DEFAULT_INSTANCE:Lvxg;

    invoke-static {v1, p0, v0}, Labop;->y(Labop;[BLaboe;)Labop;

    move-result-object p0

    check-cast p0, Lvxg;

    return-object p0
.end method

.method public static l(Ljava/lang/String;Landroid/media/MediaFormat;Landroid/media/MediaFormat;)V
    .locals 1

    invoke-virtual {p1, p0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p2, p0, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static m()Landroid/opengl/EGLDisplay;
    .locals 2

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentDisplay()Landroid/opengl/EGLDisplay;

    move-result-object v0

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static n(Lwka;)Lwjz;
    .locals 12

    invoke-virtual {p0}, Lwka;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x8

    cmp-long v0, v0, v2

    if-ltz v0, :cond_4

    iget-wide v0, p0, Lwka;->d:J

    iget-object v4, p0, Lwka;->a:Ljava/io/FileInputStream;

    iget-wide v5, p0, Lwka;->b:J

    add-long/2addr v0, v5

    invoke-static {v4}, La;->t(Ljava/io/FileInputStream;)Ljava/nio/channels/FileChannel;

    move-result-object v7

    invoke-virtual {v7, v0, v1}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    new-instance v0, Ljava/io/DataInputStream;

    invoke-direct {v0, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    int-to-long v0, v0

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    const-wide/16 v7, 0x1

    cmp-long v7, v0, v7

    const-wide/16 v8, 0x0

    if-nez v7, :cond_2

    invoke-virtual {p0}, Lwka;->a()J

    move-result-wide v0

    const-wide/16 v10, 0x10

    cmp-long v0, v0, v10

    if-ltz v0, :cond_1

    iget-wide v0, p0, Lwka;->d:J

    add-long/2addr v0, v2

    invoke-static {v4}, La;->t(Ljava/io/FileInputStream;)Ljava/nio/channels/FileChannel;

    move-result-object p0

    add-long/2addr v5, v0

    invoke-virtual {p0, v5, v6}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    new-instance p0, Ljava/io/DataInputStream;

    invoke-direct {p0, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0

    cmp-long p0, v0, v8

    if-ltz p0, :cond_0

    new-instance p0, Lwjz;

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lwjz;-><init>(JZ)V

    goto :goto_0

    :cond_0
    new-instance p0, Lwjx;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "64-bit box size too large: 0x%x"

    invoke-static {v2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lwjx;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance v0, Lwjx;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0}, Lwka;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "64-bit box too small just %s bytes remaining"

    invoke-static {v1, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lwjx;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    cmp-long v2, v0, v8

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lwka;->a()J

    move-result-wide v0

    :cond_3
    new-instance p0, Lwjz;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lwjz;-><init>(JZ)V

    :goto_0
    return-object p0

    :cond_4
    new-instance v0, Lwjx;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0}, Lwka;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "Box too small: remaining=%s"

    invoke-static {v1, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lwjx;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static o(Lwka;)Lwka;
    .locals 5

    invoke-virtual {p0}, Lwka;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-static {p0}, Lwhu;->n(Lwka;)Lwjz;

    move-result-object v0

    iget-wide v0, v0, Lwjz;->a:J

    invoke-virtual {p0}, Lwka;->a()J

    move-result-wide v2

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    invoke-virtual {p0}, Lwka;->b()Lwka;

    move-result-object v2

    iget-wide v3, v2, Lwka;->d:J

    add-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Lwka;->d(J)V

    iget-wide v3, p0, Lwka;->d:J

    add-long/2addr v3, v0

    invoke-virtual {p0, v3, v4}, Lwka;->e(J)V

    invoke-virtual {v2}, Lwka;->c()Lwka;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v2, Lwkb;

    invoke-virtual {p0}, Lwka;->a()J

    move-result-wide v3

    invoke-direct {v2, v0, v1, v3, v4}, Lwkb;-><init>(JJ)V

    throw v2

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static p(Lwka;)[B
    .locals 6

    invoke-virtual {p0}, Lwka;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x8

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    invoke-virtual {p0}, Lwka;->a()J

    move-result-wide v0

    cmp-long v0, v0, v2

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    invoke-static {v0}, Lxzh;->ai(Z)V

    invoke-virtual {p0}, Lwka;->b()Lwka;

    move-result-object v0

    iget-wide v1, p0, Lwka;->d:J

    const-wide/16 v3, 0x4

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lwka;->e(J)V

    iget-wide v1, v0, Lwka;->d:J

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lwka;->d(J)V

    invoke-virtual {v0}, Lwka;->c()Lwka;

    move-result-object p0

    iget-object v0, p0, Lwka;->a:Ljava/io/FileInputStream;

    iget-wide v1, p0, Lwka;->b:J

    invoke-static {v0}, La;->t(Ljava/io/FileInputStream;)Ljava/nio/channels/FileChannel;

    move-result-object v3

    iget-wide v4, p0, Lwka;->d:J

    add-long/2addr v1, v4

    invoke-virtual {v3, v1, v2}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    invoke-virtual {p0}, Lwka;->a()J

    move-result-wide v1

    const-wide/32 v3, 0x7fffffff

    cmp-long v1, v1, v3

    if-gez v1, :cond_1

    invoke-virtual {p0}, Lwka;->a()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v0}, La;->t(Ljava/io/FileInputStream;)Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {p0}, Lwka;->a()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    const/4 p0, 0x4

    new-array p0, p0, [B

    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-object p0

    :cond_0
    new-instance v1, Ljava/io/IOException;

    invoke-virtual {p0}, Lwka;->a()J

    move-result-wide v2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "Was supposed to have "

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " bytes remaining but only read "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Can\'t read contents of a >2GB span"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance v0, Lwjx;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0}, Lwka;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "Can\'t get type of short (%d bytes) box"

    invoke-static {v1, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lwjx;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic q(Ljava/io/FileOutputStream;)Ljava/nio/channels/FileChannel;
    .locals 0

    invoke-virtual {p0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0

    invoke-static {p0}, Lj$/nio/channels/DesugarChannels;->convertMaybeLegacyFileChannelFromLibrary(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileChannel;

    move-result-object p0

    return-object p0
.end method

.method public static r(Lhat;)I
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lwjh;

    new-instance v1, Lwjg;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lwjg;-><init>(Lhat;I)V

    aput-object v1, v0, v2

    new-instance v1, Lwjg;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lwjg;-><init>(Lhat;I)V

    const/4 p0, 0x1

    aput-object v1, v0, p0

    new-instance v1, Lwjf;

    invoke-direct {v1, p0}, Lwjf;-><init>(I)V

    aput-object v1, v0, v2

    invoke-static {v0}, Lwhu;->H([Lwjh;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static s(Lhat;)I
    .locals 10

    invoke-static {p0}, Lwhu;->r(Lhat;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    invoke-static {p0}, Lwhu;->r(Lhat;)I

    move-result v0

    if-eq v0, v2, :cond_2

    new-instance v0, Lxhj;

    invoke-direct {v0, v2}, Lxhj;-><init>(I)V

    invoke-interface {p0}, Lhat;->f()I

    move-result v3

    move v4, v2

    :goto_0
    if-gt v4, v3, :cond_0

    const-string v5, "Directory"

    invoke-static {v5, v4}, Lhyn;->ah(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Mime"

    invoke-static {p0, v5, v6}, Lxhi;->c(Lhat;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lxhi;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "Semantic"

    invoke-static {p0, v5, v6}, Lxhi;->c(Lhat;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lxhi;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "Length"

    invoke-static {p0, v5, v6}, Lxhi;->c(Lhat;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lxhi;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v9, "Padding"

    invoke-static {p0, v5, v9}, Lxhi;->c(Lhat;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lxhi;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    new-instance v9, Lxhh;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, Lxhh;->a:Ljava/lang/String;

    iput-object v8, v9, Lxhh;->b:Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v9, v6}, Lxhh;->b(I)V

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v9, v5}, Lxhh;->c(I)V

    invoke-virtual {v9}, Lxhh;->a()Lxhi;

    move-result-object v5

    invoke-virtual {v0, v5}, Lxhj;->b(Lxhi;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lxhj;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v0, v1

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxhi;

    if-eqz v2, :cond_1

    invoke-static {v3}, Lwhu;->I(Lxhi;)Ljava/lang/String;

    iget v2, v3, Lxhi;->d:I

    add-int/2addr v0, v2

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lwhu;->J(Lxhi;)Ljava/lang/String;

    iget v4, v3, Lxhi;->c:I

    iget v3, v3, Lxhi;->d:I

    add-int/2addr v4, v3

    add-int/2addr v0, v4

    goto :goto_1

    :cond_2
    new-instance p0, Lhas;

    const-string v0, "V1 format does not have a container"

    const/4 v1, 0x5

    invoke-direct {p0, v0, v1}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_3
    const/4 v0, 0x2

    new-array v0, v0, [Lwjh;

    new-instance v3, Lwjg;

    invoke-direct {v3, p0, v2}, Lwjg;-><init>(Lhat;I)V

    aput-object v3, v0, v1

    new-instance p0, Lwjf;

    invoke-direct {p0, v1}, Lwjf;-><init>(I)V

    aput-object p0, v0, v2

    invoke-static {v0}, Lwhu;->H([Lwjh;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_4
    return v0
.end method

.method public static t(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lhas;

    const-string v1, "Property value missing for "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lhas;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public static varargs u(Lhat;J[Lxhi;)V
    .locals 6

    const-string v0, "http://ns.google.com/photos/1.0/container/"

    const-string v1, "Directory"

    invoke-interface {p0, v0, v1}, Lhat;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lhat;->f()I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x0

    move v3, v2

    :goto_1
    array-length v4, p3

    if-ge v3, v4, :cond_3

    if-nez v3, :cond_1

    if-ne v0, v1, :cond_1

    aget-object v4, p3, v2

    invoke-static {v4}, Lwhu;->I(Lxhi;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_1
    aget-object v4, p3, v3

    invoke-static {v4}, Lwhu;->J(Lxhi;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const-string p0, "Container items have bad values: "

    invoke-virtual {p0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lhas;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lhas;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_3
    new-instance v3, Lxhj;

    invoke-direct {v3, v0}, Lxhj;-><init>(I)V

    :goto_3
    if-ge v2, v4, :cond_4

    aget-object v0, p3, v2

    invoke-virtual {v3, v0}, Lxhj;->b(Lxhi;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    iget-boolean p3, v3, Lxhj;->b:Z

    if-nez p3, :cond_5

    sget-object v0, Lhav;->a:Lhqs;

    const-string v2, "http://ns.google.com/photos/1.0/camera/"

    const-string v4, "Camera"

    invoke-virtual {v0, v2, v4}, Lhqs;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "http://ns.google.com/photos/1.0/camera/"

    const-string v4, "MotionPhoto"

    invoke-interface {p0, v2, v4, v0}, Lhat;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "http://ns.google.com/photos/1.0/camera/"

    const-string v4, "MotionPhotoVersion"

    invoke-interface {p0, v2, v4, v0}, Lhat;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "http://ns.google.com/photos/1.0/camera/"

    const-string v0, "MotionPhotoPresentationTimestampUs"

    invoke-interface {p0, p2, v0, p1}, Lhat;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget p1, v3, Lxhj;->a:I

    if-nez p3, :cond_6

    sget-object p2, Lhav;->a:Lhqs;

    const-string p3, "http://ns.google.com/photos/1.0/container/"

    const-string v0, "Container"

    invoke-virtual {p2, p3, v0}, Lhqs;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance p2, Lhbo;

    invoke-direct {p2}, Lhbm;-><init>()V

    const/16 p3, 0x200

    invoke-virtual {p2, p3, v1}, Lhbm;->e(IZ)V

    const/16 p3, 0x400

    invoke-virtual {p2, p3, v1}, Lhbm;->e(IZ)V

    const-string p3, "http://ns.google.com/photos/1.0/container/"

    const-string v0, "Directory"

    const/4 v1, 0x0

    invoke-interface {p0, p3, v0, v1, p2}, Lhat;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lhbo;)V

    :cond_6
    monitor-enter v3

    :try_start_0
    iget-object p2, v3, Lxhj;->c:Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lxhi;

    const-string v0, "Directory"

    invoke-static {v0, p1}, Lhyn;->ah(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "http://ns.google.com/photos/1.0/container/"

    invoke-static {p0, v0}, Lxhi;->a(Lhat;Ljava/lang/String;)V

    const-string v2, "Item"

    invoke-static {v1, v2}, Lhyn;->ai(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lhav;->a:Lhqs;

    const-string v2, "http://ns.google.com/photos/1.0/container/item/"

    const-string v4, "Item"

    invoke-virtual {v1, v2, v4}, Lhqs;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p0, v0}, Lxhi;->a(Lhat;Ljava/lang/String;)V

    const-string v1, "Mime"

    iget-object v2, p3, Lxhi;->a:Ljava/lang/String;

    invoke-static {p0, v0, v1, v2}, Lxhi;->e(Lhat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Semantic"

    iget-object v2, p3, Lxhi;->b:Ljava/lang/String;

    invoke-static {p0, v0, v1, v2}, Lxhi;->e(Lhat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Length"

    iget v2, p3, Lxhi;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v0, v1, v2}, Lxhi;->e(Lhat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Padding"

    iget p3, p3, Lxhi;->d:I

    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, v0, v1, p3}, Lxhi;->e(Lhat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_7
    monitor-exit v3

    return-void

    :goto_5
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_5
.end method

.method public static final v(Luxe;)Landroid/media/MediaCodec;
    .locals 2

    invoke-interface {p0}, Luxe;->a()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    new-instance v1, Luxd;

    invoke-direct {v1, p0, v0}, Luxd;-><init>(Luxe;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static w(Lvav;Lvbr;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p1, p2}, Lvbr;->f(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p0}, Lvav;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lvbr;->g()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lvbr;->g()V

    throw p0
.end method

.method public static x(I)Lcom/google/android/gms/common/api/Status;
    .locals 3

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0}, Ltat;->C(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    const-string v1, "WIFI_CONNECTION_FAILED"

    goto :goto_0

    :pswitch_2
    const-string v1, "FEATURE_DISABLED"

    goto :goto_0

    :pswitch_3
    const-string v1, "NO_MIGRATION_FOUND_TO_CANCEL"

    goto :goto_0

    :pswitch_4
    const-string v1, "MIGRATION_NOT_CANCELLABLE"

    goto :goto_0

    :pswitch_5
    const-string v1, "ACCOUNT_KEY_CREATION_FAILED"

    goto :goto_0

    :pswitch_6
    const-string v1, "UNSUPPORTED_BY_TARGET"

    goto :goto_0

    :pswitch_7
    const-string v1, "WIFI_CREDENTIAL_SYNC_NO_CREDENTIAL_FETCHED"

    goto :goto_0

    :pswitch_8
    const-string v1, "UNKNOWN_CAPABILITY"

    goto :goto_0

    :pswitch_9
    const-string v1, "DUPLICATE_CAPABILITY"

    goto :goto_0

    :pswitch_a
    const-string v1, "ASSET_UNAVAILABLE"

    goto :goto_0

    :pswitch_b
    const-string v1, "INVALID_TARGET_NODE"

    goto :goto_0

    :pswitch_c
    const-string v1, "DATA_ITEM_TOO_LARGE"

    goto :goto_0

    :pswitch_d
    const-string v1, "UNKNOWN_LISTENER"

    goto :goto_0

    :pswitch_e
    const-string v1, "DUPLICATE_LISTENER"

    goto :goto_0

    :pswitch_f
    const-string v1, "TARGET_NODE_NOT_CONNECTED"

    :goto_0
    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltyt;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xfa0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final varargs y(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const-string v0, "WakeLock"

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static z(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x64

    if-eq p0, v0, :cond_3

    const/16 v0, 0x66

    if-eq p0, v0, :cond_2

    const/16 v0, 0x68

    if-eq p0, v0, :cond_1

    const/16 v0, 0x69

    if-ne p0, v0, :cond_0

    const-string p0, "PASSIVE"

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_1
    const-string p0, "LOW_POWER"

    goto :goto_0

    :cond_2
    const-string p0, "BALANCED_POWER_ACCURACY"

    goto :goto_0

    :cond_3
    const-string p0, "HIGH_ACCURACY"

    :goto_0
    return-object p0
.end method
