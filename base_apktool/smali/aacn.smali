.class public final Laacn;
.super Lzdn;
.source "PG"


# static fields
.field public static final synthetic d:I

.field private static final e:J


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lynq;

.field public final c:Laarl;

.field private final f:Landroid/content/Context;

.field private final g:Ladsx;

.field private final h:Laact;

.field private final i:Ladsx;

.field private volatile j:Lxcs;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xe10

    sput-wide v0, Laacn;->e:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laarh;Lxcg;Ljava/util/concurrent/Executor;Ladsx;Ladsx;)V
    .locals 1

    new-instance p2, Laarl;

    invoke-direct {p2, p1}, Laarl;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lzdn;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Laacn;->f:Landroid/content/Context;

    iput-object p2, p0, Laacn;->c:Laarl;

    iput-object p4, p0, Laacn;->a:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Laacn;->i:Ladsx;

    new-instance p2, Laacl;

    invoke-direct {p2, p1, p6}, Laacl;-><init>(Landroid/content/Context;Ladsx;)V

    iput-object p2, p0, Laacn;->g:Ladsx;

    new-instance p4, Laact;

    sget-wide p5, Laacn;->e:J

    invoke-direct {p4, p5, p6, p2}, Laact;-><init>(JLadsx;)V

    iput-object p4, p0, Laacn;->h:Laact;

    new-instance p2, Lqeb;

    const/4 p4, 0x6

    invoke-direct {p2, p3, p1, p4}, Lqeb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2}, Lxzh;->af(Lynq;)Lynq;

    move-result-object p1

    iput-object p1, p0, Laacn;->b:Lynq;

    return-void
.end method

