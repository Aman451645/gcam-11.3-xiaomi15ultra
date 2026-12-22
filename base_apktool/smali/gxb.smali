.class public final Lgxb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lgxb;

.field private static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgxb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgxb;->a:Lgxb;

    const-string v0, "EnqueueRunnable"

    invoke-static {v0}, Lgra;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lgxb;->b:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lgsv;)V
    .locals 10

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {p0, v0}, Lgsv;->g(Lgsv;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lgsv;->a:Lgtj;

    sget-object v1, Lgxb;->a:Lgxb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lgtj;->d:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lggc;->m()V

    :try_start_0
    iget-object v3, v0, Lgtj;->c:Lgqc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    new-array v4, v3, [Lgsv;

    const/4 v5, 0x0

    aput-object p0, v4, v5

    new-instance v6, Ljava/util/ArrayList;

    new-instance v7, Laduf;

    invoke-direct {v7, v4, v3}, Laduf;-><init>([Ljava/lang/Object;Z)V

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move v3, v5

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {v6}, Laarh;->aC(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgsv;

    iget-object v7, v4, Lgsv;->c:Ljava/util/List;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1

    move v8, v5

    goto :goto_2

    :cond_1
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v5

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljwa;

    iget-object v9, v9, Ljwa;->a:Ljava/lang/Object;

    check-cast v9, Lgwh;

    iget-object v9, v9, Lgwh;->l:Lgqf;

    invoke-virtual {v9}, Lgqf;->b()Z

    move-result v9

    if-eqz v9, :cond_2

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_2

    invoke-static {}, Laarh;->ax()V

    goto :goto_1

    :cond_3
    :goto_2
    add-int/2addr v3, v8

    iget-object v4, v4, Lgsv;->e:Ljava/util/List;

    if-eqz v4, :cond_0

    invoke-interface {v6, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->D()Lgwi;

    move-result-object v4

    invoke-interface {v4}, Lgwi;->a()I

    move-result v4

    add-int v5, v4, v3

    const/16 v6, 0x8

    if-gt v5, v6, :cond_7

    :cond_5
    invoke-direct {v1, p0}, Lgxb;->b(Lgsv;)Z

    move-result p0

    invoke-virtual {v2}, Lggc;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Lggc;->o()V

    if-eqz p0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lgtj;->c:Lgqc;

    iget-object v1, v0, Lgtj;->d:Landroidx/work/impl/WorkDatabase;

    iget-object v0, v0, Lgtj;->e:Ljava/util/List;

    invoke-static {p0, v1, v0}, Lgsp;->a(Lgqc;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    :cond_6
    return-void

    :cond_7
    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Too many workers with contentUriTriggers are enqueued:\ncontentUriTrigger workers limit: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ";\nalready enqueued count: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ";\ncurrent enqueue operation count: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ".\nTo address this issue you can: \n1. enqueue less workers or batch some of workers with content uri triggers together;\n2. increase limit via Configuration.Builder.setContentUriTriggerWorkersLimit;\nPlease beware that workers with content uri triggers immediately occupy slots in JobScheduler so no updates to content uris are missed."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    invoke-virtual {v2}, Lggc;->o()V

    throw p0

    :cond_8
    const/16 v0, 0x29

    const-string v1, "WorkContinuation has cycles ("

    invoke-static {v0, p0, v1}, La;->ci(BLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final b(Lgsv;)Z
    .locals 22

    move-object/from16 v0, p1

    iget-object v1, v0, Lgsv;->e:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgsv;

    iget-boolean v5, v4, Lgsv;->f:Z

    if-nez v5, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p0

    invoke-direct {v5, v4}, Lgxb;->b(Lgsv;)Z

    move-result v4

    or-int/2addr v3, v4

    goto :goto_0

    :cond_0
    iget-object v4, v4, Lgsv;->d:Ljava/util/List;

    invoke-static {}, Lgra;->b()V

    sget-object v6, Lgxb;->b:Ljava/lang/String;

    const-string v7, ", "

    invoke-static {v7, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Already enqueued work ids ("

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x29

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    move v3, v2

    :cond_2
    invoke-static {v0}, Lgsv;->f(Lgsv;)Ljava/util/Set;

    move-result-object v1

    iget-object v7, v0, Lgsv;->a:Lgtj;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lgsv;->c:Ljava/util/List;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v4, v2, [Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iget-object v6, v0, Lgsv;->b:Ljava/lang/String;

    iget v4, v0, Lgsv;->g:I

    if-eqz v4, :cond_22

    iget-object v5, v7, Lgtj;->k:Laenb;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v7, Lgtj;->c:Lgqc;

    iget-object v5, v5, Lgqc;->j:Lelz;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v13, v7, Lgtj;->d:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v5, v1

    if-nez v5, :cond_3

    move v15, v2

    goto :goto_1

    :cond_3
    const/4 v15, 0x1

    :goto_1
    if-eqz v5, :cond_8

    move v9, v2

    move/from16 v17, v9

    move/from16 v18, v17

    const/16 v16, 0x1

    :goto_2
    const/16 p0, 0x1

    if-ge v9, v5, :cond_9

    aget-object v14, v1, v9

    invoke-virtual {v13}, Landroidx/work/impl/WorkDatabase;->D()Lgwi;

    move-result-object v10

    invoke-interface {v10, v14}, Lgwi;->c(Ljava/lang/String;)Lgwh;

    move-result-object v10

    if-nez v10, :cond_4

    invoke-static {}, Lgra;->b()V

    sget-object v1, Lgxb;->b:Ljava/lang/String;

    const-string v4, "Prerequisite "

    const-string v5, " doesn\'t exist; not enqueuing"

    invoke-static {v14, v4, v5}, La;->bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move/from16 v1, p0

    move/from16 v21, v3

    goto/16 :goto_13

    :cond_4
    iget-object v10, v10, Lgwh;->d:Lgrn;

    sget-object v14, Lgrn;->c:Lgrn;

    if-ne v10, v14, :cond_5

    move/from16 v14, p0

    goto :goto_3

    :cond_5
    move v14, v2

    :goto_3
    and-int v16, v16, v14

    sget-object v14, Lgrn;->d:Lgrn;

    if-ne v10, v14, :cond_6

    move/from16 v17, p0

    goto :goto_4

    :cond_6
    sget-object v14, Lgrn;->f:Lgrn;

    if-ne v10, v14, :cond_7

    move/from16 v18, p0

    :cond_7
    :goto_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_8
    const/16 p0, 0x1

    move/from16 v16, p0

    move/from16 v17, v2

    move/from16 v18, v17

    :cond_9
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_1a

    if-nez v15, :cond_1a

    invoke-virtual {v13}, Landroidx/work/impl/WorkDatabase;->D()Lgwi;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v6}, Lgwi;->l(Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1a

    const/4 v5, 0x3

    const/4 v9, 0x4

    if-eq v4, v5, :cond_e

    if-eq v4, v9, :cond_e

    const/4 v5, 0x2

    if-ne v4, v5, :cond_c

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgwf;

    iget-object v9, v5, Lgwf;->b:Lgrn;

    sget-object v2, Lgrn;->a:Lgrn;

    if-eq v9, v2, :cond_b

    sget-object v2, Lgrn;->b:Lgrn;

    if-ne v9, v2, :cond_a

    :cond_b
    invoke-static {}, Lgra;->b()V

    iget-object v1, v5, Lgwf;->a:Ljava/lang/String;

    new-instance v12, Ldrl;

    const/16 v1, 0x11

    invoke-direct {v12, v1}, Ldrl;-><init>(I)V

    const-string v11, "]"

    const/16 v13, 0x19

    move-object v1, v9

    const/4 v9, 0x0

    const-string v10, "["

    invoke-static/range {v8 .. v13}, Laarh;->bq(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ladxj;I)Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move/from16 v1, p0

    move/from16 v21, v3

    const/4 v2, 0x0

    goto/16 :goto_13

    :cond_c
    move-object v2, v8

    iget-object v5, v7, Lgtj;->d:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lgrt;

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lgrt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v5, v4}, Lggc;->p(Ljava/lang/Runnable;)V

    invoke-virtual {v13}, Landroidx/work/impl/WorkDatabase;->D()Lgwi;

    move-result-object v4

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgwf;

    iget-object v8, v8, Lgwf;->a:Ljava/lang/String;

    invoke-interface {v4, v8}, Lgwi;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    move/from16 v5, p0

    goto/16 :goto_d

    :cond_e
    move-object v2, v8

    invoke-virtual {v13}, Landroidx/work/impl/WorkDatabase;->x()Lgvi;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lgwf;

    iget-object v15, v14, Lgwf;->a:Ljava/lang/String;

    invoke-interface {v1, v15}, Lgvi;->c(Ljava/lang/String;)Z

    move-result v19

    if-nez v19, :cond_f

    iget-object v14, v14, Lgwf;->b:Lgrn;

    sget-object v9, Lgrn;->c:Lgrn;

    if-ne v14, v9, :cond_10

    move/from16 v9, p0

    goto :goto_7

    :cond_10
    const/4 v9, 0x0

    :goto_7
    and-int v16, v16, v9

    sget-object v9, Lgrn;->d:Lgrn;

    if-ne v14, v9, :cond_11

    move/from16 v17, p0

    goto :goto_8

    :cond_11
    sget-object v9, Lgrn;->f:Lgrn;

    if-ne v14, v9, :cond_12

    move/from16 v18, p0

    :cond_12
    :goto_8
    invoke-interface {v5, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x4

    goto :goto_6

    :cond_13
    if-ne v4, v9, :cond_18

    if-nez v18, :cond_14

    if-eqz v17, :cond_17

    :cond_14
    invoke-virtual {v13}, Landroidx/work/impl/WorkDatabase;->D()Lgwi;

    move-result-object v1

    invoke-interface {v1, v6}, Lgwi;->l(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgwf;

    iget-object v9, v9, Lgwf;->a:Ljava/lang/String;

    invoke-interface {v5, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgwf;

    iget-object v5, v5, Lgwf;->a:Ljava/lang/String;

    invoke-interface {v1, v5}, Lgwi;->p(Ljava/lang/String;)V

    goto :goto_a

    :cond_16
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_17
    const/4 v4, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    goto :goto_b

    :cond_18
    const/4 v4, 0x0

    :goto_b
    new-array v1, v4, [Ljava/lang/String;

    invoke-interface {v5, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v5, v1

    if-lez v5, :cond_19

    move/from16 v15, p0

    goto :goto_c

    :cond_19
    move v15, v4

    goto :goto_c

    :cond_1a
    move v4, v2

    move-object v2, v8

    :goto_c
    move v5, v4

    :goto_d
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljwa;

    iget-object v9, v8, Ljwa;->a:Ljava/lang/Object;

    if-eqz v15, :cond_1d

    if-nez v16, :cond_1d

    if-eqz v17, :cond_1b

    sget-object v14, Lgrn;->d:Lgrn;

    move-object v4, v9

    check-cast v4, Lgwh;

    iput-object v14, v4, Lgwh;->d:Lgrn;

    goto :goto_10

    :cond_1b
    if-eqz v18, :cond_1c

    sget-object v4, Lgrn;->f:Lgrn;

    goto :goto_f

    :cond_1c
    sget-object v4, Lgrn;->e:Lgrn;

    :goto_f
    move-object v14, v9

    check-cast v14, Lgwh;

    iput-object v4, v14, Lgwh;->d:Lgrn;

    goto :goto_10

    :cond_1d
    move-object v4, v9

    check-cast v4, Lgwh;

    iput-wide v11, v4, Lgwh;->o:J

    :goto_10
    check-cast v9, Lgwh;

    iget-object v4, v9, Lgwh;->d:Lgrn;

    sget-object v14, Lgrn;->a:Lgrn;

    if-ne v4, v14, :cond_1e

    const/4 v4, 0x0

    goto :goto_11

    :cond_1e
    move/from16 v4, p0

    :goto_11
    xor-int/lit8 v4, v4, 0x1

    or-int/2addr v5, v4

    invoke-virtual {v13}, Landroidx/work/impl/WorkDatabase;->D()Lgwi;

    move-result-object v4

    iget-object v14, v7, Lgtj;->e:Ljava/util/List;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lgtl;->c(Lgwh;)Lgwh;

    move-result-object v9

    invoke-interface {v4, v9}, Lgwi;->r(Lgwh;)V

    if-eqz v15, :cond_1f

    array-length v4, v1

    const/4 v9, 0x0

    :goto_12
    if-ge v9, v4, :cond_1f

    aget-object v14, v1, v9

    move-object/from16 v19, v1

    new-instance v1, Ljuv;

    move-object/from16 v20, v2

    invoke-virtual {v8}, Ljwa;->v()Ljava/lang/String;

    move-result-object v2

    move/from16 v21, v3

    const/4 v3, 0x0

    invoke-direct {v1, v2, v14, v3}, Ljuv;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v13}, Landroidx/work/impl/WorkDatabase;->x()Lgvi;

    move-result-object v2

    invoke-interface {v2, v1}, Lgvi;->d(Ljuv;)V

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    move/from16 v3, v21

    goto :goto_12

    :cond_1f
    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move/from16 v21, v3

    invoke-virtual {v13}, Landroidx/work/impl/WorkDatabase;->E()Lgww;

    move-result-object v1

    invoke-virtual {v8}, Ljwa;->v()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v8, Ljwa;->b:Ljava/lang/Object;

    invoke-interface {v1, v2, v3}, Lgww;->c(Ljava/lang/String;Ljava/util/Set;)V

    if-nez v10, :cond_20

    invoke-virtual {v13}, Landroidx/work/impl/WorkDatabase;->B()Lgvz;

    move-result-object v1

    new-instance v2, Ljuv;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljwa;->v()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v6, v3, v4}, Ljuv;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    invoke-interface {v1, v2}, Lgvz;->b(Ljuv;)V

    :cond_20
    move-object/from16 v1, v19

    move-object/from16 v2, v20

    move/from16 v3, v21

    goto/16 :goto_e

    :cond_21
    move/from16 v21, v3

    move/from16 v1, p0

    move v2, v5

    :goto_13
    iput-boolean v1, v0, Lgsv;->f:Z

    or-int v3, v21, v2

    return v3

    :cond_22
    const/4 v4, 0x0

    throw v4
.end method
