.class public final Ljlc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljly;

.field private final b:Lzvr;

.field private final c:Landroid/os/Handler;

.field private final d:Ljava/util/List;

.field private final e:Ljava/util/List;

.field private final f:Ljava/util/List;

.field private final g:Labfb;

.field private final h:Lhos;

.field private final i:Lhos;


# direct methods
.method public constructor <init>(Lhos;Lhos;Labfb;Lzvr;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljlc;->h:Lhos;

    iput-object p2, p0, Ljlc;->i:Lhos;

    iput-object p3, p0, Ljlc;->g:Labfb;

    iput-object p4, p0, Ljlc;->b:Lzvr;

    iput-object p5, p0, Ljlc;->c:Landroid/os/Handler;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ljlc;->d:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ljlc;->e:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ljlc;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Luzm;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Ljlc;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljlb;

    goto :goto_0

    :cond_0
    iget-object v2, v0, Ljlc;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljkz;

    iget-object v4, v4, Ljkz;->c:Ljava/util/Set;

    goto :goto_1

    :cond_1
    iget-object v3, v0, Ljlc;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljla;

    iget-object v5, v5, Ljla;->c:Ljava/util/Set;

    goto :goto_2

    :cond_2
    iget-object v4, v0, Ljlc;->b:Lzvr;

    new-instance v5, Luzm;

    invoke-direct {v5, v4}, Luzm;-><init>(Lzvr;)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljlb;

    iget-object v12, v11, Ljlb;->a:Ljava/lang/String;

    new-instance v13, Luvk;

    const-wide/16 v14, 0x0

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-direct {v13, v14}, Luvk;-><init>(Ljava/lang/Object;)V

    new-instance v14, Luvk;

    const-wide v15, 0x7fffffffffffffffL

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-direct {v14, v15}, Luvk;-><init>(Ljava/lang/Object;)V

    new-instance v15, Luyn;

    invoke-direct {v15}, Luyn;-><init>()V

    invoke-interface {v7, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9, v12, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v16, v1

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v17, v2

    sget-object v2, Luyd;->b:Luyd;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v11, Ljlb;->c:Luxz;

    move-object/from16 v18, v3

    iget v3, v2, Luxz;->h:I

    move-object/from16 v19, v10

    const/4 v10, 0x3

    if-eq v3, v10, :cond_3

    sget-object v3, Luyd;->a:Luyd;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljla;

    move-object/from16 v20, v3

    iget-object v3, v10, Ljla;->c:Ljava/util/Set;

    invoke-interface {v3, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v10, Ljla;->b:Luyr;

    invoke-interface {v3}, Luyr;->b()Luyd;

    move-result-object v3

    sget-object v10, Luyd;->c:Luyd;

    if-ne v3, v10, :cond_4

    sget-object v3, Luyd;->c:Luyd;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    move-object/from16 v3, v20

    goto :goto_4

    :cond_5
    :goto_5
    iget-object v3, v0, Ljlc;->c:Landroid/os/Handler;

    new-instance v10, Luyp;

    invoke-direct {v10, v1, v3}, Luyp;-><init>(Ljava/util/Set;Landroid/os/Handler;)V

    iget-boolean v1, v11, Ljlb;->d:Z

    if-eqz v1, :cond_6

    new-instance v1, Ljmb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_6

    :cond_6
    iget-object v1, v0, Ljlc;->g:Labfb;

    invoke-virtual {v1, v2, v10}, Labfb;->h(Luxz;Luyp;)Luya;

    move-result-object v1

    :goto_6
    invoke-interface {v4, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v12, v1}, Luzm;->j(Ljava/lang/String;Luya;)V

    invoke-virtual {v5, v10}, Luzm;->n(Luyp;)V

    iget-object v2, v0, Ljlc;->h:Lhos;

    iget-object v3, v11, Ljlb;->b:Luye;

    invoke-virtual {v2, v3, v13, v14, v15}, Lhos;->r(Luye;Luwc;Luwc;Luyn;)Luyz;

    move-result-object v2

    invoke-virtual {v2, v10}, Luyz;->gO(Luxt;)V

    invoke-virtual {v2, v1}, Luyz;->c(Luya;)V

    invoke-virtual {v5, v12, v2}, Luzm;->m(Ljava/lang/String;Luyz;)V

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v10, v19

    goto/16 :goto_3

    :cond_7
    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "Last video frame timestamp not found for targetKey: "

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljla;

    iget-object v10, v2, Ljla;->c:Ljava/util/Set;

    invoke-static {v10}, Laarh;->aJ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ljlb;

    iget-object v14, v14, Ljlb;->a:Ljava/lang/String;

    invoke-static {v14, v11}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    goto :goto_8

    :cond_9
    const/4 v13, 0x0

    :goto_8
    check-cast v13, Ljlb;

    if-eqz v13, :cond_d

    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Luvk;

    if-eqz v12, :cond_c

    iget-object v3, v2, Ljla;->b:Luyr;

    iget-object v11, v13, Ljlb;->b:Luye;

    iget-object v11, v11, Luye;->a:Luxb;

    invoke-interface {v3, v12, v11}, Luyr;->a(Luwc;Luxb;)Luxy;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Luya;

    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Luyp;

    if-eqz v12, :cond_a

    if-eqz v11, :cond_a

    invoke-interface {v3, v12}, Luxy;->c(Luya;)V

    invoke-interface {v3, v11}, Luxy;->gO(Luxt;)V

    goto :goto_9

    :cond_b
    iget-object v2, v2, Ljla;->a:Ljava/lang/String;

    invoke-virtual {v5, v2, v3}, Luzm;->i(Ljava/lang/String;Luxy;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v3, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    const-string v0, "Output config not found for targetKey: "

    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Metadata encoder requires at least one target output"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljkz;

    iget-object v10, v2, Ljkz;->c:Ljava/util/Set;

    invoke-static {v10}, Laarh;->aJ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_15

    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Luvk;

    if-eqz v12, :cond_14

    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Luvk;

    if-eqz v13, :cond_13

    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Luyn;

    if-eqz v14, :cond_12

    iget-object v11, v0, Ljlc;->i:Lhos;

    iget-object v15, v2, Ljkz;->b:Luxo;

    invoke-virtual {v11, v15, v12, v13, v14}, Lhos;->v(Luxo;Luwc;Luwc;Luyn;)Luym;

    move-result-object v11

    iget-object v12, v15, Luxo;->d:Lvna;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v11, Luym;->g:Lvna;

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_10
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Luya;

    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Luyp;

    if-eqz v13, :cond_10

    if-eqz v12, :cond_10

    invoke-virtual {v11, v13}, Luym;->c(Luya;)V

    invoke-virtual {v11, v12}, Luym;->gO(Luxt;)V

    goto :goto_b

    :cond_11
    iget-object v2, v2, Ljkz;->a:Ljava/lang/String;

    invoke-virtual {v5, v2, v11}, Luzm;->l(Ljava/lang/String;Luym;)V

    goto :goto_a

    :cond_12
    const-string v0, "Stop handler not found for targetKey: "

    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    invoke-virtual {v3, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    const-string v0, "First video frame timestamp not found for targetKey: "

    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Audio encoder requires at least one target output"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    iget-object v0, v0, Ljlc;->a:Ljly;

    iget-object v1, v5, Luzm;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Luzd;->a:Luzd;

    if-ne v1, v2, :cond_17

    iput-object v0, v5, Luzm;->h:Ljly;

    return-object v5

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "AudioDeviceSelector can only be set in IDLE state"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Ljkz;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lggh;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, Lggh;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Ljlc;->e:Ljava/util/List;

    invoke-static {p0, v0}, Laarh;->bn(Ljava/util/List;Ladxj;)V

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Ljla;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lggh;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, Lggh;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Ljlc;->f:Ljava/util/List;

    invoke-static {p0, v0}, Laarh;->bn(Ljava/util/List;Ladxj;)V

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Ljlb;)V
    .locals 2

    new-instance v0, Lggh;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, Lggh;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Ljlc;->d:Ljava/util/List;

    invoke-static {p0, v0}, Laarh;->bn(Ljava/util/List;Ladxj;)V

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
