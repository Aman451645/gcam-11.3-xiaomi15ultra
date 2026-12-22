.class public final Luhj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Luha;

.field public final c:Lugt;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Laciy;

.field private final f:Ljava/lang/String;

.field private final g:Lugs;

.field private h:Lugg;

.field private final i:Lwrj;


# direct methods
.method public constructor <init>(Laciy;Ljava/util/concurrent/Executor;Luha;Lugt;Lugs;Lwrj;Lugg;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Luhj;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Luhj;->e:Laciy;

    iput-object p2, p0, Luhj;->a:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Luhj;->b:Luha;

    const-string p1, "pixeldaimon_ec_frame_selection"

    iput-object p1, p0, Luhj;->f:Ljava/lang/String;

    iput-object p4, p0, Luhj;->c:Lugt;

    iput-object p5, p0, Luhj;->g:Lugs;

    iput-object p6, p0, Luhj;->i:Lwrj;

    iput-object p7, p0, Luhj;->h:Lugg;

    return-void
.end method

.method private final declared-synchronized c(Ljava/util/Map;)[B
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Luhj;->h:Lugg;

    invoke-static {v0}, Luhj;->e(Lugg;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :try_start_1
    iget-object v0, p0, Luhj;->h:Lugg;

    invoke-virtual {v0}, Liau;->a()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    const/4 p1, 0x2

    invoke-virtual {v0, p1, v2}, Liau;->A(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_2
    const-string p1, "Received null response on snapshot"

    new-instance v0, Ltzx;

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    const/16 v3, 0x8

    invoke-direct {v2, v3, p1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltyt;)V

    invoke-direct {v0, v2}, Ltzx;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw v0

    :catch_0
    move-exception p1

    const-string v0, "Failed to get a snapshot"

    invoke-static {p1, v0}, Lwhu;->F(Landroid/os/RemoteException;Ljava/lang/String;)Ltzx;

    move-result-object p1

    throw p1

    :cond_1
    const-string p1, "The handle object on the module side is unreachable"

    new-instance v0, Ltzx;

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    const/16 v3, 0x14

    invoke-direct {v2, v3, p1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltyt;)V

    invoke-direct {v0, v2}, Ltzx;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method private final declared-synchronized d(Ludr;Lugs;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Luhj;->c:Lugt;

    iget-boolean v1, v0, Lugt;->a:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Luhj;->h:Lugg;

    invoke-static {v1}, Luhj;->e(Lugg;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lugr;->b:Lugr;

    const/4 v2, 0x2

    invoke-virtual {p2, v2, v1}, Lugs;->c(ILugr;)V

    iget-object v1, p0, Luhj;->e:Laciy;

    invoke-virtual {v1}, Laciy;->d()I

    move-result v1

    invoke-static {p1, v0, v1, p2}, Luhf;->a(Ludr;Lugt;ILugs;)Luhe;

    move-result-object p1

    iget-object p1, p1, Luhe;->a:Lugg;

    iput-object p1, p0, Luhj;->h:Lugg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method private static e(Lugg;)Z
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p0, Liau;->a:Landroid/os/IBinder;

    invoke-interface {p0}, Landroid/os/IBinder;->pingBinder()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Luhj;->h:Lugg;

    invoke-static {v0}, Luhj;->e(Lugg;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "DGInternalHandle"

    const-string v1, "The handle object on the module side is unreachable for close"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v0, p0, Luhj;->h:Lugg;

    invoke-virtual {v0}, Lugg;->e()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Error while closing the handle: "

    const-string v2, "DGInternalHandle"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Luhj;->h:Lugg;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    :goto_1
    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2
.end method

.method public final declared-synchronized b(Ludr;Ljava/util/Map;)Lrhp;
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Luhj;->g:Lugs;

    invoke-virtual {v0}, Lugs;->a()Lugs;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Luhj;->d(Ludr;Lugs;)V

    sget-object v1, Lugr;->b:Lugr;

    const/16 v2, 0xe

    invoke-virtual {v0, v2, v1}, Lugs;->c(ILugr;)V

    iget-object v2, p0, Luhj;->i:Lwrj;

    invoke-virtual {v2}, Lwrj;->c()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lwrj;->a()Lugu;

    move-result-object v2

    invoke-virtual {v2}, Lugu;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string p2, "_seigd"

    invoke-virtual {v3, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p2, v3

    :cond_0
    invoke-direct {p0, p2}, Luhj;->c(Ljava/util/Map;)[B

    move-result-object p2

    const/16 v2, 0xf

    invoke-virtual {v0, v2, v1}, Lugs;->c(ILugr;)V

    iget-object p1, p1, Lucz;->b:Landroid/content/Context;

    invoke-virtual {v0}, Lugs;->b()Lyle;

    move-result-object v0

    sget-object v1, Lylf;->DEFAULT_INSTANCE:Lylf;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-static {p2}, Labns;->u([B)Labns;

    move-result-object p2

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lylf;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lylf;->a:I

    const/4 v4, 0x2

    or-int/2addr v3, v4

    iput v3, v2, Lylf;->a:I

    iput-object p2, v2, Lylf;->c:Labns;

    invoke-virtual {v1}, Labok;->n()V

    iget-object p2, v1, Labok;->b:Labop;

    check-cast p2, Lylf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p2, Lylf;->d:Lyle;

    iget v0, p2, Lylf;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p2, Lylf;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p2, 0x0

    :try_start_1
    const-string v0, "dg_shared_preferences"

    invoke-virtual {p1, v0, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v0, "client_uuid"

    const-string v2, ""

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "client_uuid"

    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    goto :goto_0

    :catch_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    const/16 v2, 0x10

    const/4 v3, 0x1

    if-ne v3, v0, :cond_2

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    new-array v0, v2, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v5, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    move-object v5, p1

    check-cast v5, Ljava/util/UUID;

    invoke-virtual {v5}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v0

    check-cast p1, Ljava/util/UUID;

    invoke-virtual {p1}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    :cond_2
    new-instance v0, Lspe;

    const/16 v5, 0x9

    invoke-direct {v0, v1, v5}, Lspe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v5

    if-ne v3, v5, :cond_3

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, v0, Lspe;->a:Ljava/lang/Object;

    check-cast p1, [B

    invoke-static {p1}, Labns;->u([B)Labns;

    move-result-object p1

    move-object v5, v0

    check-cast v5, Labok;

    invoke-virtual {v5}, Labok;->n()V

    check-cast v0, Labok;

    iget-object v0, v0, Labok;->b:Labop;

    check-cast v0, Lylf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v0, Lylf;->a:I

    or-int/2addr v5, v2

    iput v5, v0, Lylf;->a:I

    iput-object p1, v0, Lylf;->e:Labns;

    :cond_3
    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lylf;

    new-instance v0, Lrhp;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v2, 0x8

    new-array v5, v2, [B

    new-instance v6, Ljava/util/Random;

    invoke-direct {v6}, Ljava/util/Random;-><init>()V

    invoke-virtual {v6, v5}, Ljava/util/Random;->nextBytes([B)V

    const/16 v6, 0xa

    aput-byte v6, v5, p2

    const/4 v6, 0x6

    aput-byte v6, v5, v3

    const/4 v3, 0x3

    :goto_1
    if-ge p2, v2, :cond_4

    aget-byte v6, v5, p2

    xor-int/2addr v3, v6

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_4
    aget-byte p2, v5, v4

    int-to-byte v2, v3

    xor-int/2addr p2, v2

    int-to-byte p2, p2

    aput-byte p2, v5, v4

    invoke-virtual {v1, v5}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-virtual {p1}, Labop;->q()Labok;

    move-result-object p1

    invoke-virtual {p1}, Labok;->n()V

    iget-object p2, p1, Labok;->b:Labop;

    check-cast p2, Lylf;

    iget v2, p2, Lylf;->a:I

    and-int/lit8 v2, v2, -0x2

    iput v2, p2, Lylf;->a:I

    sget-object v2, Lylf;->DEFAULT_INSTANCE:Lylf;

    iget-object v2, v2, Lylf;->b:Labns;

    iput-object v2, p2, Lylf;->b:Labns;

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lylf;

    invoke-virtual {p1, v1}, Labnc;->h(Ljava/io/OutputStream;)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-direct {v0, p1}, Lrhp;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object v0

    :catch_1
    move-exception p1

    :try_start_5
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :goto_2
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Luhj;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "DGInternalHandle"

    const-string v0, "Handle is already closed"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Luhj;->e:Laciy;

    new-instance v1, Luhg;

    invoke-direct {v1, p0}, Luhg;-><init>(Luhj;)V

    const/4 p0, 0x2

    const/4 v2, 0x3

    invoke-virtual {v0, p0, v2, v1}, Laciy;->e(IILugw;)Lunm;

    move-result-object p0

    new-instance v0, Luhh;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luhh;-><init>(I)V

    invoke-virtual {p0, v0}, Lunm;->j(Lunh;)V

    :goto_0
    return-void
.end method
