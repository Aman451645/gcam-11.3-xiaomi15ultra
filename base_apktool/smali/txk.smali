.class public final Ltxk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static volatile b:Ltxk;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Ltxk;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[B)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ltxk;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[B[B)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p2, Ltwr;->m:Ljava/util/List;

    new-instance p2, Ltwo;

    const-string p3, "ICING"

    .line 33
    invoke-direct {p2, p1, p3}, Ltwj;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Lwdc;

    invoke-direct {p1}, Lwdc;-><init>()V

    iput-object p1, p2, Ltwj;->e:Lwdc;

    .line 34
    invoke-virtual {p2}, Ltwo;->b()Ltwr;

    move-result-object p1

    iput-object p1, p0, Ltxk;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[B[C)V
    .locals 1

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    move p3, p2

    :goto_0
    const-string v0, "Context cannot be null"

    new-array p2, p2, [Ljava/lang/Object;

    .line 38
    invoke-static {p3, v0, p2}, Lxzh;->G(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ltxk;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[C)V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ltxk;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltxk;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;[B)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltxk;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/regex/Matcher;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ltxk;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrhp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lunr;

    invoke-direct {v0}, Lunr;-><init>()V

    iput-object v0, p0, Ltxk;->a:Ljava/lang/Object;

    new-instance v0, Ltpw;

    invoke-direct {v0, p0}, Ltpw;-><init>(Ljava/lang/Object;)V

    new-instance p0, Lumy;

    invoke-direct {p0, v0}, Lumy;-><init>(Ltpw;)V

    iget-object p1, p1, Lrhp;->a:Ljava/lang/Object;

    check-cast p1, Lunr;

    invoke-virtual {p1, p0}, Lunr;->n(Luni;)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lunr;

    invoke-direct {p1}, Lunr;-><init>()V

    iput-object p1, p0, Ltxk;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ltxk;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C)V
    .locals 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ltxk;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ltxk;-><init>([S)V

    iput-object p1, p0, Ltxk;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([S)V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lzuu;

    invoke-direct {p1}, Lzuu;-><init>()V

    iput-object p1, p0, Ltxk;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a()Ltxk;
    .locals 2

    sget-object v0, Ltxk;->b:Ltxk;

    if-nez v0, :cond_1

    const-class v0, Ltxk;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ltxk;->b:Ltxk;

    if-nez v1, :cond_0

    new-instance v1, Ltxk;

    invoke-direct {v1}, Ltxk;-><init>()V

    sput-object v1, Ltxk;->b:Ltxk;

    :cond_0
    monitor-exit v0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_1
    :goto_1
    sget-object v0, Ltxk;->b:Ltxk;

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Ltxk;->a:Ljava/lang/Object;

    check-cast p0, Lunr;

    invoke-virtual {p0, p1}, Lunr;->o(Ljava/lang/Exception;)V

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ltxk;->a:Ljava/lang/Object;

    check-cast p0, Lunr;

    invoke-virtual {p0, p1}, Lunr;->p(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object p0, p0, Ltxk;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lunr;

    iget-object v1, v0, Lunr;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    move-object v2, p0

    check-cast v2, Lunr;

    iget-boolean v2, v2, Lunr;->b:Z

    if-eqz v2, :cond_0

    monitor-exit v1

    goto :goto_0

    :cond_0
    move-object v2, p0

    check-cast v2, Lunr;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lunr;->b:Z

    move-object v2, p0

    check-cast v2, Lunr;

    iput-object p1, v2, Lunr;->d:Ljava/lang/Exception;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, v0, Lunr;->e:Lyih;

    check-cast p0, Lunm;

    invoke-virtual {p1, p0}, Lyih;->b(Lunm;)V

    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Exception must not be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ltxk;->a:Ljava/lang/Object;

    check-cast p0, Lunr;

    invoke-virtual {p0, p1}, Lunr;->q(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(Ljava/lang/String;)I
    .locals 0

    iget-object p0, p0, Ltxk;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final g(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;
    .locals 0

    iget-object p0, p0, Ltxk;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    .locals 0

    iget-object p0, p0, Ltxk;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    sget v0, Lwed;->a:I

    iget-object p0, p0, Ltxk;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lgtl;->a(Landroid/content/Context;)Lgrp;

    move-result-object p0

    check-cast p0, Lgtj;

    invoke-static {p1, p0}, Lgtl;->e(Ljava/lang/String;Lgtj;)Lgrf;

    return-void
.end method

.method public final j(Lvzd;)V
    .locals 10

    new-instance v0, Lemc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lemc;-><init>([S)V

    iget-object v2, p1, Lvzd;->a:Ljava/lang/String;

    const-string v3, "MDD_TASK_TAG_KEY"

    invoke-virtual {v0, v3, v2}, Lemc;->i(Ljava/lang/String;Ljava/lang/Object;)V

    iget-wide v3, p1, Lvzd;->b:J

    const-wide/16 v5, 0xe10

    div-long v5, v3, v5

    const-string v7, "MDD_TASK_PERIOD_HOURS_KEY"

    invoke-virtual {v0, v7, v5, v6}, Lemc;->l(Ljava/lang/String;J)V

    iget v5, p1, Lvzd;->e:I

    if-eqz v5, :cond_7

    iget-object v1, p1, Lvzd;->c:Lymt;

    invoke-static {v5}, Lufz;->eh(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "MDD_TASK_NETWORK_STATE_KEY"

    invoke-virtual {v0, v7, v6}, Lemc;->i(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v6, Lrwd;

    const/16 v7, 0x9

    invoke-direct {v6, v7}, Lrwd;-><init>(I)V

    invoke-virtual {v1, v6}, Lymt;->b(Lymi;)Lymt;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v7}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const-string v7, "MDD_TASK_REQUIRES_BATTERY_NOT_LOW_KEY"

    invoke-virtual {v0, v7, v6}, Lemc;->j(Ljava/lang/String;Z)V

    new-instance v6, Lrwd;

    const/16 v7, 0xa

    invoke-direct {v6, v7}, Lrwd;-><init>(I)V

    invoke-virtual {v1, v6}, Lymt;->b(Lymi;)Lymt;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v7}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const-string v8, "MDD_TASK_REQUIRES_CHARGING_KEY"

    invoke-virtual {v0, v8, v6}, Lemc;->j(Ljava/lang/String;Z)V

    new-instance v6, Lrwd;

    const/16 v8, 0xb

    invoke-direct {v6, v8}, Lrwd;-><init>(I)V

    invoke-virtual {v1, v6}, Lymt;->b(Lymi;)Lymt;

    move-result-object v6

    invoke-virtual {v6, v7}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const-string v7, "MDD_TASK_REQUIRES_DEVICE_IDLE_KEY"

    invoke-virtual {v0, v7, v6}, Lemc;->j(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lemc;->f()Lgqi;

    move-result-object v0

    new-instance v6, Lgri;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-class v8, Lcom/google/android/libraries/mdi/download/workmanager/workers/PeriodicWorker;

    invoke-direct {v6, v8, v3, v4, v7}, Lgri;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v6, v2}, Lgrq;->b(Ljava/lang/String;)V

    new-instance v3, Lgqd;

    invoke-direct {v3}, Lgqd;-><init>()V

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v4

    const/4 v7, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvzb;

    iget-boolean v4, v4, Lvzb;->a:Z

    goto :goto_0

    :cond_0
    move v4, v7

    :goto_0
    iput-boolean v4, v3, Lgqd;->b:Z

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvzb;

    iget-boolean v4, v4, Lvzb;->b:Z

    goto :goto_1

    :cond_1
    move v4, v7

    :goto_1
    iput-boolean v4, v3, Lgqd;->a:Z

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v4

    const/4 v8, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvzb;

    iget-boolean v1, v1, Lvzb;->c:Z

    if-eqz v1, :cond_2

    move v8, v7

    :cond_2
    iput-boolean v8, v3, Lgqd;->d:Z

    add-int/lit8 v5, v5, -0x1

    const/4 v1, 0x3

    const/4 v4, 0x2

    if-eqz v5, :cond_4

    if-eq v5, v4, :cond_3

    move v4, v1

    goto :goto_2

    :cond_3
    move v4, v7

    :cond_4
    :goto_2
    iget-wide v8, p1, Lvzd;->d:J

    invoke-virtual {v3, v4}, Lgqd;->b(I)V

    invoke-virtual {v3}, Lgqd;->a()Lgqf;

    move-result-object p1

    invoke-virtual {v6, p1}, Lgrq;->d(Lgqf;)V

    invoke-virtual {v6, v0}, Lgrq;->g(Lgqi;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v6, Lgrq;->c:Lgwh;

    iput-object v2, p1, Lgwh;->x:Ljava/lang/String;

    const-wide/16 v3, 0x0

    cmp-long v0, v8, v3

    if-lez v0, :cond_6

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v0, v8, v3

    if-eqz v0, :cond_5

    iput-wide v8, p1, Lgwh;->u:J

    iput v7, p1, Lgwh;->v:I

    goto :goto_3

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot set Long.MAX_VALUE as the schedule override time"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_3
    iget-object p0, p0, Ltxk;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lgtj;->k(Landroid/content/Context;)Lgtj;

    move-result-object p0

    invoke-virtual {v6}, Lgrq;->h()Ljwa;

    move-result-object p1

    invoke-virtual {p0, v2, v1, p1}, Lgrp;->g(Ljava/lang/String;ILjwa;)V

    return-void

    :cond_7
    throw v1
.end method

.method public final k(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;
    .locals 2

    sget v0, Lyir;->a:I

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object v0

    new-instance v1, Lyin;

    invoke-direct {v1, v0, p1}, Lyin;-><init>(Lyii;Ljava/util/concurrent/Callable;)V

    iget-object p0, p0, Ltxk;->a:Ljava/lang/Object;

    check-cast p0, Ladbq;

    invoke-virtual {p0, v1, p2}, Ladbq;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lzuc;Ljava/util/concurrent/Executor;)Lzvp;
    .locals 3

    sget v0, Lyir;->a:I

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object v0

    new-instance v1, Lzuq;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, Lzuq;-><init>(Lyii;Lzuc;I)V

    iget-object p0, p0, Ltxk;->a:Ljava/lang/Object;

    check-cast p0, Ladbq;

    invoke-virtual {p0, v1, p2}, Ladbq;->b(Lzuc;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;
    .locals 2

    sget v0, Lyir;->a:I

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object v0

    new-instance v1, Lyin;

    invoke-direct {v1, v0, p1}, Lyin;-><init>(Lyii;Ljava/util/concurrent/Callable;)V

    iget-object p0, p0, Ltxk;->a:Ljava/lang/Object;

    check-cast p0, Ltxk;

    iget-object p0, p0, Ltxk;->a:Ljava/lang/Object;

    check-cast p0, Lzuu;

    invoke-virtual {p0, v1, p2}, Lzuu;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final n(Lzuc;Ljava/util/concurrent/Executor;)Lzvp;
    .locals 3

    sget v0, Lyir;->a:I

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object v0

    new-instance v1, Lzuq;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, Lzuq;-><init>(Lyii;Lzuc;I)V

    iget-object p0, p0, Ltxk;->a:Ljava/lang/Object;

    check-cast p0, Ltxk;

    iget-object p0, p0, Ltxk;->a:Ljava/lang/Object;

    check-cast p0, Lzuu;

    invoke-virtual {p0, v1, p2}, Lzuu;->b(Lzuc;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic o()Lznl;
    .locals 0

    iget-object p0, p0, Ltxk;->a:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lznl;

    return-object p0
.end method

.method public final p(I)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ltxk;->a:Ljava/lang/Object;

    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lznl;

    sget-object v0, Lznl;->DEFAULT_INSTANCE:Lznl;

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lznl;->b:I

    iget p1, p0, Lznl;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lznl;->a:I

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public final declared-synchronized q(J)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltxk;->a:Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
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
