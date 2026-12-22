.class public final Lgtz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgsm;
.implements Lgui;
.implements Lgry;


# instance fields
.field a:Ljava/lang/Boolean;

.field private final b:Landroid/content/Context;

.field private final c:Ljava/util/Map;

.field private final d:Lgty;

.field private e:Z

.field private final f:Ljava/lang/Object;

.field private final g:Lgsq;

.field private final h:Lgsk;

.field private final i:Lgqc;

.field private final j:Ljava/util/Map;

.field private final k:Lgua;

.field private final l:Lemc;

.field private final m:Laenb;

.field private final n:Lljy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "GreedyScheduler"

    invoke-static {v0}, Lgra;->a(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lgqc;Llqc;Lgsk;Lljy;Laenb;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lgtz;->c:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lgtz;->f:Ljava/lang/Object;

    new-instance v0, Lgsr;

    invoke-direct {v0}, Lgsr;-><init>()V

    new-instance v1, Lgss;

    invoke-direct {v1, v0}, Lgss;-><init>(Lgsq;)V

    iput-object v1, p0, Lgtz;->g:Lgsq;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lgtz;->j:Ljava/util/Map;

    iput-object p1, p0, Lgtz;->b:Landroid/content/Context;

    iget-object p1, p2, Lgqc;->e:Lgrk;

    new-instance v0, Lgty;

    invoke-direct {v0, p0, p1}, Lgty;-><init>(Lgsm;Lgrk;)V

    iput-object v0, p0, Lgtz;->d:Lgty;

    new-instance v0, Lgua;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v1, 0x5265c0

    invoke-direct {v0, p1, p5, v1, v2}, Lgua;-><init>(Lgrk;Lljy;J)V

    iput-object v0, p0, Lgtz;->k:Lgua;

    iput-object p6, p0, Lgtz;->m:Laenb;

    new-instance p1, Lemc;

    invoke-direct {p1, p3}, Lemc;-><init>(Llqc;)V

    iput-object p1, p0, Lgtz;->l:Lemc;

    iput-object p2, p0, Lgtz;->i:Lgqc;

    iput-object p4, p0, Lgtz;->h:Lgsk;

    iput-object p5, p0, Lgtz;->n:Lljy;

    return-void
.end method

.method private final f()V
    .locals 2

    iget-object v0, p0, Lgtz;->b:Landroid/content/Context;

    iget-object v1, p0, Lgtz;->i:Lgqc;

    invoke-static {v0, v1}, Lgxi;->a(Landroid/content/Context;Lgqc;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lgtz;->a:Ljava/lang/Boolean;

    return-void
.end method

.method private final g()V
    .locals 1

    iget-boolean v0, p0, Lgtz;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lgtz;->h:Lgsk;

    invoke-virtual {v0, p0}, Lgsk;->a(Lgry;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgtz;->e:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lgvy;Z)V
    .locals 2

    iget-object v0, p0, Lgtz;->g:Lgsq;

    invoke-interface {v0, p1}, Lgsq;->b(Lgvy;)Lemc;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lgtz;->k:Lgua;

    invoke-virtual {v1, v0}, Lgua;->a(Lemc;)V

    :cond_0
    iget-object v0, p0, Lgtz;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lgtz;->c:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laedt;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_1

    invoke-static {}, Lgra;->b()V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    if-nez p2, :cond_2

    iget-object p2, p0, Lgtz;->f:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    iget-object p0, p0, Lgtz;->j:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p2

    goto :goto_1

    :goto_0
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2
.end method

.method public final b(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lgtz;->a:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lgtz;->f()V

    :cond_0
    iget-object v0, p0, Lgtz;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lgra;->b()V

    return-void

    :cond_1
    invoke-direct {p0}, Lgtz;->g()V

    invoke-static {}, Lgra;->b()V

    iget-object v0, p0, Lgtz;->d:Lgty;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lgty;->c:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lgty;->b:Lgrk;

    invoke-interface {v0, v1}, Lgrk;->a(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v0, p0, Lgtz;->g:Lgsq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v0

    check-cast v1, Lgss;

    iget-object v1, v1, Lgss;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    check-cast v0, Lgss;

    iget-object v0, v0, Lgss;->a:Lgsq;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Lgsr;

    iget-object v0, v0, Lgsr;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgvy;

    iget-object v5, v5, Lgvy;->a:Ljava/lang/String;

    invoke-static {v5, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgvy;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-static {p1}, Laarh;->aZ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lemc;

    iget-object v1, p0, Lgtz;->k:Lgua;

    invoke-virtual {v1, v0}, Lgua;->a(Lemc;)V

    iget-object v1, p0, Lgtz;->n:Lljy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, -0x200

    invoke-virtual {v1, v0, v2}, Lljy;->r(Lemc;I)V

    goto :goto_2

    :cond_6
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final varargs c([Lgwh;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lgtz;->a:Ljava/lang/Boolean;

    if-nez v2, :cond_0

    invoke-direct {v0}, Lgtz;->f()V

    :cond_0
    iget-object v2, v0, Lgtz;->a:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Lgra;->b()V

    return-void

    :cond_1
    invoke-direct {v0}, Lgtz;->g()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    array-length v4, v1

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_a

    aget-object v7, v1, v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lgwh;->t:I

    iget-object v9, v7, Lgwh;->c:Ljava/lang/String;

    new-instance v10, Lgvy;

    invoke-direct {v10, v9, v8}, Lgvy;-><init>(Ljava/lang/String;I)V

    iget-object v11, v0, Lgtz;->g:Lgsq;

    invoke-interface {v11, v10}, Lgsq;->a(Lgvy;)Z

    move-result v10

    if-eqz v10, :cond_2

    move/from16 v16, v4

    goto/16 :goto_2

    :cond_2
    iget-object v10, v0, Lgtz;->f:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lgvy;

    invoke-direct {v12, v9, v8}, Lgvy;-><init>(Ljava/lang/String;I)V

    iget-object v13, v0, Lgtz;->j:Ljava/util/Map;

    invoke-interface {v13, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lvgx;

    if-nez v14, :cond_3

    new-instance v14, Lvgx;

    iget v15, v7, Lgwh;->m:I

    iget-object v5, v0, Lgtz;->i:Lgqc;

    iget-object v5, v5, Lgqc;->j:Lelz;

    move/from16 v16, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-direct {v14, v15, v4, v5}, Lvgx;-><init>(IJ)V

    invoke-interface {v13, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move/from16 v16, v4

    :goto_1
    iget-wide v4, v14, Lvgx;->a:J

    iget v12, v7, Lgwh;->m:I

    iget v13, v14, Lvgx;->b:I

    sub-int/2addr v12, v13

    add-int/lit8 v12, v12, -0x5

    const/4 v13, 0x0

    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v12

    int-to-long v14, v12

    const-wide/16 v17, 0x7530

    mul-long v14, v14, v17

    add-long/2addr v4, v14

    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, Lgwh;->a()J

    move-result-wide v14

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-object v10, v0, Lgtz;->i:Lgqc;

    iget-object v10, v10, Lgqc;->j:Lelz;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-object v10, v7, Lgwh;->d:Lgrn;

    sget-object v12, Lgrn;->a:Lgrn;

    if-ne v10, v12, :cond_9

    cmp-long v10, v14, v4

    if-gez v10, :cond_5

    iget-object v8, v0, Lgtz;->d:Lgty;

    if-eqz v8, :cond_9

    iget-object v10, v8, Lgty;->c:Ljava/util/Map;

    invoke-interface {v10, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Runnable;

    if-eqz v11, :cond_4

    iget-object v12, v8, Lgty;->b:Lgrk;

    invoke-interface {v12, v11}, Lgrk;->a(Ljava/lang/Runnable;)V

    :cond_4
    new-instance v11, Lfdz;

    const/16 v12, 0x14

    invoke-direct {v11, v8, v7, v12}, Lfdz;-><init>(Lgty;Lgwh;I)V

    invoke-interface {v10, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v4, v9

    iget-object v7, v8, Lgty;->b:Lgrk;

    invoke-interface {v7, v4, v5, v11}, Lgrk;->b(JLjava/lang/Runnable;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Lgwh;->c()Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v7, Lgwh;->l:Lgqf;

    iget-boolean v5, v4, Lgqf;->d:Z

    if-eqz v5, :cond_6

    invoke-static {}, Lgra;->b()V

    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Lgqf;->b()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {}, Lgra;->b()V

    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_2

    :cond_7
    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lgvy;

    invoke-direct {v4, v9, v8}, Lgvy;-><init>(Ljava/lang/String;I)V

    invoke-interface {v11, v4}, Lgsq;->a(Lgvy;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-static {}, Lgra;->b()V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lgvy;

    invoke-direct {v4, v9, v8}, Lgvy;-><init>(Ljava/lang/String;I)V

    invoke-interface {v11, v4}, Lgsq;->c(Lgvy;)Lemc;

    move-result-object v4

    iget-object v5, v0, Lgtz;->k:Lgua;

    invoke-virtual {v5, v4}, Lgua;->b(Lemc;)V

    iget-object v5, v0, Lgtz;->n:Lljy;

    const/4 v7, 0x0

    invoke-virtual {v5, v4, v7}, Lljy;->s(Lemc;Lono;)V

    :cond_9
    :goto_2
    add-int/lit8 v6, v6, 0x1

    move/from16 v4, v16

    goto/16 :goto_0

    :goto_3
    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_a
    iget-object v1, v0, Lgtz;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c

    const-string v4, ","

    invoke-static {v4, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    invoke-static {}, Lgra;->b()V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgwh;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lgvy;

    iget-object v5, v3, Lgwh;->c:Ljava/lang/String;

    iget v6, v3, Lgwh;->t:I

    invoke-direct {v4, v5, v6}, Lgvy;-><init>(Ljava/lang/String;I)V

    iget-object v5, v0, Lgtz;->c:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    iget-object v6, v0, Lgtz;->l:Lemc;

    iget-object v7, v0, Lgtz;->m:Laenb;

    iget-object v7, v7, Laenb;->d:Ljava/lang/Object;

    check-cast v7, Laech;

    invoke-static {v6, v3, v7, v0}, Lgum;->a(Lemc;Lgwh;Laech;Lgui;)Laedt;

    move-result-object v3

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    monitor-exit v1

    return-void

    :goto_5
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_5
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e(Lgwh;Lhyn;)V
    .locals 1

    instance-of v0, p2, Lgue;

    invoke-static {p1}, Lgge;->q(Lgwh;)Lgvy;

    move-result-object p1

    if-eqz v0, :cond_0

    iget-object p2, p0, Lgtz;->g:Lgsq;

    invoke-interface {p2, p1}, Lgsq;->a(Lgvy;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lgra;->b()V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-interface {p2, p1}, Lgsq;->c(Lgvy;)Lemc;

    move-result-object p1

    iget-object p2, p0, Lgtz;->k:Lgua;

    invoke-virtual {p2, p1}, Lgua;->b(Lemc;)V

    iget-object p0, p0, Lgtz;->n:Lljy;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lljy;->s(Lemc;Lono;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lgra;->b()V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v0, p0, Lgtz;->g:Lgsq;

    invoke-interface {v0, p1}, Lgsq;->b(Lgvy;)Lemc;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lgtz;->k:Lgua;

    invoke-virtual {v0, p1}, Lgua;->a(Lemc;)V

    check-cast p2, Lguf;

    iget p2, p2, Lguf;->a:I

    iget-object p0, p0, Lgtz;->n:Lljy;

    invoke-virtual {p0, p1, p2}, Lljy;->r(Lemc;I)V

    :cond_1
    :goto_0
    return-void
.end method
