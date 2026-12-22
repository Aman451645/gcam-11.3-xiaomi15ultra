.class public abstract Ladbv;
.super Laarh;
.source "PG"


# direct methods
.method protected constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Laarh;-><init>([C)V

    return-void
.end method


# virtual methods
.method public g()Laddj;
    .locals 19

    invoke-virtual/range {p0 .. p0}, Ladbv;->h()Laarh;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ladnj;

    iget-object v1, v2, Ladnj;->F:Ladnf;

    invoke-interface {v1}, Ladnf;->a()Ladjs;

    move-result-object v3

    sget-boolean v1, Ladbu;->a:Z

    if-eqz v1, :cond_0

    iget-object v1, v2, Ladnj;->l:Ljava/lang/String;

    iget-object v4, v2, Ladnj;->j:Laden;

    invoke-static {v1, v4}, Ladnj;->j(Ljava/lang/String;Laden;)Laark;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, v2, Ladnj;->l:Ljava/lang/String;

    iget-object v4, v2, Ladnj;->j:Laden;

    invoke-static {v1, v4}, Ladnj;->i(Ljava/lang/String;Laden;)Laark;

    move-result-object v1

    :goto_0
    invoke-interface {v3}, Ladjs;->b()Ljava/util/Collection;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v5, v1, Laark;->b:Ljava/lang/Object;

    check-cast v5, Ladel;

    invoke-virtual {v5}, Ladel;->e()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    move-result v4

    if-nez v4, :cond_1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget-object v2, v1, Laark;->b:Ljava/lang/Object;

    check-cast v2, Ladel;

    invoke-virtual {v2}, Ladel;->c()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Laark;->a:Ljava/lang/Object;

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Address types of NameResolver \'%s\' for \'%s\' not supported by transport"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v4, v1, Laark;->a:Ljava/lang/Object;

    iget-object v1, v1, Laark;->b:Ljava/lang/Object;

    new-instance v10, Ladnl;

    move-object v5, v1

    new-instance v1, Ladne;

    sget-object v6, Ladlp;->o:Ladqw;

    new-instance v7, Ladqy;

    invoke-direct {v7, v6}, Ladqy;-><init>(Ladqw;)V

    move-object v6, v7

    sget-object v7, Ladlp;->q:Lynq;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v8, v2, Ladnj;->i:Ljava/util/List;

    move-object v9, v8

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v12, 0x0

    if-eqz v11, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ladav;

    instance-of v13, v11, Ladni;

    if-nez v13, :cond_2

    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    check-cast v11, Ladni;

    iget-object v0, v11, Ladni;->a:Laddk;

    throw v12

    :cond_3
    invoke-static {}, Ladbd;->a()Ladbd;

    move-result-object v9

    invoke-virtual {v9}, Ladbd;->c()V

    iget-boolean v9, v2, Ladnj;->z:Z

    const/4 v11, 0x0

    if-eqz v9, :cond_5

    sget-object v9, Ladnj;->f:Ljava/lang/reflect/Method;

    if-eqz v9, :cond_4

    :try_start_0
    move-object v13, v0

    check-cast v13, Ladnj;

    iget-boolean v13, v13, Ladnj;->A:Z

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move-object v14, v0

    check-cast v14, Ladnj;

    iget-boolean v14, v14, Ladnj;->B:Z

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v0, Ladnj;

    iget-boolean v0, v0, Ladnj;->C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v13, v14, v15, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v12, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladav;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object/from16 v18, v0

    sget-object v13, Ladnj;->a:Ljava/util/logging/Logger;

    sget-object v14, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v16, "getEffectiveInterceptors"

    const-string v17, "Unable to apply census stats"

    const-string v15, "io.grpc.internal.ManagedChannelImplBuilder"

    invoke-virtual/range {v13 .. v18}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_1
    move-exception v0

    move-object/from16 v18, v0

    sget-object v13, Ladnj;->a:Ljava/util/logging/Logger;

    sget-object v14, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v16, "getEffectiveInterceptors"

    const-string v17, "Unable to apply census stats"

    const-string v15, "io.grpc.internal.ManagedChannelImplBuilder"

    invoke-virtual/range {v13 .. v18}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    move-object v0, v12

    :goto_3
    if-eqz v0, :cond_5

    invoke-interface {v8, v11, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_5
    iget-boolean v0, v2, Ladnj;->D:Z

    if-eqz v0, :cond_6

    :try_start_1
    const-string v0, "adig"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v9, "getClientInterceptor"

    invoke-virtual {v0, v9, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v12, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladav;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2

    move-object v12, v0

    goto :goto_4

    :catch_2
    move-exception v0

    move-object/from16 v18, v0

    sget-object v13, Ladnj;->a:Ljava/util/logging/Logger;

    sget-object v14, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v16, "getEffectiveInterceptors"

    const-string v17, "Unable to apply census stats"

    const-string v15, "io.grpc.internal.ManagedChannelImplBuilder"

    invoke-virtual/range {v13 .. v18}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_3
    move-exception v0

    move-object/from16 v18, v0

    sget-object v13, Ladnj;->a:Ljava/util/logging/Logger;

    sget-object v14, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v16, "getEffectiveInterceptors"

    const-string v17, "Unable to apply census stats"

    const-string v15, "io.grpc.internal.ManagedChannelImplBuilder"

    invoke-virtual/range {v13 .. v18}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_4
    move-exception v0

    move-object/from16 v18, v0

    sget-object v13, Ladnj;->a:Ljava/util/logging/Logger;

    sget-object v14, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v16, "getEffectiveInterceptors"

    const-string v17, "Unable to apply census stats"

    const-string v15, "io.grpc.internal.ManagedChannelImplBuilder"

    invoke-virtual/range {v13 .. v18}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_5
    move-exception v0

    move-object/from16 v18, v0

    sget-object v13, Ladnj;->a:Ljava/util/logging/Logger;

    sget-object v14, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v16, "getEffectiveInterceptors"

    const-string v17, "Unable to apply census stats"

    const-string v15, "io.grpc.internal.ManagedChannelImplBuilder"

    invoke-virtual/range {v13 .. v18}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    if-eqz v12, :cond_6

    invoke-interface {v8, v11, v12}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_6
    sget-object v9, Ladrg;->a:Ladrg;

    check-cast v5, Ladel;

    invoke-direct/range {v1 .. v9}, Ladne;-><init>(Ladnj;Ladjs;Ladrl;Ladel;Ladob;Lynq;Ljava/util/List;Ladrg;)V

    invoke-direct {v10, v1}, Ladnl;-><init>(Laddj;)V

    return-object v10
.end method

.method public abstract h()Laarh;
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lxzh;->aJ(Ljava/lang/Object;)Lyms;

    move-result-object v0

    const-string v1, "delegate"

    invoke-virtual {p0}, Ladbv;->h()Laarh;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
