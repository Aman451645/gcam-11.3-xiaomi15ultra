.class public final Lgtj;
.super Lgrp;
.source "PG"


# static fields
.field public static final a:Ljava/lang/Object;

.field private static m:Lgtj;

.field private static n:Lgtj;


# instance fields
.field public b:Landroid/content/Context;

.field public c:Lgqc;

.field public d:Landroidx/work/impl/WorkDatabase;

.field public e:Ljava/util/List;

.field public f:Lgsk;

.field public g:Z

.field public h:Landroid/content/BroadcastReceiver$PendingResult;

.field public volatile i:Lgzi;

.field public final j:Llqc;

.field public k:Laenb;

.field public l:Lemc;

.field private final o:Laeck;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkManagerImpl"

    invoke-static {v0}, Lgra;->a(Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lgtj;->m:Lgtj;

    sput-object v0, Lgtj;->n:Lgtj;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgtj;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lgqc;Laenb;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Lgsk;Llqc;)V
    .locals 4

    invoke-direct {p0}, Lgrp;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgtj;->g:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v1, Lgra;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lgra;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lgra;->b:Lgra;

    if-nez v3, :cond_0

    sput-object v1, Lgra;->b:Lgra;

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iput-object p1, p0, Lgtj;->b:Landroid/content/Context;

    iput-object p3, p0, Lgtj;->k:Laenb;

    iput-object p4, p0, Lgtj;->d:Landroidx/work/impl/WorkDatabase;

    iput-object p6, p0, Lgtj;->f:Lgsk;

    iput-object p7, p0, Lgtj;->j:Llqc;

    iput-object p2, p0, Lgtj;->c:Lgqc;

    iput-object p5, p0, Lgtj;->e:Ljava/util/List;

    iget-object p6, p3, Laenb;->c:Ljava/lang/Object;

    iput-object p6, p0, Lgtj;->o:Laeck;

    new-instance p6, Lemc;

    iget-object p7, p0, Lgtj;->d:Landroidx/work/impl/WorkDatabase;

    const/4 v1, 0x0

    invoke-direct {p6, p7, v1}, Lemc;-><init>(Ljava/lang/Object;[C)V

    iput-object p6, p0, Lgtj;->l:Lemc;

    iget-object p6, p0, Lgtj;->f:Lgsk;

    iget-object p3, p3, Laenb;->b:Ljava/lang/Object;

    sget v2, Lgsp;->a:I

    new-instance v2, Lgsn;

    invoke-direct {v2, p3, p7, p5, p2}, Lgsn;-><init>(Ljava/util/concurrent/Executor;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Lgqc;)V

    invoke-virtual {p6, v2}, Lgsk;->a(Lgry;)V

    check-cast p5, Laduv;

    invoke-virtual {p5, v0}, Laduv;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lgsm;

    instance-of p6, p5, Lgrz;

    if-eqz p6, :cond_1

    iget-object p6, p0, Lgtj;->f:Lgsk;

    check-cast p5, Lgrz;

    iget-object p7, p6, Lgsk;->l:Ljava/lang/Object;

    monitor-enter p7

    :try_start_1
    iget-object p6, p6, Lgsk;->k:Ljava/util/List;

    invoke-interface {p6, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p7

    goto :goto_0

    :goto_1
    monitor-exit p7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    iget-object p3, p0, Lgtj;->k:Laenb;

    new-instance p5, Lgxc;

    invoke-direct {p5, p1, p0}, Lgxc;-><init>(Landroid/content/Context;Lgtj;)V

    invoke-virtual {p3, p5}, Laenb;->D(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lgtj;->o:Laeck;

    iget-object p0, p0, Lgtj;->b:Landroid/content/Context;

    sget-object p3, Lgsu;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p2}, Lgxi;->a(Landroid/content/Context;Lgqc;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p4}, Landroidx/work/impl/WorkDatabase;->D()Lgwi;

    move-result-object p2

    invoke-interface {p2}, Lgwi;->o()Laehb;

    move-result-object p2

    new-instance p3, Lgst;

    invoke-direct {p3, v1}, Lgst;-><init>(Ladvm;)V

    new-instance p4, Laehk;

    const/4 p5, 0x3

    invoke-direct {p4, p2, p3, p5}, Laehk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p2, -0x1

    invoke-static {p4, p2}, Ladyi;->M(Laehb;I)Laehb;

    move-result-object p2

    invoke-static {p2}, Laehh;->a(Laehb;)Laehb;

    move-result-object p2

    new-instance p3, Lkjb;

    const/4 p4, 0x1

    invoke-direct {p3, p0, v1, p4}, Lkjb;-><init>(Landroid/content/Context;Ladvm;I)V

    new-instance p0, Laehk;

    const/4 p4, 0x5

    invoke-direct {p0, p2, p3, p4}, Laehk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p2, Lqsl;

    const/16 p3, 0x8

    invoke-direct {p2, p0, v1, p3, v1}, Lqsl;-><init>(Laehb;Ladvm;I[B)V

    invoke-static {p1, v1, v0, p2, p5}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    :cond_3
    return-void

    :goto_2
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot initialize WorkManager in direct boot mode"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static j()Lgtj;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lgtj;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lgtj;->m:Lgtj;

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    sget-object v1, Lgtj;->n:Lgtj;

    monitor-exit v0

    :goto_0
    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_1
.end method

.method public static k(Landroid/content/Context;)Lgtj;
    .locals 12

    sget-object v1, Lgtj;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lgtj;->j()Lgtj;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    instance-of v0, p0, Lgqb;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Lgqb;

    invoke-interface {v0}, Lgqb;->a()Lgqc;

    move-result-object v4

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lgtj;->m:Lgtj;

    if-eqz v0, :cond_0

    sget-object v0, Lgtj;->n:Lgtj;

    if-eqz v0, :cond_3

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget-object v0, Lgtj;->n:Lgtj;

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Laenb;

    iget-object v0, v4, Lgqc;->c:Ljava/util/concurrent/Executor;

    invoke-direct {v5, v0}, Laenb;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v5, Laenb;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f050024

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v6

    if-eqz v6, :cond_1

    const-class v6, Landroidx/work/impl/WorkDatabase;

    new-instance v7, Lgfz;

    const/4 v8, 0x0

    invoke-direct {v7, v0, v6, v8}, Lgfz;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v7}, Lgfz;->c()V

    goto :goto_0

    :cond_1
    const-class v6, Landroidx/work/impl/WorkDatabase;

    const-string v7, "androidx.work.workdb"

    invoke-static {v0, v6, v7}, Lebh;->f(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lgfz;

    move-result-object v7

    new-instance v6, Lgsw;

    invoke-direct {v6, v0}, Lgsw;-><init>(Landroid/content/Context;)V

    iput-object v6, v7, Lgfz;->c:Lgin;

    :goto_0
    iput-object v2, v7, Lgfz;->b:Ljava/util/concurrent/Executor;

    new-instance v2, Lgrw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v6, v7, Lgfz;->a:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    new-array v6, v2, [Lghl;

    sget-object v8, Lgse;->c:Lgse;

    const/4 v9, 0x0

    aput-object v8, v6, v9

    invoke-virtual {v7, v6}, Lgfz;->b([Lghl;)V

    new-array v6, v2, [Lghl;

    new-instance v8, Lgsl;

    const/4 v10, 0x2

    const/4 v11, 0x3

    invoke-direct {v8, v0, v10, v11}, Lgsl;-><init>(Landroid/content/Context;II)V

    aput-object v8, v6, v9

    invoke-virtual {v7, v6}, Lgfz;->b([Lghl;)V

    new-array v6, v2, [Lghl;

    sget-object v8, Lgsf;->c:Lgsf;

    aput-object v8, v6, v9

    invoke-virtual {v7, v6}, Lgfz;->b([Lghl;)V

    new-array v6, v2, [Lghl;

    sget-object v8, Lgsg;->c:Lgsg;

    aput-object v8, v6, v9

    invoke-virtual {v7, v6}, Lgfz;->b([Lghl;)V

    new-array v6, v2, [Lghl;

    new-instance v8, Lgsl;

    const/4 v10, 0x5

    const/4 v11, 0x6

    invoke-direct {v8, v0, v10, v11}, Lgsl;-><init>(Landroid/content/Context;II)V

    aput-object v8, v6, v9

    invoke-virtual {v7, v6}, Lgfz;->b([Lghl;)V

    new-array v6, v2, [Lghl;

    sget-object v8, Lgsh;->c:Lgsh;

    aput-object v8, v6, v9

    invoke-virtual {v7, v6}, Lgfz;->b([Lghl;)V

    new-array v6, v2, [Lghl;

    sget-object v8, Lgsi;->c:Lgsi;

    aput-object v8, v6, v9

    invoke-virtual {v7, v6}, Lgfz;->b([Lghl;)V

    new-array v6, v2, [Lghl;

    sget-object v8, Lgsj;->c:Lgsj;

    aput-object v8, v6, v9

    invoke-virtual {v7, v6}, Lgfz;->b([Lghl;)V

    new-array v6, v2, [Lghl;

    new-instance v8, Lgtm;

    invoke-direct {v8, v0}, Lgtm;-><init>(Landroid/content/Context;)V

    aput-object v8, v6, v9

    invoke-virtual {v7, v6}, Lgfz;->b([Lghl;)V

    new-array v6, v2, [Lghl;

    new-instance v8, Lgsl;

    const/16 v10, 0xa

    const/16 v11, 0xb

    invoke-direct {v8, v0, v10, v11}, Lgsl;-><init>(Landroid/content/Context;II)V

    aput-object v8, v6, v9

    invoke-virtual {v7, v6}, Lgfz;->b([Lghl;)V

    new-array v6, v2, [Lghl;

    sget-object v8, Lgsa;->c:Lgsa;

    aput-object v8, v6, v9

    invoke-virtual {v7, v6}, Lgfz;->b([Lghl;)V

    new-array v6, v2, [Lghl;

    sget-object v8, Lgsb;->c:Lgsb;

    aput-object v8, v6, v9

    invoke-virtual {v7, v6}, Lgfz;->b([Lghl;)V

    new-array v6, v2, [Lghl;

    sget-object v8, Lgsc;->c:Lgsc;

    aput-object v8, v6, v9

    invoke-virtual {v7, v6}, Lgfz;->b([Lghl;)V

    new-array v6, v2, [Lghl;

    sget-object v8, Lgsd;->c:Lgsd;

    aput-object v8, v6, v9

    invoke-virtual {v7, v6}, Lgfz;->b([Lghl;)V

    new-array v2, v2, [Lghl;

    new-instance v6, Lgsl;

    const/16 v8, 0x15

    const/16 v10, 0x16

    invoke-direct {v6, v0, v8, v10}, Lgsl;-><init>(Landroid/content/Context;II)V

    aput-object v6, v2, v9

    invoke-virtual {v7, v2}, Lgfz;->b([Lghl;)V

    invoke-virtual {v7}, Lgfz;->e()V

    invoke-virtual {v7}, Lgfz;->a()Lggc;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroidx/work/impl/WorkDatabase;

    new-instance v7, Llqc;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lgus;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v8, v5}, Lgux;-><init>(Landroid/content/Context;Laenb;)V

    new-instance v8, Lguu;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v8, v9, v5}, Lgux;-><init>(Landroid/content/Context;Laenb;)V

    new-instance v9, Lgvc;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v9, v10, v5}, Lgux;-><init>(Landroid/content/Context;Laenb;)V

    invoke-direct {v7, v0, v2, v8, v9}, Llqc;-><init>(Landroid/content/Context;Lgva;Lguu;Lgva;)V

    new-instance v8, Lgsk;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0, v4, v5, v6}, Lgsk;-><init>(Landroid/content/Context;Lgqc;Laenb;Landroidx/work/impl/WorkDatabase;)V

    sget-object v2, Lgtk;->a:Lgtk;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v2 .. v8}, Ladxr;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lgtj;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    move-object v9, v7

    move-object v7, v0

    invoke-direct/range {v2 .. v9}, Lgtj;-><init>(Landroid/content/Context;Lgqc;Laenb;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Lgsk;Llqc;)V

    sput-object v2, Lgtj;->n:Lgtj;

    move-object v0, v2

    :cond_2
    sput-object v0, Lgtj;->m:Lgtj;

    :cond_3
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p0}, Lgtj;->k(Landroid/content/Context;)Lgtj;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_2
    monitor-exit v1

    return-object v0

    :goto_3
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_3
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lgrf;
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lgsv;

    const/4 v3, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v1, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lgsv;-><init>(Lgtj;Ljava/lang/String;ILjava/util/List;Ljava/util/List;)V

    invoke-virtual {v0}, Lgsv;->a()Lgrf;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "enqueue needs at least one WorkRequest."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Ljava/util/List;)Lgrl;
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lgsv;

    const/4 v3, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v1, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lgsv;-><init>(Lgtj;Ljava/lang/String;ILjava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "beginWith needs at least one OneTimeWorkRequest."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Ljava/lang/String;)Lzvp;
    .locals 3

    iget-object v0, p0, Lgtj;->d:Landroidx/work/impl/WorkDatabase;

    iget-object p0, p0, Lgtj;->k:Laenb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljcj;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Ljcj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0, v1}, Lgtl;->v(Landroidx/work/impl/WorkDatabase;Laenb;Ladxj;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;)Laehb;
    .locals 2

    iget-object v0, p0, Lgtj;->d:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->D()Lgwi;

    move-result-object v0

    iget-object p0, p0, Lgtj;->k:Laenb;

    iget-object p0, p0, Laenb;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1}, Lgwi;->n(Ljava/lang/String;)Laehb;

    move-result-object p1

    new-instance v0, Lgwm;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lgwm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Laehh;->a(Laehb;)Laehb;

    move-result-object p1

    invoke-static {p1, p0}, Ladyi;->L(Laehb;Ladvq;)Laehb;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/String;ILjava/util/List;)V
    .locals 6

    new-instance v0, Lgsv;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lgsv;-><init>(Lgtj;Ljava/lang/String;ILjava/util/List;Ljava/util/List;)V

    invoke-virtual {v0}, Lgsv;->a()Lgrf;

    return-void
.end method

.method public final g(Ljava/lang/String;ILjwa;)V
    .locals 6

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    move v3, v0

    new-instance v0, Lgsv;

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lgsv;-><init>(Lgtj;Ljava/lang/String;ILjava/util/List;Ljava/util/List;)V

    invoke-virtual {v0}, Lgsv;->a()Lgrf;

    goto :goto_0

    :cond_1
    move-object v1, p0

    move-object v2, p1

    invoke-static {v1, v2, p3}, Lgtl;->u(Lgtj;Ljava/lang/String;Ljwa;)Lgrf;

    :goto_0
    return-void
.end method

.method public final l()V
    .locals 2

    sget-object v0, Lgtj;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lgtj;->g:Z

    iget-object v1, p0, Lgtj;->h:Landroid/content/BroadcastReceiver$PendingResult;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    const/4 v1, 0x0

    iput-object v1, p0, Lgtj;->h:Landroid/content/BroadcastReceiver$PendingResult;

    :cond_0
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Lgtj;->c:Lgqc;

    iget-object v0, v0, Lgqc;->k:Lekz;

    new-instance v0, Lgid;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lgid;-><init>(Ljava/lang/Object;I)V

    const-string p0, "ReschedulingWork"

    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {p0}, Lebh;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_2
    throw p0
.end method

.method public final n(Lgvy;I)V
    .locals 3

    iget-object v0, p0, Lgtj;->k:Laenb;

    new-instance v1, Lgxl;

    iget-object p0, p0, Lgtj;->f:Lgsk;

    new-instance v2, Lemc;

    invoke-direct {v2, p1}, Lemc;-><init>(Lgvy;)V

    const/4 p1, 0x1

    invoke-direct {v1, p0, v2, p1, p2}, Lgxl;-><init>(Lgsk;Lemc;ZI)V

    invoke-virtual {v0, v1}, Laenb;->D(Ljava/lang/Runnable;)V

    return-void
.end method
