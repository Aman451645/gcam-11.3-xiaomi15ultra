.class public final Lcom/google/android/libraries/mediaprovenance/c2pa/provisioning/EnrollmentWorker;
.super Landroidx/work/Worker;
.source "PG"


# static fields
.field private static final d:Lzbb;


# instance fields
.field private final e:Lwig;

.field private final f:Lwiy;

.field private final g:Lj$/time/Clock;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.mediaprovenance.c2pa.provisioning.EnrollmentWorker"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/mediaprovenance/c2pa/provisioning/EnrollmentWorker;->d:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 6

    invoke-static {p1}, Lwiy;->c(Landroid/content/Context;)Lwiy;

    move-result-object v0

    invoke-static {}, Lj$/time/Clock;->systemUTC()Lj$/time/Clock;

    move-result-object v1

    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iget-object p2, p2, Landroidx/work/WorkerParameters;->b:Lgqi;

    invoke-static {p2}, Lufz;->dt(Lgqi;)Lwiu;

    move-result-object p2

    iget-object v2, p2, Lwiu;->v:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    const-class v3, Lwil;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    :try_start_0
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-class v4, Lwig;

    invoke-virtual {v4, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v3, v4}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v3

    const-class v4, Landroid/content/Context;

    const-class v5, Lwiu;

    filled-new-array {v4, v5}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwig;

    goto :goto_0

    :cond_0
    new-instance p0, Lwif;

    const-string p1, "Class does not implement recognized enrollment interface: "

    invoke-static {v2, p1}, La;->cp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lwif;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lwif;

    const-string v0, "Failed to instantiate custom enrollment provider: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Lwif;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_1
    new-instance v2, Lwil;

    invoke-direct {v2, p1, p2}, Lwil;-><init>(Landroid/content/Context;Lwiu;)V

    move-object p1, v2

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/mediaprovenance/c2pa/provisioning/EnrollmentWorker;->e:Lwig;

    iput-object v0, p0, Lcom/google/android/libraries/mediaprovenance/c2pa/provisioning/EnrollmentWorker;->f:Lwiy;

    iput-object v1, p0, Lcom/google/android/libraries/mediaprovenance/c2pa/provisioning/EnrollmentWorker;->g:Lj$/time/Clock;

    return-void
.end method

