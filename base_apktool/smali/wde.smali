.class public final Lwde;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladsx;Ladsx;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwde;->a:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lwde;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwwd;

    invoke-direct {v0}, Lwwd;-><init>()V

    iput-object v0, p0, Lwde;->b:Ljava/lang/Object;

    iput-object p1, p0, Lwde;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[B)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lwde;->b:Ljava/lang/Object;

    .line 36
    invoke-static {p1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object p1

    iput-object p1, p0, Lwde;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwde;->a:Ljava/lang/Object;

    iput-object p2, p0, Lwde;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[B)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwde;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwde;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpz;Lvbh;)V
    .locals 0

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwde;->a:Ljava/lang/Object;

    const-string p1, "CameraPipeAudioRestrictApi"

    .line 38
    invoke-interface {p2, p1}, Lvbh;->a(Ljava/lang/String;)Lvbh;

    move-result-object p1

    iput-object p1, p0, Lwde;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvax;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwde;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0, p2}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lwde;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    iget-object v1, p0, Lwde;->b:Ljava/lang/Object;

    invoke-interface {p1}, Lvax;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lvob;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwde;->a:Ljava/lang/Object;

    new-instance p1, Lvij;

    invoke-direct {p1, p0}, Lvij;-><init>(Lwde;)V

    iput-object p1, p0, Lwde;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lymt;Lynq;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwde;->a:Ljava/lang/Object;

    invoke-static {p2}, Lxzh;->af(Lynq;)Lynq;

    move-result-object p1

    iput-object p1, p0, Lwde;->b:Ljava/lang/Object;

    return-void
.end method

