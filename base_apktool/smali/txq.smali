.class final Ltxq;
.super Lubb;
.source "PG"


# instance fields
.field final synthetic a:Ltxr;

.field private final e:Ltwl;

.field private final f:Ltxh;


# direct methods
.method public constructor <init>(Ltxr;Ltwl;Luag;Ltxh;)V
    .locals 0

    iput-object p1, p0, Ltxq;->a:Ltxr;

    sget-object p1, Ltwr;->l:Lrrw;

    invoke-direct {p0, p1, p3}, Lubb;-><init>(Lrrw;Luag;)V

    iput-object p2, p0, Ltxq;->e:Ltwl;

    iput-object p4, p0, Ltxq;->f:Ltxh;

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a(Lcom/google/android/gms/common/api/Status;)Luam;
    .locals 0

    return-object p1
.end method

.method protected final synthetic b(Ltzr;)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    check-cast v2, Ltxs;

    :try_start_0
    iget-object v0, v1, Ltxq;->e:Ltwl;

    invoke-virtual {v0}, Ltwl;->a()Ltwl;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/common/api/Status;->a:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->j(Luam;)V

    return-void

    :cond_0
    iget-object v5, v0, Ltwl;->m:Labom;

    iget-object v5, v5, Labom;->b:Labop;

    check-cast v5, Lacbk;

    iget v5, v5, Lacbk;->d:I

    iget-object v6, v0, Ltwl;->h:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2

    :cond_1
    const/4 v6, 0x0

    :cond_2
    iget-object v7, v0, Ltwl;->a:Ltwk;

    iget-object v7, v7, Ltwk;->c:Ltxd;

    const/4 v8, 0x1

    if-nez v6, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_3

    :cond_3
    move-object v9, v7

    check-cast v9, Ltxy;

    iget-object v9, v9, Ltxy;->e:Landroid/content/Context;

    if-nez v9, :cond_4

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    :cond_4
    sget-object v10, Ltxy;->b:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v6}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lxec;

    if-nez v11, :cond_5

    sget-object v11, Ltxy;->a:Lxea;

    sget-object v12, Lacbn;->DEFAULT_INSTANCE:Lacbn;

    sget-object v13, Lxec;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v13, Lxdx;

    invoke-direct {v13, v11, v6, v12}, Lxdx;-><init>(Lxea;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v10, v6, v13}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lxec;

    if-nez v11, :cond_5

    move-object v11, v13

    :cond_5
    invoke-virtual {v11}, Lxec;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lacbn;

    iget-object v6, v6, Lacbn;->a:Labpe;

    :goto_0
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_6
    const-string v9, ""

    :goto_1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lacbm;

    iget-object v12, v11, Lacbm;->f:Labpe;

    invoke-interface {v12}, Labpe;->size()I

    move-result v12

    if-lez v12, :cond_8

    iget-object v12, v11, Lacbm;->f:Labpe;

    invoke-interface {v12, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    :cond_8
    iget v12, v11, Lacbm;->a:I

    and-int/2addr v12, v8

    if-eqz v12, :cond_9

    iget v12, v11, Lacbm;->b:I

    if-eqz v12, :cond_9

    if-ne v12, v5, :cond_7

    :cond_9
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    move-object v5, v10

    :goto_3
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v9, 0x0

    if-eqz v6, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lacbm;

    iget-object v10, v6, Lacbm;->c:Ljava/lang/String;

    move-object v11, v7

    check-cast v11, Ltxy;

    iget-object v11, v11, Ltxy;->e:Landroid/content/Context;

    invoke-static {v11}, Lvsv;->f(Landroid/content/Context;)Z

    move-result v12

    if-eqz v12, :cond_b

    move/from16 v23, v8

    const-wide/16 v3, 0x0

    const-wide/16 v21, 0x0

    goto/16 :goto_8

    :cond_b
    sget-object v12, Ltxy;->d:Ljava/lang/Long;

    if-nez v12, :cond_12

    if-eqz v11, :cond_11

    sget-object v12, Ltxy;->c:Ljava/lang/Boolean;

    if-nez v12, :cond_d

    invoke-static {v11}, Lugd;->b(Landroid/content/Context;)Ltxk;

    move-result-object v12

    const-string v15, "com.google.android.providers.gsf.permission.READ_GSERVICES"

    invoke-virtual {v12, v15}, Ltxk;->f(Ljava/lang/String;)I

    move-result v12

    if-nez v12, :cond_c

    move v9, v8

    :cond_c
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    sput-object v9, Ltxy;->c:Ljava/lang/Boolean;

    :cond_d
    sget-object v9, Ltxy;->c:Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    sget-object v11, Lutm;->a:Luto;

    move-object v15, v11

    check-cast v15, Lutv;

    invoke-virtual {v15, v9}, Lutv;->e(Landroid/content/ContentResolver;)V

    invoke-virtual {v15, v9}, Lutv;->c(Landroid/content/ContentResolver;)V

    iget-object v12, v15, Lutv;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    const-wide/16 v21, 0x0

    const-string v13, "android_id"

    :try_start_1
    move-object v14, v11

    check-cast v14, Lutv;

    iget-object v14, v14, Lutv;->j:Ljava/lang/Object;

    move-object v3, v11

    check-cast v3, Lutv;

    iget-object v3, v3, Lutv;->i:Ljava/util/concurrent/ConcurrentMap;

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move/from16 v23, v8

    sget-object v8, Lutv;->c:Ljava/lang/Long;

    check-cast v11, Lutv;

    invoke-virtual {v11, v3, v13, v4, v8}, Lutv;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_6

    :cond_e
    invoke-virtual {v15, v9, v13}, Lutv;->a(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    :try_start_2
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v19, v3

    move-wide v3, v8

    goto :goto_5

    :catch_0
    :cond_f
    move-object/from16 v19, v3

    move-wide/from16 v3, v21

    :goto_5
    iget-object v8, v15, Lutv;->i:Ljava/util/concurrent/ConcurrentMap;

    sget-object v20, Lutv;->c:Ljava/lang/Long;

    move-object/from16 v17, v8

    move-object/from16 v18, v13

    move-object/from16 v16, v14

    invoke-virtual/range {v15 .. v20}, Lutv;->d(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sput-object v3, Ltxy;->d:Ljava/lang/Long;

    goto :goto_7

    :catchall_0
    move-exception v0

    iget-object v1, v15, Lutv;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0

    :cond_10
    move/from16 v23, v8

    const-wide/16 v21, 0x0

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sput-object v3, Ltxy;->d:Ljava/lang/Long;

    goto :goto_7

    :cond_11
    move/from16 v23, v8

    const-wide/16 v21, 0x0

    move-wide/from16 v3, v21

    goto :goto_8

    :cond_12
    move/from16 v23, v8

    const-wide/16 v21, 0x0

    :goto_7
    sget-object v3, Ltxy;->d:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_8
    const/16 v8, 0x8

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_13

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v10, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    array-length v10, v9

    add-int/2addr v10, v8

    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v8, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-static {v3}, Ltrd;->f([B)J

    move-result-wide v3

    goto :goto_9

    :cond_13
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-static {v3}, Ltrd;->f([B)J

    move-result-wide v3

    :goto_9
    iget-wide v8, v6, Lacbm;->d:J

    iget-wide v10, v6, Lacbm;->e:J

    cmp-long v6, v8, v21

    if-ltz v6, :cond_15

    cmp-long v6, v10, v21

    if-lez v6, :cond_15

    cmp-long v6, v3, v21

    if-ltz v6, :cond_14

    rem-long/2addr v3, v10

    goto :goto_a

    :cond_14
    const-wide v12, 0x7fffffffffffffffL

    rem-long v14, v12, v10

    const-wide/16 v16, 0x1

    add-long v14, v14, v16

    and-long/2addr v3, v12

    rem-long/2addr v3, v10

    add-long/2addr v14, v3

    rem-long v3, v14, v10

    :goto_a
    cmp-long v3, v3, v8

    if-ltz v3, :cond_15

    sget-object v0, Lcom/google/android/gms/common/api/Status;->a:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->j(Luam;)V

    return-void

    :cond_15
    move/from16 v8, v23

    goto/16 :goto_4

    :cond_16
    move/from16 v23, v8

    iget-object v3, v1, Ltxq;->f:Ltxh;

    invoke-virtual {v3}, Ltxh;->b()Z

    move-result v4

    if-eqz v4, :cond_28

    iget-wide v3, v3, Ltxh;->f:D

    const-wide/16 v5, 0x0

    cmpl-double v5, v3, v5

    if-eqz v5, :cond_17

    invoke-virtual {v0, v3, v4}, Ltwl;->f(D)V

    :cond_17
    :try_start_3
    invoke-virtual {v0}, Ltwl;->b()Ltxe;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    instance-of v4, v0, Ltwq;

    if-eqz v4, :cond_1f

    check-cast v0, Ltwq;

    iget-object v0, v0, Ltwq;->n:Lvsq;

    if-eqz v0, :cond_1f

    iget-object v4, v3, Ltxe;->o:Lacbk;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lacbk;->e:Labns;

    invoke-virtual {v4}, Labns;->B()[B

    sget-object v4, Lvsj;->a:Lwrj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1e

    iget-object v0, v0, Lvsq;->a:Lvsh;

    iget-object v4, v0, Lvsh;->a:Landroid/content/Context;

    sget-object v5, Lvsj;->a:Lwrj;

    sget-boolean v6, Lvsp;->a:Z

    if-nez v6, :cond_1a

    sget-object v6, Lvsp;->b:Ljava/lang/Object;

    monitor-enter v6

    :try_start_4
    sget-boolean v7, Lvsp;->a:Z

    if-nez v7, :cond_19

    sput-boolean v23, Lvsp;->a:Z

    invoke-static {v4}, Lxdr;->b(Landroid/content/Context;)V

    invoke-static {v4}, Lxec;->f(Landroid/content/Context;)V

    invoke-static {v4}, Lvsk;->c(Landroid/content/Context;)Z

    move-result v7

    if-nez v7, :cond_19

    sget-object v7, Lactm;->a:Lactm;

    invoke-virtual {v7}, Lactm;->b()Lactn;

    move-result-object v7

    invoke-interface {v7}, Lactn;->b()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-static {v4}, Ltzp;->a(Landroid/content/Context;)Ltzp;

    move-result-object v7

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ltzp;->c(Ljava/lang/String;)Ltzn;

    move-result-object v4

    iget-boolean v4, v4, Ltzn;->b:Z

    if-nez v4, :cond_18

    const-string v0, "CBVerifier"

    const-string v4, "Phenotype flags were not sycned because package was not Google Signed."

    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v6

    goto :goto_c

    :cond_18
    invoke-static {v0, v5}, Lvsp;->a(Lvsh;Lwrj;)V

    :cond_19
    monitor-exit v6

    goto :goto_c

    :goto_b
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_b

    :cond_1a
    :goto_c
    sget-object v0, Lactm;->a:Lactm;

    invoke-virtual {v0}, Lactm;->b()Lactn;

    move-result-object v0

    invoke-interface {v0}, Lactn;->a()Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, Lvsk;->a:Lvsk;

    if-nez v0, :cond_1c

    const-class v4, Lvsk;

    monitor-enter v4

    :try_start_5
    sget-object v0, Lvsk;->a:Lvsk;

    if-nez v0, :cond_1b

    new-instance v0, Lvsk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvsk;->a:Lvsk;

    :cond_1b
    monitor-exit v4

    goto :goto_e

    :goto_d
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_d

    :cond_1c
    :goto_e
    sget-object v0, Lvsk;->a:Lvsk;

    :cond_1d
    sget-object v0, Lactp;->a:Lactp;

    invoke-virtual {v0}, Lactp;->b()Labfy;

    sget-object v0, Lactm;->a:Lactm;

    invoke-virtual {v0}, Lactm;->b()Lactn;

    move-result-object v0

    invoke-interface {v0}, Lactn;->c()V

    new-instance v0, Ltxz;

    move/from16 v4, v23

    invoke-direct {v0, v4}, Ltxz;-><init>(Z)V

    iput-object v0, v3, Ltxe;->i:Ltxz;

    goto :goto_f

    :cond_1e
    new-instance v0, Landroid/os/NetworkOnMainThreadException;

    invoke-direct {v0}, Landroid/os/NetworkOnMainThreadException;-><init>()V

    throw v0

    :catch_1
    move-exception v0

    const-string v3, "ClearcutLoggerApiImpl"

    const-string v4, "Error building the LogEventParcelable."

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v3, 0x0

    :cond_1f
    :goto_f
    if-nez v3, :cond_20

    const-string v0, "MessageProducer"

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    const/16 v3, 0xa

    const/4 v4, 0x0

    invoke-direct {v2, v3, v0, v4, v4}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltyt;)V

    invoke-virtual {v1, v2}, Lubb;->g(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_20
    iget-object v0, v2, Lucz;->b:Landroid/content/Context;

    sget-object v4, Lactf;->a:Lactf;

    invoke-virtual {v4}, Lactf;->b()Lactg;

    move-result-object v4

    invoke-interface {v4, v0}, Lactg;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v2}, Lucz;->q()[Ltyv;

    move-result-object v0

    if-eqz v0, :cond_25

    move v4, v9

    :goto_10
    array-length v5, v0

    if-ge v4, v5, :cond_25

    aget-object v5, v0, v4

    sget-object v6, Ltxc;->c:Ltyv;

    iget-object v7, v6, Ltyv;->a:Ljava/lang/String;

    iget-object v8, v5, Ltyv;->a:Ljava/lang/String;

    invoke-static {v7, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_24

    invoke-virtual {v5}, Ltyv;->a()J

    move-result-wide v7

    invoke-virtual {v6}, Ltyv;->a()J

    move-result-wide v5

    cmp-long v5, v7, v5

    if-ltz v5, :cond_24

    sget-object v0, Ltxr;->a:Ltyf;

    new-instance v4, Lpro;

    const/16 v5, 0x11

    invoke-direct {v4, v1, v5}, Lpro;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lpro;

    const/16 v6, 0x12

    invoke-direct {v5, v1, v6}, Lpro;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ltyb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v9}, Ltyb;->c(Z)V

    invoke-virtual {v1, v9}, Ltyb;->b(Z)V

    iput-object v3, v1, Ltyb;->a:Ltxe;

    iput-object v4, v1, Ltyb;->b:Ljava/util/function/Consumer;

    iput-object v5, v1, Ltyb;->c:Ljava/util/function/Consumer;

    invoke-virtual {v1}, Ltyb;->a()Ltyc;

    move-result-object v1

    iget-object v4, v0, Ltyf;->a:Luvq;

    iget-object v5, v2, Lucz;->b:Landroid/content/Context;

    sget-object v6, Lactf;->a:Lactf;

    invoke-virtual {v6}, Lactf;->b()Lactg;

    move-result-object v6

    invoke-interface {v6, v5}, Lactg;->c(Landroid/content/Context;)J

    move-result-wide v6

    iget-object v8, v4, Luvq;->d:Ljava/lang/Object;

    monitor-enter v8

    :try_start_6
    iget-object v9, v4, Luvq;->c:Ljava/lang/Object;

    invoke-interface {v9, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v9}, Ljava/util/Queue;->size()I

    move-result v9

    iget-object v10, v4, Luvq;->b:Ljava/lang/Object;

    invoke-interface {v10}, Ljava/util/Queue;->size()I

    move-result v10

    add-int/2addr v9, v10

    iget-boolean v10, v4, Luvq;->a:Z

    const/4 v11, 0x1

    iput-boolean v11, v4, Luvq;->a:Z

    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    iget-object v1, v1, Ltyc;->a:Ltxe;

    iget-object v4, v1, Ltxe;->a:Ltya;

    iget-object v4, v4, Ltya;->f:Ljava/lang/String;

    const/16 v8, 0x401

    invoke-static {v4, v8}, Luvq;->a(Ljava/lang/String;I)V

    iget-object v1, v1, Ltxe;->b:[B

    if-nez v1, :cond_21

    const/16 v1, 0x40e

    invoke-static {v4, v1}, Luvq;->a(Ljava/lang/String;I)V

    goto :goto_11

    :cond_21
    sget-object v8, Lactf;->a:Lactf;

    invoke-virtual {v8}, Lactf;->b()Lactg;

    move-result-object v8

    invoke-interface {v8, v5}, Lactg;->b(Landroid/content/Context;)J

    move-result-wide v11

    array-length v1, v1

    int-to-long v13, v1

    cmp-long v1, v13, v11

    if-lez v1, :cond_22

    const/16 v1, 0x40f

    invoke-static {v4, v1}, Luvq;->a(Ljava/lang/String;I)V

    :cond_22
    :goto_11
    int-to-long v8, v9

    cmp-long v1, v8, v6

    if-ltz v1, :cond_23

    const/16 v1, 0x410

    invoke-static {v4, v1}, Luvq;->a(Ljava/lang/String;I)V

    :cond_23
    if-nez v10, :cond_29

    iget-object v1, v3, Ltxe;->a:Ltya;

    iget-object v1, v1, Ltya;->f:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ltyf;->b(Ltxs;Ljava/lang/String;)V

    return-void

    :goto_12
    :try_start_7
    monitor-exit v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_12

    :cond_24
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_10

    :cond_25
    :try_start_8
    iget-object v0, v1, Ltxq;->a:Ltxr;

    iget-object v0, v0, Luac;->b:Landroid/content/Context;

    sget-object v4, Lacti;->a:Lacti;

    invoke-virtual {v4}, Lacti;->b()Lactj;

    move-result-object v4

    invoke-interface {v4, v0}, Lactj;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, Ltxw;->b()Ltxw;

    move-result-object v0

    invoke-virtual {v0}, Ltxw;->a()Ltxm;

    move-result-object v0

    iput-object v0, v3, Ltxe;->l:Ltxm;

    :cond_26
    new-instance v0, Ltxp;

    invoke-direct {v0, v1}, Ltxp;-><init>(Ltxq;)V

    invoke-virtual {v2}, Lucz;->u()Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Ltxv;

    invoke-virtual {v2}, Liau;->a()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {v4, v0}, Liaw;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v4, v3}, Liaw;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v11, 0x1

    invoke-virtual {v2, v11, v4}, Liau;->C(ILandroid/os/Parcel;)V
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_2

    iget-object v0, v1, Ltxq;->a:Ltxr;

    invoke-static {}, Ltxw;->b()Ltxw;

    move-result-object v1

    invoke-virtual {v1}, Ltxw;->a()Ltxm;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltxr;->d(Ltxm;)V

    goto :goto_14

    :catch_2
    move-exception v0

    const-string v2, "ClearcutLoggerApiImpl"

    const-string v4, "Failed to call logEvent"

    invoke-static {v2, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v1, v1, Ltxq;->a:Ltxr;

    iget-object v1, v1, Luac;->b:Landroid/content/Context;

    invoke-static {}, Ltxw;->b()Ltxw;

    move-result-object v2

    const/16 v4, 0x3f1

    invoke-virtual {v2, v4, v1}, Ltxw;->d(ILandroid/content/Context;)V

    instance-of v1, v0, Landroid/os/TransactionTooLargeException;

    if-eqz v1, :cond_27

    const-string v1, "ClearcutLoggerApiImpl"

    const-string v2, "Log event caused a TransactionTooLargeException"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v1, v3, Ltxe;->a:Ltya;

    invoke-static {}, Ltxw;->b()Ltxw;

    move-result-object v2

    iget-object v1, v1, Ltya;->f:Ljava/lang/String;

    const/16 v3, 0x791c

    invoke-virtual {v2, v1, v3}, Ltxw;->e(Ljava/lang/String;I)V

    goto :goto_13

    :cond_27
    iget-object v1, v3, Ltxe;->a:Ltya;

    invoke-static {}, Ltxw;->b()Ltxw;

    move-result-object v2

    iget-object v1, v1, Ltya;->f:Ljava/lang/String;

    const/16 v3, 0x3eb

    invoke-virtual {v2, v1, v3}, Ltxw;->e(Ljava/lang/String;I)V

    :goto_13
    throw v0

    :cond_28
    const-string v2, "The event was not logged due to sampling."

    new-instance v3, Lcom/google/android/gms/common/api/Status;

    const/4 v4, 0x0

    invoke-direct {v3, v9, v2, v4, v4}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltyt;)V

    invoke-virtual {v1, v3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->j(Luam;)V

    iget-object v0, v0, Ltwl;->h:Ljava/lang/String;

    invoke-static {}, Ltxw;->b()Ltxw;

    move-result-object v1

    const/16 v2, 0x3ee

    invoke-virtual {v1, v0, v2}, Ltxw;->e(Ljava/lang/String;I)V

    goto :goto_14

    :catch_3
    move-exception v0

    const-string v2, "ClearcutLoggerApiImpl"

    const-string v3, "derived ClearcutLogger.EventModifier "

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v0, "EventModifier"

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    const/16 v3, 0xa

    const/4 v4, 0x0

    invoke-direct {v2, v3, v0, v4, v4}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltyt;)V

    invoke-virtual {v1, v2}, Lubb;->g(Lcom/google/android/gms/common/api/Status;)V

    :cond_29
    :goto_14
    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Luam;

    invoke-super {p0, p1}, Lubb;->j(Luam;)V

    return-void
.end method