.method private final d(Lwiq;)V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lgqz;->a:Landroid/content/Context;

    invoke-static {p0}, Lwir;->a(Landroid/content/Context;)Lwir;

    move-result-object p0

    invoke-virtual {p0, p1}, Lwir;->b(Lwiq;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/libraries/mediaprovenance/c2pa/provisioning/EnrollmentWorker;->d:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const-string v0, "Failed to write enrollment result to storage."

    const/16 v1, 0x1f7c

    invoke-static {v0, v1, p1, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final c()Lgqy;
    .locals 20

    move-object/from16 v1, p0

    const-string v2, "failure_type"

    const/4 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x1

    :try_start_0
    invoke-static {v6}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    invoke-virtual {v1}, Lgqz;->i()Lgqi;

    move-result-object v0

    invoke-static {v0}, Lufz;->dt(Lgqi;)Lwiu;

    move-result-object v0

    iget-object v7, v1, Lcom/google/android/libraries/mediaprovenance/c2pa/provisioning/EnrollmentWorker;->e:Lwig;

    if-eqz v7, :cond_b

    iget-boolean v8, v0, Lwiu;->w:Z
    :try_end_0
    .catch Lwif; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v9, "Challenge has expired."

    if-eqz v8, :cond_2

    :try_start_1
    invoke-interface {v7}, Lwig;->a()Lwis;

    move-result-object v7

    iget-object v8, v1, Lcom/google/android/libraries/mediaprovenance/c2pa/provisioning/EnrollmentWorker;->f:Lwiy;

    invoke-virtual {v8, v0}, Lwiy;->a(Lwiu;)I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v7}, Lwis;->a()Labfb;

    move-result-object v0

    iget-object v10, v0, Labfb;->b:Ljava/lang/Object;

    if-eqz v10, :cond_0

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v11

    check-cast v10, Lj$/time/Instant;

    invoke-virtual {v11, v10}, Lj$/time/Instant;->isAfter(Lj$/time/Instant;)Z

    move-result v10

    if-eqz v10, :cond_0

    new-instance v0, Lwif;

    invoke-direct {v0, v9}, Lwif;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "c2pa_wrapping_key_"

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v0, Labfb;->c:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {v8, v9, v0}, Lwiy;->d(Ljava/lang/String;[B)Lyuu;

    move-result-object v0

    new-instance v8, Laabu;

    sget-object v9, Lyyw;->a:Lyuu;

    invoke-static {v0}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v0

    invoke-direct {v8, v9, v0, v3}, Laabu;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    invoke-interface {v7, v8}, Lwis;->b(Laabu;)Lhos;

    new-instance v0, Lwif;

    const-string v7, "Server did not return wrapped key blob for SKI."

    invoke-direct {v0, v7}, Lwif;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    move v14, v5

    move/from16 v17, v6

    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_2
    invoke-interface {v7}, Lwig;->a()Lwis;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_0
    const/16 v11, 0x15

    if-ge v8, v11, :cond_a

    iget-object v11, v1, Lcom/google/android/libraries/mediaprovenance/c2pa/provisioning/EnrollmentWorker;->f:Lwiy;

    invoke-virtual {v11, v0}, Lwiy;->a(Lwiu;)I

    move-result v12

    if-lez v12, :cond_a

    invoke-virtual {v11, v0}, Lwiy;->a(Lwiu;)I

    move-result v12

    const/16 v13, 0xa

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    if-lez v12, :cond_a

    invoke-interface {v7}, Lwis;->a()Labfb;

    move-result-object v13

    iget-object v14, v13, Labfb;->b:Ljava/lang/Object;

    if-eqz v14, :cond_3

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v15

    check-cast v14, Lj$/time/Instant;

    invoke-virtual {v15, v14}, Lj$/time/Instant;->isAfter(Lj$/time/Instant;)Z

    move-result v14

    if-eqz v14, :cond_3

    new-instance v0, Lwif;

    invoke-direct {v0, v9}, Lwif;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v14, Lyup;

    invoke-direct {v14, v5}, Lyup;-><init>(I)V

    new-instance v15, Lyup;

    invoke-direct {v15, v5}, Lyup;-><init>(I)V
    :try_end_1
    .catch Lwif; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v12, :cond_5

    :try_start_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v16

    move/from16 v17, v6

    invoke-virtual/range {v16 .. v16}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v13, Labfb;->c:Ljava/lang/Object;

    iget-object v3, v13, Labfb;->a:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v18

    move-object/from16 v19, v3

    xor-int/lit8 v3, v18, 0x1

    move/from16 v18, v4

    const-string v4, "Alias cannot be empty."

    invoke-static {v3, v4}, Lxzh;->aj(ZLjava/lang/Object;)V

    move-object v3, v5

    check-cast v3, [B

    array-length v3, v3

    if-lez v3, :cond_4

    move/from16 v3, v17

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    const-string v4, "Challenge cannot be empty."

    invoke-static {v3, v4}, Lxzh;->aj(ZLjava/lang/Object;)V

    check-cast v5, [B

    invoke-virtual {v11, v6, v5, v0}, Lwiy;->l(Ljava/lang/String;[BLwiu;)V

    iget-object v3, v0, Lwiu;->n:Lwid;

    move-object/from16 v4, v19

    check-cast v4, Lwik;

    invoke-virtual {v11, v6, v4, v3}, Lwiy;->k(Ljava/lang/String;Lwik;Lwid;)[B

    move-result-object v3

    invoke-virtual {v11, v6}, Lwiy;->e(Ljava/lang/String;)Lyuu;

    move-result-object v4

    invoke-virtual {v14, v3}, Lyup;->h(Ljava/lang/Object;)V

    invoke-virtual {v15, v4}, Lyup;->h(Ljava/lang/Object;)V

    add-int/lit8 v4, v18, 0x1

    move/from16 v6, v17

    goto :goto_1

    :cond_5
    move/from16 v17, v6

    new-instance v3, Laabu;

    invoke-virtual {v14}, Lyup;->g()Lyuu;

    move-result-object v4

    invoke-virtual {v15}, Lyup;->g()Lyuu;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, Laabu;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    invoke-interface {v7, v3}, Lwis;->b(Laabu;)Lhos;

    move-result-object v3

    new-instance v4, Lyup;
    :try_end_2
    .catch Lwif; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v5, 0x4

    :try_start_3
    invoke-direct {v4, v5}, Lyup;-><init>(I)V
    :try_end_3
    .catch Lwif; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v3, v3, Lhos;->a:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    new-instance v13, Lyup;
    :try_end_4
    .catch Lwif; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v14, 0x4

    :try_start_5
    invoke-direct {v13, v14}, Lyup;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [B

    invoke-static {v15}, Labns;->u([B)Labns;

    move-result-object v15

    invoke-virtual {v13, v15}, Lyup;->h(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v13}, Lyup;->g()Lyuu;

    move-result-object v6

    invoke-virtual {v4, v6}, Lyup;->h(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    const/4 v14, 0x4

    invoke-virtual {v4}, Lyup;->g()Lyuu;

    move-result-object v4

    invoke-virtual {v4}, Lyuu;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v11, v4, v0}, Lwiy;->i(Lyuu;Lwiu;)Lyuu;

    move-result-object v4

    check-cast v4, Lyyw;

    iget v4, v4, Lyyw;->d:I

    add-int/2addr v10, v4

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v4, v12, :cond_9

    invoke-interface {v3}, Ljava/util/List;->size()I

    goto :goto_5

    :cond_9
    add-int/lit8 v8, v8, 0x1

    move v5, v14

    move/from16 v6, v17

    goto/16 :goto_0

    :catch_0
    move-exception v0

    const/4 v14, 0x4

    goto :goto_6

    :cond_a
    move v14, v5

    move/from16 v17, v6

    :goto_5
    invoke-static {}, Lwiq;->a()Lwip;

    move-result-object v0

    invoke-virtual {v1}, Lgqz;->j()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v0, v3}, Lwip;->d(Ljava/util/UUID;)V

    move/from16 v3, v17

    iput v3, v0, Lwip;->a:I

    invoke-virtual {v0, v10}, Lwip;->b(I)V

    iget-object v3, v1, Lcom/google/android/libraries/mediaprovenance/c2pa/provisioning/EnrollmentWorker;->g:Lj$/time/Clock;

    invoke-virtual {v3}, Lj$/time/Clock;->instant()Lj$/time/Instant;

    move-result-object v3

    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lwip;->c(J)V

    invoke-virtual {v0}, Lwip;->a()Lwiq;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/android/libraries/mediaprovenance/c2pa/provisioning/EnrollmentWorker;->d(Lwiq;)V

    new-instance v0, Lemc;

    const/4 v6, 0x0

    invoke-direct {v0, v6}, Lemc;-><init>([S)V

    const-string v3, "count"

    invoke-virtual {v0, v3, v10}, Lemc;->k(Ljava/lang/String;I)V

    const-string v3, "NONE"

    invoke-virtual {v0, v2, v3}, Lemc;->i(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lemc;->f()Lgqi;

    move-result-object v0

    new-instance v3, Lgqx;

    invoke-direct {v3, v0}, Lgqx;-><init>(Lgqi;)V

    goto/16 :goto_b

    :cond_b
    move v14, v5

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "Both enrollmentClient and enrollmentProvider are null"

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catch Lwif; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    move v14, v5

    :goto_6
    move-object v3, v0

    :goto_7
    const/4 v5, 0x2

    const/4 v4, 0x3

    if-eqz v3, :cond_e

    :try_start_6
    instance-of v6, v3, Lwie;

    if-eqz v6, :cond_c

    move v3, v5

    goto :goto_8

    :cond_c
    instance-of v6, v3, Ljava/net/SocketTimeoutException;

    if-nez v6, :cond_d

    instance-of v6, v3, Ljava/net/UnknownHostException;

    if-nez v6, :cond_d

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    goto :goto_7

    :cond_d
    move v3, v4

    goto :goto_8

    :cond_e
    move v3, v14

    :goto_8
    if-eq v3, v4, :cond_f

    sget-object v6, Lcom/google/android/libraries/mediaprovenance/c2pa/provisioning/EnrollmentWorker;->d:Lzbb;

    invoke-virtual {v6}, Lzas;->c()Lzbp;

    move-result-object v6

    invoke-interface {v6, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v6

    check-cast v6, Lzaz;

    const/16 v7, 0x1f79

    invoke-interface {v6, v7}, Lzaz;->O(I)Lzbp;

    move-result-object v6

    check-cast v6, Lzaz;

    const-string v7, "Failed to enroll C2PA certificates."

    invoke-interface {v6, v7}, Lzaz;->s(Ljava/lang/String;)V

    :cond_f
    invoke-static {}, Lwiq;->a()Lwip;

    move-result-object v6

    invoke-virtual {v1}, Lgqz;->j()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v6, v7}, Lwip;->d(Ljava/util/UUID;)V

    add-int/lit8 v7, v3, -0x1

    const/4 v8, 0x1

    if-eq v7, v8, :cond_10

    if-ne v7, v5, :cond_11

    move v14, v5

    goto :goto_9

    :cond_10
    move v14, v4

    :cond_11
    :goto_9
    iput v14, v6, Lwip;->a:I

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lwip;->b(I)V

    iget-object v7, v1, Lcom/google/android/libraries/mediaprovenance/c2pa/provisioning/EnrollmentWorker;->g:Lj$/time/Clock;

    invoke-virtual {v7}, Lj$/time/Clock;->instant()Lj$/time/Instant;

    move-result-object v7

    invoke-virtual {v7}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lwip;->c(J)V

    invoke-virtual {v0}, Lwif;->getMessage()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lwip;->b:Ljava/lang/Object;

    invoke-virtual {v6}, Lwip;->a()Lwiq;

    move-result-object v6

    invoke-direct {v1, v6}, Lcom/google/android/libraries/mediaprovenance/c2pa/provisioning/EnrollmentWorker;->d(Lwiq;)V

    new-instance v1, Lemc;

    const/4 v6, 0x0

    invoke-direct {v1, v6}, Lemc;-><init>([S)V

    const-string v6, "exception"

    invoke-virtual {v0}, Lwif;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lemc;->i(Ljava/lang/String;Ljava/lang/Object;)V

    if-eq v3, v5, :cond_13

    if-eq v3, v4, :cond_12

    const-string v0, "OTHER"

    goto :goto_a

    :cond_12
    const-string v0, "NETWORK"

    goto :goto_a

    :cond_13
    const-string v0, "ATTESTATION"

    :goto_a
    invoke-virtual {v1, v2, v0}, Lemc;->i(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lemc;->f()Lgqi;

    move-result-object v0

    new-instance v3, Lgqv;

    invoke-direct {v3, v0}, Lgqv;-><init>(Lgqi;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_b
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw v0
.end method
