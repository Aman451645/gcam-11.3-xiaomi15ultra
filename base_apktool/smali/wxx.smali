.class public final Lwxx;
.super Lwxv;
.source "PG"

# interfaces
.implements Lwwy;
.implements Lwvm;
.implements Lwvd;


# instance fields
.field public volatile a:Lwth;

.field public final b:Lacse;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Ladsx;

.field public final e:Ladsx;

.field public final f:Lwxn;

.field public final g:Lxbq;

.field public final h:Lvfx;

.field private final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final j:Ljava/util/concurrent/Executor;

.field private final k:Lwww;

.field private final l:Lymt;

.field private final m:Lwvh;

.field private final n:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final o:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final p:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final r:Ladsx;

.field private final s:Lymt;

.field private final t:Ladsx;

.field private final u:Ladsx;

.field private final v:Luvb;

.field private final w:Lvfx;


# direct methods
.method public constructor <init>(Laenb;Ljava/util/concurrent/Executor;Lacse;Lymt;Luvb;Lwvh;Lvfx;Ladsx;Ladsx;Ladsx;Lwxn;Lxbq;Lymt;Ladsx;Ladsx;Lvfx;)V
    .locals 2

    invoke-direct {p0}, Lwxv;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lwxx;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lwxx;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lwxx;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lwxx;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lwxx;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lwxx;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lwxx;->b:Lacse;

    iput-object p4, p0, Lwxx;->l:Lymt;

    iput-object p5, p0, Lwxx;->v:Luvb;

    iput-object p6, p0, Lwxx;->m:Lwvh;

    iput-object p7, p0, Lwxx;->w:Lvfx;

    sget-object p4, Lzuj;->a:Lzuj;

    const/4 p5, 0x0

    invoke-virtual {p1, p4, p3, p5}, Laenb;->h(Ljava/util/concurrent/Executor;Lacse;Ladsx;)Lwww;

    move-result-object p1

    iput-object p1, p0, Lwxx;->k:Lwww;

    iput-object p2, p0, Lwxx;->j:Ljava/util/concurrent/Executor;

    iput-object p8, p0, Lwxx;->r:Ladsx;

    iput-object p9, p0, Lwxx;->d:Ladsx;

    iput-object p10, p0, Lwxx;->e:Ladsx;

    iput-object p11, p0, Lwxx;->f:Lwxn;

    iput-object p12, p0, Lwxx;->g:Lxbq;

    iput-object p13, p0, Lwxx;->s:Lymt;

    move-object/from16 p1, p14

    iput-object p1, p0, Lwxx;->t:Ladsx;

    move-object/from16 p1, p15

    iput-object p1, p0, Lwxx;->u:Ladsx;

    move-object/from16 p1, p16

    iput-object p1, p0, Lwxx;->h:Lvfx;

    return-void
.end method

