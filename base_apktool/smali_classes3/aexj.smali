.class public final Laexj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/util/List;

.field public final synthetic b:Ladim;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ladim;)V
    .locals 0

    iput-object p1, p0, Laexj;->b:Ladim;

    invoke-direct {p0}, Laexj;-><init>()V

    return-void
.end method

.method public static b(Laeyd;)Ladfi;
    .locals 0

    invoke-virtual {p0}, Laeyd;->a()I

    move-result p0

    invoke-static {p0}, Ladlp;->a(I)Ladfi;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/List;Z)V
    .locals 15

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v2, v1, [[B

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    aput-object v5, v2, v4

    add-int/lit8 v5, v4, 0x1

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    aput-object v6, v2, v5

    add-int/lit8 v4, v4, 0x2

    goto :goto_1

    :cond_1
    sget-object v0, Ladrh;->a:Ljava/util/logging/Logger;

    move v0, v3

    :goto_2
    if-ge v0, v1, :cond_b

    aget-object v4, v2, v0

    add-int/lit8 v5, v0, 0x1

    aget-object v6, v2, v5

    sget-object v7, Ladrh;->b:[B

    invoke-static {v4, v7}, Ladrh;->a([B[B)Z

    move-result v4

    if-eqz v4, :cond_a

    move v4, v3

    :goto_3
    array-length v8, v6

    if-ge v4, v8, :cond_9

    aget-byte v8, v6, v4

    const/16 v9, 0x2c

    if-ne v8, v9, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    add-int/lit8 v5, v1, 0xa

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v5, v3

    :goto_4
    if-ge v5, v0, :cond_2

    aget-object v6, v2, v5

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_2
    :goto_5
    if-ge v0, v1, :cond_7

    aget-object v5, v2, v0

    add-int/lit8 v6, v0, 0x1

    aget-object v6, v2, v6

    invoke-static {v5, v7}, Ladrh;->a([B[B)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_3
    move v8, v3

    move v10, v8

    :goto_6
    array-length v11, v6

    if-gt v8, v11, :cond_6

    if-eq v8, v11, :cond_4

    aget-byte v11, v6, v8

    if-ne v11, v9, :cond_5

    :cond_4
    sub-int v11, v8, v10

    sget-object v12, Lzgh;->e:Lzgh;

    new-instance v13, Ljava/lang/String;

    sget-object v14, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v13, v6, v10, v11, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v12, v13}, Lzgh;->i(Ljava/lang/CharSequence;)[B

    move-result-object v10

    add-int/lit8 v11, v8, 0x1

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v10, v11

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_6
    :goto_7
    add-int/lit8 v0, v0, 0x2

    goto :goto_5

    :cond_7
    new-array v0, v3, [[B

    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, [[B

    goto :goto_8

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_9
    sget-object v4, Lzgh;->e:Lzgh;

    new-instance v7, Ljava/lang/String;

    sget-object v8, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v7, v6, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4, v7}, Lzgh;->i(Ljava/lang/CharSequence;)[B

    move-result-object v4

    aput-object v4, v2, v5

    :cond_a
    add-int/lit8 v0, v0, 0x2

    goto/16 :goto_2

    :cond_b
    :goto_8
    sget-object v0, Ladcm;->a:Ljava/nio/charset/Charset;

    new-instance v1, Laddu;

    array-length v0, v2

    const/4 v4, 0x1

    shr-int/2addr v0, v4

    invoke-direct {v1, v0, v2}, Laddu;-><init>(I[Ljava/lang/Object;)V

    iget-object p0, p0, Laexj;->b:Ladim;

    sget-object v0, Ladls;->n:Laddp;

    iget-object p0, p0, Ladim;->r:Ladls;

    iget-object v2, p0, Ladls;->s:Ljava/lang/Object;

    monitor-enter v2

    if-eqz p2, :cond_12

    :try_start_0
    iget-object v0, p0, Ladls;->o:Ladfi;

    if-nez v0, :cond_c

    iget-boolean v4, p0, Ladls;->r:Z

    if-nez v4, :cond_c

    invoke-static {v1}, Ladls;->i(Laddu;)Ladfi;

    move-result-object v0

    iput-object v0, p0, Ladls;->o:Ladfi;

    iget-object v0, p0, Ladls;->o:Ladfi;

    if-eqz v0, :cond_c

    iput-object v1, p0, Ladls;->p:Laddu;

    :cond_c
    if-eqz v0, :cond_d

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "trailers: "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ladfi;->a(Ljava/lang/String;)Ladfi;

    move-result-object v0

    iput-object v0, p0, Ladls;->o:Ladfi;

    iget-object v0, p0, Ladls;->o:Ladfi;

    iget-object v1, p0, Ladls;->p:Laddu;

    invoke-virtual {p0, v0, v3, v1}, Ladls;->l(Ladfi;ZLaddu;)V

    goto/16 :goto_d

    :cond_d
    sget-object v0, Ladco;->b:Laddp;

    invoke-virtual {v1, v0}, Laddu;->b(Laddp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladfi;

    if-eqz v0, :cond_e

    sget-object v4, Ladco;->a:Laddp;

    invoke-virtual {v1, v4}, Laddu;->b(Laddp;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object v0

    goto :goto_a

    :cond_e
    iget-boolean v0, p0, Ladls;->r:Z

    if-eqz v0, :cond_f

    const-string v0, "missing GRPC status in response"

    sget-object v4, Ladfi;->d:Ladfi;

    invoke-virtual {v4, v0}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object v0

    goto :goto_a

    :cond_f
    sget-object v0, Ladls;->n:Laddp;

    invoke-virtual {v1, v0}, Laddu;->b(Laddp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ladlp;->a(I)Ladfi;

    move-result-object v0

    goto :goto_9

    :cond_10
    const-string v0, "missing HTTP status code"

    sget-object v4, Ladfi;->k:Ladfi;

    invoke-virtual {v4, v0}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object v0

    :goto_9
    const-string v4, "missing GRPC status, inferred error from HTTP status code"

    invoke-virtual {v0, v4}, Ladfi;->a(Ljava/lang/String;)Ladfi;

    move-result-object v0

    :goto_a
    invoke-static {v1}, Ladls;->h(Laddu;)V

    iget-boolean v4, p0, Ladis;->m:Z

    if-eqz v4, :cond_11

    sget-object v3, Ladiq;->s:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v8

    const-string v7, "Received trailers on closed stream:\n {1}\n {2}"

    const-string v6, "inboundTrailersReceived"

    const-string v5, "io.grpc.internal.AbstractClientStream$TransportState"

    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_11
    iget-object v4, p0, Ladis;->i:Ladrb;

    invoke-virtual {v4}, Ladrb;->e()V

    invoke-virtual {p0, v0, v3, v1}, Ladis;->f(Ladfi;ZLaddu;)V

    goto/16 :goto_d

    :cond_12
    iget-object v0, p0, Ladls;->o:Ladfi;

    if-eqz v0, :cond_13

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "headers: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ladfi;->a(Ljava/lang/String;)Ladfi;

    move-result-object v0

    iput-object v0, p0, Ladls;->o:Ladfi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_d

    :cond_13
    :try_start_1
    iget-boolean v0, p0, Ladls;->r:Z

    if-eqz v0, :cond_14

    sget-object v0, Ladfi;->k:Ladfi;

    const-string v3, "Received headers twice"

    invoke-virtual {v0, v3}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object v0

    iput-object v0, p0, Ladls;->o:Ladfi;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Ladls;->o:Ladfi;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_19

    goto/16 :goto_c

    :cond_14
    :try_start_3
    sget-object v0, Ladls;->n:Laddp;

    invoke-virtual {v1, v0}, Laddu;->b(Laddp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v5, 0x64

    if-lt v3, v5, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 v3, 0xc8

    if-ge v0, v3, :cond_15

    :try_start_4
    iget-object v0, p0, Ladls;->o:Ladfi;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v0, :cond_19

    goto :goto_c

    :cond_15
    :try_start_5
    iput-boolean v4, p0, Ladls;->r:Z

    invoke-static {v1}, Ladls;->i(Laddu;)Ladfi;

    move-result-object v0

    iput-object v0, p0, Ladls;->o:Ladfi;

    iget-object v0, p0, Ladls;->o:Ladfi;

    if-nez v0, :cond_18

    invoke-static {v1}, Ladls;->h(Laddu;)V

    iget-boolean v0, p0, Ladis;->m:Z

    xor-int/2addr v0, v4

    const-string v3, "Received headers on closed stream"

    invoke-static {v0, v3}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v0, p0, Ladis;->i:Ladrb;

    invoke-virtual {v0}, Ladrb;->d()V

    sget-object v0, Ladlp;->e:Laddp;

    invoke-virtual {v1, v0}, Laddu;->b(Laddp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v0, Ladlp;->c:Laddp;

    invoke-virtual {v1, v0}, Laddu;->b(Laddp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_17

    iget-object v3, p0, Ladis;->k:Ladbr;

    invoke-virtual {v3, v0}, Ladbr;->a(Ljava/lang/String;)Ladbp;

    move-result-object v3

    if-nez v3, :cond_16

    sget-object v3, Ladfi;->k:Ladfi;

    const-string v4, "Can\'t find decompressor for %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object v0

    new-instance v3, Ladfl;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Ladfl;-><init>(Ladfi;Laddu;)V

    invoke-virtual {p0, v3}, Ladis;->k(Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_16
    sget-object v0, Laday;->a:Ladaz;

    if-eq v3, v0, :cond_17

    iget-object v0, p0, Ladis;->a:Ladkc;

    check-cast v0, Ladnu;

    iput-object v3, v0, Ladnu;->c:Ladbp;

    :cond_17
    iget-object v0, p0, Ladis;->j:Ladjp;

    invoke-interface {v0, v1}, Ladjp;->c(Laddu;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_b
    :try_start_6
    iget-object v0, p0, Ladls;->o:Ladfi;

    if-eqz v0, :cond_19

    :cond_18
    :goto_c
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "headers: "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ladfi;->a(Ljava/lang/String;)Ladfi;

    move-result-object v0

    iput-object v0, p0, Ladls;->o:Ladfi;

    iput-object v1, p0, Ladls;->p:Laddu;

    invoke-static {v1}, Ladls;->g(Laddu;)Ljava/nio/charset/Charset;

    move-result-object v0

    iput-object v0, p0, Ladls;->q:Ljava/nio/charset/Charset;

    :cond_19
    :goto_d
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    iget-object v3, p0, Ladls;->o:Ladfi;

    if-eqz v3, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "headers: "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ladfi;->a(Ljava/lang/String;)Ladfi;

    move-result-object v3

    iput-object v3, p0, Ladls;->o:Ladfi;

    iput-object v1, p0, Ladls;->p:Laddu;

    invoke-static {v1}, Ladls;->g(Laddu;)Ljava/nio/charset/Charset;

    move-result-object v1

    iput-object v1, p0, Ladls;->q:Ljava/nio/charset/Charset;

    :cond_1a
    throw v0

    :goto_e
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_e
.end method
