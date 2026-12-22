.class public final Ladej;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Z

.field private final b:I

.field private final c:I

.field private final d:Laddh;


# direct methods
.method public constructor <init>(ZIILaddh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ladej;->a:Z

    iput p2, p0, Ladej;->b:I

    iput p3, p0, Ladej;->c:I

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Ladej;->d:Laddh;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Ladeg;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :try_start_0
    iget-object v2, v0, Ladej;->d:Laddh;

    invoke-virtual {v2, v1}, Laddh;->b(Ljava/util/Map;)Ladeg;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v9, v3

    goto :goto_0

    :cond_0
    iget-object v4, v2, Ladeg;->a:Ladfi;

    if-eqz v4, :cond_1

    new-instance v0, Ladeg;

    invoke-direct {v0, v4}, Ladeg;-><init>(Ladfi;)V

    return-object v0

    :cond_1
    iget-object v2, v2, Ladeg;->b:Ljava/lang/Object;

    move-object v9, v2

    :goto_0
    iget-boolean v2, v0, Ladej;->a:Z

    iget v4, v0, Ladej;->b:I

    iget v0, v0, Ladej;->c:I

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    const-string v7, "retryThrottling"

    invoke-static {v1, v7}, Ladic;->k(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_4

    const-string v8, "maxTokens"

    invoke-static {v7, v8}, Ladic;->d(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Double;->floatValue()F

    move-result v8

    const-string v10, "tokenRatio"

    invoke-static {v7, v10}, Ladic;->d(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Double;->floatValue()F

    move-result v7

    const/4 v10, 0x0

    cmpl-float v11, v8, v10

    if-lez v11, :cond_2

    move v11, v6

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    :goto_1
    const-string v12, "maxToken should be greater than zero"

    invoke-static {v11, v12}, Lxzh;->aw(ZLjava/lang/Object;)V

    cmpl-float v10, v7, v10

    if-lez v10, :cond_3

    move v10, v6

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    :goto_2
    const-string v11, "tokenRatio should be greater than zero"

    invoke-static {v10, v11}, Lxzh;->aw(ZLjava/lang/Object;)V

    new-instance v10, Ladpn;

    invoke-direct {v10, v8, v7}, Ladpn;-><init>(FF)V

    move v7, v6

    move-object v8, v10

    goto :goto_3

    :cond_4
    move-object v8, v3

    move v7, v6

    :goto_3
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    move v10, v7

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    if-nez v1, :cond_5

    move-object v11, v3

    goto :goto_4

    :cond_5
    const-string v11, "healthCheckConfig"

    invoke-static {v1, v11}, Ladic;->k(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v11

    :goto_4
    const-string v12, "methodConfig"

    invoke-static {v1, v12}, Ladic;->i(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_6

    new-instance v4, Ladno;

    const/4 v5, 0x0

    move-object v10, v11

    invoke-direct/range {v4 .. v10}, Ladno;-><init>(Ladnm;Ljava/util/Map;Ljava/util/Map;Ladpn;Ljava/lang/Object;Ljava/util/Map;)V

    goto/16 :goto_9

    :cond_6
    move-object/from16 v17, v11

    move v11, v10

    move-object/from16 v10, v17

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;

    new-instance v14, Ladnm;

    invoke-direct {v14, v13, v2, v4, v0}, Ladnm;-><init>(Ljava/util/Map;ZII)V

    const-string v15, "name"

    invoke-static {v13, v15}, Ladic;->i(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_b

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map;

    const-string v5, "service"

    invoke-static {v15, v5}, Ladic;->g(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move/from16 v16, v11

    const-string v11, "method"

    invoke-static {v15, v11}, Ladic;->g(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5}, Lxzh;->aI(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-static {v11}, Lxzh;->aI(Ljava/lang/String;)Z

    move-result v5

    const-string v15, "missing service name for method %s"

    invoke-static {v5, v15, v11}, Lxzh;->an(ZLjava/lang/String;Ljava/lang/Object;)V

    if-nez v3, :cond_8

    move/from16 v3, v16

    goto :goto_7

    :cond_8
    const/4 v3, 0x0

    :goto_7
    const-string v5, "Duplicate default method config in service config %s"

    invoke-static {v3, v5, v1}, Lxzh;->an(ZLjava/lang/String;Ljava/lang/Object;)V

    move-object v3, v14

    :goto_8
    move/from16 v11, v16

    goto :goto_6

    :cond_9
    invoke-static {v11}, Lxzh;->aI(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-interface {v7, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    xor-int/lit8 v11, v11, 0x1

    const-string v15, "Duplicate service %s"

    invoke-static {v11, v15, v5}, Lxzh;->an(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v7, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_a
    invoke-static {v5, v11}, Laddy;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    xor-int/lit8 v11, v11, 0x1

    const-string v15, "Duplicate method name %s"

    invoke-static {v11, v15, v5}, Lxzh;->an(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v6, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_b
    move/from16 v16, v11

    move/from16 v11, v16

    goto/16 :goto_5

    :cond_c
    new-instance v4, Ladno;

    move-object v5, v3

    invoke-direct/range {v4 .. v10}, Ladno;-><init>(Ladnm;Ljava/util/Map;Ljava/util/Map;Ladpn;Ljava/lang/Object;Ljava/util/Map;)V

    :goto_9
    new-instance v0, Ladeg;

    invoke-direct {v0, v4}, Ladeg;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_b

    :catchall_0
    move-exception v0

    sget-object v1, Ladfi;->k:Ladfi;

    const-string v2, "Unexpected error parsing service config"

    invoke-virtual {v1, v2}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object v1

    invoke-virtual {v1, v0}, Ladfi;->d(Ljava/lang/Throwable;)Ladfi;

    move-result-object v0

    new-instance v1, Ladeg;

    invoke-direct {v1, v0}, Ladeg;-><init>(Ladfi;)V

    goto :goto_a

    :catch_0
    move-exception v0

    sget-object v1, Ladfi;->d:Ladfi;

    const-string v2, "failed to parse service config"

    invoke-virtual {v1, v2}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object v1

    invoke-virtual {v1, v0}, Ladfi;->d(Ljava/lang/Throwable;)Ladfi;

    move-result-object v0

    new-instance v1, Ladeg;

    invoke-direct {v1, v0}, Ladeg;-><init>(Ladfi;)V

    :goto_a
    move-object v0, v1

    :goto_b
    return-object v0
.end method
