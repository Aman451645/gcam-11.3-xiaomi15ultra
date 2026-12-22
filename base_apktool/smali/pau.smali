.class public final Lpau;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lqto;

.field private final b:Lvbh;

.field private final c:I

.field private final d:Ljava/util/Map;

.field private final e:Lksv;

.field private final f:Lljy;


# direct methods
.method public constructor <init>(Lqto;Lljy;Lvbh;Lksv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lpau;->d:Ljava/util/Map;

    iput-object p1, p0, Lpau;->a:Lqto;

    iput-object p2, p0, Lpau;->f:Lljy;

    const-string p1, "MomentsMetadata"

    invoke-interface {p3, p1}, Lvbh;->a(Ljava/lang/String;)Lvbh;

    move-result-object p1

    iput-object p1, p0, Lpau;->b:Lvbh;

    iput-object p4, p0, Lpau;->e:Lksv;

    iget-object p1, p2, Lljy;->b:Ljava/lang/Object;

    sget-object p2, Lkrh;->ad:Lkqi;

    check-cast p1, Lksv;

    invoke-virtual {p1, p2}, Lksv;->n(Lkqi;)Z

    move-result p1

    const/4 p2, 0x1

    if-eq p2, p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    :goto_0
    iput p1, p0, Lpau;->c:I

    return-void
.end method

.method private final declared-synchronized h(Lrfe;)Lpat;
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Loeg;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Loeg;-><init>(I)V

    iget-object v1, p0, Lpau;->d:Ljava/util/Map;

    invoke-static {v1, p1, v0}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpat;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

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

.method private final declared-synchronized i()V
    .locals 24

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v1, Lpau;->d:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpat;

    iget-boolean v6, v5, Lpat;->c:Z

    if-eqz v6, :cond_0

    iget-object v6, v5, Lpat;->g:Ljava/util/List;

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v5, Lpat;->a:Lzwb;

    invoke-virtual {v6}, Lzwb;->isDone()Z

    move-result v7

    if-nez v7, :cond_1

    sget-object v4, Lylm;->a:Lylm;

    invoke-virtual {v6, v4}, Lzwb;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v6, v5, Lpat;->g:Ljava/util/List;

    if-eqz v6, :cond_0

    iget-wide v6, v5, Lpat;->f:J

    const-wide/16 v8, -0x1

    cmp-long v6, v6, v8

    if-nez v6, :cond_2

    iget-boolean v6, v5, Lpat;->d:Z

    if-nez v6, :cond_2

    iget-boolean v6, v5, Lpat;->e:Z

    if-eqz v6, :cond_0

    :cond_2
    iget-object v6, v5, Lpat;->a:Lzwb;

    invoke-virtual {v6}, Lzwb;->isDone()Z

    move-result v7

    if-nez v7, :cond_0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrfe;

    iget-object v7, v5, Lpat;->g:Ljava/util/List;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v8

    iget-object v9, v1, Lpau;->b:Lvbh;

    if-eqz v8, :cond_3

    const-string v5, "for "

    const-string v7, ": no alternatives, not adding metadata."

    invoke-static {v4, v5, v7}, Lhhs;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9, v4}, Lvbh;->b(Ljava/lang/String;)V

    sget-object v4, Lylm;->a:Lylm;

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    goto/16 :goto_d

    :cond_3
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "for "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " incoming timestamps"

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9, v4}, Lvbh;->b(Ljava/lang/String;)V

    sget-object v4, Labtm;->DEFAULT_INSTANCE:Labtm;

    invoke-virtual {v4}, Labop;->n()Labok;

    move-result-object v4

    iget v8, v1, Lpau;->c:I

    invoke-virtual {v4}, Labok;->n()V

    iget-object v10, v4, Labok;->b:Labop;

    check-cast v10, Labtm;

    iget v11, v10, Labtm;->a:I

    const/4 v12, 0x2

    or-int/2addr v11, v12

    iput v11, v10, Labtm;->a:I

    iput v8, v10, Labtm;->d:I

    iget-boolean v10, v5, Lpat;->d:Z

    if-nez v10, :cond_5

    iget-boolean v10, v5, Lpat;->e:Z

    if-nez v10, :cond_5

    iget-wide v13, v5, Lpat;->f:J

    const-wide/16 v15, 0x0

    cmp-long v10, v13, v15

    xor-int/lit8 v10, v10, -0x1

    ushr-int/lit8 v10, v10, 0x1f

    invoke-static {v10}, Lxzh;->av(Z)V

    iget-wide v13, v5, Lpat;->f:J

    iget-object v10, v1, Lpau;->a:Lqto;

    invoke-interface {v10, v13, v14}, Lqto;->b(J)Lqtn;

    move-result-object v10

    if-nez v10, :cond_4

    const-string v10, "Score not found for frame "

    const-string v15, " ... is the ringbuffer too small or we didn\'t even compute it?"

    invoke-static {v13, v14, v10, v15}, La;->cn(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lvbh;->h(Ljava/lang/String;)V

    const/high16 v10, -0x40800000    # -1.0f

    goto :goto_1

    :cond_4
    iget v10, v10, Lqtn;->b:F

    goto :goto_1

    :cond_5
    const/4 v10, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lpcl;

    const v16, 0x3f4a04dd

    const/16 v17, 0x1

    iget-wide v14, v13, Lpcl;->a:J

    iget v11, v13, Lpcl;->b:F

    iget-boolean v12, v5, Lpat;->e:Z

    if-eqz v12, :cond_6

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v19, v2

    const-string v2, "   for Effortless Capture frame "

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " the score "

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " is NOT scaled"

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v2}, Lvbh;->b(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object/from16 v19, v2

    iget-boolean v2, v5, Lpat;->d:Z

    if-eqz v2, :cond_9

    const/4 v2, 0x3

    if-eq v8, v2, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "   for Long Shot frame "

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, " the score "

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v12, " is scaled by 1.118259"

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v2}, Lvbh;->b(Ljava/lang/String;)V

    const v2, 0x3f8f231c

    mul-float/2addr v11, v2

    :goto_3
    move-object/from16 v20, v3

    move-object/from16 v21, v7

    :goto_4
    move/from16 v22, v10

    goto/16 :goto_7

    :cond_7
    iget-object v2, v1, Lpau;->e:Lksv;

    sget-object v12, Lkrh;->o:Lkqi;

    invoke-virtual {v2, v12}, Lksv;->n(Lkqi;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lolu;->b:Lugj;

    invoke-virtual {v2, v11}, Lugj;->L(F)F

    move-result v2

    goto :goto_5

    :cond_8
    sget-object v2, Lolu;->a:Lugj;

    invoke-virtual {v2, v11}, Lugj;->L(F)F

    move-result v2

    :goto_5
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    move/from16 v16, v2

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v20, v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v2, v11, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "   Long Shot frame %d score is %f. Converted to confidence %f"

    invoke-static {v12, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v2}, Lvbh;->b(Ljava/lang/String;)V

    move-object/from16 v21, v7

    move/from16 v22, v10

    :goto_6
    move/from16 v11, v16

    goto/16 :goto_7

    :cond_9
    move-object/from16 v20, v3

    const v2, 0x3e4ccccd    # 0.2f

    const/4 v3, 0x2

    if-ne v8, v3, :cond_b

    cmpg-float v2, v11, v2

    if-gez v2, :cond_a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "   for frame "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " set the score to 0 because the score "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " is below the absolute threshold 0.2"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v2}, Lvbh;->b(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_a
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    move-object/from16 v21, v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v3, v12, v7}, [Ljava/lang/Object;

    move-result-object v3

    const-string v7, "   for Top Shot frame %d, the score %f is scaled by %f"

    invoke-static {v2, v7, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v2}, Lvbh;->b(Ljava/lang/String;)V

    mul-float v11, v11, v16

    goto/16 :goto_4

    :cond_b
    move-object/from16 v21, v7

    cmpg-float v2, v11, v2

    if-gez v2, :cond_c

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "   for frame "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " set the score to 0 because the score "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " is below the absolute threshold 0.2"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v2}, Lvbh;->b(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_c
    iget-object v2, v1, Lpau;->e:Lksv;

    sget-object v3, Lkrh;->o:Lkqi;

    invoke-virtual {v2, v3}, Lksv;->n(Lkqi;)Z

    move-result v2

    sub-float v3, v11, v10

    invoke-static {v3, v2}, Lolv;->a(FZ)F

    move-result v2

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move/from16 v16, v2

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move/from16 v22, v10

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    filled-new-array {v12, v11, v2, v3, v10}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "   Top Shot frame %d score is %f. Shutter frame score is %f. The diff %f is converted to confidence %f"

    invoke-static {v7, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v2}, Lvbh;->b(Ljava/lang/String;)V

    goto/16 :goto_6

    :goto_7
    invoke-static {v11}, Lpau;->j(F)F

    move-result v2

    sget-object v3, Labtl;->DEFAULT_INSTANCE:Labtl;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v10, 0x3e8

    div-long v10, v14, v10

    invoke-virtual {v3}, Labok;->n()V

    iget-object v7, v3, Labok;->b:Labop;

    check-cast v7, Labtl;

    iget v12, v7, Labtl;->a:I

    or-int/lit8 v12, v12, 0x1

    iput v12, v7, Labtl;->a:I

    iput-wide v10, v7, Labtl;->b:J

    invoke-virtual {v3}, Labok;->n()V

    iget-object v7, v3, Labok;->b:Labop;

    check-cast v7, Labtl;

    iget v10, v7, Labtl;->a:I

    or-int/lit8 v10, v10, 0x8

    iput v10, v7, Labtl;->a:I

    iput-wide v14, v7, Labtl;->d:J

    invoke-virtual {v3}, Labok;->n()V

    iget-object v7, v3, Labok;->b:Labop;

    check-cast v7, Labtl;

    iget v10, v7, Labtl;->a:I

    const/16 v18, 0x2

    or-int/lit8 v10, v10, 0x2

    iput v10, v7, Labtl;->a:I

    iput v2, v7, Labtl;->c:F

    iget-boolean v2, v5, Lpat;->e:Z

    if-eqz v2, :cond_15

    iget-object v2, v13, Lpcl;->c:Ljava/lang/Object;

    if-eqz v2, :cond_15

    sget-object v7, Labth;->DEFAULT_INSTANCE:Labth;

    invoke-virtual {v7}, Labop;->n()Labok;

    move-result-object v7

    move-object v10, v2

    check-cast v10, Lqtn;

    iget-object v10, v10, Lqtn;->x:Lymt;

    invoke-virtual {v10}, Lymt;->h()Z

    move-result v11

    const/4 v12, 0x0

    if-eqz v11, :cond_e

    invoke-virtual {v10}, Lymt;->c()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, [F

    array-length v11, v11

    move v13, v12

    :goto_8
    if-ge v13, v11, :cond_d

    move-object v14, v10

    check-cast v14, [F

    aget v14, v14, v13

    invoke-virtual {v7}, Labok;->n()V

    iget-object v15, v7, Labok;->b:Labop;

    check-cast v15, Labth;

    invoke-virtual {v15}, Labth;->b()V

    iget-object v15, v15, Labth;->n:Labou;

    invoke-interface {v15, v14}, Labou;->g(F)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_d
    move/from16 v10, v17

    goto :goto_9

    :cond_e
    move v10, v12

    :goto_9
    check-cast v2, Lqtn;

    iget-object v2, v2, Lqtn;->v:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqty;

    iget-object v2, v2, Lqty;->a:[Lqtx;

    array-length v10, v2

    :goto_a
    if-ge v12, v10, :cond_14

    aget-object v11, v2, v12

    sget-object v13, Labto;->DEFAULT_INSTANCE:Labto;

    invoke-virtual {v13}, Labop;->n()Labok;

    move-result-object v13

    iget-wide v14, v11, Lqtx;->b:J

    invoke-virtual {v13}, Labok;->n()V

    move-object/from16 v16, v2

    iget-object v2, v13, Labok;->b:Labop;

    check-cast v2, Labto;

    move/from16 v23, v10

    iget v10, v2, Labto;->a:I

    or-int/lit8 v10, v10, 0x1

    iput v10, v2, Labto;->a:I

    iput-wide v14, v2, Labto;->b:J

    iget-object v2, v11, Lqtx;->c:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v13}, Labok;->n()V

    iget-object v2, v13, Labok;->b:Labop;

    check-cast v2, Labto;

    iget v10, v2, Labto;->a:I

    const/16 v18, 0x2

    or-int/lit8 v10, v10, 0x2

    iput v10, v2, Labto;->a:I

    iput-wide v14, v2, Labto;->c:J

    :cond_f
    iget v2, v11, Lqtx;->d:F

    invoke-virtual {v13}, Labok;->n()V

    iget-object v10, v13, Labok;->b:Labop;

    check-cast v10, Labto;

    iget v14, v10, Labto;->a:I

    or-int/lit8 v14, v14, 0x4

    iput v14, v10, Labto;->a:I

    iput v2, v10, Labto;->d:F

    iget-object v2, v11, Lqtx;->l:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v13, v2}, Labok;->ab(Ljava/lang/Iterable;)V

    :cond_10
    iget-object v2, v11, Lqtx;->m:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v13, v2}, Labok;->aa(Ljava/lang/Iterable;)V

    :cond_11
    iget-object v2, v11, Lqtx;->a:Labug;

    if-eqz v2, :cond_12

    invoke-virtual {v13}, Labok;->n()V

    iget-object v10, v13, Labok;->b:Labop;

    check-cast v10, Labto;

    iput-object v2, v10, Labto;->g:Labug;

    iget v2, v10, Labto;->a:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v10, Labto;->a:I

    :cond_12
    invoke-virtual {v7}, Labok;->n()V

    iget-object v2, v7, Labok;->b:Labop;

    check-cast v2, Labth;

    invoke-virtual {v13}, Labok;->i()Labop;

    move-result-object v10

    check-cast v10, Labto;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Labth;->c()V

    iget-object v2, v2, Labth;->m:Labpe;

    invoke-interface {v2, v10}, Labpe;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v2, v16

    move/from16 v10, v23

    goto/16 :goto_a

    :cond_13
    if-nez v10, :cond_14

    const/4 v2, 0x0

    goto :goto_b

    :cond_14
    invoke-virtual {v7}, Labok;->i()Labop;

    move-result-object v2

    check-cast v2, Labth;

    :goto_b
    if-eqz v2, :cond_15

    invoke-virtual {v3}, Labok;->n()V

    iget-object v7, v3, Labok;->b:Labop;

    check-cast v7, Labtl;

    iput-object v2, v7, Labtl;->e:Labth;

    iget v2, v7, Labtl;->a:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v7, Labtl;->a:I

    :cond_15
    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v2

    check-cast v2, Labtl;

    iget-wide v10, v2, Labtl;->b:J

    iget v3, v2, Labtl;->c:F

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "   for frame "

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, " adding score "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9, v3}, Lvbh;->b(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Labok;->Z(Labtl;)V

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    move-object/from16 v7, v21

    move/from16 v10, v22

    goto/16 :goto_2

    :cond_16
    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move/from16 v22, v10

    const v16, 0x3f4a04dd

    const/16 v17, 0x1

    iget-boolean v2, v5, Lpat;->d:Z

    if-nez v2, :cond_18

    iget-boolean v2, v5, Lpat;->e:Z

    if-nez v2, :cond_18

    const/4 v3, 0x2

    if-ne v8, v3, :cond_17

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-wide v7, v5, Lpat;->f:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array {v3, v7, v8}, [Ljava/lang/Object;

    move-result-object v3

    const-string v7, "   for Top Shot base frame %d, the score %f is scaled by %f"

    invoke-static {v2, v7, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v2}, Lvbh;->b(Ljava/lang/String;)V

    mul-float v11, v22, v16

    goto :goto_c

    :cond_17
    const/4 v11, 0x0

    :goto_c
    invoke-static {v11}, Lpau;->j(F)F

    move-result v2

    invoke-virtual {v4}, Labok;->n()V

    iget-object v3, v4, Labok;->b:Labop;

    check-cast v3, Labtm;

    iget v7, v3, Labtm;->a:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v3, Labtm;->a:I

    iput v2, v3, Labtm;->c:F

    iget-wide v7, v5, Lpat;->f:J

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "   for the base frame at "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " : fetched score "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v2}, Lvbh;->b(Ljava/lang/String;)V

    :cond_18
    invoke-static {}, Lljy;->i()V

    invoke-virtual {v4}, Labok;->i()Labop;

    move-result-object v2

    check-cast v2, Labtm;

    invoke-static {v2}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v4

    :goto_d
    invoke-virtual {v6, v4}, Lzwb;->d(Ljava/lang/Object;)Z

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    goto/16 :goto_0

    :cond_19
    move-object/from16 v19, v2

    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpat;

    iget-wide v4, v4, Lpat;->b:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    const-wide v8, -0x8bb2c97000L

    add-long/2addr v6, v8

    cmp-long v4, v4, v6

    if-gez v4, :cond_1a

    iget-object v4, v1, Lpau;->b:Lvbh;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "cleaning up entry for "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lvbh;->b(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrfe;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1b
    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_f
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_f
.end method

.method private static j(F)F
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final declared-synchronized a(Lrfe;)Lzvp;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpau;->b:Lvbh;

    const-string v1, "uri "

    const-string v2, " is collecting Moments metadata"

    invoke-direct {p0, p1}, Lpau;->h(Lrfe;)Lpat;

    move-result-object v3

    invoke-static {p1, v1, v2}, Lhhs;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lvbh;->b(Ljava/lang/String;)V

    iget-object p1, v3, Lpat;->a:Lzwb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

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

.method public final declared-synchronized b(Lrfe;J)V
    .locals 3

    const-string v0, "uri "

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " : main session has base frame "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lpau;->b:Lvbh;

    invoke-interface {v1, v0}, Lvbh;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lpau;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpat;

    iput-wide p2, p1, Lpat;->f:J

    :cond_0
    invoke-direct {p0}, Lpau;->i()V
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

.method public final declared-synchronized c(Lrfe;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1}, Lpau;->h(Lrfe;)Lpat;

    move-result-object p1

    iget-boolean v0, p1, Lpat;->c:Z

    if-nez v0, :cond_0

    iget-object p1, p1, Lpat;->a:Lzwb;

    sget-object v0, Lylm;->a:Lylm;

    invoke-virtual {p1, v0}, Lzwb;->d(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public final declared-synchronized d(Lrfe;Ljava/util/List;)V
    .locals 4

    const-string v0, "uri "

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1}, Lpau;->h(Lrfe;)Lpat;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " : Moments has "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " frames"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lpau;->b:Lvbh;

    invoke-interface {v0, p1}, Lvbh;->b(Ljava/lang/String;)V

    iput-object p2, v1, Lpat;->g:Ljava/util/List;

    invoke-direct {p0}, Lpau;->i()V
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

.method public final declared-synchronized e(Lrfe;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpau;->b:Lvbh;

    const-string v1, "uri "

    const-string v2, " has Effortless Capture active"

    invoke-static {p1, v1, v2}, Lhhs;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lvbh;->b(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lpau;->h(Lrfe;)Lpat;

    move-result-object p1

    invoke-static {p1}, Lpat;->a(Lpat;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lpat;->d:Z

    const/4 v0, 0x1

    iput-boolean v0, p1, Lpat;->e:Z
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

.method public final declared-synchronized f(Lrfe;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpau;->b:Lvbh;

    const-string v1, "uri "

    const-string v2, " has LongS active"

    invoke-static {p1, v1, v2}, Lhhs;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lvbh;->b(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lpau;->h(Lrfe;)Lpat;

    move-result-object p1

    invoke-static {p1}, Lpat;->a(Lpat;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lpat;->d:Z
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

.method public final declared-synchronized g(Lrfe;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpau;->b:Lvbh;

    const-string v1, "uri "

    const-string v2, " has Moments active"

    invoke-static {p1, v1, v2}, Lhhs;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lvbh;->b(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lpau;->h(Lrfe;)Lpat;

    move-result-object p1

    invoke-static {p1}, Lpat;->a(Lpat;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lpat;->d:Z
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
