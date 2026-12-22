.class public final Lcom/google/android/apps/camera/recovery/RecoveryRemoteCoroutineWorker;
.super Landroidx/work/multiprocess/RemoteCoroutineWorker;
.source "PG"


# static fields
.field public static final synthetic g:I

.field private static final h:Lzbb;

.field private static final i:J


# instance fields
.field public final f:Lj$/util/Optional;

.field private final j:Lnaf;

.field private final k:J

.field private final l:Lqvk;

.field private final m:Lqvp;

.field private final n:Ladsx;

.field private final o:Ladtc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "com.google.android.apps.camera.recovery.RecoveryRemoteCoroutineWorker"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/camera/recovery/RecoveryRemoteCoroutineWorker;->h:Lzbb;

    sget-wide v0, Laeat;->a:J

    const/4 v0, 0x6

    sget-object v1, Laeav;->f:Laeav;

    invoke-static {v0, v1}, Ladyi;->y(ILaeav;)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/apps/camera/recovery/RecoveryRemoteCoroutineWorker;->i:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lj$/util/Optional;Lnaf;JLqvk;Lqvp;Ladsx;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/work/multiprocess/RemoteCoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p3, p0, Lcom/google/android/apps/camera/recovery/RecoveryRemoteCoroutineWorker;->f:Lj$/util/Optional;

    iput-object p4, p0, Lcom/google/android/apps/camera/recovery/RecoveryRemoteCoroutineWorker;->j:Lnaf;

    iput-wide p5, p0, Lcom/google/android/apps/camera/recovery/RecoveryRemoteCoroutineWorker;->k:J

    iput-object p7, p0, Lcom/google/android/apps/camera/recovery/RecoveryRemoteCoroutineWorker;->l:Lqvk;

    iput-object p8, p0, Lcom/google/android/apps/camera/recovery/RecoveryRemoteCoroutineWorker;->m:Lqvp;

    iput-object p9, p0, Lcom/google/android/apps/camera/recovery/RecoveryRemoteCoroutineWorker;->n:Ladsx;

    new-instance p1, Lmnt;

    const/16 p2, 0x14

    invoke-direct {p1, p0, p2}, Lmnt;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ladtj;

    invoke-direct {p2, p1}, Ladtj;-><init>(Ladwy;)V

    iput-object p2, p0, Lcom/google/android/apps/camera/recovery/RecoveryRemoteCoroutineWorker;->o:Ladtc;

    return-void
.end method

.method private final o()Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/recovery/RecoveryRemoteCoroutineWorker;->o:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    return-object p0
.end method