.method private final e(Laacy;Lzvp;)V
    .locals 3

    iget-object v0, p0, Laacn;->j:Lxcs;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laacn;->j:Lxcs;

    if-nez v0, :cond_0

    new-instance v0, Lxcs;

    invoke-direct {v0}, Lxcs;-><init>()V

    iput-object v0, p0, Laacn;->j:Lxcs;

    :cond_0
    monitor-exit p0

    goto :goto_1

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v1, p0, Laacn;->f:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2, v2}, Lxcs;->a(Landroid/content/Context;ZZ)Lzvp;

    move-result-object v0

    new-instance v1, Lnuo;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p2, p1, v2}, Lnuo;-><init>(Laacn;Lzvp;Laacy;I)V

    invoke-static {v1}, Lyir;->c(Lzvc;)Lzvc;

    move-result-object p0

    sget-object p1, Lzuj;->a:Lzuj;

    invoke-static {v0, p0, p1}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/RuntimeException;Lzck;)V
    .locals 0

    const-string p0, "ClientLoggingBackend"

    const-string p2, "Internal logging error"

    invoke-static {p0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final c(Lzck;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Laack;->a:Lzbs;

    invoke-static {v1, v2}, Laaci;->a(Lzck;Lzbs;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    sget-object v2, Lylm;->a:Lylm;

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v2

    invoke-static {v2}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v2

    :goto_0
    const/4 v3, 0x0

    invoke-static {v3}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v4

    invoke-virtual {v2, v4}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzvp;

    iget-object v4, v0, Laacn;->h:Laact;

    invoke-interface {v1}, Lzck;->l()Lzdm;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Lzck;->l()Lzdm;

    move-result-object v3

    iget-object v3, v3, Lzdm;->b:Ljava/lang/String;

    :cond_1
    invoke-interface {v1}, Lzck;->f()Lzbj;

    move-result-object v5

    new-instance v6, Laacs;

    invoke-direct {v6, v5, v3}, Laacs;-><init>(Lzbj;Ljava/lang/String;)V

    invoke-interface {v1}, Lzck;->e()J

    move-result-wide v7

    monitor-enter v4

    :try_start_0
    iget-wide v9, v4, Laact;->c:J

    cmp-long v3, v7, v9

    const/16 v5, 0x3e8

    if-gez v3, :cond_2

    iget-object v3, v4, Laact;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->size()I

    move-result v3

    if-lt v3, v5, :cond_5

    :cond_2
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v11, v4, Laact;->a:J

    invoke-virtual {v3, v11, v12}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v11

    iget-object v3, v4, Laact;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->size()I

    move-result v3

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Laacr;

    const-wide/16 v15, 0x0

    iget-wide v9, v14, Laacr;->b:J

    add-long/2addr v9, v11

    cmp-long v17, v9, v7

    if-ltz v17, :cond_3

    if-gt v3, v5, :cond_3

    iput-wide v9, v4, Laact;->c:J

    goto :goto_2

    :cond_3
    iget-wide v9, v14, Laacr;->c:J

    cmp-long v9, v9, v15

    if-lez v9, :cond_4

    iget-object v9, v4, Laact;->e:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v9, v5, :cond_4

    iget-object v9, v4, Laact;->e:Ljava/util/ArrayList;

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-interface {v13}, Ljava/util/Iterator;->remove()V

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_5
    const-wide/16 v15, 0x0

    :goto_2
    iget-object v3, v4, Laact;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laacr;

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-nez v5, :cond_b

    new-instance v5, Laacr;

    invoke-direct {v5, v2, v7, v8}, Laacr;-><init>(Lzvp;J)V

    invoke-virtual {v3, v6, v5}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v0, Laacn;->g:Ladsx;

    check-cast v3, Laacl;

    invoke-virtual {v3}, Laacl;->b()Laaci;

    move-result-object v3

    invoke-static {}, Laach;->a()Laacg;

    move-result-object v4

    invoke-virtual {v4, v10}, Laacg;->b(Z)V

    invoke-virtual {v4, v10}, Laacg;->c(Z)V

    invoke-virtual {v4, v10}, Laacg;->d(Z)V

    invoke-virtual {v4}, Laacg;->a()Laach;

    move-result-object v4

    invoke-virtual {v3, v1, v9, v4}, Laaci;->b(Lzck;ILaach;)Labok;

    move-result-object v3

    sget-object v4, Lzbe;->a:Lzbs;

    invoke-static {v1, v4}, Laaci;->a(Lzck;Lzbs;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Throwable;

    invoke-interface {v1}, Lzck;->o()Ljava/util/logging/Level;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/logging/Level;->intValue()I

    move-result v1

    const v5, 0x7fffffff

    if-lt v1, v5, :cond_7

    instance-of v1, v4, Lzbn;

    if-nez v1, :cond_7

    iget-object v1, v3, Labok;->b:Labop;

    check-cast v1, Laacy;

    iget-object v1, v1, Laacy;->f:Lzrf;

    if-nez v1, :cond_6

    sget-object v1, Lzrf;->DEFAULT_INSTANCE:Lzrf;

    :cond_6
    invoke-virtual {v1}, Labop;->q()Labok;

    move-result-object v1

    new-instance v5, Laacm;

    invoke-direct {v5, v4}, Laacm;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, Lxhm;->o(Ljava/lang/Throwable;)Labok;

    move-result-object v4

    invoke-virtual {v1}, Labok;->n()V

    iget-object v5, v1, Labok;->b:Labop;

    check-cast v5, Lzrf;

    invoke-virtual {v4}, Labok;->i()Labop;

    move-result-object v4

    check-cast v4, Lzrk;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lzrf;->j:Lzrk;

    iget v4, v5, Lzrf;->a:I

    or-int/lit16 v4, v4, 0x400

    iput v4, v5, Lzrf;->a:I

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lzrf;

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Laacy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v4, Laacy;->f:Lzrf;

    iget v1, v4, Laacy;->a:I

    or-int/lit8 v1, v1, 0x40

    iput v1, v4, Laacy;->a:I

    :cond_7
    sget-object v1, Lyhu;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lyup;

    const/4 v4, 0x4

    invoke-direct {v1, v4}, Lyup;-><init>(I)V

    invoke-static {}, Lyhu;->b()Lyii;

    move-result-object v4

    :goto_3
    if-eqz v4, :cond_8

    invoke-interface {v4}, Lyii;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lyup;->h(Ljava/lang/Object;)V

    invoke-interface {v4}, Lyii;->a()Lyii;

    move-result-object v4

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Lyup;->g()Lyuu;

    move-result-object v1

    invoke-static {v1}, Lzek;->y(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    sget-object v4, Laacv;->DEFAULT_INSTANCE:Laacv;

    invoke-virtual {v4}, Labop;->n()Labok;

    move-result-object v4

    invoke-virtual {v4}, Labok;->n()V

    iget-object v5, v4, Labok;->b:Labop;

    check-cast v5, Laacv;

    iget-object v6, v5, Laacv;->a:Labpe;

    invoke-interface {v6}, Labpe;->c()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-static {v6}, Labop;->G(Labpe;)Labpe;

    move-result-object v6

    iput-object v6, v5, Laacv;->a:Labpe;

    :cond_9
    iget-object v5, v5, Laacv;->a:Labpe;

    invoke-static {v1, v5}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v3}, Labok;->n()V

    iget-object v1, v3, Labok;->b:Labop;

    check-cast v1, Laacy;

    invoke-virtual {v4}, Labok;->i()Labop;

    move-result-object v4

    check-cast v4, Laacv;

    sget-object v5, Laacy;->DEFAULT_INSTANCE:Laacy;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v1, Laacy;->g:Laacv;

    iget v4, v1, Laacy;->a:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v1, Laacy;->a:I

    :cond_a
    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Laacy;

    invoke-direct {v0, v1, v2}, Laacn;->e(Laacy;Lzvp;)V

    goto :goto_6

    :cond_b
    :try_start_1
    iget-wide v2, v5, Laacr;->c:J

    cmp-long v2, v2, v15

    if-nez v2, :cond_c

    iget-object v2, v4, Laact;->b:Ladsx;

    check-cast v2, Laacl;

    invoke-virtual {v2}, Laacl;->b()Laaci;

    move-result-object v2

    sget-object v3, Laaci;->a:Laach;

    const/4 v6, 0x3

    invoke-virtual {v2, v1, v6, v3}, Laaci;->b(Lzck;ILaach;)Labok;

    move-result-object v1

    iput-object v1, v5, Laacr;->d:Labok;

    :cond_c
    iget-wide v1, v5, Laacr;->c:J

    const-wide/16 v6, 0x1

    add-long/2addr v1, v6

    iput-wide v1, v5, Laacr;->c:J

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, Laact;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laacr;

    iget-wide v3, v2, Laacr;->c:J

    cmp-long v3, v3, v15

    if-lez v3, :cond_d

    move v3, v10

    goto :goto_5

    :cond_d
    const/4 v3, 0x0

    :goto_5
    invoke-static {v3}, Lxzh;->av(Z)V

    iget-object v3, v2, Laacr;->d:Labok;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v2, Laacr;->c:J

    invoke-virtual {v3}, Labok;->n()V

    iget-object v6, v3, Labok;->b:Labop;

    check-cast v6, Laacy;

    sget-object v7, Laacy;->DEFAULT_INSTANCE:Laacy;

    iget v7, v6, Laacy;->a:I

    or-int/2addr v7, v9

    iput v7, v6, Laacy;->a:I

    iput-wide v4, v6, Laacy;->c:J

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v3

    check-cast v3, Laacy;

    iget-object v2, v2, Laacr;->a:Lzvp;

    invoke-direct {v0, v3, v2}, Laacn;->e(Laacy;Lzvp;)V

    goto :goto_4

    :cond_e
    :goto_6
    return-void

    :goto_7
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_7
.end method

.method public final d(Ljava/util/logging/Level;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {p1}, Ljava/util/logging/Level;->intValue()I

    move-result p1

    invoke-virtual {v0}, Ljava/util/logging/Level;->intValue()I

    move-result v0

    if-le p1, v0, :cond_0

    iget-object p0, p0, Laacn;->i:Ladsx;

    check-cast p0, Lijg;

    iget-object p0, p0, Lijg;->a:Ljava/lang/Object;

    check-cast p0, Laaas;

    iget-object p0, p0, Laaas;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/app/CameraApp;

    iget-object p0, p0, Lcom/google/android/apps/camera/app/CameraApp;->k:Lksv;

    if-nez p0, :cond_0

    const-string p0, "gcaConfig"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