.method private final p(ILjava/util/concurrent/atomic/AtomicInteger;)V
    .locals 2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    new-instance v0, Lwzv;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, p1, v1}, Lwzv;-><init>(Lwxx;Ljava/util/concurrent/atomic/AtomicInteger;II)V

    new-instance p1, Lzwj;

    invoke-direct {p1, v0}, Lzwj;-><init>(Lzuc;)V

    iget-object p0, p0, Lwxx;->j:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final synthetic b(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final c(Landroid/app/Activity;)V
    .locals 1

    new-instance p1, Lvxt;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lvxt;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lzwj;

    invoke-direct {v0, p1}, Lzwj;-><init>(Lzuc;)V

    iget-object p0, p0, Lwxx;->j:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Landroid/app/Activity;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    new-instance v0, Lwth;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lwth;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lwxx;->a:Lwth;

    return-void
.end method

.method public final synthetic e(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final eW()V
    .locals 2

    iget-object v0, p0, Lwxx;->l:Lymt;

    check-cast v0, Lymz;

    iget-object v0, v0, Lymz;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/performance/primes/metrics/crash/NativeCrashHandlerImpl;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/performance/primes/metrics/crash/NativeCrashHandlerImpl;->a(Lwxv;)V

    iget-object v0, p0, Lwxx;->v:Luvb;

    invoke-virtual {v0, p0}, Luvb;->f(Lwvm;)V

    iget-object v0, p0, Lwxx;->m:Lwvh;

    invoke-virtual {v0, p0}, Lwvh;->a(Lwvd;)V

    const/4 v0, 0x3

    iget-object v1, p0, Lwxx;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p0, v0, v1}, Lwxx;->p(ILjava/util/concurrent/atomic/AtomicInteger;)V

    new-instance v0, Lvxt;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lvxt;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lzwj;

    invoke-direct {v1, v0}, Lzwj;-><init>(Lzuc;)V

    iget-object p0, p0, Lwxx;->j:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic f(I)V
    .locals 0

    return-void
.end method

.method public final g(Lwth;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lwxx;->a:Lwth;

    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lwxx;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    iget-object v1, p0, Lwxx;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p0, v0, v1}, Lwxx;->p(ILjava/util/concurrent/atomic/AtomicInteger;)V

    :cond_0
    return-void
.end method

.method public final synthetic i()V
    .locals 0

    return-void
.end method

.method public final synthetic j(Lwth;)V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Lwxx;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    new-instance v1, Lwxw;

    invoke-direct {v1, p0, v0}, Lwxw;-><init>(Lwxx;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :cond_0
    return-void
.end method

.method public final l(Laepr;Lwyn;)V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Lwxx;->b:Lacse;

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lwxl;

    invoke-virtual {v2}, Lwxl;->c()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, Lwxx;->s:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwuw;

    invoke-interface {v0}, Lwuw;->a()Lwuv;

    move-result-object v0

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lwuv;->a:Lwuv;

    goto :goto_0

    :goto_1
    invoke-virtual {v1}, Lwxx;->m()Z

    move-result v0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_8

    iget-object v0, v1, Lwxx;->f:Lwxn;

    iget-object v10, v0, Lwxn;->g:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v10, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v10

    if-nez v10, :cond_1

    sget-object v0, Laepo;->DEFAULT_INSTANCE:Laepo;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v10, v0, Labok;->b:Labop;

    check-cast v10, Laepo;

    iput v9, v10, Laepo;->b:I

    iget v11, v10, Laepo;->a:I

    or-int/2addr v11, v9

    iput v11, v10, Laepo;->a:I

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Laepo;

    :goto_2
    move/from16 v17, v9

    goto/16 :goto_8

    :cond_1
    iget-object v0, v0, Lwxn;->a:Ljava/lang/Object;

    sget-object v10, Laepo;->DEFAULT_INSTANCE:Laepo;

    invoke-virtual {v10}, Labop;->n()Labok;

    move-result-object v10

    check-cast v0, Lwyb;

    iget-object v11, v0, Lwyb;->d:Ljava/lang/Object;

    invoke-interface {v11}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwxo;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    iget-wide v14, v0, Lwyb;->a:J

    sub-long/2addr v12, v14

    iget v14, v11, Lwxo;->d:I

    int-to-long v14, v14

    cmp-long v12, v12, v14

    const/4 v13, 0x2

    if-lez v12, :cond_2

    invoke-virtual {v10}, Labok;->n()V

    iget-object v0, v10, Labok;->b:Labop;

    check-cast v0, Laepo;

    iput v13, v0, Laepo;->b:I

    iget v11, v0, Laepo;->a:I

    or-int/2addr v11, v9

    iput v11, v0, Laepo;->a:I

    invoke-virtual {v10}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Laepo;

    goto :goto_2

    :cond_2
    iget-object v12, v0, Lwyb;->b:Ljava/lang/Object;

    iget-object v0, v0, Lwyb;->c:Ljava/lang/Object;

    invoke-interface {v12}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lymt;

    invoke-virtual {v12}, Lymt;->h()Z

    move-result v14

    invoke-interface {v0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v0

    if-eqz v14, :cond_7

    check-cast v0, Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v14

    if-eqz v14, :cond_7

    new-instance v14, Lwxm;

    invoke-virtual {v12}, Lymt;->c()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    check-cast v12, Ljava/io/File;

    invoke-direct {v14, v12, v0}, Lwxm;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v14}, Lwxm;->a()I

    move-result v0

    invoke-virtual {v10}, Labok;->n()V

    iget-object v12, v10, Labok;->b:Labop;

    check-cast v12, Laepo;

    iget v15, v12, Laepo;->a:I

    or-int/2addr v15, v13

    iput v15, v12, Laepo;->a:I

    iput v0, v12, Laepo;->c:I

    add-int/lit8 v12, v0, 0x1

    iget v0, v11, Lwxo;->c:I

    if-lt v12, v0, :cond_3

    invoke-virtual {v10}, Labok;->n()V

    iget-object v0, v10, Labok;->b:Labop;

    check-cast v0, Laepo;

    iput v7, v0, Laepo;->b:I

    iget v11, v0, Laepo;->a:I

    or-int/2addr v11, v9

    iput v11, v0, Laepo;->a:I

    invoke-virtual {v10}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Laepo;

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v14}, Lwxm;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v14, Lwxm;->b:I

    add-int/2addr v0, v9

    iput v0, v14, Lwxm;->b:I

    sget-object v0, Lwxt;->DEFAULT_INSTANCE:Lwxt;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iget v13, v14, Lwxm;->b:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v15, v0, Labok;->b:Labop;

    check-cast v15, Lwxt;

    iget v8, v15, Lwxt;->a:I

    or-int/2addr v8, v9

    iput v8, v15, Lwxt;->a:I

    iput v13, v15, Lwxt;->b:I

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lwxt;

    const/4 v13, 0x0

    :goto_3
    :try_start_0
    new-instance v15, Ljava/io/FileOutputStream;

    invoke-virtual {v14}, Lwxm;->b()Ljava/io/File;

    move-result-object v0

    invoke-direct {v15, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v8, v15}, Labnc;->h(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v15}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_6

    :catchall_0
    move-exception v0

    move/from16 v17, v9

    move-object v9, v0

    :try_start_3
    invoke-virtual {v15}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v9, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v9
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    move/from16 v17, v9

    :goto_5
    sget-object v8, Lwts;->a:Lzbb;

    invoke-virtual {v8}, Lzas;->c()Lzbp;

    move-result-object v8

    const-string v9, "failed to write counter to disk."

    const/16 v13, 0x1fca

    invoke-static {v9, v13, v8, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    goto :goto_7

    :catch_2
    move/from16 v17, v9

    :catch_3
    if-nez v13, :cond_5

    iget-object v0, v14, Lwxm;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move/from16 v9, v17

    move v13, v9

    goto :goto_3

    :cond_4
    :goto_6
    move/from16 v17, v9

    :cond_5
    :goto_7
    iget v0, v11, Lwxo;->b:I

    if-lt v12, v0, :cond_6

    invoke-virtual {v10}, Labok;->n()V

    iget-object v0, v10, Labok;->b:Labop;

    check-cast v0, Laepo;

    iput v4, v0, Laepo;->b:I

    iget v8, v0, Laepo;->a:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v0, Laepo;->a:I

    invoke-virtual {v10}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Laepo;

    goto :goto_8

    :cond_6
    invoke-virtual {v10}, Labok;->n()V

    iget-object v0, v10, Labok;->b:Labop;

    check-cast v0, Laepo;

    iput v5, v0, Laepo;->b:I

    iget v8, v0, Laepo;->a:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v0, Laepo;->a:I

    invoke-virtual {v10}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Laepo;

    goto :goto_8

    :cond_7
    move/from16 v17, v9

    invoke-virtual {v10}, Labok;->n()V

    iget-object v0, v10, Labok;->b:Labop;

    check-cast v0, Laepo;

    iput v6, v0, Laepo;->b:I

    iget v8, v0, Laepo;->a:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v0, Laepo;->a:I

    invoke-virtual {v10}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Laepo;

    :goto_8
    invoke-virtual/range {p1 .. p1}, Labop;->q()Labok;

    move-result-object v8

    invoke-virtual {v8}, Labok;->n()V

    iget-object v9, v8, Labok;->b:Labop;

    check-cast v9, Laepr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v9, Laepr;->k:Laepo;

    iget v10, v9, Laepr;->a:I

    or-int/lit16 v10, v10, 0x800

    iput v10, v9, Laepr;->a:I

    invoke-virtual {v8}, Labok;->i()Labop;

    move-result-object v8

    check-cast v8, Laepr;

    iget v0, v0, Laepo;->b:I

    invoke-static {v0}, La;->ak(I)I

    move-result v0

    if-eqz v0, :cond_9

    if-ne v0, v7, :cond_9

    move/from16 v16, v17

    goto :goto_9

    :cond_8
    move/from16 v17, v9

    move-object/from16 v8, p1

    :cond_9
    const/16 v16, 0x0

    :goto_9
    :try_start_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0}, Lxmf;->d(Ljava/lang/Thread;)Z

    move-result v0

    iget-object v9, v1, Lwxx;->r:Ladsx;

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwxz;

    iget v0, v0, Lwxz;->a:I

    goto :goto_a

    :cond_a
    invoke-interface {v9}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwxz;

    iget v0, v0, Lwxz;->b:I

    :goto_a
    int-to-long v9, v0

    iget-object v0, v1, Lwxx;->k:Lwww;

    invoke-static {}, Lwwt;->a()Lwws;

    move-result-object v11

    sget-object v12, Laeqd;->DEFAULT_INSTANCE:Laeqd;

    invoke-virtual {v12}, Labop;->n()Labok;

    move-result-object v12

    invoke-virtual {v12}, Labok;->n()V

    iget-object v13, v12, Labok;->b:Labop;

    check-cast v13, Laeqd;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v13, Laeqd;->g:Laepr;

    iget v8, v13, Laeqd;->a:I

    or-int/lit8 v8, v8, 0x40

    iput v8, v13, Laeqd;->a:I

    invoke-virtual {v12}, Labok;->i()Labop;

    move-result-object v8

    check-cast v8, Laeqd;

    invoke-virtual {v11, v8}, Lwws;->g(Laeqd;)V

    iput-object v3, v11, Lwws;->g:Lwuv;

    iget v3, v2, Lwxl;->b:I

    invoke-virtual {v11, v3}, Lwws;->c(I)V

    iget-object v3, v1, Lwxx;->t:Ladsx;

    invoke-interface {v3}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v11, v3}, Lwws;->i(Z)V

    iget-object v3, v1, Lwxx;->u:Ladsx;

    invoke-interface {v3}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    move-result v3

    invoke-virtual {v11, v3}, Lwws;->f(I)V

    move-object/from16 v3, p2

    iput-object v3, v11, Lwws;->e:Lwyn;

    invoke-virtual {v11}, Lwws;->a()Lwwt;

    move-result-object v3

    invoke-virtual {v0, v3}, Lwww;->a(Lwwt;)Lzvp;

    move-result-object v0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v9, v10, v3}, Lzvp;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_b

    :catch_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :catch_5
    :catchall_2
    :goto_b
    iget-object v0, v1, Lwxx;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v1, v5, v2}, Lwxx;->n(ILwxl;)Lzvp;

    goto :goto_b

    :cond_b
    invoke-virtual {v1}, Lwxx;->m()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, Lwxx;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v3, v17

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v1, Lwxx;->e:Ladsx;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwxo;

    iget v0, v0, Lwxo;->e:F

    invoke-virtual {v1, v6, v2, v0}, Lwxx;->o(ILwxl;F)Lzvp;

    :cond_c
    :goto_c
    iget-object v0, v1, Lwxx;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    move-result v0

    if-gtz v0, :cond_f

    :goto_d
    iget-object v0, v1, Lwxx;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v1, v7, v2}, Lwxx;->n(ILwxl;)Lzvp;

    goto :goto_d

    :cond_d
    if-eqz v16, :cond_e

    iget-object v0, v2, Lwxl;->c:Lymt;

    :cond_e
    return-void

    :cond_f
    invoke-virtual {v1, v4, v2}, Lwxx;->n(ILwxl;)Lzvp;

    goto :goto_c
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Lwxx;->e:Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwxo;

    iget-boolean p0, p0, Lwxo;->a:Z

    return p0
