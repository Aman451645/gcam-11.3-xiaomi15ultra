.class public final Landroidx/work/impl/workers/ConstraintTrackingWorker;
.super Landroidx/work/CoroutineWorker;
.source "PG"


# instance fields
.field private final d:Landroidx/work/WorkerParameters;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p2, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Landroidx/work/WorkerParameters;

    return-void
.end method


# virtual methods
.method public final c(Ladvm;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lgqz;->k()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v0}, Laecn;->u(Ljava/util/concurrent/Executor;)Laech;

    move-result-object v0

    new-instance v1, Lgza;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Lgza;-><init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Ladvm;I)V

    invoke-static {v0, v1, p1}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(Ladvm;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lgyg;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lgyg;

    iget v3, v2, Lgyg;->d:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lgyg;->d:I

    goto :goto_0

    :cond_0
    new-instance v2, Lgyg;

    invoke-direct {v2, v1, v0}, Lgyg;-><init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Ladvm;)V

    :goto_0
    move-object v7, v2

    iget-object v0, v7, Lgyg;->b:Ljava/lang/Object;

    sget-object v8, Ladvt;->a:Ladvt;

    iget v2, v7, Lgyg;->d:I

    const/4 v9, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v9, :cond_1

    iget-object v2, v7, Lgyg;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Laarh;->ck(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lgqz;->i()Lgqi;

    move-result-object v0

    const-string v2, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    invoke-virtual {v0, v2}, Lgqi;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v1, Lgqz;->a:Landroid/content/Context;

    invoke-static {v2}, Lgtj;->k(Landroid/content/Context;)Lgtj;

    move-result-object v2

    iget-object v3, v2, Lgtj;->d:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->D()Lgwi;

    move-result-object v3

    invoke-virtual {v1}, Lgqz;->j()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v4}, Lgwi;->c(Ljava/lang/String;)Lgwh;

    move-result-object v4

    if-nez v4, :cond_3

    new-instance v8, Lgqv;

    invoke-direct {v8}, Lgqv;-><init>()V

    return-object v8

    :cond_3
    iget-object v2, v2, Lgtj;->j:Llqc;

    new-instance v3, Lemc;

    invoke-direct {v3, v2}, Lemc;-><init>(Llqc;)V

    iget-object v2, v3, Lemc;->a:Ljava/lang/Object;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lguq;

    invoke-interface {v6, v4}, Lguq;->c(Lgwh;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v10, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {}, Lgra;->b()V

    sget-object v2, Lgum;->a:Ljava/lang/String;

    new-instance v14, Ldrl;

    const/16 v2, 0x10

    invoke-direct {v14, v2}, Ldrl;-><init>(I)V

    const/16 v15, 0x1f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Laarh;->bq(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ladxj;I)Ljava/lang/String;

    :cond_6
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v0, Lgyk;->a:Ljava/lang/String;

    invoke-static {}, Lgra;->b()V

    new-instance v8, Lgqw;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    return-object v8

    :cond_7
    sget-object v2, Lgyk;->a:Ljava/lang/String;

    invoke-static {}, Lgra;->b()V

    :try_start_1
    iget-object v2, v1, Lgqz;->b:Landroidx/work/WorkerParameters;

    iget-object v2, v2, Landroidx/work/WorkerParameters;->g:Lgrr;

    iget-object v5, v1, Lgqz;->a:Landroid/content/Context;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Landroidx/work/WorkerParameters;

    invoke-virtual {v2, v5, v0, v6}, Lgrr;->b(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lgqz;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->d:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->k:Laenb;

    iget-object v0, v0, Laenb;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    invoke-static {v0}, Laecn;->u(Ljava/util/concurrent/Executor;)Laech;

    move-result-object v10

    new-instance v0, Lagj;

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-direct/range {v0 .. v6}, Lagj;-><init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Lgqz;Lemc;Lgwh;Ladvm;I)V

    iput-object v2, v7, Lgyg;->a:Ljava/lang/Object;

    iput v9, v7, Lgyg;->d:I

    invoke-static {v10, v0, v7}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_e

    :goto_2
    move-object v8, v0

    check-cast v8, Lgqy;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-virtual/range {p0 .. p0}, Lgqz;->m()Z

    move-result v1

    if-nez v1, :cond_8

    instance-of v1, v0, Lgyd;

    if-eqz v1, :cond_a

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lgqz;->m()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual/range {p0 .. p0}, Lgqz;->h()I

    move-result v1

    goto :goto_3

    :cond_9
    instance-of v1, v0, Lgyd;

    if-eqz v1, :cond_c

    move-object v1, v0

    check-cast v1, Lgyd;

    iget v1, v1, Lgyd;->a:I

    :goto_3
    check-cast v2, Lgqz;

    invoke-virtual {v2, v1}, Lgqz;->l(I)V

    :cond_a
    instance-of v1, v0, Lgyd;

    if-eqz v1, :cond_b

    new-instance v8, Lgqw;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    goto :goto_4

    :cond_b
    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unreachable"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    invoke-static {}, Lgra;->b()V

    new-instance v8, Lgqv;

    invoke-direct {v8}, Lgqv;-><init>()V

    goto :goto_4

    :cond_d
    sget-object v0, Lgyk;->a:Ljava/lang/String;

    invoke-static {}, Lgra;->b()V

    const-string v1, "No worker to delegate to."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v8, Lgqv;

    invoke-direct {v8}, Lgqv;-><init>()V

    :cond_e
    :goto_4
    return-object v8
.end method

.method public final o(Lgqz;Lemc;Lgwh;Ladvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lgye;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lgye;

    iget v1, v0, Lgye;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgye;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgye;

    invoke-direct {v0, p0, p4}, Lgye;-><init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Ladvm;)V

    :goto_0
    iget-object p0, v0, Lgye;->a:Ljava/lang/Object;

    sget-object p4, Ladvt;->a:Ladvt;

    iget v1, v0, Lgye;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p0}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance p0, Lgyf;

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, p3, v1}, Lgyf;-><init>(Lgqz;Lemc;Lgwh;Ladvm;)V

    iput v2, v0, Lgye;->c:I

    invoke-static {p0, v0}, Laecn;->e(Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p4, :cond_3

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p4, p0

    :cond_3
    return-object p4
.end method
