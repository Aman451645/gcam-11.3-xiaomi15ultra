.class public final Lgyx;
.super Lgyn;
.source "PG"


# static fields
.field public static final a:[B


# instance fields
.field final b:Landroid/content/Context;

.field final c:Lgqc;

.field final d:Lgqp;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/util/Map;

.field public final g:Ljava/util/Map;

.field public final h:Ljava/util/Map;

.field public final i:Laenb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ListenableWorkerImpl"

    invoke-static {v0}, Lgra;->a(Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lgyx;->a:[B

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Lgyn;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lgyx;->b:Landroid/content/Context;

    invoke-static {p1}, Lgzy;->a(Landroid/content/Context;)Lgzy;

    move-result-object p1

    iget-object v0, p1, Lgzy;->a:Lgqc;

    iput-object v0, p0, Lgyx;->c:Lgqc;

    iget-object v0, p1, Lgzy;->d:Laenb;

    iput-object v0, p0, Lgyx;->i:Laenb;

    iget-object v0, p1, Lgzy;->b:Lgrj;

    iget-object p1, p1, Lgzy;->c:Lgqp;

    iput-object p1, p0, Lgyx;->d:Lgqp;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgyx;->e:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lgyx;->f:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lgyx;->g:Ljava/util/Map;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lgyx;->h:Ljava/util/Map;

    return-void
.end method

.method private final d(Ljava/lang/String;Ljava/lang/String;Landroidx/work/WorkerParameters;)V
    .locals 3

    iget-object v0, p0, Lgyx;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgqz;

    iget-object v2, p0, Lgyx;->g:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    if-nez v1, :cond_0

    if-nez v2, :cond_0

    :try_start_0
    iget-object v1, p0, Lgyx;->c:Lgqc;

    iget-object v1, v1, Lgqc;->d:Lgrr;

    iget-object v2, p0, Lgyx;->b:Landroid/content/Context;

    invoke-virtual {v1, v2, p2, p3}, Lgrr;->b(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lgqz;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    iget-object p0, p0, Lgyx;->g:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public final a([BLgyu;)V
    .locals 9

    :try_start_0
    sget-object v0, Lhaf;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0}, Lhyn;->ak([BLandroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhaf;

    iget-object v0, p1, Lhaf;->b:Lhap;

    iget-object v1, p0, Lgyx;->c:Lgqc;

    iget-object v2, p0, Lgyx;->i:Laenb;

    iget-object v3, p0, Lgyx;->d:Lgqp;

    invoke-virtual {v0, v1, v2, v3}, Lhap;->a(Lgqc;Laenb;Lgqp;)Landroidx/work/WorkerParameters;

    move-result-object v0

    iget-object v1, v0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lhaf;->a:Ljava/lang/String;

    iget-object v2, p0, Lgyx;->e:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-direct {p0, v1, p1, v0}, Lgyx;->d(Ljava/lang/String;Ljava/lang/String;Landroidx/work/WorkerParameters;)V

    iget-object p1, p0, Lgyx;->f:Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lgqz;

    iget-object p1, p0, Lgyx;->g:Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p1, :cond_0

    :try_start_2
    invoke-static {p2, p1}, Lgyv;->a(Lgyu;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object v6, p2

    goto :goto_2

    :cond_0
    if-eqz v5, :cond_1

    :try_start_3
    iget-object p1, p0, Lgyx;->i:Laenb;

    iget-object p1, p1, Laenb;->b:Ljava/lang/Object;

    new-instance v3, Lbgy;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v4, p0

    move-object v6, p2

    :try_start_4
    invoke-direct/range {v3 .. v8}, Lbgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    invoke-interface {p1, v3}, Lgyc;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_1
    move-object v6, p2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Should never happen."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v6, p0}, Lgyv;->a(Lgyu;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v6, p2

    :goto_0
    move-object p0, v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_1

    :catchall_3
    move-exception v0

    goto :goto_0

    :catchall_4
    move-exception v0

    move-object v6, p2

    :goto_1
    move-object p0, v0

    :goto_2
    invoke-static {v6, p0}, Lgyv;->a(Lgyu;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method public final b([BLgyu;)V
    .locals 7

    :try_start_0
    sget-object v0, Lhae;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0}, Lhyn;->ak([BLandroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhae;

    iget-object v0, p1, Lhae;->a:Ljava/lang/String;

    iget v3, p1, Lhae;->b:I

    invoke-static {}, Lgra;->b()V

    iget-object p1, p0, Lgyx;->e:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v1, p0, Lgyx;->f:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lgqz;

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_0

    :try_start_2
    iget-object p0, p0, Lgyx;->i:Laenb;

    iget-object p0, p0, Laenb;->b:Ljava/lang/Object;

    new-instance v1, Lmk;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v4, p2

    :try_start_3
    invoke-direct/range {v1 .. v6}, Lmk;-><init>(Ljava/lang/Object;ILjava/lang/Object;I[B)V

    invoke-interface {p0, v1}, Lgyc;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_0
    move-object v4, p2

    sget-object p0, Lgyx;->a:[B

    invoke-static {v4, p0}, Lgyv;->b(Lgyu;[B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v4, p2

    :goto_0
    move-object p0, v0

    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_1

    :catchall_2
    move-exception v0

    goto :goto_0

    :catchall_3
    move-exception v0

    move-object v4, p2

    :goto_1
    move-object p0, v0

    invoke-static {v4, p0}, Lgyv;->a(Lgyu;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public final c([BLgyu;)V
    .locals 14

    :try_start_0
    sget-object v0, Lhaf;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0}, Lhyn;->ak([BLandroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhaf;

    iget-object v0, p1, Lhaf;->b:Lhap;

    iget-object v4, p0, Lgyx;->c:Lgqc;

    iget-object v5, p0, Lgyx;->i:Laenb;

    iget-object v1, p0, Lgyx;->d:Lgqp;

    invoke-virtual {v0, v4, v5, v1}, Lhap;->a(Lgqc;Laenb;Lgqp;)Landroidx/work/WorkerParameters;

    move-result-object v7

    iget-object v0, v7, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v6, p1, Lhaf;->a:Ljava/lang/String;

    invoke-static {}, Lgra;->b()V

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v10, p0, Lgyx;->e:Ljava/lang/Object;

    monitor-enter v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {p0, p1, v6, v7}, Lgyx;->d(Ljava/lang/String;Ljava/lang/String;Landroidx/work/WorkerParameters;)V

    iget-object v0, p0, Lgyx;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lgqz;

    iget-object v0, p0, Lgyx;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/Throwable;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Laenb;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Laecn;->u(Ljava/util/concurrent/Executor;)Laech;

    move-result-object v0

    sget-object v1, Ldtc;->a:Laech;

    new-instance v1, Lkvg;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-direct/range {v1 .. v9}, Lkvg;-><init>(Lgqz;Ljava/lang/Throwable;Lgqc;Laenb;Ljava/lang/String;Landroidx/work/WorkerParameters;Ladvm;I)V

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Ldtc;->a(Ladvq;ZLadxn;)Lzvp;

    move-result-object v0

    iget-object v1, p0, Lgyx;->h:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v8, Lfp;

    const/4 v13, 0x4

    move-object v9, p0

    move-object/from16 v11, p2

    move-object v10, v0

    invoke-direct/range {v8 .. v13}, Lfp;-><init>(Lgyx;Lzvp;Lgyu;Ljava/lang/String;I)V

    iget-object p0, p0, Lgyx;->i:Laenb;

    iget-object p0, p0, Laenb;->b:Ljava/lang/Object;

    invoke-interface {v10, v8, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :goto_0
    :try_start_3
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    move-object/from16 v11, p2

    invoke-static {v11, p0}, Lgyv;->a(Lgyu;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