.method private static final k(IZLymt;)Laeph;
    .locals 5

    sget-object v0, Laeph;->DEFAULT_INSTANCE:Laeph;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Laeph;

    iget v4, v3, Laeph;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Laeph;->a:I

    iput-wide v1, v3, Laeph;->b:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Laeph;

    iget v2, v1, Laeph;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Laeph;->a:I

    iput-boolean p1, v1, Laeph;->c:Z

    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result p1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Laeph;

    iget v2, v1, Laeph;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Laeph;->a:I

    iput p1, v1, Laeph;->d:I

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "/proc/%d/oom_score_adj"

    invoke-static {p1, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1

    :try_start_0
    new-instance v2, Ljava/io/RandomAccessFile;

    const-string v3, "r"

    invoke-direct {v2, p1, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p1

    new-instance v3, Lwej;

    const/16 v4, 0xe

    invoke-direct {v3, v4}, Lwej;-><init>(I)V

    invoke-virtual {p1, v3}, Lymt;->b(Lymi;)Lymt;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-virtual {p1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    :try_start_5
    sget-object p1, Lylm;->a:Lylm;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_1
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-virtual {p1}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Laeph;

    iget v2, v1, Laeph;->a:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Laeph;->a:I

    iput p1, v1, Laeph;->f:I

    :cond_0
    invoke-virtual {p2}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwvv;

    iget-boolean p2, p1, Lwvv;->a:Z

    if-nez p2, :cond_1

    sget-object p0, Lylm;->a:Lylm;

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Lwvv;->a()Lyuu;

    move-result-object p1

    new-instance p2, Lwvt;

    invoke-direct {p2, p0}, Lwvt;-><init>(I)V

    invoke-static {p1, p2}, Lzek;->O(Ljava/lang/Iterable;Lymv;)Lymt;

    move-result-object p0

    new-instance p1, Lwej;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, Lwej;-><init>(I)V

    invoke-virtual {p0, p1}, Lymt;->b(Lymi;)Lymt;

    move-result-object p0

    sget-object p1, Lylm;->a:Lylm;

    invoke-virtual {p0, p1}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lymt;

    :goto_2
    invoke-virtual {p0}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Laeph;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p1, Laeph;->a:I

    or-int/lit8 p2, p2, 0x20

    iput p2, p1, Laeph;->a:I

    iput-object p0, p1, Laeph;->g:Ljava/lang/String;

    :cond_2
    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Laeph;

    return-object p0

    :catchall_2
    move-exception p0

    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p0
.end method


# virtual methods
.method public final a(JLymt;)Lzvp;
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    sget-object p0, Lylm;->a:Lylm;

    new-instance p1, Lzvl;

    invoke-direct {p1, p0}, Lzvl;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    if-gez v2, :cond_1

    const-string p0, "Bad sample interval (negative number): %d"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lwed;->c(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p0, Lylm;->a:Lylm;

    new-instance p1, Lzvl;

    invoke-direct {p1, p0}, Lzvl;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lwde;->a:Ljava/lang/Object;

    invoke-interface {v3}, Lvww;->J()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p3}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p3}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p0}, Lwee;->d()Lzvp;

    move-result-object p0

    invoke-static {p0}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object p0

    new-instance p3, Lvgp;

    const/4 v0, 0x2

    invoke-direct {p3, p1, p2, v0}, Lvgp;-><init>(JI)V

    sget-object p1, Lzuj;->a:Lzuj;

    invoke-virtual {p0, p3, p1}, Lwfs;->f(Lymi;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    iget-object p0, p0, Lwde;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Random;

    invoke-virtual {p0}, Ljava/util/Random;->nextLong()J

    move-result-wide v2

    rem-long/2addr v2, p1

    cmp-long p0, v2, v0

    if-nez p0, :cond_3

    sget-object p0, Lzsg;->DEFAULT_INSTANCE:Lzsg;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    invoke-virtual {p0}, Labok;->n()V

    iget-object p1, p0, Labok;->b:Labop;

    check-cast p1, Lzsg;

    iget p2, p1, Lzsg;->a:I

    or-int/lit8 p2, p2, 0x1

    iput p2, p1, Lzsg;->a:I

    const/4 p2, 0x0

    iput-boolean p2, p1, Lzsg;->b:Z

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lzsg;

    new-instance p1, Lymz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p0}, Lymz;-><init>(Ljava/lang/Object;)V

    new-instance p0, Lzvl;

    invoke-direct {p0, p1}, Lzvl;-><init>(Ljava/lang/Object;)V

    move-object p1, p0

    goto :goto_0

    :cond_3
    sget-object p0, Lylm;->a:Lylm;

    new-instance p1, Lzvl;

    invoke-direct {p1, p0}, Lzvl;-><init>(Ljava/lang/Object;)V

    :goto_0
    return-object p1
.end method

.method public final b()Laeph;
    .locals 4

    iget-object v0, p0, Lwde;->a:Ljava/lang/Object;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    check-cast v0, Landroid/content/Context;

    const-string v2, "getAndroidProcessStats"

    invoke-static {v0, v2}, Lwvu;->a(Landroid/content/Context;Ljava/lang/String;)Lwvv;

    move-result-object v0

    new-instance v2, Llsa;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Llsa;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lwde;->b:Ljava/lang/Object;

    check-cast p0, Lablo;

    invoke-virtual {p0, v2}, Lablo;->m(Lynq;)Z

    move-result p0

    invoke-static {v0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v0

    invoke-static {v1, p0, v0}, Lwde;->k(IZLymt;)Laeph;

    move-result-object p0

    return-object p0
.end method

.method public final c(ILynq;)Laeph;
    .locals 0

    iget-object p0, p0, Lwde;->b:Ljava/lang/Object;

    check-cast p0, Lablo;

    invoke-virtual {p0, p2}, Lablo;->m(Lynq;)Z

    move-result p0

    invoke-interface {p2}, Lynq;->iF()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwvv;

    invoke-static {p2}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p2

    invoke-static {p1, p0, p2}, Lwde;->k(IZLymt;)Laeph;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;II)V
    .locals 0

    iget-object p0, p0, Lwde;->b:Ljava/lang/Object;

    check-cast p0, Lvij;

    iget-object p0, p0, Lvij;->c:Lvqi;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvqi;->c([Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 0

    iget-object p0, p0, Lwde;->b:Ljava/lang/Object;

    check-cast p0, Lvij;

    iget-object p0, p0, Lvij;->f:Lvqi;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    filled-new-array/range {p1 .. p6}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvqi;->c([Ljava/lang/Object;)V

    return-void
.end method

.method public final f(J)Lvni;
    .locals 1

    new-instance v0, Lvhn;

    invoke-direct {v0, p0, p1, p2}, Lvhn;-><init>(Lwde;J)V

    iget-object p0, p0, Lwde;->b:Ljava/lang/Object;

    check-cast p0, Lvfx;

    invoke-virtual {p0, v0}, Lvfx;->b(Lvao;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvni;

    return-object p0
.end method

.method public final g(Lviq;)Lvni;
    .locals 1

    new-instance v0, Lvhq;

    invoke-direct {v0, p1}, Lvhq;-><init>(Lviq;)V

    iget-object p0, p0, Lwde;->b:Ljava/lang/Object;

    check-cast p0, Lvfx;

    invoke-virtual {p0, p1, v0}, Lvfx;->c(Lvfc;Lvao;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvni;

    return-object p0
.end method

.method public final h(I)V
    .locals 3

    invoke-static {p1}, Lufz;->eK(I)Ljava/lang/String;

    iget-object v0, p0, Lwde;->b:Ljava/lang/Object;

    invoke-static {p1}, Lufz;->eK(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Camera audio restriction set to "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lvbh;->f(Ljava/lang/String;)V

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    iget-object p0, p0, Lwde;->a:Ljava/lang/Object;

    check-cast p0, Lpz;

    invoke-virtual {p0, v0}, Lpz;->a(I)V

    return-void
.end method

.method public final i()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lwde;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwde;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lvax;->a()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final j(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lwde;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    return-void
.end method
