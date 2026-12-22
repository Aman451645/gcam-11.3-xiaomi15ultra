.class public final Lqtf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Z

.field private final b:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqtf;->a:Z

    iput-boolean p2, p0, Lqtf;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Lqtn;Ljava/util/Collection;Z)Lqtj;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {p1 .. p2}, Lqwn;->b(Lqtn;Ljava/util/Collection;)F

    move-result v2

    const v3, 0x3a03126f    # 5.0E-4f

    mul-float/2addr v2, v3

    iget-boolean v3, v0, Lqtf;->a:Z

    const-string v4, "The vector sizes are different."

    if-eqz v3, :cond_6

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqtn;

    invoke-virtual {v1, v11}, Lqtn;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_0

    iget-object v12, v1, Lqtn;->v:Lymt;

    iget-object v11, v11, Lqtn;->v:Lymt;

    invoke-virtual {v12}, Lymt;->h()Z

    move-result v13

    if-nez v13, :cond_1

    invoke-virtual {v11}, Lymt;->h()Z

    move-result v13

    if-eqz v13, :cond_4

    :cond_1
    invoke-virtual {v12}, Lymt;->h()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-virtual {v11}, Lymt;->h()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-virtual {v12}, Lymt;->c()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lqty;

    iget-object v12, v12, Lqty;->a:[Lqtx;

    invoke-static {v12}, Lqwn;->d([Lqtx;)Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v11}, Lymt;->c()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqty;

    iget-object v11, v11, Lqty;->a:[Lqtx;

    invoke-static {v11}, Lqwn;->d([Lqtx;)Ljava/util/Map;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v14

    invoke-interface {v13, v14}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_4

    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-interface {v12, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v12, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Ljava/util/List;

    invoke-interface {v11, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const/16 v18, 0x0

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v7

    if-ne v6, v7, :cond_2

    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    move/from16 v6, v18

    :goto_2
    invoke-static {v6, v4}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    move/from16 v7, v18

    const/4 v8, 0x0

    :goto_3
    add-int/lit8 v9, v6, -0x1

    if-gt v7, v9, :cond_3

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Float;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Float;->floatValue()F

    move-result v20

    sub-float v9, v9, v20

    mul-float/2addr v9, v9

    add-float/2addr v8, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_3
    invoke-static {v14, v8}, Ljava/lang/Math;->max(FF)F

    move-result v14

    goto :goto_1

    :cond_4
    const/high16 v14, 0x41200000    # 10.0f

    :cond_5
    cmpg-float v5, v14, v10

    if-gez v5, :cond_0

    move v10, v14

    goto/16 :goto_0

    :cond_6
    const v10, 0x7f7fffff    # Float.MAX_VALUE

    :cond_7
    const/16 v18, 0x0

    move/from16 v3, p3

    const/4 v5, 0x1

    if-eq v5, v3, :cond_8

    const v3, 0x3fb33333    # 1.4f

    goto :goto_4

    :cond_8
    const v3, 0x3fa2e8ba

    :goto_4
    iget-boolean v0, v0, Lqtf;->b:Z

    if-eqz v0, :cond_e

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    :cond_9
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqtn;

    if-eq v1, v6, :cond_9

    iget-object v7, v1, Lqtn;->x:Lymt;

    iget-object v6, v6, Lqtn;->x:Lymt;

    invoke-virtual {v7}, Lymt;->h()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v6}, Lymt;->h()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v7}, Lymt;->c()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6}, Lymt;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v7, [F

    array-length v8, v7

    check-cast v6, [F

    array-length v9, v6

    if-ne v8, v9, :cond_a

    const/4 v9, 0x1

    goto :goto_6

    :cond_a
    move/from16 v9, v18

    :goto_6
    invoke-static {v9, v4}, Lxzh;->aw(ZLjava/lang/Object;)V

    move/from16 v9, v18

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_7
    if-ge v9, v8, :cond_b

    aget v14, v7, v9

    aget v15, v6, v9

    mul-float v17, v14, v15

    add-float v11, v11, v17

    mul-float/2addr v14, v14

    add-float/2addr v12, v14

    mul-float/2addr v15, v15

    add-float/2addr v13, v15

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_b
    float-to-double v6, v12

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v6, v6

    float-to-double v7, v13

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v6, v7

    div-float/2addr v11, v6

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v6, v11

    goto :goto_8

    :cond_c
    const/high16 v6, 0x41200000    # 10.0f

    :goto_8
    cmpg-float v7, v6, v5

    if-gez v7, :cond_9

    move v5, v6

    goto :goto_5

    :cond_d
    mul-float/2addr v5, v3

    goto :goto_9

    :cond_e
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    :goto_9
    const/4 v0, 0x3

    new-array v3, v0, [F

    aput v2, v3, v18

    const/16 v19, 0x1

    aput v10, v3, v19

    const/4 v4, 0x2

    aput v5, v3, v4

    aget v4, v3, v18

    move/from16 v9, v19

    :goto_a
    if-ge v9, v0, :cond_f

    aget v5, v3, v9

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_f
    new-instance v0, Lqtj;

    iget-wide v5, v1, Lqtn;->a:J

    invoke-direct {v0, v4, v2}, Lqtj;-><init>(FF)V

    return-object v0
.end method
