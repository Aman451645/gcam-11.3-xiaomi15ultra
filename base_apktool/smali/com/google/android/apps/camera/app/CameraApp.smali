.class public final Lcom/google/android/apps/camera/app/CameraApp;
.super Loaa;
.source "PG"

# interfaces
.implements Lacsk;
.implements Lnmm;
.implements Lxdq;
.implements Lgqb;


# static fields
.field public static final a:Lzbb;

.field private static final p:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public b:Landroid/app/NotificationManager;

.field public c:Lwtj;

.field public d:Lxjm;

.field public e:Lgrr;

.field public f:Lixs;

.field public g:Lvbj;

.field public h:Lixu;

.field public i:Lixo;

.field public j:Lacse;

.field public k:Lksv;

.field public l:Laenb;

.field public m:Lpjc;

.field private final q:Ladtc;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v0, Lxap;->a:Lxap;

    iget-object v1, v0, Lxap;->b:Lwxe;

    if-nez v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    new-instance v5, Lwxe;

    invoke-direct {v5, v1, v2, v3, v4}, Lwxe;-><init>(JJ)V

    iput-object v5, v0, Lxap;->b:Lwxe;

    :cond_0
    sget-wide v0, Loaa;->n:J

    invoke-static {v0, v1}, Lrtp;->d(J)V

    sget-object v0, Lnpj;->a:Lyuu;

    sget-object v1, Lvba;->a:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v0, v2}, Lyuu;->C(I)Lzaq;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    const-string v4, "gcastartup"

    sget-object v5, Lvba;->c:Ljava/util/Map;

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    new-instance v0, Ljava/lang/UnsatisfiedLinkError;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Could not register "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". It was previously registered with: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object v5, Lvba;->b:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvaz;

    if-nez v5, :cond_3

    sget-object v3, Lvba;->b:Ljava/util/Map;

    new-instance v5, Lvaz;

    invoke-direct {v5, v4}, Lvaz;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Lvaz;->a()Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v0, Ljava/lang/UnsatisfiedLinkError;

    const-string v2, "Registering \"%s\" after \"%s\" was loaded is racy."

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "com.google.android.apps.camera.app.CameraApp"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/camera/app/CameraApp;->a:Lzbb;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/google/android/apps/camera/app/CameraApp;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Loaa;-><init>()V

    new-instance v0, Liva;

    invoke-direct {v0, p0}, Liva;-><init>(Lcom/google/android/apps/camera/app/CameraApp;)V

    new-instance v1, Ladtj;

    invoke-direct {v1, v0}, Ladtj;-><init>(Ladwy;)V

    iput-object v1, p0, Lcom/google/android/apps/camera/app/CameraApp;->q:Ladtc;

    return-void
.end method

.method private final i()Livr;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/app/CameraApp;->q:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Livr;

    return-object p0
.end method