# virtual methods
.method public final d(Ladvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lqvw;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqvw;

    iget v1, v0, Lqvw;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqvw;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqvw;

    invoke-direct {v0, p0, p1}, Lqvw;-><init>(Lcom/google/android/apps/camera/recovery/RecoveryRemoteCoroutineWorker;Ladvm;)V

    :goto_0
    iget-object p1, v0, Lqvw;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lqvw;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    :try_start_1
    iput v3, v0, Lqvw;->c:I

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/recovery/RecoveryRemoteCoroutineWorker;->f(Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_3

    :goto_1
    move-object v1, p1

    check-cast v1, Lgqy;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    return-object v1

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/apps/camera/recovery/RecoveryRemoteCoroutineWorker;->h:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    invoke-interface {p1, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    const/16 v0, 0x17d9

    invoke-interface {p1, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "Thrown exception!"

    invoke-interface {p1, v0}, Lzaz;->s(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Ladvm;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lqvx;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lqvx;

    iget v3, v2, Lqvx;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lqvx;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Lqvx;

    invoke-direct {v2, v1, v0}, Lqvx;-><init>(Lcom/google/android/apps/camera/recovery/RecoveryRemoteCoroutineWorker;Ladvm;)V

    :goto_0
    iget-object v0, v2, Lqvx;->e:Ljava/lang/Object;

    sget-object v3, Ladvt;->a:Ladvt;

    iget v4, v2, Lqvx;->g:I

    const-string v5, "Required value was null."

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v4, v2, Lqvx;->d:Ljava/lang/Object;

    iget-object v8, v2, Lqvx;->c:Ljava/lang/Object;

    iget-object v9, v2, Lqvx;->b:Ljava/lang/Object;

    iget-object v10, v2, Lqvx;->h:Lqwd;

    iget-object v11, v2, Lqvx;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_16

    :catchall_0
    move-exception v0

    goto/16 :goto_14

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/google/android/apps/camera/recovery/RecoveryRemoteCoroutineWorker;->n:Ladsx;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/AutoCloseable;

    :try_start_1
    move-object v8, v4

    check-cast v8, Lqwd;

    iget-object v0, v1, Lcom/google/android/apps/camera/recovery/RecoveryRemoteCoroutineWorker;->f:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-direct {v1}, Lcom/google/android/apps/camera/recovery/RecoveryRemoteCoroutineWorker;->o()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-direct {v1}, Lcom/google/android/apps/camera/recovery/RecoveryRemoteCoroutineWorker;->o()Ljava/io/File;

    move-result-object v0

    new-instance v9, Lqvt;

    const/4 v10, 0x0

    invoke-direct {v9, v10}, Lqvt;-><init>(I)V

    invoke-virtual {v0, v9}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Laarh;->bt([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_3
    sget-object v0, Laduj;->a:Laduj;

    :goto_1
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/io/File;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    new-instance v13, Ljava/io/FileInputStream;

    invoke-direct {v13, v12}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    sget-object v0, Lnag;->DEFAULT_INSTANCE:Lnag;

    invoke-static {v0, v13}, Labop;->u(Labop;Ljava/io/InputStream;)Labop;

    move-result-object v0

    check-cast v0, Lnag;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v13, v6}, Ladyd;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v14, v0

    :try_start_5
    throw v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-static {v13, v14}, Ladyd;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catch_0
    move-exception v0

    :try_start_7
    sget-object v13, Lcom/google/android/apps/camera/recovery/RecoveryRemoteCoroutineWorker;->h:Lzbb;

    invoke-virtual {v13}, Lzas;->b()Lzbp;

    move-result-object v13

    invoke-interface {v13, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v13, 0x17de

    invoke-interface {v0, v13}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v13, "Unable to parse cached shot."

    invoke-interface {v0, v13}, Lzaz;->s(Ljava/lang/String;)V

    move-object v0, v6

    :goto_3
    if-eqz v0, :cond_b

    iget-object v13, v0, Lnag;->b:Labpe;

    if-eqz v13, :cond_b

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lnac;

    iget-object v15, v15, Lnac;->a:Labpe;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    move/from16 v17, v7

    const-string v18, ""

    if-eqz v16, :cond_6

    :try_start_8
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v7, v11

    check-cast v7, Lnab;

    move-object/from16 v19, v2

    iget v2, v7, Lnab;->a:I

    move-object/from16 v20, v10

    const/4 v10, 0x6

    if-ne v2, v10, :cond_4

    iget-object v2, v7, Lnab;->b:Ljava/lang/Object;

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/String;

    :cond_4
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v18 .. v18}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_5

    invoke-interface {v6, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_5
    move/from16 v7, v17

    move-object/from16 v2, v19

    move-object/from16 v10, v20

    goto :goto_5

    :cond_6
    move-object/from16 v19, v2

    move-object/from16 v20, v10

    new-instance v2, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v6, v7}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnab;

    iget v10, v7, Lnab;->a:I

    const/4 v11, 0x6

    if-ne v10, v11, :cond_7

    iget-object v7, v7, Lnab;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v7, v18

    :goto_7
    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    invoke-static {v14, v6}, Laarh;->bi(Ljava/util/Collection;Ljava/lang/Iterable;)V

    move/from16 v7, v17

    move-object/from16 v2, v19

    move-object/from16 v10, v20

    goto/16 :goto_4

    :cond_a
    move-object/from16 v19, v2

    move/from16 v17, v7

    move-object/from16 v20, v10

    invoke-static {v14}, Laarh;->bd(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    goto :goto_9

    :cond_b
    move-object/from16 v19, v2

    move/from16 v17, v7

    move-object/from16 v20, v10

    sget-object v2, Ladul;->a:Ladul;

    :goto_9
    new-instance v6, Lqvu;

    invoke-static {v12}, Laarh;->W(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    invoke-static {v7, v2}, Laarh;->ac(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-direct {v6, v0, v2}, Lqvu;-><init>(Lnag;Ljava/util/Set;)V

    invoke-interface {v9, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move/from16 v7, v17

    move-object/from16 v2, v19

    move-object/from16 v10, v20

    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_c
    move-object/from16 v19, v2

    move/from16 v17, v7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqvu;

    iget-object v6, v6, Lqvu;->b:Ljava/util/Set;

    invoke-static {v0, v6}, Laarh;->bi(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_a

    :cond_d
    invoke-static {v0}, Laarh;->bd(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1}, Lcom/google/android/apps/camera/recovery/RecoveryRemoteCoroutineWorker;->o()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2}, Laarh;->bP([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    goto :goto_b

    :cond_e
    sget-object v2, Ladul;->a:Ladul;

    :goto_b
    invoke-static {v2, v0}, Laarh;->aa(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/io/File;

    sget-object v10, Laeax;->a:Laeas;

    invoke-interface {v10}, Laeas;->a()Laeaw;

    move-result-object v10

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    move-result-wide v11

    invoke-static {v11, v12}, Ladsv;->e(J)Laeaw;

    move-result-object v7

    sget-wide v11, Laeat;->a:J

    iget-wide v11, v10, Laeaw;->c:J

    iget-wide v13, v7, Laeaw;->c:J

    sub-long/2addr v11, v13

    sget-object v13, Laeav;->d:Laeav;

    invoke-static {v11, v12, v13}, Ladyi;->z(JLaeav;)J

    move-result-wide v11

    iget v10, v10, Laeaw;->d:I

    iget v7, v7, Laeaw;->d:I

    sub-int/2addr v10, v7

    sget-object v7, Laeav;->a:Laeav;

    invoke-static {v10, v7}, Ladyi;->y(ILaeav;)J

    move-result-wide v13

    invoke-static {v11, v12, v13, v14}, Laeat;->i(JJ)J

    move-result-wide v10

    sget-wide v12, Lcom/google/android/apps/camera/recovery/RecoveryRemoteCoroutineWorker;->i:J

    invoke-static {v10, v11, v12, v13}, Laeat;->b(JJ)I

    move-result v7

    if-lez v7, :cond_f

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_10
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v0

    check-cast v6, Ljava/io/File;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_d

    :catch_1
    move-exception v0

    :try_start_a
    sget-object v7, Lcom/google/android/apps/camera/recovery/RecoveryRemoteCoroutineWorker;->h:Lzbb;

    invoke-virtual {v7}, Lzas;->c()Lzbp;

    move-result-object v7

    invoke-interface {v7, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v7, 0x17d8

    invoke-interface {v0, v7}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v7, "Could not delete stale, orphaned file: %s"

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v7, v6}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_d

    :cond_11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqvu;

    iget-object v6, v6, Lqvu;->a:Lnag;

    if-eqz v6, :cond_12

    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_13
    iget-object v2, v8, Lqwd;->a:Labok;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v0, v7}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnag;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lzhz;->DEFAULT_INSTANCE:Lzhz;

    invoke-virtual {v10}, Labop;->n()Labok;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v7, Lnag;->a:Laaik;

    if-nez v11, :cond_14

    sget-object v11, Laaik;->DEFAULT_INSTANCE:Laaik;

    :cond_14
    iget-wide v11, v11, Laaik;->b:J

    invoke-virtual {v10}, Labok;->n()V

    iget-object v13, v10, Labok;->b:Labop;

    check-cast v13, Lzhz;

    iget v14, v13, Lzhz;->a:I

    or-int/lit8 v14, v14, 0x1

    iput v14, v13, Lzhz;->a:I

    iput-wide v11, v13, Lzhz;->b:J

    iget-object v7, v7, Lnag;->b:Labpe;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v10}, Labok;->n()V

    iget-object v11, v10, Labok;->b:Labop;

    check-cast v11, Lzhz;

    iget v12, v11, Lzhz;->a:I

    or-int/lit8 v12, v12, 0x2

    iput v12, v11, Lzhz;->a:I

    iput v7, v11, Lzhz;->c:I

    invoke-virtual {v10}, Labok;->i()Labop;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lzhz;

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_15
    invoke-virtual {v2}, Labok;->n()V

    iget-object v0, v2, Labok;->b:Labop;

    check-cast v0, Lzib;

    sget-object v2, Lzib;->DEFAULT_INSTANCE:Lzib;

    iget-object v2, v0, Lzib;->c:Labpe;

    invoke-interface {v2}, Labpe;->c()Z

    move-result v7

    if-nez v7, :cond_16

    invoke-static {v2}, Labop;->G(Labpe;)Labpe;

    move-result-object v2

    iput-object v2, v0, Lzib;->c:Labpe;

    :cond_16
    iget-object v0, v0, Lzib;->c:Labpe;

    invoke-static {v6, v0}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqvu;

    iget-object v6, v6, Lqvu;->b:Ljava/util/Set;

    invoke-static {v0, v6}, Laarh;->bi(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_10

    :cond_17
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_18

    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_18

    new-instance v7, Ladyq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    :cond_18
    check-cast v7, Ladyq;

    iget v10, v7, Ladyq;->a:I

    add-int/lit8 v10, v10, 0x1

    iput v10, v7, Ladyq;->a:I

    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_19
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v7, v6, Ladyv;

    if-eqz v7, :cond_1a

    instance-of v7, v6, Ladyw;

    if-nez v7, :cond_1a

    const-string v7, "kotlin.collections.MutableMap.MutableEntry"

    invoke-static {v6, v7}, Ladyu;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1a
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ladyq;

    iget v7, v7, Ladyq;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_1b
    invoke-static {v2}, Ladyu;->f(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    move-object v9, v0

    move-object v11, v4

    move-object v10, v8

    move-object v8, v2

    move-object/from16 v2, v19

    :goto_13
    :try_start_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqvu;

    iget-object v4, v0, Lqvu;->a:Lnag;

    iget-object v6, v0, Lqvu;->b:Ljava/util/Set;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    if-eqz v4, :cond_1f

    :try_start_c
    new-instance v0, Lqwc;

    invoke-direct {v0, v10, v4}, Lqwc;-><init>(Lqwd;Lnag;)V

    iput-object v11, v2, Lqvx;->a:Ljava/lang/Object;

    iput-object v10, v2, Lqvx;->h:Lqwd;

    iput-object v9, v2, Lqvx;->b:Ljava/lang/Object;

    iput-object v8, v2, Lqvx;->c:Ljava/lang/Object;

    iput-object v6, v2, Lqvx;->d:Ljava/lang/Object;

    move/from16 v7, v17

    iput v7, v2, Lqvx;->g:I

    invoke-virtual {v1, v4, v0, v2}, Lcom/google/android/apps/camera/recovery/RecoveryRemoteCoroutineWorker;->n(Lnag;Lqwc;Ladvm;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    if-ne v0, v3, :cond_20

    return-object v3

    :catchall_3
    move-exception v0

    move-object v4, v6

    :goto_14
    :try_start_d
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1d

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v9, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-gtz v3, :cond_1c

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_15

    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    throw v0

    :cond_1f
    move/from16 v7, v17

    :cond_20
    move-object v4, v6

    :goto_16
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_21
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_22

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v9, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-gtz v6, :cond_21

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    goto :goto_17

    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    move/from16 v17, v7

    goto/16 :goto_13

    :cond_24
    new-instance v3, Lgqx;

    invoke-direct {v3}, Lgqx;-><init>()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    const/4 v1, 0x0

    invoke-static {v11, v1}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    goto :goto_18

    :catchall_4
    move-exception v0

    move-object v1, v0

    move-object v4, v11

    goto :goto_19

    :cond_25
    :try_start_e
    new-instance v3, Lgqx;

    invoke-direct {v3}, Lgqx;-><init>()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    const/4 v1, 0x0

    invoke-static {v4, v1}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    :goto_18
    return-object v3

    :catchall_5
    move-exception v0

    move-object v1, v0

    :goto_19
    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v4, v1}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final n(Lnag;Lqwc;Ladvm;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lqvy;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lqvy;

    iget v1, v0, Lqvy;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqvy;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqvy;

    invoke-direct {v0, p0, p3}, Lqvy;-><init>(Lcom/google/android/apps/camera/recovery/RecoveryRemoteCoroutineWorker;Ladvm;)V

    :goto_0
    iget-object p3, v0, Lqvy;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lqvy;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p2, v0, Lqvy;->e:Lqwc;

    iget-object p0, v0, Lqvy;->d:Lqwc;

    :try_start_0
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, p2

    move-object p2, p0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    move-object v11, p2

    move-object p2, p0

    :goto_1
    move-object p0, v11

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p2, v0, Lqvy;->e:Lqwc;

    iget-object p1, v0, Lqvy;->d:Lqwc;

    :try_start_1
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v11, p2

    move-object p2, p1

    move-object p1, v11

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object v11, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v11

    goto/16 :goto_6

    :cond_3
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    :try_start_2
    iget-object p3, p0, Lcom/google/android/apps/camera/recovery/RecoveryRemoteCoroutineWorker;->j:Lnaf;

    sget-object v2, Lnad;->DEFAULT_INSTANCE:Lnad;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Labok;->n()V

    iget-object v7, v2, Labok;->b:Labop;

    check-cast v7, Lnad;

    iput-object p1, v7, Lnad;->c:Ljava/lang/Object;

    iput v6, v7, Lnad;->b:I

    iget-wide v7, p0, Lcom/google/android/apps/camera/recovery/RecoveryRemoteCoroutineWorker;->k:J

    invoke-virtual {v2}, Labok;->n()V

    iget-object p1, v2, Labok;->b:Labop;

    check-cast p1, Lnad;

    iget v9, p1, Lnad;->a:I

    or-int/2addr v9, v6

    iput v9, p1, Lnad;->a:I

    iput-wide v7, p1, Lnad;->d:J

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lnad;

    iput-object p2, v0, Lqvy;->d:Lqwc;

    iput-object p2, v0, Lqvy;->e:Lqwc;

    iput v6, v0, Lqvy;->c:I

    invoke-interface {p3, p1, v0}, Lnaf;->a(Lnad;Ladvm;)Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eq p3, v1, :cond_b

    move-object p1, p2

    :goto_2
    :try_start_3
    check-cast p3, Lnae;

    iget-object v2, p2, Lqwc;->b:Labok;

    iget-object v7, p2, Lqwc;->a:Lqwd;

    invoke-static {}, Lqwd;->a()J

    move-result-wide v7

    invoke-virtual {v2}, Labok;->n()V

    iget-object v2, v2, Labok;->b:Labop;

    check-cast v2, Lzia;

    sget-object v9, Lzia;->DEFAULT_INSTANCE:Lzia;

    iget v9, v2, Lzia;->a:I

    or-int/lit8 v9, v9, 0x8

    iput v9, v2, Lzia;->a:I

    iput-wide v7, v2, Lzia;->e:J

    iget-object v2, p0, Lcom/google/android/apps/camera/recovery/RecoveryRemoteCoroutineWorker;->l:Lqvk;

    iget-wide v7, p3, Lnae;->d:J

    iget-wide v9, p3, Lnae;->e:J

    invoke-interface {v2, v7, v8, v9, v10}, Lqvk;->a(JJ)Lugj;

    move-result-object v2

    iget v7, p3, Lnae;->b:I

    invoke-static {v7}, La;->am(I)I

    move-result v7

    if-eqz v7, :cond_4

    if-ne v7, v4, :cond_4

    iget-object p0, p0, Lcom/google/android/apps/camera/recovery/RecoveryRemoteCoroutineWorker;->m:Lqvp;

    iput-object p2, v0, Lqvy;->d:Lqwc;

    iput-object p1, v0, Lqvy;->e:Lqwc;

    iput v5, v0, Lqvy;->c:I

    invoke-interface {p0, v2}, Lqvp;->a(Lugj;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_b

    :goto_3
    iget-object p0, p2, Lqwc;->b:Labok;

    iget-object p3, p2, Lqwc;->a:Lqwd;

    invoke-static {}, Lqwd;->a()J

    move-result-wide v0

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzia;

    sget-object p3, Lzia;->DEFAULT_INSTANCE:Lzia;

    iget p3, p0, Lzia;->a:I

    or-int/lit8 p3, p3, 0x10

    iput p3, p0, Lzia;->a:I

    iput-wide v0, p0, Lzia;->f:J

    invoke-virtual {p2, v5}, Lqwc;->a(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {p1, v3}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    sget-object v1, Ladtr;->a:Ladtr;

    goto :goto_5

    :cond_4
    :try_start_4
    iget-object p0, p3, Lnae;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lugj;->w()V

    iget p0, p3, Lnae;->b:I

    invoke-static {p0}, La;->am(I)I

    move-result p0

    if-nez p0, :cond_5

    move p0, v6

    :cond_5
    add-int/lit8 p0, p0, -0x2

    const/4 p3, -0x1

    if-eq p0, p3, :cond_9

    if-eqz p0, :cond_9

    if-eq p0, v6, :cond_a

    const/4 p3, 0x4

    if-eq p0, v5, :cond_8

    if-eq p0, v4, :cond_7

    if-eq p0, p3, :cond_6

    const/4 v5, 0x7

    goto :goto_4

    :cond_6
    const/4 v5, 0x6

    goto :goto_4

    :cond_7
    const/4 v5, 0x5

    goto :goto_4

    :cond_8
    move v5, p3

    goto :goto_4

    :cond_9
    move v5, v6

    :cond_a
    :goto_4
    invoke-virtual {p2, v5}, Lqwc;->a(I)V

    sget-object v1, Ladtr;->a:Ladtr;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {p1, v3}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    goto :goto_5

    :catchall_2
    move-exception p0

    move-object v11, p1

    move-object p1, p0

    goto/16 :goto_1

    :cond_b
    :goto_5
    return-object v1

    :catchall_3
    move-exception p0

    move-object p1, p0

    move-object p0, p2

    :goto_6
    :try_start_5
    invoke-virtual {p2, v4}, Lqwc;->a(I)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception p1

    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    move-exception p2

    invoke-static {p0, p1}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2
.end method
