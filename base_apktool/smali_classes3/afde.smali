.class public final Lafde;
.super Laezk;
.source "PG"


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final b:Lafdh;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v0, Lafdh;

    invoke-direct {v0}, Lafdh;-><init>()V

    invoke-direct {p0}, Laezk;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, p0, Lafde;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v0, p0, Lafde;->b:Lafdh;

    return-void
.end method

.method private static e(Laezh;)I
    .locals 1

    sget-object v0, Laezh;->a:Laezh;

    invoke-virtual {p0}, Laezh;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method


# virtual methods
.method public final a()J
    .locals 4

    invoke-static {}, Lj$/util/concurrent/ThreadLocalRandom;->current()Lj$/util/concurrent/ThreadLocalRandom;

    move-result-object p0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v2, 0x7ffffffffffffffdL

    invoke-virtual {p0, v0, v1, v2, v3}, Lj$/util/concurrent/ThreadLocalRandom;->nextLong(JJ)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    :cond_0
    return-wide v0
.end method

.method public final b(Laezg;)V
    .locals 16

    move-object/from16 v0, p1

    new-instance v1, Laexh;

    const-string v2, "CronetLoggerImpl#logCronetEngineBuilderInitializedInfo"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Laexh;-><init>(Ljava/lang/String;I)V

    :try_start_0
    iget-wide v1, v0, Laezg;->a:J

    iget v4, v0, Laezg;->h:I

    sget-object v5, Laezh;->a:Laezh;

    add-int/lit8 v5, v4, -0x1

    if-eqz v4, :cond_6

    const/4 v4, 0x1

    if-eqz v5, :cond_0

    if-ne v5, v4, :cond_1

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    move v3, v4

    :cond_1
    :goto_0
    iget v5, v0, Laezg;->b:I

    iget-object v6, v0, Laezg;->c:Laezh;

    invoke-static {v6}, Lafde;->e(Laezh;)I

    move-result v6

    iget-object v7, v0, Laezg;->d:Ljava/lang/Boolean;

    invoke-static {v7}, Labgm;->c(Ljava/lang/Boolean;)I

    move-result v7

    const/4 v8, -0x1

    add-int/2addr v7, v8

    iget-object v9, v0, Laezg;->e:Laezj;

    iget v10, v9, Laezj;->a:I

    iget v11, v9, Laezj;->b:I

    iget v12, v9, Laezj;->c:I

    iget v9, v9, Laezj;->d:I

    iget-object v13, v0, Laezg;->f:Laezj;

    if-nez v13, :cond_2

    move v14, v8

    goto :goto_1

    :cond_2
    iget v14, v13, Laezj;->a:I

    :goto_1
    if-nez v13, :cond_3

    move v15, v8

    goto :goto_2

    :cond_3
    iget v15, v13, Laezj;->b:I

    :goto_2
    if-eqz v13, :cond_4

    iget v8, v13, Laezj;->c:I

    :cond_4
    if-nez v13, :cond_5

    const/4 v13, -0x1

    goto :goto_3

    :cond_5
    iget v13, v13, Laezj;->d:I

    :goto_3
    iget v0, v0, Laezg;->g:I

    invoke-static {}, Landroid/util/StatsEvent;->newBuilder()Landroid/util/StatsEvent$Builder;

    move-result-object v4

    move/from16 p1, v0

    const/16 v0, 0x2fa

    invoke-virtual {v4, v0}, Landroid/util/StatsEvent$Builder;->setAtomId(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v4, v1, v2}, Landroid/util/StatsEvent$Builder;->writeLong(J)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v4, v3}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v4, v5}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v4, v6}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v4, v7}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v4, v10}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v4, v11}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v4, v12}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v4, v9}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v4, v14}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v4, v15}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v4, v8}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v4, v13}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    move/from16 v0, p1

    invoke-virtual {v4, v0}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    const/4 v0, 0x1

    invoke-virtual {v4, v0, v0}, Landroid/util/StatsEvent$Builder;->addBooleanAnnotation(BZ)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v4}, Landroid/util/StatsEvent$Builder;->usePooledBuffer()Landroid/util/StatsEvent$Builder;

    invoke-virtual {v4}, Landroid/util/StatsEvent$Builder;->build()Landroid/util/StatsEvent;

    move-result-object v0

    invoke-static {v0}, Landroid/util/StatsLog;->write(Landroid/util/StatsEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_6
    const/4 v0, 0x0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v1
.end method

.method public final c(JLaezf;Laezj;Laezh;)V
    .locals 33

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    const-string v2, ","

    const-string v3, "QUIC"

    :try_start_0
    const-string v4, "CronetLoggerImpl#writeCronetEngineCreation"

    new-instance v5, Laexh;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, Laexh;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v4, Lafdf;

    iget-object v5, v0, Laezf;->d:Ljava/lang/String;

    invoke-direct {v4, v5}, Lafdf;-><init>(Ljava/lang/String;)V

    iget v5, v1, Laezj;->a:I

    iget v7, v1, Laezj;->b:I

    iget v8, v1, Laezj;->c:I

    iget v1, v1, Laezj;->d:I

    invoke-virtual/range {p5 .. p5}, Laezh;->ordinal()I

    move-result v9

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eqz v9, :cond_3

    if-eq v9, v13, :cond_2

    if-eq v9, v12, :cond_1

    if-eq v9, v11, :cond_0

    if-ne v9, v10, :cond_3

    move v9, v10

    goto :goto_0

    :cond_0
    move v9, v11

    goto :goto_0

    :cond_1
    move v9, v12

    goto :goto_0

    :cond_2
    move v9, v13

    goto :goto_0

    :cond_3
    move v9, v6

    :goto_0
    iget v14, v0, Laezf;->c:I

    if-eqz v14, :cond_5

    if-eq v14, v13, :cond_4

    if-ne v14, v12, :cond_6

    move v10, v11

    goto :goto_1

    :cond_4
    move v10, v12

    goto :goto_1

    :cond_5
    move v10, v13

    :cond_6
    :goto_1
    iget-boolean v11, v0, Laezf;->a:Z

    const-string v12, "connection_options"

    const-class v14, Ljava/lang/String;

    const/4 v15, 0x0

    invoke-virtual {v4, v3, v12, v15, v14}, Lafdf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lafdf;->h(Ljava/lang/String;)Z

    move-result v14

    const/4 v13, -0x1

    if-nez v14, :cond_a

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12, v2, v13}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v12

    move/from16 p4, v13

    array-length v13, v12

    :goto_2
    if-ge v6, v13, :cond_8

    aget-object v15, v12, v6

    move/from16 v16, v6

    sget-object v6, Lafdf;->a:Ljava/util/Set;

    move-object/from16 v17, v12

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v15, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v6, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v6, v16, 0x1

    move-object/from16 v12, v17

    goto :goto_2

    :cond_8
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    goto :goto_4

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_9
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_5

    :cond_a
    move/from16 p4, v13

    :goto_5
    const-string v2, "store_server_configs_in_properties"

    const-class v6, Ljava/lang/Boolean;

    const/4 v13, 0x0

    invoke-virtual {v4, v3, v2, v13, v6}, Lafdf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-static {v2}, Labgm;->c(Ljava/lang/Boolean;)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v4}, Lafdf;->b()I

    move-result v13

    invoke-virtual {v4}, Lafdf;->a()I

    move-result v14

    const-string v15, "goaway_sessions_on_ip_change"

    move/from16 v16, v14

    const/4 v14, 0x0

    invoke-virtual {v4, v3, v15, v14, v6}, Lafdf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-static {v15}, Labgm;->c(Ljava/lang/Boolean;)I

    move-result v15

    add-int/lit8 v15, v15, -0x1

    move/from16 v17, v15

    const-string v15, "close_sessions_on_ip_change"

    invoke-virtual {v4, v3, v15, v14, v6}, Lafdf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-static {v15}, Labgm;->c(Ljava/lang/Boolean;)I

    move-result v14

    add-int/lit8 v14, v14, -0x1

    invoke-virtual {v4}, Lafdf;->k()I

    move-result v15

    add-int/lit8 v15, v15, -0x1

    invoke-virtual {v4}, Lafdf;->j()I

    move-result v18

    move/from16 v19, v15

    add-int/lit8 v15, v18, -0x1

    move/from16 v18, v15

    const-string v15, "disable_bidirectional_streams"

    move/from16 v20, v14

    const/4 v14, 0x0

    invoke-virtual {v4, v3, v15, v14, v6}, Lafdf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-static {v15}, Labgm;->c(Ljava/lang/Boolean;)I

    move-result v14

    add-int/lit8 v14, v14, -0x1

    const-string v15, "max_time_before_crypto_handshake_seconds"

    move/from16 v21, v14

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move/from16 v22, v13

    const-class v13, Ljava/lang/Integer;

    invoke-virtual {v4, v3, v15, v14, v13}, Lafdf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    move/from16 v23, v15

    const-string v15, "max_idle_time_before_crypto_handshake_seconds"

    invoke-virtual {v4, v3, v15, v14, v13}, Lafdf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    move/from16 v24, v15

    const-string v15, "enable_socket_recv_optimization"

    move/from16 v25, v2

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v15, v2, v6}, Lafdf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-static {v3}, Labgm;->c(Ljava/lang/Boolean;)I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v4}, Lafdf;->i()I

    move-result v15

    add-int/lit8 v15, v15, -0x1

    invoke-virtual {v4}, Lafdf;->m()I

    move-result v26

    add-int/lit8 v2, v26, -0x1

    move/from16 v26, v2

    invoke-virtual {v4}, Lafdf;->c()I

    move-result v2

    move/from16 v27, v2

    invoke-virtual {v4}, Lafdf;->d()I

    move-result v2

    move/from16 v28, v2

    const-string v2, "StaleDNS"

    move/from16 v29, v15

    const-string v15, "max_stale_uses"

    invoke-virtual {v4, v2, v15, v14, v13}, Lafdf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v4}, Lafdf;->l()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    invoke-virtual {v4}, Lafdf;->n()I

    move-result v14

    add-int/lit8 v14, v14, -0x1

    invoke-virtual {v4}, Lafdf;->e()I

    move-result v15

    invoke-virtual {v4}, Lafdf;->o()I

    move-result v30

    move/from16 v31, v15

    add-int/lit8 v15, v30, -0x1

    move/from16 v30, v15

    const-string v15, "disable_ipv6_on_wifi"

    move/from16 v32, v14

    iget-object v14, v4, Lafdf;->b:Lorg/json/JSONObject;

    invoke-virtual {v14}, Lorg/json/JSONObject;->length()I

    move-result v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v14, :cond_b

    :try_start_2
    iget-object v4, v4, Lafdf;->b:Lorg/json/JSONObject;

    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :catch_0
    :cond_b
    const/4 v15, 0x0

    :goto_6
    :try_start_3
    check-cast v15, Ljava/lang/Boolean;

    invoke-static {v15}, Labgm;->c(Ljava/lang/Boolean;)I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    iget-wide v14, v0, Laezf;->e:J

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    invoke-static {}, Landroid/util/StatsEvent;->newBuilder()Landroid/util/StatsEvent$Builder;

    move-result-object v6

    move/from16 p3, v0

    const/16 v0, 0x2bf

    invoke-virtual {v6, v0}, Landroid/util/StatsEvent$Builder;->setAtomId(I)Landroid/util/StatsEvent$Builder;

    move-wide/from16 p4, v14

    move-wide/from16 v14, p1

    invoke-virtual {v6, v14, v15}, Landroid/util/StatsEvent$Builder;->writeLong(J)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v6, v5}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v6, v7}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v6, v8}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v6, v1}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v6, v9}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/util/StatsEvent$Builder;->writeBoolean(Z)Landroid/util/StatsEvent$Builder;

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Landroid/util/StatsEvent$Builder;->writeBoolean(Z)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v6, v10}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v6, v11}, Landroid/util/StatsEvent$Builder;->writeBoolean(Z)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v6, v1}, Landroid/util/StatsEvent$Builder;->writeBoolean(Z)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v6, v0}, Landroid/util/StatsEvent$Builder;->writeBoolean(Z)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v6, v0}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v6, v12}, Landroid/util/StatsEvent$Builder;->writeString(Ljava/lang/String;)Landroid/util/StatsEvent$Builder;

    move/from16 v0, v25

    invoke-virtual {v6, v0}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    move/from16 v0, v22

    invoke-virtual {v6, v0}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    move/from16 v0, v16

    invoke-virtual {v6, v0}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    move/from16 v15, v17

    invoke-virtual {v6, v15}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    move/from16 v14, v20

    invoke-virtual {v6, v14}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    move/from16 v15, v19

    invoke-virtual {v6, v15}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    move/from16 v0, v18

    invoke-virtual {v6, v0}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    move/from16 v14, v21

    invoke-virtual {v6, v14}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    move/from16 v0, v23

    invoke-virtual {v6, v0}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    move/from16 v0, v24

    invoke-virtual {v6, v0}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v6, v3}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    move/from16 v15, v29

    invoke-virtual {v6, v15}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    move/from16 v0, v26

    invoke-virtual {v6, v0}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    move/from16 v0, v27

    invoke-virtual {v6, v0}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    move/from16 v0, v28

    invoke-virtual {v6, v0}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v6, v2}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v6, v13}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    move/from16 v14, v32

    invoke-virtual {v6, v14}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    move/from16 v0, v31

    invoke-virtual {v6, v0}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    move/from16 v0, v30

    invoke-virtual {v6, v0}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v6, v4}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    move-wide/from16 v0, p4

    invoke-virtual {v6, v0, v1}, Landroid/util/StatsEvent$Builder;->writeLong(J)Landroid/util/StatsEvent$Builder;

    move/from16 v0, p3

    invoke-virtual {v6, v0}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    const/4 v1, 0x1

    invoke-virtual {v6, v1, v1}, Landroid/util/StatsEvent$Builder;->addBooleanAnnotation(BZ)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v6}, Landroid/util/StatsEvent$Builder;->usePooledBuffer()Landroid/util/StatsEvent$Builder;

    invoke-virtual {v6}, Landroid/util/StatsEvent$Builder;->build()Landroid/util/StatsEvent;

    move-result-object v0

    invoke-static {v0}, Landroid/util/StatsLog;->write(Landroid/util/StatsEvent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    :goto_8
    return-void
.end method

.method public final d(JLaezi;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-object v2, v0, Lafde;->b:Lafdh;

    iget-object v3, v2, Lafdh;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, v2, Lafdh;->c:J

    const-wide/16 v8, 0x3e8

    add-long/2addr v6, v8

    cmp-long v6, v6, v4

    const/4 v7, 0x1

    if-gtz v6, :cond_0

    iput v7, v2, Lafdh;->b:I

    iput-wide v4, v2, Lafdh;->c:J

    monitor-exit v3

    goto :goto_0

    :cond_0
    iget v4, v2, Lafdh;->b:I

    if-gtz v4, :cond_1a

    iput v7, v2, Lafdh;->b:I

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    iget-object v0, v0, Lafde;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    new-instance v3, Laexh;

    const-string v4, "CronetLoggerImpl#writeCronetTrafficReported"

    invoke-direct {v3, v4, v2}, Laexh;-><init>(Ljava/lang/String;I)V

    :try_start_1
    iget-wide v3, v1, Laezi;->a:J

    const-string v5, "Request header size is negative"

    invoke-static {v3, v4, v5}, Labgm;->a(JLjava/lang/String;)V

    long-to-double v3, v3

    const-wide/high16 v5, 0x4090000000000000L    # 1024.0

    div-double/2addr v3, v5

    invoke-static {v3, v4, v2, v7}, Labgm;->b(DII)Z

    move-result v8

    const/16 v9, 0x64

    const/16 v14, 0x19

    move-wide/from16 v16, v5

    const/16 v5, 0xa

    const/16 v6, 0x32

    if-eqz v8, :cond_1

    move v3, v7

    goto :goto_1

    :cond_1
    invoke-static {v3, v4, v7, v5}, Labgm;->b(DII)Z

    move-result v8

    if-eqz v8, :cond_2

    const/4 v3, 0x2

    goto :goto_1

    :cond_2
    invoke-static {v3, v4, v5, v14}, Labgm;->b(DII)Z

    move-result v8

    if-eqz v8, :cond_3

    const/4 v3, 0x3

    goto :goto_1

    :cond_3
    invoke-static {v3, v4, v14, v6}, Labgm;->b(DII)Z

    move-result v8

    if-eqz v8, :cond_4

    const/4 v3, 0x4

    goto :goto_1

    :cond_4
    invoke-static {v3, v4, v6, v9}, Labgm;->b(DII)Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v3, 0x5

    goto :goto_1

    :cond_5
    const/4 v3, 0x6

    :goto_1
    const-string v4, "Request body size is negative"

    const-wide/16 v10, -0x1

    invoke-static {v10, v11, v4}, Labgm;->a(JLjava/lang/String;)V

    const-wide/high16 v12, -0x40b0000000000000L    # -9.765625E-4

    invoke-static {v12, v13, v5, v6}, Labgm;->b(DII)Z

    move-result v18

    const/16 v19, 0x7

    const/16 v20, 0x8

    const/16 v4, 0x1388

    const/16 v8, 0x3e8

    const/16 v15, 0x1f4

    const/16 v10, 0xc8

    if-eqz v18, :cond_6

    const/4 v11, 0x3

    goto :goto_2

    :cond_6
    invoke-static {v12, v13, v6, v10}, Labgm;->b(DII)Z

    move-result v11

    if-eqz v11, :cond_7

    const/4 v11, 0x4

    goto :goto_2

    :cond_7
    invoke-static {v12, v13, v10, v15}, Labgm;->b(DII)Z

    move-result v11

    if-eqz v11, :cond_8

    const/4 v11, 0x5

    goto :goto_2

    :cond_8
    invoke-static {v12, v13, v15, v8}, Labgm;->b(DII)Z

    move-result v11

    if-eqz v11, :cond_9

    const/4 v11, 0x6

    goto :goto_2

    :cond_9
    invoke-static {v12, v13, v8, v4}, Labgm;->b(DII)Z

    move-result v11

    if-eqz v11, :cond_a

    move/from16 v11, v19

    goto :goto_2

    :cond_a
    move/from16 v11, v20

    :goto_2
    iget-wide v12, v1, Laezi;->b:J

    const-string v4, "Response header size is negative"

    invoke-static {v12, v13, v4}, Labgm;->a(JLjava/lang/String;)V

    long-to-double v12, v12

    div-double v12, v12, v16

    invoke-static {v12, v13, v2, v7}, Labgm;->b(DII)Z

    move-result v4

    if-eqz v4, :cond_b

    move v4, v7

    goto :goto_3

    :cond_b
    invoke-static {v12, v13, v7, v5}, Labgm;->b(DII)Z

    move-result v4

    if-eqz v4, :cond_c

    const/4 v4, 0x2

    goto :goto_3

    :cond_c
    invoke-static {v12, v13, v5, v14}, Labgm;->b(DII)Z

    move-result v4

    if-eqz v4, :cond_d

    const/4 v4, 0x3

    goto :goto_3

    :cond_d
    invoke-static {v12, v13, v14, v6}, Labgm;->b(DII)Z

    move-result v4

    if-eqz v4, :cond_e

    const/4 v4, 0x4

    goto :goto_3

    :cond_e
    invoke-static {v12, v13, v6, v9}, Labgm;->b(DII)Z

    move-result v4

    if-eqz v4, :cond_f

    const/4 v4, 0x5

    goto :goto_3

    :cond_f
    const/4 v4, 0x6

    :goto_3
    iget-wide v12, v1, Laezi;->c:J

    const-string v9, "Response body size is negative"

    invoke-static {v12, v13, v9}, Labgm;->a(JLjava/lang/String;)V

    long-to-double v12, v12

    div-double v12, v12, v16

    const-wide/16 v16, 0x0

    cmpl-double v9, v12, v16

    if-nez v9, :cond_10

    move v10, v7

    goto :goto_4

    :cond_10
    if-lez v9, :cond_11

    const-wide/high16 v16, 0x4024000000000000L    # 10.0

    cmpg-double v9, v12, v16

    if-gez v9, :cond_11

    const/4 v10, 0x2

    goto :goto_4

    :cond_11
    invoke-static {v12, v13, v5, v6}, Labgm;->b(DII)Z

    move-result v5

    if-eqz v5, :cond_12

    const/4 v10, 0x3

    goto :goto_4

    :cond_12
    invoke-static {v12, v13, v6, v10}, Labgm;->b(DII)Z

    move-result v5

    if-eqz v5, :cond_13

    const/4 v10, 0x4

    goto :goto_4

    :cond_13
    invoke-static {v12, v13, v10, v15}, Labgm;->b(DII)Z

    move-result v5

    if-eqz v5, :cond_14

    const/4 v10, 0x5

    goto :goto_4

    :cond_14
    invoke-static {v12, v13, v15, v8}, Labgm;->b(DII)Z

    move-result v5

    if-eqz v5, :cond_15

    const/4 v10, 0x6

    goto :goto_4

    :cond_15
    const/16 v5, 0x1388

    invoke-static {v12, v13, v8, v5}, Labgm;->b(DII)Z

    move-result v5

    if-eqz v5, :cond_16

    move/from16 v10, v19

    goto :goto_4

    :cond_16
    move/from16 v10, v20

    :goto_4
    iget v5, v1, Laezi;->d:I

    iget-object v6, v1, Laezi;->f:Ljava/lang/String;

    sget-object v8, Lafdg;->a:Ljava/security/MessageDigest;

    const-wide/16 v12, 0x0

    if-eqz v8, :cond_17

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_17

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    if-eqz v6, :cond_17

    array-length v9, v6

    if-eqz v9, :cond_17

    invoke-virtual {v8, v6}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v6

    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v8

    move-wide v12, v8

    :cond_17
    iget-object v6, v1, Laezi;->e:Lj$/time/Duration;

    invoke-virtual {v6}, Lj$/time/Duration;->toMillis()J

    move-result-wide v8

    long-to-int v6, v8

    iget v8, v1, Laezi;->l:I

    sget-object v9, Laezh;->a:Laezh;

    const/4 v9, -0x1

    add-int/2addr v8, v9

    if-eqz v8, :cond_19

    if-eq v8, v7, :cond_18

    const/4 v8, 0x3

    goto :goto_5

    :cond_18
    const/4 v8, 0x2

    goto :goto_5

    :cond_19
    move v8, v7

    :goto_5
    iget v14, v1, Laezi;->g:I

    iget v15, v1, Laezi;->h:I

    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static/range {v16 .. v16}, Labgm;->c(Ljava/lang/Boolean;)I

    move-result v17

    add-int/lit8 v7, v17, -0x1

    iget-boolean v2, v1, Laezi;->i:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Labgm;->c(Ljava/lang/Boolean;)I

    move-result v2

    add-int/2addr v2, v9

    move/from16 v17, v9

    iget v9, v1, Laezi;->j:I

    invoke-static/range {v16 .. v16}, Labgm;->c(Ljava/lang/Boolean;)I

    move-result v18

    move/from16 v19, v9

    add-int/lit8 v9, v18, -0x1

    iget-object v1, v1, Laezi;->k:Laezh;

    invoke-static {v1}, Lafde;->e(Laezh;)I

    move-result v1

    const/16 v18, 0x0

    invoke-static/range {v18 .. v18}, Labgm;->c(Ljava/lang/Boolean;)I

    move-result v18

    move/from16 p3, v1

    add-int/lit8 v1, v18, -0x1

    invoke-static/range {v16 .. v16}, Labgm;->c(Ljava/lang/Boolean;)I

    move-result v16

    move/from16 v18, v1

    add-int/lit8 v1, v16, -0x1

    move/from16 v16, v1

    const-string v1, "156.0.8078.25"

    move-object/from16 v20, v1

    invoke-static {}, Landroid/util/StatsEvent;->newBuilder()Landroid/util/StatsEvent$Builder;

    move-result-object v1

    move/from16 v21, v9

    const/16 v9, 0x2c0

    invoke-virtual {v1, v9}, Landroid/util/StatsEvent$Builder;->setAtomId(I)Landroid/util/StatsEvent$Builder;

    move v9, v14

    move/from16 v22, v15

    move-wide/from16 v14, p1

    invoke-virtual {v1, v14, v15}, Landroid/util/StatsEvent$Builder;->writeLong(J)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v1, v3}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v1, v11}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v1, v4}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v1, v10}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v1, v5}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v1, v12, v13}, Landroid/util/StatsEvent$Builder;->writeLong(J)Landroid/util/StatsEvent$Builder;

    move/from16 v3, v17

    invoke-virtual {v1, v3}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v1, v6}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/util/StatsEvent$Builder;->writeBoolean(Z)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v1, v3}, Landroid/util/StatsEvent$Builder;->writeBoolean(Z)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v1, v0}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v1, v8}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v1, v9}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    const-wide/16 v3, -0x1

    invoke-virtual {v1, v3, v4}, Landroid/util/StatsEvent$Builder;->writeLong(J)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v1, v3, v4}, Landroid/util/StatsEvent$Builder;->writeLong(J)Landroid/util/StatsEvent$Builder;

    move/from16 v0, v22

    invoke-virtual {v1, v0}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v1, v7}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v1, v2}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, Landroid/util/StatsEvent$Builder;->addBooleanAnnotation(BZ)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v1, v3}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v1, v3}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v1, v3}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v1, v3}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    move/from16 v0, v21

    invoke-virtual {v1, v0}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Landroid/util/StatsEvent$Builder;->writeString(Ljava/lang/String;)Landroid/util/StatsEvent$Builder;

    move/from16 v0, p3

    invoke-virtual {v1, v0}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    const-wide/16 v3, -0x1

    invoke-virtual {v1, v3, v4}, Landroid/util/StatsEvent$Builder;->writeLong(J)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v1, v3, v4}, Landroid/util/StatsEvent$Builder;->writeLong(J)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v1, v3, v4}, Landroid/util/StatsEvent$Builder;->writeLong(J)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v1, v3, v4}, Landroid/util/StatsEvent$Builder;->writeLong(J)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v1, v3, v4}, Landroid/util/StatsEvent$Builder;->writeLong(J)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v1, v3, v4}, Landroid/util/StatsEvent$Builder;->writeLong(J)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v1, v3, v4}, Landroid/util/StatsEvent$Builder;->writeLong(J)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v1, v3, v4}, Landroid/util/StatsEvent$Builder;->writeLong(J)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v1, v3, v4}, Landroid/util/StatsEvent$Builder;->writeLong(J)Landroid/util/StatsEvent$Builder;

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v1}, Landroid/util/StatsEvent$Builder;->usePooledBuffer()Landroid/util/StatsEvent$Builder;

    invoke-virtual {v1}, Landroid/util/StatsEvent$Builder;->build()Landroid/util/StatsEvent;

    move-result-object v0

    invoke-static {v0}, Landroid/util/StatsLog;->write(Landroid/util/StatsEvent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v1

    :cond_1a
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object v0, v0, Lafde;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :goto_7
    return-void

    :goto_8
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_8
.end method
