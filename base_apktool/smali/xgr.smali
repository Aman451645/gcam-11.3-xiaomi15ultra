.class public final Lxgr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Labns;

.field public final e:Lyvb;

.field public final f:Lxgq;


# direct methods
.method public constructor <init>(Lxes;Lxgq;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lxgr;->a:Z

    iget-object v3, v1, Lxes;->b:Lxer;

    iget-object v3, v3, Lxer;->b:Lywf;

    invoke-virtual {v3}, Lywf;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    sget-object v3, Lxem;->DEFAULT_INSTANCE:Lxem;

    iget-object v5, v1, Lxes;->c:Lxem;

    invoke-virtual {v3, v5}, Labop;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    iput-boolean v3, v0, Lxgr;->b:Z

    invoke-virtual {v1}, Lxes;->c()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lxgr;->c:Ljava/lang/String;

    iget-object v3, v1, Lxes;->c:Lxem;

    iget-object v3, v3, Lxem;->b:Labns;

    iput-object v3, v0, Lxgr;->d:Labns;

    invoke-virtual {v1}, Lxes;->b()Ljava/lang/String;

    invoke-virtual {v1}, Lxes;->a()J

    iget-object v3, v1, Lxes;->c:Lxem;

    iget-object v3, v3, Lxem;->e:Labpp;

    invoke-virtual {v3}, Labpp;->size()I

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_1

    move-object v3, v5

    goto :goto_1

    :cond_1
    iget-object v3, v1, Lxes;->c:Lxem;

    iget-object v3, v3, Lxem;->e:Labpp;

    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    goto :goto_2

    :cond_2
    sget-object v3, Lyzf;->a:Lyzf;

    :goto_2
    iget-object v3, v1, Lxes;->b:Lxer;

    iget-object v6, v1, Lxes;->c:Lxem;

    iget-object v7, v6, Lxem;->e:Labpp;

    invoke-virtual {v7}, Labpp;->size()I

    move-result v7

    const/4 v8, 0x3

    if-lez v7, :cond_25

    iget-object v6, v6, Lxem;->e:Labpp;

    invoke-static {v6}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    if-nez v6, :cond_3

    sget-object v6, Lyzb;->b:Lyvb;

    goto/16 :goto_9

    :cond_3
    new-instance v7, Lyux;

    const/4 v11, 0x4

    invoke-direct {v7, v11}, Lyux;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lxei;

    iget v13, v12, Lxei;->b:I

    invoke-static {v13}, Lxzh;->R(I)I

    move-result v14

    if-eqz v14, :cond_e

    add-int/lit8 v14, v14, -0x1

    if-eqz v14, :cond_c

    const/4 v15, 0x2

    if-eq v14, v2, :cond_a

    if-eq v14, v15, :cond_8

    if-eq v14, v8, :cond_6

    if-ne v14, v11, :cond_5

    iget-object v14, v12, Lxei;->d:Ljava/lang/String;

    const/4 v15, 0x5

    if-ne v13, v15, :cond_4

    iget-object v12, v12, Lxei;->c:Ljava/lang/Object;

    check-cast v12, Labns;

    goto :goto_4

    :cond_4
    sget-object v12, Labns;->d:Labns;

    :goto_4
    invoke-virtual {v12}, Labns;->B()[B

    move-result-object v12

    invoke-virtual {v7, v14, v12}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v1, v12, Lxei;->d:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Could not serialize Flag for override: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    iget-object v14, v12, Lxei;->d:Ljava/lang/String;

    if-ne v13, v11, :cond_7

    iget-object v12, v12, Lxei;->c:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    goto :goto_5

    :cond_7
    const-string v12, ""

    :goto_5
    invoke-virtual {v7, v14, v12}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    iget-object v14, v12, Lxei;->d:Ljava/lang/String;

    if-ne v13, v8, :cond_9

    iget-object v12, v12, Lxei;->c:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Double;

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    goto :goto_6

    :cond_9
    const-wide/16 v12, 0x0

    :goto_6
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v7, v14, v12}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    iget-object v14, v12, Lxei;->d:Ljava/lang/String;

    if-ne v13, v15, :cond_b

    iget-object v12, v12, Lxei;->c:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto :goto_7

    :cond_b
    move v12, v4

    :goto_7
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v7, v14, v12}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_c
    iget-object v14, v12, Lxei;->d:Ljava/lang/String;

    if-ne v13, v2, :cond_d

    iget-object v12, v12, Lxei;->c:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_8

    :cond_d
    const-wide/16 v12, 0x0

    :goto_8
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v7, v14, v12}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_e
    throw v5

    :cond_f
    invoke-virtual {v7, v4}, Lyux;->e(Z)Lyvb;

    move-result-object v6

    :goto_9
    invoke-virtual {v6}, Lyvb;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_25

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v6, Lywd;

    sget-object v11, Lyyj;->a:Lyyj;

    invoke-direct {v6, v11}, Lywd;-><init>(Ljava/util/Comparator;)V

    iget-object v3, v3, Lxer;->b:Lywf;

    invoke-virtual {v3}, Lywf;->iO()Lzap;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const-string v12, ": "

    if-eqz v11, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lxeq;

    invoke-virtual {v11}, Lxeq;->b()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v7, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_10

    invoke-virtual {v6, v11}, Lywd;->m(Ljava/lang/Object;)V

    goto :goto_a

    :cond_10
    instance-of v14, v13, Ljava/lang/String;

    if-eqz v14, :cond_11

    move-object/from16 v20, v13

    new-instance v13, Lxeq;

    iget-wide v14, v11, Lxeq;->a:J

    iget-object v11, v11, Lxeq;->b:Ljava/lang/String;

    const/16 v17, 0x4

    const-wide/16 v18, 0x0

    move-object/from16 v16, v11

    invoke-direct/range {v13 .. v20}, Lxeq;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    invoke-virtual {v6, v13}, Lywd;->m(Ljava/lang/Object;)V

    goto :goto_a

    :cond_11
    instance-of v14, v13, [B

    if-eqz v14, :cond_12

    move-object/from16 v20, v13

    new-instance v13, Lxeq;

    iget-wide v14, v11, Lxeq;->a:J

    iget-object v11, v11, Lxeq;->b:Ljava/lang/String;

    const/16 v17, 0x5

    const-wide/16 v18, 0x0

    move-object/from16 v16, v11

    invoke-direct/range {v13 .. v20}, Lxeq;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    invoke-virtual {v6, v13}, Lywd;->m(Ljava/lang/Object;)V

    goto :goto_a

    :cond_12
    instance-of v14, v13, Ljava/lang/Boolean;

    if-eqz v14, :cond_13

    check-cast v13, Ljava/lang/Boolean;

    new-instance v14, Lxeq;

    move-object/from16 v22, v3

    iget-wide v2, v11, Lxeq;->a:J

    iget-object v11, v11, Lxeq;->b:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    move-wide v15, v2

    move-object/from16 v17, v11

    invoke-direct/range {v14 .. v21}, Lxeq;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    invoke-virtual {v6, v14}, Lywd;->m(Ljava/lang/Object;)V

    :goto_b
    move-object/from16 v3, v22

    goto :goto_a

    :cond_13
    move-object/from16 v22, v3

    instance-of v2, v13, Ljava/lang/Long;

    if-eqz v2, :cond_14

    new-instance v14, Lxeq;

    iget-wide v2, v11, Lxeq;->a:J

    iget-object v11, v11, Lxeq;->b:Ljava/lang/String;

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    const/16 v21, 0x0

    const/16 v18, 0x2

    move-wide v15, v2

    move-object/from16 v17, v11

    invoke-direct/range {v14 .. v21}, Lxeq;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    invoke-virtual {v6, v14}, Lywd;->m(Ljava/lang/Object;)V

    goto :goto_b

    :cond_14
    instance-of v2, v13, Ljava/lang/Double;

    if-eqz v2, :cond_15

    check-cast v13, Ljava/lang/Double;

    new-instance v14, Lxeq;

    iget-wide v2, v11, Lxeq;->a:J

    iget-object v11, v11, Lxeq;->b:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v19

    const/16 v21, 0x0

    const/16 v18, 0x3

    move-wide v15, v2

    move-object/from16 v17, v11

    invoke-direct/range {v14 .. v21}, Lxeq;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    invoke-virtual {v6, v14}, Lywd;->m(Ljava/lang/Object;)V

    goto :goto_b

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v11}, Lxeq;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Cannot serialize override for existing flag "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v13

    const/16 v14, 0x13

    if-gt v13, v14, :cond_1b

    if-eqz v13, :cond_17

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v14

    add-int/lit8 v14, v14, -0x30

    int-to-long v14, v14

    const-wide/16 v16, 0x1

    cmp-long v16, v14, v16

    if-ltz v16, :cond_1b

    const-wide/16 v16, 0x9

    cmp-long v16, v14, v16

    if-lez v16, :cond_18

    :cond_17
    move/from16 v22, v8

    const-wide/16 v14, 0x0

    const-wide/16 v23, 0x0

    goto :goto_10

    :cond_18
    const/4 v5, 0x1

    :goto_d
    if-ge v5, v13, :cond_1a

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v16

    move/from16 v22, v8

    add-int/lit8 v8, v16, -0x30

    ushr-int/lit8 v16, v8, 0x1f

    const-wide/16 v23, 0x0

    const/16 v9, 0x9

    if-le v8, v9, :cond_19

    const/4 v9, 0x1

    goto :goto_e

    :cond_19
    move v9, v4

    :goto_e
    or-int v16, v16, v9

    if-nez v16, :cond_1c

    const-wide/16 v9, 0xa

    mul-long/2addr v14, v9

    int-to-long v8, v8

    add-long/2addr v14, v8

    add-int/lit8 v5, v5, 0x1

    move/from16 v8, v22

    goto :goto_d

    :cond_1a
    move/from16 v22, v8

    const-wide/16 v23, 0x0

    cmp-long v5, v14, v23

    if-ltz v5, :cond_1c

    const-wide v8, 0x1fffffffffffffffL

    cmp-long v5, v14, v8

    if-lez v5, :cond_1d

    goto :goto_f

    :cond_1b
    move/from16 v22, v8

    const-wide/16 v23, 0x0

    :cond_1c
    :goto_f
    move-wide/from16 v14, v23

    :cond_1d
    :goto_10
    cmp-long v5, v14, v23

    if-nez v5, :cond_1e

    move-object/from16 v16, v3

    goto :goto_11

    :cond_1e
    const/16 v16, 0x0

    :goto_11
    instance-of v5, v11, Ljava/lang/String;

    if-eqz v5, :cond_1f

    new-instance v13, Lxeq;

    const/16 v17, 0x4

    const-wide/16 v18, 0x0

    move-object/from16 v20, v11

    invoke-direct/range {v13 .. v20}, Lxeq;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    invoke-virtual {v6, v13}, Lywd;->m(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1f
    move-object v5, v11

    instance-of v8, v5, [B

    if-eqz v8, :cond_20

    new-instance v13, Lxeq;

    const/16 v17, 0x5

    const-wide/16 v18, 0x0

    move-object/from16 v20, v5

    invoke-direct/range {v13 .. v20}, Lxeq;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    invoke-virtual {v6, v13}, Lywd;->m(Ljava/lang/Object;)V

    goto :goto_12

    :cond_20
    instance-of v8, v5, Ljava/lang/Boolean;

    if-eqz v8, :cond_21

    move-object v11, v5

    check-cast v11, Ljava/lang/Boolean;

    new-instance v13, Lxeq;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v13 .. v20}, Lxeq;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    invoke-virtual {v6, v13}, Lywd;->m(Ljava/lang/Object;)V

    goto :goto_12

    :cond_21
    instance-of v8, v5, Ljava/lang/Long;

    if-eqz v8, :cond_22

    new-instance v13, Lxeq;

    move-object v11, v5

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    const/16 v20, 0x0

    const/16 v17, 0x2

    invoke-direct/range {v13 .. v20}, Lxeq;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    invoke-virtual {v6, v13}, Lywd;->m(Ljava/lang/Object;)V

    goto :goto_12

    :cond_22
    instance-of v8, v5, Ljava/lang/Double;

    if-eqz v8, :cond_23

    move-object v11, v5

    check-cast v11, Ljava/lang/Double;

    new-instance v13, Lxeq;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v18

    const/16 v20, 0x0

    const/16 v17, 0x3

    invoke-direct/range {v13 .. v20}, Lxeq;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    invoke-virtual {v6, v13}, Lywd;->m(Ljava/lang/Object;)V

    :goto_12
    move/from16 v8, v22

    goto/16 :goto_c

    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Cannot serialize override "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    move/from16 v22, v8

    new-instance v3, Lxer;

    invoke-virtual {v6}, Lywd;->l()Lywf;

    move-result-object v2

    invoke-direct {v3, v2}, Lxer;-><init>(Lywf;)V

    goto :goto_13

    :cond_25
    move/from16 v22, v8

    :goto_13
    iget-object v2, v3, Lxer;->b:Lywf;

    invoke-virtual {v2}, Lywf;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x3

    invoke-static {v3}, Lyvb;->g(I)Lyux;

    move-result-object v3

    invoke-virtual {v2}, Lywf;->iO()Lzap;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxeq;

    invoke-virtual {v5}, Lxeq;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lxeq;->a()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v6, v5}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_14

    :cond_26
    invoke-virtual {v1}, Lxes;->b()Ljava/lang/String;

    move-result-object v2

    const-string v5, "__phenotype_server_token"

    invoke-virtual {v3, v5, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lxes;->c()Ljava/lang/String;

    move-result-object v2

    const-string v5, "__phenotype_snapshot_token"

    invoke-virtual {v3, v5, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lxes;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "__phenotype_configuration_version"

    invoke-virtual {v3, v2, v1}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lyux;->e(Z)Lyvb;

    move-result-object v1

    iput-object v1, v0, Lxgr;->e:Lyvb;

    move-object/from16 v1, p2

    iput-object v1, v0, Lxgr;->f:Lxgq;

    return-void
.end method

.method public constructor <init>(Lxgt;Lxgq;)V
    .locals 12

    .line 896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxgr;->a:Z

    sget-object v1, Lxgt;->DEFAULT_INSTANCE:Lxgt;

    invoke-virtual {v1, p1}, Labop;->equals(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, p0, Lxgr;->b:Z

    iget-object v1, p1, Lxgt;->b:Ljava/lang/String;

    iput-object v1, p0, Lxgr;->c:Ljava/lang/String;

    iget-object v1, p1, Lxgt;->c:Labns;

    iput-object v1, p0, Lxgr;->d:Labns;

    iget-object v1, p1, Lxgt;->d:Ljava/lang/String;

    iget-wide v1, p1, Lxgt;->e:J

    .line 897
    sget-object v1, Lyzf;->a:Lyzf;

    iget-object v1, p1, Lxgt;->f:Labpe;

    .line 898
    invoke-interface {v1}, Labpe;->size()I

    move-result v1

    const/4 v2, 0x3

    add-int/2addr v1, v2

    const-string v3, "expectedSize"

    .line 899
    invoke-static {v1, v3}, Lxzh;->X(ILjava/lang/String;)V

    new-instance v3, Lyux;

    .line 900
    invoke-direct {v3, v1}, Lyux;-><init>(I)V

    iget-object v1, p1, Lxgt;->f:Labpe;

    .line 901
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxgu;

    iget v5, v4, Lxgu;->b:I

    const/4 v6, 0x1

    const/4 v7, 0x6

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x2

    if-eqz v5, :cond_6

    if-eq v5, v10, :cond_5

    if-eq v5, v2, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-eq v5, v7, :cond_1

    move v11, v0

    goto :goto_1

    :cond_1
    move v11, v8

    goto :goto_1

    :cond_2
    move v11, v9

    goto :goto_1

    :cond_3
    move v11, v2

    goto :goto_1

    :cond_4
    move v11, v10

    goto :goto_1

    :cond_5
    move v11, v6

    goto :goto_1

    :cond_6
    move v11, v7

    :goto_1
    if-eqz v11, :cond_10

    add-int/lit8 v11, v11, -0x1

    if-eqz v11, :cond_e

    if-eq v11, v6, :cond_c

    if-eq v11, v10, :cond_a

    if-eq v11, v2, :cond_8

    if-ne v11, v9, :cond_0

    iget-object v6, v4, Lxgu;->d:Ljava/lang/String;

    if-ne v5, v7, :cond_7

    iget-object v4, v4, Lxgu;->c:Ljava/lang/Object;

    .line 902
    check-cast v4, Labns;

    goto :goto_2

    .line 903
    :cond_7
    sget-object v4, Labns;->d:Labns;

    .line 904
    :goto_2
    invoke-virtual {v4}, Labns;->B()[B

    move-result-object v4

    invoke-virtual {v3, v6, v4}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 905
    :cond_8
    iget-object v6, v4, Lxgu;->d:Ljava/lang/String;

    if-ne v5, v8, :cond_9

    iget-object v4, v4, Lxgu;->c:Ljava/lang/Object;

    .line 906
    check-cast v4, Ljava/lang/String;

    goto :goto_3

    .line 907
    :cond_9
    const-string v4, ""

    :goto_3
    invoke-virtual {v3, v6, v4}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 908
    :cond_a
    iget-object v6, v4, Lxgu;->d:Ljava/lang/String;

    if-ne v5, v9, :cond_b

    iget-object v4, v4, Lxgu;->c:Ljava/lang/Object;

    .line 909
    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_4

    :cond_b
    const-wide/16 v4, 0x0

    .line 910
    :goto_4
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v3, v6, v4}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 911
    :cond_c
    iget-object v6, v4, Lxgu;->d:Ljava/lang/String;

    if-ne v5, v2, :cond_d

    iget-object v4, v4, Lxgu;->c:Ljava/lang/Object;

    .line 912
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_5

    :cond_d
    move v4, v0

    .line 913
    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v6, v4}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 914
    :cond_e
    iget-object v6, v4, Lxgu;->d:Ljava/lang/String;

    if-ne v5, v10, :cond_f

    iget-object v4, v4, Lxgu;->c:Ljava/lang/Object;

    .line 915
    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_6

    :cond_f
    const-wide/16 v4, 0x0

    .line 916
    :goto_6
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v6, v4}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_10
    const/4 p0, 0x0

    .line 917
    throw p0

    :cond_11
    iget-object v1, p1, Lxgt;->d:Ljava/lang/String;

    const-string v2, "__phenotype_server_token"

    .line 918
    invoke-virtual {v3, v2, v1}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, Lxgt;->b:Ljava/lang/String;

    const-string v2, "__phenotype_snapshot_token"

    .line 919
    invoke-virtual {v3, v2, v1}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v1, p1, Lxgt;->e:J

    .line 920
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v1, "__phenotype_configuration_version"

    .line 921
    invoke-virtual {v3, v1, p1}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 922
    invoke-virtual {v3, v0}, Lyux;->e(Z)Lyvb;

    move-result-object p1

    iput-object p1, p0, Lxgr;->e:Lyvb;

    iput-object p2, p0, Lxgr;->f:Lxgq;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object p0, p0, Lxgr;->f:Lxgq;

    iget p0, p0, Lxgq;->b:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lxgr;->f:Lxgq;

    iget-boolean p0, p0, Lxgq;->a:Z

    return p0
.end method
