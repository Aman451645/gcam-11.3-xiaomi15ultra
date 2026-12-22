.class public final Lnsn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnsz;


# instance fields
.field public final a:Lnsr;

.field private final b:Ladvq;

.field private final c:Lnsw;

.field private final d:Ljava/util/List;

.field private final e:Lnso;


# direct methods
.method public constructor <init>(Ladvq;Lnsw;Lnso;Lnsr;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnsn;->b:Ladvq;

    iput-object p2, p0, Lnsn;->c:Lnsw;

    iput-object p3, p0, Lnsn;->e:Lnso;

    iput-object p4, p0, Lnsn;->a:Lnsr;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnsn;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lnta;)Lzvp;
    .locals 4

    iget-object v0, p0, Lnsn;->c:Lnsw;

    iget-object v0, v0, Lnsw;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnsn;->b:Ladvq;

    check-cast v0, Lnsy;

    invoke-static {v1}, Laecn;->f(Ladvq;)Laeck;

    move-result-object v1

    new-instance v2, Lnsl;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, p0, v3}, Lnsl;-><init>(Lnta;Lnsy;Lnsn;Ladvm;)V

    sget-object p0, Ladvr;->a:Ladvr;

    invoke-static {v1, p0, v2}, Ladyu;->ac(Laeck;Ladvq;Ladxn;)Lzvp;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 p0, 0x2e

    const-string v0, "An entry must exist for "

    invoke-static {p0, p1, v0}, La;->ci(BLjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Lnsx;Ladvm;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lnsm;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lnsm;

    iget v4, v3, Lnsm;->c:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lnsm;->c:I

    goto :goto_0

    :cond_0
    new-instance v3, Lnsm;

    invoke-direct {v3, v1, v2}, Lnsm;-><init>(Lnsn;Ladvm;)V

    :goto_0
    iget-object v2, v3, Lnsm;->a:Ljava/lang/Object;

    sget-object v4, Ladvt;->a:Ladvt;

    iget v5, v3, Lnsm;->c:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lnsm;->d:Lnsx;

    :try_start_0
    invoke-static {v2}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Laarh;->ck(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v1, Lnsn;->d:Ljava/util/List;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {v3}, Ladvm;->jk()Ladvq;

    move-result-object v5

    invoke-static {v5}, Laecn;->n(Ladvq;)Laedt;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v2

    iget-wide v7, v0, Lnsx;->a:J

    iput-object v0, v3, Lnsm;->d:Lnsx;

    iput v6, v3, Lnsm;->c:I

    invoke-static {v7, v8, v3}, Laecn;->A(JLadvm;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_c

    :goto_1
    iget-object v2, v1, Lnsn;->e:Lnso;

    iget-wide v4, v0, Lnsx;->a:J

    iget-object v2, v2, Lnso;->a:Ljava/util/Map;

    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v2}, Laarh;->an(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v2

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v7

    invoke-static {v7}, Laarh;->af(I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ladbd;

    sget-object v9, Laeav;->a:Laeav;

    invoke-static {v4, v5, v9}, Laeat;->j(JLaeav;)J

    move-result-wide v9

    invoke-virtual {v7, v9, v10}, Ladbd;->n(J)Lzyd;

    move-result-object v7

    invoke-interface {v2, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v7

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lntb;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzyd;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lznj;->DEFAULT_INSTANCE:Lznj;

    invoke-virtual {v9}, Labop;->n()Labok;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Laeav;->c:Laeav;

    invoke-static {v4, v5, v10}, Laeat;->j(JLaeav;)J

    move-result-wide v11

    const-wide/32 v13, -0x80000000

    const-wide/32 v15, 0x7fffffff

    invoke-static/range {v11 .. v16}, Ladyd;->k(JJJ)J

    move-result-wide v11

    long-to-int v11, v11

    invoke-virtual {v9}, Labok;->n()V

    iget-object v12, v9, Labok;->b:Labop;

    check-cast v12, Lznj;

    iget v13, v12, Lznj;->a:I

    or-int/lit8 v13, v13, 0x2

    iput v13, v12, Lznj;->a:I

    iput v11, v12, Lznj;->c:I

    iget-wide v11, v7, Lzyd;->b:J

    invoke-static {v11, v12, v10}, Laeat;->j(JLaeav;)J

    move-result-wide v10

    const-wide/32 v12, -0x80000000

    const-wide/32 v14, 0x7fffffff

    invoke-static/range {v10 .. v15}, Ladyd;->k(JJJ)J

    move-result-wide v10

    long-to-int v10, v10

    invoke-virtual {v9}, Labok;->n()V

    iget-object v11, v9, Labok;->b:Labop;

    check-cast v11, Lznj;

    iget v12, v11, Lznj;->a:I

    or-int/lit8 v12, v12, 0x4

    iput v12, v11, Lznj;->a:I

    iput v10, v11, Lznj;->d:I

    iget-object v8, v8, Lntb;->f:Lznk;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Labok;->n()V

    iget-object v10, v9, Labok;->b:Labop;

    check-cast v10, Lznj;

    iget v8, v8, Lznk;->g:I

    iput v8, v10, Lznj;->b:I

    iget v8, v10, Lznj;->a:I

    or-int/2addr v8, v6

    iput v8, v10, Lznj;->a:I

    iget-object v7, v7, Lzyd;->a:Ljava/lang/Object;

    move-object v8, v7

    check-cast v8, [I

    array-length v8, v8

    invoke-virtual {v9}, Labok;->n()V

    iget-object v10, v9, Labok;->b:Labop;

    check-cast v10, Lznj;

    iget v11, v10, Lznj;->a:I

    or-int/lit8 v11, v11, 0x8

    iput v11, v10, Lznj;->a:I

    iput v8, v10, Lznj;->e:I

    if-eqz v8, :cond_a

    new-instance v8, Ladun;

    new-instance v10, Lvuq;

    const/16 v11, 0xb

    invoke-direct {v10, v7, v11}, Lvuq;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v8, v10}, Ladun;-><init>(Ladwy;)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x0

    if-nez v10, :cond_4

    move-object v10, v11

    goto :goto_4

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    move-object v12, v10

    check-cast v12, Ladum;

    iget-object v12, v12, Ladum;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ladum;

    iget-object v14, v14, Ladum;->b:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-ge v12, v14, :cond_6

    move-object v10, v13

    move v12, v14

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-nez v13, :cond_5

    :cond_7
    :goto_4
    check-cast v10, Ladum;

    if-eqz v10, :cond_8

    iget v8, v10, Ladum;->a:I

    invoke-virtual {v9}, Labok;->n()V

    iget-object v10, v9, Labok;->b:Labop;

    check-cast v10, Lznj;

    iget v12, v10, Lznj;->a:I

    or-int/lit16 v12, v12, 0x200

    iput v12, v10, Lznj;->a:I

    iput v8, v10, Lznj;->k:I

    :cond_8
    move-object v8, v7

    check-cast v8, [I

    invoke-static {v8}, Laarh;->bu([I)V

    move-object v8, v7

    check-cast v8, [I

    const/16 v10, 0x32

    invoke-static {v8, v10}, Lnoj;->d([II)I

    move-result v8

    invoke-virtual {v9}, Labok;->n()V

    iget-object v12, v9, Labok;->b:Labop;

    check-cast v12, Lznj;

    iget v13, v12, Lznj;->a:I

    or-int/lit8 v13, v13, 0x20

    iput v13, v12, Lznj;->a:I

    iput v8, v12, Lznj;->g:I

    move-object v8, v7

    check-cast v8, [I

    const/16 v12, 0x4b

    invoke-static {v8, v12}, Lnoj;->d([II)I

    move-result v8

    invoke-virtual {v9}, Labok;->n()V

    iget-object v12, v9, Labok;->b:Labop;

    check-cast v12, Lznj;

    iget v13, v12, Lznj;->a:I

    or-int/lit8 v13, v13, 0x40

    iput v13, v12, Lznj;->a:I

    iput v8, v12, Lznj;->h:I

    move-object v8, v7

    check-cast v8, [I

    const/16 v12, 0x5f

    invoke-static {v8, v12}, Lnoj;->d([II)I

    move-result v8

    invoke-virtual {v9}, Labok;->n()V

    iget-object v12, v9, Labok;->b:Labop;

    check-cast v12, Lznj;

    iget v13, v12, Lznj;->a:I

    or-int/lit16 v13, v13, 0x80

    iput v13, v12, Lznj;->a:I

    iput v8, v12, Lznj;->i:I

    move-object v8, v7

    check-cast v8, [I

    const/16 v12, 0x64

    invoke-static {v8, v12}, Lnoj;->d([II)I

    move-result v8

    invoke-virtual {v9}, Labok;->n()V

    iget-object v12, v9, Labok;->b:Labop;

    check-cast v12, Lznj;

    iget v13, v12, Lznj;->a:I

    or-int/lit16 v13, v13, 0x100

    iput v13, v12, Lznj;->a:I

    iput v8, v12, Lznj;->j:I

    move-object v8, v7

    check-cast v8, [I

    invoke-static {v8, v10}, Lnoj;->d([II)I

    move-result v8

    if-eqz v8, :cond_9

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v12, v7

    check-cast v12, [I

    array-length v12, v12

    move v13, v10

    :goto_5
    if-ge v13, v12, :cond_9

    move-object v14, v7

    check-cast v14, [I

    aget v14, v14, v13

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    int-to-float v15, v8

    int-to-float v14, v14

    div-float/2addr v14, v15

    const/high16 v15, -0x40800000    # -1.0f

    add-float/2addr v14, v15

    float-to-double v14, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    move-result-wide v14

    double-to-float v14, v14

    float-to-int v14, v14

    invoke-static {v10, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    add-int/2addr v11, v14

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_9
    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v9}, Labok;->n()V

    iget-object v8, v9, Labok;->b:Labop;

    check-cast v8, Lznj;

    iget v10, v8, Lznj;->a:I

    or-int/lit8 v10, v10, 0x10

    iput v10, v8, Lznj;->a:I

    iput v7, v8, Lznj;->f:I

    :cond_a
    invoke-virtual {v9}, Labok;->i()Labop;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lznj;

    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto/16 :goto_3

    :cond_b
    iget-object v1, v1, Lnsn;->d:Ljava/util/List;

    monitor-enter v1

    :try_start_6
    invoke-interface {v3}, Ladvm;->jk()Ladvq;

    move-result-object v2

    invoke-static {v2}, Laecn;->n(Ladvq;)Laedt;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v1

    move-object v4, v0

    :cond_c
    return-object v4

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    iget-object v1, v1, Lnsn;->d:Ljava/util/List;

    monitor-enter v1

    :try_start_8
    invoke-interface {v3}, Ladvm;->jk()Ladvq;

    move-result-object v2

    invoke-static {v2}, Laecn;->n(Ladvq;)Laedt;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    :goto_6
    monitor-exit v1

    throw v0
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lnsn;->d:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    iget-object p0, p0, Lnsn;->d:Ljava/util/List;

    monitor-enter p0

    :try_start_1
    invoke-static {p0}, Laarh;->aZ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laedt;

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v2, "LapReporter.cancel()"

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method
