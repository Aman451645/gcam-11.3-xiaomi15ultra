.class public final Ladbz;
.super Labga;
.source "PG"


# instance fields
.field public final a:Ladqn;

.field public final b:Ladgj;

.field private c:Z


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Labga;-><init>()V

    return-void
.end method

.method public constructor <init>(Ladfr;Ladfw;)V
    .locals 1

    invoke-direct {p0}, Ladbz;-><init>()V

    new-instance v0, Ladgj;

    invoke-direct {v0}, Ladgj;-><init>()V

    iput-object v0, p0, Ladbz;->b:Ladgj;

    iput-object p1, v0, Ladgj;->a:Ladfr;

    new-instance p1, Ladqn;

    new-instance v0, Ladmc;

    invoke-direct {v0, p0, p2}, Ladmc;-><init>(Ladbz;Ladfw;)V

    invoke-direct {p1, v0}, Ladqn;-><init>(Ladmc;)V

    iput-object p1, p0, Ladbz;->a:Ladqn;

    const/4 p0, 0x0

    iput-boolean p0, p1, Ladqn;->i:Z

    iput-boolean p0, p1, Ladqn;->l:Z

    return-void
.end method


# virtual methods
.method public final i()Ladex;
    .locals 11

    iget-boolean v0, p0, Ladbz;->c:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "BinderServerBuilder can only be used to build one server instance."

    invoke-static {v0, v2}, Lxzh;->aw(ZLjava/lang/Object;)V

    iput-boolean v1, p0, Ladbz;->c:Z

    new-instance v0, Ladgp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Ladbz;->a:Ladqn;

    iget-object v2, v1, Ladqn;->c:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Ladbz;->b:Ladgj;

    iget-object v0, v1, Ladqn;->f:Ladob;

    iput-object v0, p0, Ladgj;->c:Ladob;

    new-instance p0, Ladnz;

    iget-object v0, v1, Ladqn;->e:Ljava/util/List;

    invoke-static {}, Laddz;->a()Laddz;

    move-result-object v2

    invoke-direct {p0, v0, v2}, Ladnz;-><init>(Ljava/util/List;Laddz;)V

    new-instance p0, Ladqm;

    invoke-static {}, Ladbd;->a()Ladbd;

    move-result-object v0

    invoke-virtual {v0}, Ladbd;->c()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, v1, Ladqn;->i:Z

    const-string v3, "getServerStreamTracerFactory"

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    const-string v0, "adif"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v6, v7}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v0, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-boolean v5, v1, Ladqn;->j:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v6, v1, Ladqn;->k:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v5, v6, v7}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladfc;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v10, v0

    sget-object v5, Ladqn;->a:Ljava/util/logging/Logger;

    sget-object v6, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v8, "getTracerFactories"

    const-string v9, "Unable to apply census stats"

    const-string v7, "io.grpc.internal.ServerImplBuilder"

    invoke-virtual/range {v5 .. v10}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v10, v0

    sget-object v5, Ladqn;->a:Ljava/util/logging/Logger;

    sget-object v6, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v8, "getTracerFactories"

    const-string v9, "Unable to apply census stats"

    const-string v7, "io.grpc.internal.ServerImplBuilder"

    invoke-virtual/range {v5 .. v10}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_2
    move-exception v0

    move-object v10, v0

    sget-object v5, Ladqn;->a:Ljava/util/logging/Logger;

    sget-object v6, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v8, "getTracerFactories"

    const-string v9, "Unable to apply census stats"

    const-string v7, "io.grpc.internal.ServerImplBuilder"

    invoke-virtual/range {v5 .. v10}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_3
    move-exception v0

    move-object v10, v0

    sget-object v5, Ladqn;->a:Ljava/util/logging/Logger;

    sget-object v6, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v8, "getTracerFactories"

    const-string v9, "Unable to apply census stats"

    const-string v7, "io.grpc.internal.ServerImplBuilder"

    invoke-virtual/range {v5 .. v10}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    move-object v0, v4

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, v1, Ladqn;->l:Z

    if-eqz v0, :cond_1

    :try_start_1
    const-string v0, "adig"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladfc;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_4

    move-object v4, v0

    goto :goto_2

    :catch_4
    move-exception v0

    move-object v10, v0

    sget-object v5, Ladqn;->a:Ljava/util/logging/Logger;

    sget-object v6, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v8, "getTracerFactories"

    const-string v9, "Unable to apply census stats"

    const-string v7, "io.grpc.internal.ServerImplBuilder"

    invoke-virtual/range {v5 .. v10}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_5
    move-exception v0

    move-object v10, v0

    sget-object v5, Ladqn;->a:Ljava/util/logging/Logger;

    sget-object v6, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v8, "getTracerFactories"

    const-string v9, "Unable to apply census stats"

    const-string v7, "io.grpc.internal.ServerImplBuilder"

    invoke-virtual/range {v5 .. v10}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_6
    move-exception v0

    move-object v10, v0

    sget-object v5, Ladqn;->a:Ljava/util/logging/Logger;

    sget-object v6, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v8, "getTracerFactories"

    const-string v9, "Unable to apply census stats"

    const-string v7, "io.grpc.internal.ServerImplBuilder"

    invoke-virtual/range {v5 .. v10}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_7
    move-exception v0

    move-object v10, v0

    sget-object v5, Ladqn;->a:Ljava/util/logging/Logger;

    sget-object v6, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v8, "getTracerFactories"

    const-string v9, "Unable to apply census stats"

    const-string v7, "io.grpc.internal.ServerImplBuilder"

    invoke-virtual/range {v5 .. v10}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    if-eqz v4, :cond_1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v1, Ladqn;->n:Ladmc;

    iget-object v3, v1, Ladqn;->d:Ljava/util/List;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->trimToSize()V

    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v0, Ladmc;->a:Ljava/lang/Object;

    iget-object v0, v0, Ladmc;->b:Ljava/lang/Object;

    check-cast v3, Ladbz;

    iget-object v3, v3, Ladbz;->b:Ladgj;

    iput-object v2, v3, Ladgj;->b:Ljava/util/List;

    new-instance v2, Ladgl;

    invoke-direct {v2, v3}, Ladgl;-><init>(Ladgj;)V

    iget-object v3, v2, Ladgl;->c:Ladhg;

    check-cast v0, Ladfw;

    iput-object v3, v0, Ladfw;->a:Ljava/lang/Object;

    sget-object v0, Ladbn;->d:Ladbn;

    invoke-direct {p0, v1, v2, v0}, Ladqm;-><init>(Ladqn;Ladlx;Ladbn;)V

    return-object p0
.end method

.method public final j()Labga;
    .locals 0

    iget-object p0, p0, Ladbz;->a:Ladqn;

    return-object p0
.end method

.method public final k(Laexm;)V
    .locals 0

    iget-object p0, p0, Ladbz;->b:Ladgj;

    iput-object p1, p0, Ladgj;->g:Laexm;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lxzh;->aJ(Ljava/lang/Object;)Lyms;

    move-result-object v0

    const-string v1, "delegate"

    invoke-virtual {p0}, Ladbz;->j()Labga;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