.method private final j()Laacq;
    .locals 10

    invoke-virtual {p0}, Lcom/google/android/apps/camera/app/CameraApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Laaas;

    invoke-direct {v1, p0}, Laaas;-><init>(Ljava/lang/Object;)V

    new-instance p0, Lijg;

    const/4 v2, 0x7

    invoke-direct {p0, v1, v2}, Lijg;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Laaco;

    invoke-direct {v1, v0, p0}, Laaco;-><init>(Landroid/content/Context;Ladsx;)V

    iget-object v3, v1, Laaco;->b:Landroid/content/Context;

    new-instance v2, Laacq;

    new-instance v4, Laarh;

    const/4 p0, 0x0

    invoke-direct {v4, p0}, Laarh;-><init>([B)V

    iget-object v7, v1, Laaco;->c:Ladsx;

    sget-object v5, Laaco;->a:Lxcg;

    sget-object v6, Lzuj;->a:Lzuj;

    new-instance v8, Lijg;

    const/16 p0, 0x8

    invoke-direct {v8, v1, p0}, Lijg;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-direct/range {v2 .. v9}, Laacq;-><init>(Landroid/content/Context;Laarh;Lxcg;Ljava/util/concurrent/Executor;Ladsx;Ladsx;I)V

    return-object v2
.end method


# virtual methods
.method public final a()Lgqc;
    .locals 2

    new-instance v0, Lgqa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lcom/google/android/apps/camera/app/CameraApp;->e:Lgrr;

    if-nez v1, :cond_0

    const-string v1, "workerFactory"

    invoke-static {v1}, Ladyi;->c(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lgqa;->a:Lgrr;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/app/CameraApp;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lgqa;->b(Ljava/lang/String;)V

    new-instance p0, Lgqc;

    invoke-direct {p0, v0}, Lgqc;-><init>(Lgqa;)V

    return-object p0
.end method

.method public final b()Landroid/app/NotificationManager;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/app/CameraApp;->b:Landroid/app/NotificationManager;

    if-nez p0, :cond_0

    const-string p0, "notificationManager"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final c()Lixs;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/app/CameraApp;->f:Lixs;

    if-nez p0, :cond_0

    const-string p0, "uncaughtExceptionListeners"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final d(Ljava/lang/Class;)Lnmo;
    .locals 0

    invoke-direct {p0}, Lcom/google/android/apps/camera/app/CameraApp;->i()Livr;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lnmo;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e()Lvbj;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/app/CameraApp;->g:Lvbj;

    if-nez p0, :cond_0

    const-string p0, "mainThreadThrowingLogHandler"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final f()Lwtj;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/app/CameraApp;->c:Lwtj;

    if-nez p0, :cond_0

    const-string p0, "primes"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final g()Lymt;
    .locals 1

    sget-object v0, Lxdr;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lxmi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lxmi;->f:Ljava/lang/Object;

    invoke-virtual {v0}, Lxmi;->a()Lxdr;

    move-result-object p0

    new-instance v0, Lymz;

    invoke-direct {v0, p0}, Lymz;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final h()Lacsg;
    .locals 4

    invoke-direct {p0}, Lcom/google/android/apps/camera/app/CameraApp;->i()Livr;

    move-result-object p0

    sget-object v0, Lyzb;->b:Lyvb;

    iget-object v1, p0, Livr;->qf:Lacst;

    iget-object p0, p0, Livr;->qg:Lacst;

    const-string v2, "com.google.android.libraries.mdi.download.foreground.dagger.NotificationReusingForegroundService"

    const-string v3, "waa"

    invoke-static {v3, v1, v2, p0}, Lyvb;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvb;

    move-result-object p0

    new-instance v1, Lacsj;

    invoke-direct {v1, v0, p0}, Lacsj;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v1
.end method

.method public final onCreate()V
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lxzh;->c:Ljava/lang/Boolean;

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v1, :cond_6

    invoke-static {}, Landroid/os/Process;->isIsolated()Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Lxzh;->b:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-static {}, Lxzh;->O()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v3

    goto :goto_1

    :cond_0
    const/16 v6, 0x3a

    invoke-virtual {v1, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-ne v6, v2, :cond_1

    const-string v1, ""

    sput-object v1, Lxzh;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lxzh;->b:Ljava/lang/String;

    :goto_0
    sget-object v1, Lxzh;->b:Ljava/lang/String;

    :cond_2
    :goto_1
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    const-string v6, ":leakcanary"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    :sswitch_1
    const-string v6, ":train"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    :sswitch_2
    const-string v6, ":learning_bg"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    :sswitch_3
    const-string v6, ":primes_lifeboat"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    :goto_2
    goto :goto_4

    :cond_3
    :goto_3
    const-string v6, ":privileged_process"

    invoke-virtual {v1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    :goto_4
    move v1, v4

    goto :goto_5

    :cond_5
    move v1, v5

    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lxzh;->c:Ljava/lang/Boolean;

    :cond_6
    sget-object v1, Lxzh;->c:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-super {v0}, Loaa;->onCreate()V

    return-void

    :cond_7
    :try_start_0
    const-string v1, "GCA_App#onCreate"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {}, Lrtp;->c()Lrtp;

    move-result-object v1

    sget-object v6, Lrto;->a:Lrto;

    invoke-virtual {v1, v6}, Lrub;->k(Ljava/lang/Enum;)V

    const-string v6, "ProcessStablePhInit#onCreate"

    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {v0}, Lxdr;->b(Landroid/content/Context;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget-object v6, Lksp;->d:Lksp;

    sget-object v7, Lksp;->c:Lksp;

    invoke-virtual {v6, v7}, Lksp;->a(Lksp;)Z

    move-result v6

    sget-object v7, Lcom/google/android/apps/camera/app/CameraApp;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x2

    if-eqz v6, :cond_8

    invoke-virtual {v7, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-nez v6, :cond_b

    :try_start_1
    const-string v6, "#floggerConfig"

    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v6, Laacq;

    new-array v7, v8, [Lzdp;

    sget-object v8, Lzea;->c:Lzdy;

    const-string v10, "CAM_"

    new-instance v9, Lzdy;

    iget-boolean v11, v8, Lzdy;->b:Z

    iget v12, v8, Lzdy;->g:I

    iget-object v13, v8, Lzdy;->c:Ljava/util/logging/Level;

    iget-boolean v14, v8, Lzdy;->d:Z

    iget-object v15, v8, Lzdy;->e:Ljava/util/Set;

    iget-object v8, v8, Lzdy;->f:Lzcx;

    const/4 v12, 0x2

    move-object/from16 v16, v8

    invoke-direct/range {v9 .. v16}, Lzdy;-><init>(Ljava/lang/String;ZILjava/util/logging/Level;ZLjava/util/Set;Lzcx;)V

    new-instance v10, Lzdy;

    iget-object v11, v9, Lzdy;->a:Ljava/lang/String;

    iget-boolean v12, v9, Lzdy;->b:Z

    iget-object v14, v9, Lzdy;->c:Ljava/util/logging/Level;

    iget-object v8, v9, Lzdy;->e:Ljava/util/Set;

    iget-object v9, v9, Lzdy;->f:Lzcx;

    const/4 v13, 0x2

    const/4 v15, 0x1

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    invoke-direct/range {v10 .. v17}, Lzdy;-><init>(Ljava/lang/String;ZILjava/util/logging/Level;ZLjava/util/Set;Lzcx;)V

    new-instance v11, Lzdy;

    iget-object v12, v10, Lzdy;->a:Ljava/lang/String;

    iget-object v15, v10, Lzdy;->c:Ljava/util/logging/Level;

    iget-boolean v8, v10, Lzdy;->d:Z

    iget-object v9, v10, Lzdy;->e:Ljava/util/Set;

    iget-object v10, v10, Lzdy;->f:Lzcx;

    const/4 v13, 0x0

    const/4 v14, 0x2

    move/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    invoke-direct/range {v11 .. v18}, Lzdy;-><init>(Ljava/lang/String;ZILjava/util/logging/Level;ZLjava/util/Set;Lzcx;)V

    aput-object v11, v7, v5

    invoke-direct {v0}, Lcom/google/android/apps/camera/app/CameraApp;->j()Laacq;

    move-result-object v8

    aput-object v8, v7, v4

    invoke-direct {v6, v7, v5}, Laacq;-><init>([Lzdp;I)V

    invoke-static {}, Lzdq;->b()V

    invoke-static {v6}, Lzdq;->a(Lzdp;)V

    sget-object v4, Lzdx;->a:Lzdx;

    invoke-virtual {v4}, Lzdx;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_8
    invoke-virtual {v7, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    if-nez v6, :cond_9

    :try_start_3
    const-string v6, "#floggerConfig"

    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v6, Laacq;

    new-array v7, v8, [Lzdp;

    new-instance v9, Lzdo;

    const-string v10, ""

    invoke-direct {v9, v10, v4, v8}, Lzdo;-><init>(Ljava/lang/String;ZI)V

    const-string v10, "CAM_"

    new-instance v11, Lzdo;

    iget-boolean v9, v9, Lzdo;->b:Z

    invoke-direct {v11, v10, v9, v8}, Lzdo;-><init>(Ljava/lang/String;ZI)V

    new-instance v9, Lzdo;

    iget-object v10, v11, Lzdo;->a:Ljava/lang/String;

    invoke-direct {v9, v10, v5, v8}, Lzdo;-><init>(Ljava/lang/String;ZI)V

    aput-object v9, v7, v5

    invoke-direct {v0}, Lcom/google/android/apps/camera/app/CameraApp;->j()Laacq;

    move-result-object v9

    aput-object v9, v7, v4

    invoke-direct {v6, v7, v5}, Laacq;-><init>([Lzdp;I)V

    invoke-static {}, Lzdq;->b()V

    invoke-static {v6}, Lzdq;->a(Lzdp;)V

    sget-object v6, Lzdx;->a:Lzdx;

    invoke-virtual {v6}, Lzdx;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_6

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_9
    :goto_6
    :try_start_5
    const-string v6, "HierarchySnapshot#init"

    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    new-instance v9, Lxpw;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-interface {v6, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v9, Lxqf;

    invoke-direct {v9, v4}, Lxqf;-><init>(I)V

    invoke-interface {v6, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v4, Lxqc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v6, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v4, Lxqf;

    invoke-direct {v4, v5}, Lxqf;-><init>(I)V

    invoke-interface {v6, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v4, Lxqi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v6, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v4, Lxqf;

    invoke-direct {v4, v8}, Lxqf;-><init>(I)V

    invoke-interface {v6, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v4, Lxqj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v6, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v4, Lxqd;->b:Lxqd;

    invoke-interface {v7, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v4, Lxqd;->a:Lxqd;

    invoke-interface {v7, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v4, Lxoz;

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_16

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lxou;

    new-instance v11, Lxpg;

    invoke-direct {v11, v10}, Lxpg;-><init>(Lxou;)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v6, Lxpf;

    invoke-direct {v6, v9}, Lxpf;-><init>(Ljava/util/List;)V

    invoke-direct {v4, v6}, Lxoz;-><init>(Lxpf;)V

    new-instance v6, Landroid/content/IntentFilter;

    invoke-direct {v6}, Landroid/content/IntentFilter;-><init>()V

    const-string v7, "com.google.android.libraries.snapshot.action.CAPTURE_SNAPSHOT"

    invoke-virtual {v6, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v7, "com.google.android.libraries.snapshot.action.GET_SNAPSHOTTER_INFO"

    invoke-virtual {v6, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v7, "com.google.android.libraries.snapshot.action.RESET_COUNTERS"

    invoke-virtual {v6, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Landroid/content/IntentFilter;->setPriority(I)V

    invoke-virtual {v0, v4, v6, v8}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_b
    :goto_8
    invoke-direct {v0}, Lcom/google/android/apps/camera/app/CameraApp;->i()Livr;

    iget-object v4, v0, Lcom/google/android/apps/camera/app/CameraApp;->j:Lacse;

    if-nez v4, :cond_c

    const-string v4, "cameraAppWarmup"

    invoke-static {v4}, Ladyi;->c(Ljava/lang/String;)V

    move-object v4, v3

    :cond_c
    invoke-interface {v4}, Lacse;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v0, v4}, Lcom/google/android/apps/camera/app/CameraApp;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-super {v0}, Loaa;->onCreate()V

    sget v4, Ldh;->b:I

    if-eq v4, v2, :cond_f

    sput v2, Ldh;->b:I

    sget-object v2, Ldh;->e:Ljava/lang/Object;

    monitor-enter v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    sget-object v4, Ldh;->d:Laat;

    new-instance v6, Laas;

    invoke-direct {v6, v4}, Laas;-><init>(Laat;)V

    :cond_d
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldh;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ldh;->o()V

    goto :goto_9

    :cond_e
    monitor-exit v2

    goto :goto_b

    :goto_a
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v0

    :catchall_2
    move-exception v0

    goto :goto_a

    :cond_f
    :goto_b
    const-string v2, "uimode"

    invoke-virtual {v0, v2}, Lcom/google/android/apps/camera/app/CameraApp;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/UiModeManager;

    if-eqz v2, :cond_10

    invoke-virtual {v2, v5}, Landroid/app/UiModeManager;->setApplicationNightMode(I)V

    :cond_10
    sget-object v2, Lxap;->a:Lxap;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-static {v4}, Lxmf;->d(Ljava/lang/Thread;)Z

    move-result v4

    if-eqz v4, :cond_11

    iget-object v4, v2, Lxap;->c:Lwxe;

    if-nez v4, :cond_11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    new-instance v4, Lwxe;

    invoke-direct {v4, v6, v7, v8, v9}, Lwxe;-><init>(JJ)V

    iput-object v4, v2, Lxap;->c:Lwxe;

    new-instance v4, Lviz;

    const/4 v6, 0x4

    invoke-direct {v4, v2, v6, v3}, Lviz;-><init>(Ljava/lang/Object;I[B)V

    invoke-static {}, Lxmf;->a()Landroid/os/Handler;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v4, Lxao;

    invoke-direct {v4, v2, v0}, Lxao;-><init>(Lxap;Landroid/app/Application;)V

    invoke-virtual {v0, v4}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_11
    iget-object v0, v0, Lcom/google/android/apps/camera/app/CameraApp;->d:Lxjm;

    if-nez v0, :cond_12

    const-string v0, "processInitializerRunner"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    move-object v0, v3

    :cond_12
    iget-boolean v2, v0, Lxjm;->a:Z

    if-eqz v2, :cond_13

    invoke-static {}, Lxmf;->c()V

    :cond_13
    iget-object v2, v0, Lxjm;->b:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxjk;->values()[Lxjk;

    move-result-object v2

    array-length v4, v2

    :goto_c
    if-ge v5, v4, :cond_15

    aget-object v6, v2, v5

    iget-object v7, v0, Lxjm;->b:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxjl;

    if-eqz v6, :cond_14

    invoke-interface {v6}, Lxjl;->a()V

    :cond_14
    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_15
    iput-object v3, v0, Lxjm;->b:Ljava/util/Map;

    sget-object v0, Lrto;->b:Lrto;

    invoke-virtual {v1, v0}, Lrub;->k(Ljava/lang/Enum;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_16
    :try_start_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No AttributeGenerators were registered. Try calling withCommonAttributeGenerators()."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bf9cf33 -> :sswitch_3
        -0x2bbec774 -> :sswitch_2
        0x6991060e -> :sswitch_1
        0x70d2f175 -> :sswitch_0
    .end sparse-switch
.end method
