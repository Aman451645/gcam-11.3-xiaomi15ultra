.class public final Lllh;
.super Lllf;
.source "PG"


# instance fields
.field private final d:F

.field private final e:I


# direct methods
.method public constructor <init>(FI)V
    .locals 0

    invoke-direct {p0}, Lllf;-><init>()V

    iput p1, p0, Lllh;->d:F

    iput p2, p0, Lllh;->e:I

    return-void
.end method


# virtual methods
.method public final a()Lkil;
    .locals 2

    sget-object v0, Lkil;->DEFAULT_INSTANCE:Lkil;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lllh;->d:F

    invoke-static {v1, v0}, Lfvt;->bT(FLabok;)V

    invoke-static {v0}, Lfvt;->bV(Labok;)V

    iget-object p0, p0, Lllf;->c:Ljava/util/List;

    invoke-static {p0, v0}, Lfvt;->bU(Ljava/lang/Iterable;Labok;)V

    invoke-static {v0}, Lfvt;->bS(Labok;)Lkil;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/util/List;)Ljava/util/List;
    .locals 22

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    iget-object v1, v0, Lllf;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    iget-object v2, v0, Lllf;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    iget-object v3, v0, Lllf;->a:Ljava/util/List;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Laarh;->af(I)I

    move-result v4

    new-instance v5, Ljava/util/LinkedHashMap;

    const/16 v6, 0x10

    invoke-static {v4, v6}, Ladyd;->g(II)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lqtn;

    iget-wide v6, v6, Lqtn;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v9, 0x0

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llla;

    iget-wide v10, v7, Llla;->a:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v3, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1

    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lqtn;

    if-eqz v12, :cond_1

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const-wide/16 v14, 0x0

    const/high16 v16, -0x40800000    # -1.0f

    move/from16 v8, v16

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    move-object/from16 v19, v3

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v6

    move-object/from16 v6, v20

    check-cast v6, Lqtn;

    move/from16 v20, v9

    if-eqz v6, :cond_3

    iget v9, v0, Lllh;->d:F

    invoke-static {v12, v6}, Lllh;->f(Lqtn;Lqtn;)F

    move-result v6

    cmpl-float v9, v6, v9

    if-lez v9, :cond_3

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqtn;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqtn;

    cmpl-float v3, v6, v8

    if-lez v3, :cond_2

    move v8, v6

    move-wide/from16 v14, v17

    :cond_2
    move-object/from16 v3, v19

    move-object/from16 v6, v21

    const/4 v9, 0x1

    goto :goto_2

    :cond_3
    move-object/from16 v3, v19

    move/from16 v9, v20

    move-object/from16 v6, v21

    goto :goto_2

    :cond_4
    move-object/from16 v19, v3

    move-object/from16 v21, v6

    move/from16 v20, v9

    if-nez v20, :cond_5

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v3, Lpcl;

    invoke-direct {v3, v7, v8, v14, v15}, Lpcl;-><init>(Llla;FJ)V

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    move-object/from16 v3, v19

    move-object/from16 v6, v21

    goto/16 :goto_1

    :cond_6
    iget v0, v0, Lllh;->e:I

    invoke-static {v0, v9}, Ladyd;->g(II)I

    move-result v0

    new-instance v3, Ljfn;

    const/4 v5, 0x4

    invoke-direct {v3, v5}, Ljfn;-><init>(I)V

    invoke-static {v4, v3}, Laarh;->aW(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v0, :cond_7

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v3, v0, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_7
    sget-object v0, Laduj;->a:Laduj;

    :goto_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpcl;

    iget-object v5, v3, Lpcl;->c:Ljava/lang/Object;

    check-cast v5, Llla;

    iget-wide v5, v5, Llla;->a:J

    iget v3, v3, Lpcl;->b:F

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llla;

    iget-wide v5, v3, Llla;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, Lkim;->DEFAULT_INSTANCE:Lkim;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v3}, Lfvt;->bR(JLabok;)V

    invoke-static {v9, v3}, Lfvt;->bP(ZLabok;)V

    invoke-static {v3}, Lfvt;->bN(Labok;)Lkim;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lpcl;

    iget-object v8, v8, Lpcl;->c:Ljava/lang/Object;

    check-cast v8, Llla;

    iget-wide v10, v8, Llla;->a:J

    cmp-long v8, v10, v5

    if-nez v8, :cond_b

    goto :goto_7

    :cond_c
    const/4 v7, 0x0

    :goto_7
    check-cast v7, Lpcl;

    if-eqz v7, :cond_9

    sget-object v3, Lkim;->DEFAULT_INSTANCE:Lkim;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v3}, Lfvt;->bR(JLabok;)V

    const/4 v5, 0x1

    invoke-static {v5, v3}, Lfvt;->bP(ZLabok;)V

    iget-wide v10, v7, Lpcl;->a:J

    invoke-static {v10, v11, v3}, Lfvt;->bO(JLabok;)V

    iget v6, v7, Lpcl;->b:F

    invoke-static {v6, v3}, Lfvt;->bQ(FLabok;)V

    invoke-static {v3}, Lfvt;->bN(Labok;)Lkim;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Llla;

    iget-wide v4, v4, Llla;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    move-object/from16 v0, p1

    goto :goto_9

    :cond_10
    sget-object v0, Laduj;->a:Laduj;

    :cond_11
    :goto_9
    return-object v0
.end method
