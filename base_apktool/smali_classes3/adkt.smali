.class final Ladkt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ladkw;

.field public final b:Labga;


# direct methods
.method public constructor <init>(Ladkw;Labga;)V
    .locals 0

    iput-object p1, p0, Ladkt;->a:Ladkw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ladkt;->b:Labga;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v1, p0

    const-string v2, "serviceConfig"

    sget-object v0, Ladkw;->b:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    invoke-virtual {v0, v3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v3

    const-string v4, "run"

    const-string v5, "io.grpc.internal.DnsNameResolver$Resolve"

    if-eqz v3, :cond_0

    iget-object v3, v1, Ladkt;->a:Ladkw;

    sget-object v6, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    iget-object v3, v3, Ladkw;->j:Ljava/lang/String;

    const-string v7, "Attempting DNS resolution of "

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v6, v5, v4, v3}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v7, 0x0

    :try_start_0
    iget-object v8, v1, Ladkt;->a:Ladkw;

    iget-object v9, v8, Ladkw;->j:Ljava/lang/String;

    iget v10, v8, Ladkw;->k:I

    invoke-static {v9, v10}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v11

    instance-of v12, v11, Ljava/net/InetSocketAddress;

    if-nez v12, :cond_1

    move-object v11, v7

    goto :goto_0

    :cond_1
    invoke-static {v11}, Ladop;->a(Ljava/net/InetSocketAddress;)Ladeu;

    move-result-object v11

    :goto_0
    if-eqz v11, :cond_2

    new-instance v12, Ladbt;

    invoke-direct {v12, v11}, Ladbt;-><init>(Ljava/net/SocketAddress;)V

    goto :goto_1

    :cond_2
    move-object v12, v7

    :goto_1
    const/16 v11, 0xc

    if-eqz v12, :cond_4

    sget-object v2, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    const-string v8, "Using proxy address "

    invoke-static {v12, v8}, La;->ct(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v2, v5, v4, v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v0, Ladap;->a:Ladap;

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v4, Ladfk;

    invoke-direct {v4, v7, v2}, Ladfk;-><init>(Ladfi;Ljava/lang/Object;)V

    new-instance v2, Ladei;

    invoke-direct {v2, v4, v0, v7}, Ladei;-><init>(Ladfk;Ladap;Ladeg;)V

    goto/16 :goto_13

    :cond_4
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v4, Ladap;->a:Ladap;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget v0, v8, Ladkw;->r:I

    invoke-static {v9}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/net/InetAddress;

    new-instance v12, Ladbt;

    new-instance v13, Ljava/net/InetSocketAddress;

    invoke-direct {v13, v9, v10}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-direct {v12, v13}, Ladbt;-><init>(Ljava/net/SocketAddress;)V

    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ladfk;

    invoke-direct {v5, v7, v0}, Ladfk;-><init>(Ladfi;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto :goto_3

    :catch_0
    move-exception v0

    move-object/from16 v17, v0

    :try_start_2
    sget-object v12, Ladkw;->b:Ljava/util/logging/Logger;

    sget-object v13, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v14, "io.grpc.internal.DnsNameResolver"

    const-string v15, "doResolve"

    const-string v16, "Address resolution failure"

    invoke-virtual/range {v12 .. v17}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v0, v17

    sget-object v5, Ladfi;->l:Ladfi;

    iget-object v9, v8, Ladkw;->j:Ljava/lang/String;

    const-string v10, "Unable to resolve host "

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object v5

    invoke-virtual {v5, v0}, Ladfi;->d(Ljava/lang/Throwable;)Ladfi;

    move-result-object v0

    invoke-static {v0}, Ladfk;->b(Ladfi;)Ladfk;

    move-result-object v5

    :goto_3
    sget-boolean v0, Ladkw;->f:Z

    if-eqz v0, :cond_1f

    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-boolean v0, Ladkw;->d:Z

    sget-boolean v10, Ladkw;->e:Z

    iget-object v12, v8, Ladkw;->j:Ljava/lang/String;

    if-eqz v0, :cond_a

    const-string v0, "localhost"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v10, :cond_b

    goto :goto_6

    :cond_6
    const-string v0, ":"

    invoke-virtual {v12, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    const/4 v10, 0x1

    :goto_4
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v0, v13, :cond_9

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v14, 0x2e

    if-eq v13, v14, :cond_8

    const/16 v14, 0x30

    if-lt v13, v14, :cond_7

    const/16 v14, 0x39

    if-gt v13, v14, :cond_7

    const/4 v13, 0x1

    goto :goto_5

    :cond_7
    const/4 v13, 0x0

    :goto_5
    and-int/2addr v10, v13

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_9
    if-eqz v10, :cond_b

    :cond_a
    :goto_6
    move-object v0, v7

    goto :goto_7

    :cond_b
    iget-object v0, v8, Ladkw;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladku;

    if-nez v0, :cond_c

    sget-object v10, Ladkw;->g:Ladkv;

    if-eqz v10, :cond_c

    invoke-interface {v10}, Ladkv;->a()Ladku;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_c
    :goto_7
    if-eqz v0, :cond_d

    :try_start_3
    invoke-interface {v0}, Ladku;->a()Ljava/util/List;

    move-result-object v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_8

    :catch_1
    move-exception v0

    move-object/from16 v17, v0

    :try_start_4
    sget-object v12, Ladkw;->b:Ljava/util/logging/Logger;

    sget-object v13, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v14, "io.grpc.internal.DnsNameResolver"

    const-string v15, "resolveServiceConfig"

    const-string v16, "ServiceConfig resolution failure"

    invoke-virtual/range {v12 .. v17}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_8
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v10, v8, Ladkw;->h:Ljava/util/Random;

    invoke-static {}, Ladkw;->e()Ljava/lang/String;

    move-result-object v12
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v14, "grpc_config="

    invoke-virtual {v0, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_e

    sget-object v14, Ladkw;->b:Ljava/util/logging/Logger;

    sget-object v15, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v16, "io.grpc.internal.DnsNameResolver"

    const-string v17, "parseTxtResults"

    const-string v18, "Ignoring non service config {0}"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v19

    invoke-virtual/range {v14 .. v19}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v0, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    sget-object v14, Ladmh;->a:Ljava/util/logging/Logger;

    new-instance v14, Laapj;

    new-instance v15, Ljava/io/StringReader;

    invoke-direct {v15, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v14, v15}, Laapj;-><init>(Ljava/io/Reader;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v14}, Ladmh;->a(Laapj;)Ljava/lang/Object;

    move-result-object v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v14}, Laapj;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_a

    :catch_2
    move-exception v0

    move-object/from16 v21, v0

    :try_start_8
    sget-object v16, Ladmh;->a:Ljava/util/logging/Logger;

    sget-object v17, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v18, "io.grpc.internal.JsonParser"

    const-string v19, "parse"

    const-string v20, "Failed to close"

    invoke-virtual/range {v16 .. v21}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a
    instance-of v0, v15, Ljava/util/List;

    if-eqz v0, :cond_f

    check-cast v15, Ljava/util/List;

    invoke-static {v15}, Ladic;->l(Ljava/util/List;)V

    invoke-interface {v13, v15}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_9

    :cond_f
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v9, "wrong type "

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_9
    invoke-virtual {v14}, Laapj;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_b

    :catch_3
    move-exception v0

    move-object/from16 v17, v0

    :try_start_a
    sget-object v12, Ladmh;->a:Ljava/util/logging/Logger;

    sget-object v13, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v14, "io.grpc.internal.JsonParser"

    const-string v15, "parse"

    const-string v16, "Failed to close"

    invoke-virtual/range {v12 .. v17}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    throw v2
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_10
    :try_start_b
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v9, v7

    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    sget-object v15, Ladkw;->c:Ljava/util/Set;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v15, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    const-string v15, "Bad key: %s"

    invoke-static {v3, v15, v14}, Lxzh;->aa(ZLjava/lang/String;Ljava/lang/Object;)V

    goto :goto_c

    :cond_12
    const-string v3, "clientLanguage"

    invoke-static {v9, v3}, Ladic;->j(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_14

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const-string v14, "java"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_13

    :cond_14
    const-string v3, "percentage"

    invoke-static {v9, v3}, Ladic;->d(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Double;->intValue()I

    move-result v13

    const/16 v14, 0x64

    if-ltz v13, :cond_15

    if-gt v13, v14, :cond_15

    const/4 v15, 0x1

    goto :goto_d

    :cond_15
    const/4 v15, 0x0

    :goto_d
    const-string v6, "Bad percentage: %s"

    invoke-static {v15, v6, v3}, Lxzh;->aa(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v10, v14}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    if-ge v3, v13, :cond_18

    :cond_16
    const-string v3, "clientHostname"

    invoke-static {v9, v3}, Ladic;->j(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_19

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    goto :goto_e

    :cond_18
    move-object v9, v7

    goto :goto_f

    :cond_19
    :goto_e
    invoke-static {v9, v2}, Ladic;->k(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_1a

    move-object v9, v3

    :goto_f
    if-eqz v9, :cond_11

    goto :goto_10

    :cond_1a
    new-instance v0, Lynx;

    const-string v3, "key \'%s\' missing in \'%s\'"

    filled-new-array {v9, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lynx;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catch_4
    move-exception v0

    :try_start_d
    sget-object v2, Ladfi;->d:Ladfi;

    const-string v3, "failed to pick service config choice"

    invoke-virtual {v2, v3}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object v2

    invoke-virtual {v2, v0}, Ladfi;->d(Ljava/lang/Throwable;)Ladfi;

    move-result-object v0

    new-instance v2, Ladeg;

    invoke-direct {v2, v0}, Ladeg;-><init>(Ladfi;)V

    goto :goto_11

    :cond_1b
    :goto_10
    if-nez v9, :cond_1c

    move-object v2, v7

    goto :goto_11

    :cond_1c
    new-instance v2, Ladeg;

    invoke-direct {v2, v9}, Ladeg;-><init>(Ljava/lang/Object;)V

    goto :goto_11

    :catch_5
    move-exception v0

    sget-object v2, Ladfi;->d:Ladfi;

    const-string v3, "failed to parse TXT records"

    invoke-virtual {v2, v3}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object v2

    invoke-virtual {v2, v0}, Ladfi;->d(Ljava/lang/Throwable;)Ladfi;

    move-result-object v0

    new-instance v2, Ladeg;

    invoke-direct {v2, v0}, Ladeg;-><init>(Ladfi;)V

    :goto_11
    if-eqz v2, :cond_1f

    iget-object v0, v2, Ladeg;->a:Ladfi;

    if-eqz v0, :cond_1d

    new-instance v2, Ladeg;

    invoke-direct {v2, v0}, Ladeg;-><init>(Ladfi;)V

    goto :goto_12

    :cond_1d
    iget-object v0, v2, Ladeg;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v2, v8, Ladkw;->n:Ladej;

    invoke-virtual {v2, v0}, Ladej;->a(Ljava/util/Map;)Ladeg;

    move-result-object v2

    goto :goto_12

    :cond_1e
    sget-object v18, Ladkw;->b:Ljava/util/logging/Logger;

    sget-object v19, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v20, "io.grpc.internal.DnsNameResolver"

    const-string v21, "resolveServiceConfig"

    const-string v22, "No TXT records found for {0}"

    iget-object v0, v8, Ladkw;->j:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v23

    invoke-virtual/range {v18 .. v23}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1f
    move-object v2, v7

    :goto_12
    new-instance v0, Ladei;

    invoke-direct {v0, v5, v4, v2}, Ladei;-><init>(Ladfk;Ladap;Ladeg;)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    move-object v2, v0

    :goto_13
    :try_start_e
    iget-object v0, v1, Ladkt;->a:Ladkw;

    iget-object v0, v0, Ladkw;->m:Ladfn;

    new-instance v3, Ladkg;

    invoke-direct {v3, v1, v2, v11, v7}, Ladkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v0, v3}, Ladfn;->execute(Ljava/lang/Runnable;)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    iget-object v0, v2, Ladei;->a:Ladfk;

    invoke-virtual {v0}, Ladfk;->d()Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_15

    :catchall_1
    move-exception v0

    move-object v7, v2

    goto :goto_17

    :catch_6
    move-exception v0

    move-object v7, v2

    goto :goto_14

    :catch_7
    move-exception v0

    :goto_14
    :try_start_f
    iget-object v2, v1, Ladkt;->a:Ladkw;

    iget-object v2, v2, Ladkw;->m:Ladfn;

    new-instance v3, Ladkg;

    const/16 v4, 0xd

    invoke-direct {v3, v1, v0, v4}, Ladkg;-><init>(Ladkt;Ljava/io/IOException;I)V

    invoke-virtual {v2, v3}, Ladfn;->execute(Ljava/lang/Runnable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    if-eqz v7, :cond_20

    iget-object v0, v7, Ladei;->a:Ladfk;

    invoke-virtual {v0}, Ladfk;->d()Z

    move-result v0

    if-eqz v0, :cond_20

    :goto_15
    const/4 v3, 0x1

    goto :goto_16

    :cond_20
    const/4 v3, 0x0

    :goto_16
    iget-object v0, v1, Ladkt;->a:Ladkw;

    new-instance v2, Ladks;

    invoke-direct {v2, v1, v3}, Ladks;-><init>(Ladkt;Z)V

    iget-object v0, v0, Ladkw;->m:Ladfn;

    invoke-virtual {v0, v2}, Ladfn;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_2
    move-exception v0

    :goto_17
    if-eqz v7, :cond_21

    iget-object v2, v7, Ladei;->a:Ladfk;

    invoke-virtual {v2}, Ladfk;->d()Z

    move-result v2

    if-eqz v2, :cond_21

    const/4 v3, 0x1

    goto :goto_18

    :cond_21
    const/4 v3, 0x0

    :goto_18
    iget-object v2, v1, Ladkt;->a:Ladkw;

    new-instance v4, Ladks;

    invoke-direct {v4, v1, v3}, Ladks;-><init>(Ladkt;Z)V

    iget-object v1, v2, Ladkw;->m:Ladfn;

    invoke-virtual {v1, v4}, Ladfn;->execute(Ljava/lang/Runnable;)V

    throw v0
.end method