.end method

.method public final n(ILwxl;)Lzvp;
    .locals 2

    iget v0, p2, Lwxl;->a:F

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    invoke-virtual {p0, p1, p2, v0}, Lwxx;->o(ILwxl;F)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final o(ILwxl;F)Lzvp;
    .locals 4

    invoke-virtual {p2}, Lwxl;->c()Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Lzvl;->a:Lzvp;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lwxx;->w:Lvfx;

    invoke-virtual {p2, p3}, Lvfx;->l(F)Lxbs;

    move-result-object p2

    iget-object v0, p2, Lxbs;->b:Ljava/lang/Object;

    iget p2, p2, Lxbs;->a:F

    check-cast v0, Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v0

    cmpg-float p2, v0, p2

    if-gez p2, :cond_1

    iget-object p0, p0, Lwxx;->k:Lwww;

    invoke-static {}, Lwwt;->a()Lwws;

    move-result-object p2

    sget-object v0, Laeqd;->DEFAULT_INSTANCE:Laeqd;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    sget-object v1, Laeqc;->DEFAULT_INSTANCE:Laeqc;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    div-float/2addr v2, p3

    invoke-virtual {v1}, Labok;->n()V

    iget-object p3, v1, Labok;->b:Labop;

    check-cast p3, Laeqc;

    iget v3, p3, Laeqc;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, p3, Laeqc;->a:I

    float-to-int v2, v2

    iput v2, p3, Laeqc;->c:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object p3, v1, Labok;->b:Labop;

    check-cast p3, Laeqc;

    add-int/lit8 p1, p1, -0x1

    iput p1, p3, Laeqc;->b:I

    iget p1, p3, Laeqc;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p3, Laeqc;->a:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Laeqd;

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object p3

    check-cast p3, Laeqc;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p1, Laeqd;->t:Laeqc;

    iget p3, p1, Laeqd;->a:I

    const/high16 v1, 0x1000000

    or-int/2addr p3, v1

    iput p3, p1, Laeqd;->a:I

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Laeqd;

    invoke-virtual {p2, p1}, Lwws;->g(Laeqd;)V

    invoke-virtual {p2}, Lwws;->a()Lwwt;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwww;->a(Lwwt;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lzvl;->a:Lzvp;

    :goto_0
    return-object p0
.end method
