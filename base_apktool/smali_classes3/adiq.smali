.class public abstract Ladiq;
.super Ladit;
.source "PG"

# interfaces
.implements Ladjn;
.implements Ladnx;


# static fields
.field public static final s:Ljava/util/logging/Logger;


# instance fields
.field private a:Laddu;

.field private volatile b:Z

.field private final c:Ladny;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ladiq;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Ladiq;->s:Ljava/util/logging/Logger;

    return-void
.end method

.method protected constructor <init>(Ladrb;Laddu;Ladas;)V
    .locals 0

    invoke-direct {p0}, Ladit;-><init>()V

    invoke-static {p3}, Ladlp;->g(Ladas;)Z

    new-instance p3, Ladny;

    invoke-direct {p3, p0, p1}, Ladny;-><init>(Ladnx;Ladrb;)V

    iput-object p3, p0, Ladiq;->c:Ladny;

    iput-object p2, p0, Ladiq;->a:Laddu;

    return-void
.end method


# virtual methods
.method public final b(Ladlu;)V
    .locals 1

    invoke-virtual {p0}, Ladiq;->a()Ladap;

    move-result-object p0

    sget-object v0, Ladca;->a:Ladao;

    invoke-virtual {p0, v0}, Ladap;->a(Ladao;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "remote_addr"

    invoke-virtual {p1, v0, p0}, Ladlu;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ladfi;)V
    .locals 4

    invoke-virtual {p1}, Ladfi;->g()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "Should not cancel with OK status"

    invoke-static {v0, v2}, Lxzh;->aj(ZLjava/lang/Object;)V

    iput-boolean v1, p0, Ladiq;->b:Z

    invoke-virtual {p0}, Ladiq;->t()Ltpw;

    move-result-object p0

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ladim;

    iget-object v0, v0, Ladim;->r:Ladls;

    sget-object v2, Ladls;->n:Laddp;

    iget-object v2, v0, Ladls;->s:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v3, v0, Ladls;->v:Z

    if-eqz v3, :cond_0

    monitor-exit v2

    goto :goto_2

    :cond_0
    iput-boolean v1, v0, Ladls;->v:Z

    iput-object p1, v0, Ladls;->x:Ladfi;

    iget-object v0, v0, Ladls;->t:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladil;

    iget-object v3, v3, Ladil;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    move-object v0, p0

    check-cast v0, Ladim;

    iget-object v0, v0, Ladim;->l:Laexk;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Laexk;->a()V

    goto :goto_1

    :cond_2
    move-object v0, p0

    check-cast v0, Ladim;

    iget-object v0, v0, Ladim;->j:Ladio;

    check-cast p0, Ladim;

    invoke-virtual {v0, p0, p1}, Ladio;->a(Ladim;Ladfi;)V

    :goto_1
    monitor-exit v2

    :goto_2
    return-void

    :goto_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3
.end method

.method public final e()V
    .locals 2

    invoke-virtual {p0}, Ladiq;->s()Ladis;

    move-result-object v0

    iget-boolean v0, v0, Ladis;->l:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ladiq;->s()Ladis;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Ladis;->l:Z

    invoke-virtual {p0}, Ladit;->u()Ladny;

    move-result-object p0

    invoke-virtual {p0}, Ladny;->a()V

    :cond_0
    return-void
.end method

.method public final i(Ladbo;)V
    .locals 4

    iget-object v0, p0, Ladiq;->a:Laddu;

    sget-object v1, Ladlp;->b:Laddp;

    invoke-virtual {v0, v1}, Laddu;->d(Laddp;)V

    iget-object p0, p0, Ladiq;->a:Laddu;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0}, Ladbo;->b(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Laddu;->f(Laddp;Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Ladbr;)V
    .locals 2

    invoke-virtual {p0}, Ladiq;->s()Ladis;

    move-result-object p0

    iget-object v0, p0, Ladis;->j:Ladjp;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Already called start"

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ladis;->k:Ladbr;

    return-void
.end method

.method public final k(I)V
    .locals 0

    invoke-virtual {p0}, Ladiq;->s()Ladis;

    move-result-object p0

    iget-object p0, p0, Ladis;->a:Ladkc;

    check-cast p0, Ladnu;

    iput p1, p0, Ladnu;->b:I

    return-void
.end method

.method public final l(I)V
    .locals 2

    iget-object p0, p0, Ladiq;->c:Ladny;

    iget v0, p0, Ladny;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "max size already set"

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iput p1, p0, Ladny;->a:I

    return-void
.end method

.method public final m(Ladjp;)V
    .locals 14

    invoke-virtual {p0}, Ladiq;->s()Ladis;

    move-result-object v0

    iget-object v1, v0, Ladis;->j:Ladjp;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-string v4, "Already called setListener"

    invoke-static {v1, v4}, Lxzh;->aw(ZLjava/lang/Object;)V

    iput-object p1, v0, Ladis;->j:Ladjp;

    invoke-virtual {p0}, Ladiq;->t()Ltpw;

    move-result-object p1

    iget-object p1, p1, Ltpw;->a:Ljava/lang/Object;

    check-cast p1, Ladim;

    iget-object v0, p1, Ladim;->k:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p1, Ladim;->q:Ladij;

    if-eqz v0, :cond_12

    new-instance v1, Laexj;

    invoke-direct {v1, p1}, Laexj;-><init>(Ladim;)V

    iget-object v4, p1, Ladim;->e:Ljava/lang/String;

    iget-object v5, p1, Ladim;->h:Ljava/util/concurrent/Executor;

    iget-object v6, v0, Ladij;->e:Ljava/lang/Object;

    check-cast v6, Laexn;

    invoke-virtual {v6, v4, v1, v5}, Laexn;->a(Ljava/lang/String;Laexj;Ljava/util/concurrent/Executor;)Laexi;

    move-result-object v1

    iget-boolean v4, v0, Ladij;->a:Z

    if-eqz v4, :cond_1

    iget v4, v0, Ladij;->b:I

    move-object v5, v1

    check-cast v5, Laeyy;

    iput-boolean v3, v5, Laeyy;->i:Z

    iput v4, v5, Laeyy;->j:I

    :cond_1
    iget-boolean v4, v0, Ladij;->c:Z

    if-eqz v4, :cond_2

    iget v0, v0, Ladij;->d:I

    move-object v4, v1

    check-cast v4, Laeyy;

    iput-boolean v3, v4, Laeyy;->k:Z

    iput v0, v4, Laeyy;->l:I

    :cond_2
    iget-boolean v0, p1, Ladim;->m:Z

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Laeyy;

    iput-boolean v3, v0, Laeyy;->g:Z

    :cond_3
    iget-object v0, p1, Ladim;->n:Ljava/lang/Object;

    if-nez v0, :cond_4

    iget-object v0, p1, Ladim;->o:Ljava/util/Collection;

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v0}, Laexi;->b(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p1, Ladim;->o:Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Laexi;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    sget-object v0, Ladlp;->j:Laddp;

    iget-object v0, v0, Laddp;->a:Ljava/lang/String;

    iget-object v4, p1, Ladim;->f:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Laexi;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Ladlp;->h:Laddp;

    iget-object v4, v4, Laddp;->a:Ljava/lang/String;

    const-string v5, "application/grpc"

    invoke-virtual {v1, v4, v5}, Laexi;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "te"

    const-string v6, "trailers"

    invoke-virtual {v1, v5, v6}, Laexi;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p1, Ladim;->i:Laddu;

    sget-object v6, Ladrh;->a:Ljava/util/logging/Logger;

    sget-object v6, Ladcm;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v5}, Laddu;->a()I

    move-result v6

    new-array v7, v6, [[B

    iget-object v8, v5, Laddu;->d:[Ljava/lang/Object;

    instance-of v9, v8, [[B

    if-eqz v9, :cond_7

    invoke-virtual {v5}, Laddu;->a()I

    move-result v3

    invoke-static {v8, v2, v7, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_6
    move v3, v2

    move v5, v3

    goto :goto_4

    :cond_7
    move v8, v2

    :goto_3
    iget v9, v5, Laddu;->e:I

    if-ge v8, v9, :cond_6

    invoke-virtual {v5, v8}, Laddu;->g(I)[B

    move-result-object v9

    shl-int/lit8 v10, v8, 0x1

    aput-object v9, v7, v10

    add-int/2addr v10, v3

    invoke-virtual {v5, v8}, Laddu;->i(I)[B

    move-result-object v9

    aput-object v9, v7, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :goto_4
    if-ge v3, v6, :cond_b

    aget-object v8, v7, v3

    add-int/lit8 v9, v3, 0x1

    aget-object v9, v7, v9

    sget-object v10, Ladrh;->b:[B

    invoke-static {v8, v10}, Ladrh;->a([B[B)Z

    move-result v10

    if-eqz v10, :cond_8

    add-int/lit8 v10, v5, 0x2

    add-int/lit8 v11, v5, 0x1

    aput-object v8, v7, v5

    sget-object v5, Ladcm;->b:Lzgh;

    invoke-virtual {v5, v9}, Lzgh;->h([B)Ljava/lang/String;

    move-result-object v5

    sget-object v8, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    aput-object v5, v7, v11

    :goto_5
    move v5, v10

    goto :goto_7

    :cond_8
    array-length v10, v9

    move v11, v2

    :goto_6
    if-ge v11, v10, :cond_a

    aget-byte v12, v9, v11

    const/16 v13, 0x20

    if-lt v12, v13, :cond_9

    const/16 v13, 0x7e

    if-gt v12, v13, :cond_9

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_9
    new-instance v10, Ljava/lang/String;

    sget-object v11, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v10, v8, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sget-object v8, Ladrh;->a:Ljava/util/logging/Logger;

    invoke-static {v9}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Metadata key="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", value="

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " contains invalid ASCII characters"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v11, "io.grpc.internal.TransportFrameUtil"

    const-string v12, "toHttp2Headers"

    invoke-virtual {v8, v10, v11, v12, v9}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    add-int/lit8 v10, v5, 0x2

    add-int/lit8 v11, v5, 0x1

    aput-object v8, v7, v5

    aput-object v9, v7, v11

    goto :goto_5

    :goto_7
    add-int/lit8 v3, v3, 0x2

    goto :goto_4

    :cond_b
    if-eq v5, v6, :cond_c

    invoke-static {v7, v2, v5}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, [[B

    :cond_c
    :goto_8
    array-length v3, v7

    if-ge v2, v3, :cond_e

    new-instance v3, Ljava/lang/String;

    aget-object v5, v7, v2

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v5, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_d

    sget-object v5, Ladlp;->i:Laddp;

    iget-object v5, v5, Laddp;->a:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_d

    add-int/lit8 v5, v2, 0x1

    new-instance v6, Ljava/lang/String;

    aget-object v5, v7, v5

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v5, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1, v3, v6}, Laexi;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    add-int/lit8 v2, v2, 0x2

    goto :goto_8

    :cond_e
    check-cast v1, Laeyy;

    iget-object v0, v1, Laeyy;->f:Ljava/lang/String;

    iget-boolean v2, v1, Laeyy;->g:Z

    iget-boolean v3, v1, Laeyy;->i:Z

    iget v4, v1, Laeyy;->j:I

    iget-boolean v5, v1, Laeyy;->k:Z

    iget v6, v1, Laeyy;->l:I

    iget-object v7, v1, Laeyy;->e:Ljava/util/ArrayList;

    iget-object v8, v1, Laeyy;->d:Ljava/util/concurrent/Executor;

    iget-object v9, v1, Laeyy;->c:Laexj;

    iget-object v10, v1, Laeyy;->b:Ljava/lang/String;

    iget-object v1, v1, Laeyy;->a:Laeza;

    new-instance v11, Laeyk;

    invoke-direct {v11, v9}, Laeyk;-><init>(Laexj;)V

    check-cast v1, Laeyo;

    iget-object v9, v1, Laeyo;->a:Landroid/net/http/HttpEngine;

    invoke-virtual {v9, v10, v8, v11}, Landroid/net/http/HttpEngine;->newBidirectionalStreamBuilder(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/net/http/BidirectionalStream$Callback;)Landroid/net/http/BidirectionalStream$Builder;

    move-result-object v8

    invoke-virtual {v8, v0}, Landroid/net/http/BidirectionalStream$Builder;->setHttpMethod(Ljava/lang/String;)Landroid/net/http/BidirectionalStream$Builder;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v8, v9, v7}, Landroid/net/http/BidirectionalStream$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Landroid/net/http/BidirectionalStream$Builder;

    goto :goto_9

    :cond_f
    const/4 v0, 0x3

    invoke-virtual {v8, v0}, Landroid/net/http/BidirectionalStream$Builder;->setPriority(I)Landroid/net/http/BidirectionalStream$Builder;

    invoke-virtual {v8, v2}, Landroid/net/http/BidirectionalStream$Builder;->setDelayRequestHeadersUntilFirstFlushEnabled(Z)Landroid/net/http/BidirectionalStream$Builder;

    if-eqz v3, :cond_10

    invoke-virtual {v8, v4}, Landroid/net/http/BidirectionalStream$Builder;->setTrafficStatsTag(I)Landroid/net/http/BidirectionalStream$Builder;

    :cond_10
    if-eqz v5, :cond_11

    invoke-virtual {v8, v6}, Landroid/net/http/BidirectionalStream$Builder;->setTrafficStatsUid(I)Landroid/net/http/BidirectionalStream$Builder;

    :cond_11
    invoke-virtual {v8}, Landroid/net/http/BidirectionalStream$Builder;->build()Landroid/net/http/BidirectionalStream;

    move-result-object v0

    new-instance v2, Laeyl;

    invoke-direct {v2, v0, v1}, Laeyl;-><init>(Landroid/net/http/BidirectionalStream;Laeyo;)V

    iput-object v2, v11, Laeyk;->a:Laeyl;

    iput-object v2, p1, Ladim;->l:Laexk;

    iget-object p1, p1, Ladim;->l:Laexk;

    check-cast p1, Laeyl;

    iget-object p1, p1, Laeyl;->a:Landroid/net/http/BidirectionalStream;

    invoke-virtual {p1}, Landroid/net/http/BidirectionalStream;->start()V

    :cond_12
    const/4 p1, 0x0

    iput-object p1, p0, Ladiq;->a:Laddu;

    return-void
.end method

.method public final o()Z
    .locals 1

    invoke-virtual {p0}, Ladit;->p()Ladis;

    move-result-object v0

    invoke-virtual {v0}, Ladis;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Ladiq;->b:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public bridge synthetic p()Ladis;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected abstract s()Ladis;
.end method

.method protected abstract t()Ltpw;
.end method

.method protected final u()Ladny;
    .locals 0

    iget-object p0, p0, Ladiq;->c:Ladny;

    return-object p0
.end method

.method public final v(Labhr;ZZ)V
    .locals 5

    const/4 v0, 0x1

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const/4 v0, 0x0

    :cond_0
    const-string v1, "null frame before EOS"

    invoke-static {v0, v1}, Lxzh;->aj(ZLjava/lang/Object;)V

    invoke-virtual {p0}, Ladiq;->t()Ltpw;

    move-result-object p0

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ladim;

    iget-object v0, v0, Ladim;->r:Ladls;

    sget-object v1, Ladls;->n:Laddp;

    iget-object v1, v0, Ladls;->s:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Ladls;->v:Z

    if-eqz v2, :cond_1

    monitor-exit v1

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_2

    iget-object p1, p1, Labhr;->a:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/nio/Buffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    goto :goto_0

    :cond_2
    sget-object p1, Ladim;->a:Ljava/nio/ByteBuffer;

    :goto_0
    move-object v2, p1

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v2

    iget-object v3, v0, Ladis;->b:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v4, v0, Ladis;->e:I

    add-int/2addr v4, v2

    iput v4, v0, Ladis;->e:I

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-boolean v2, v0, Ladls;->u:Z

    if-nez v2, :cond_3

    new-instance p0, Ladil;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-direct {p0, p1, p2, p3}, Ladil;-><init>(Ljava/nio/ByteBuffer;ZZ)V

    iget-object p1, v0, Ladls;->t:Ljava/util/Collection;

    invoke-interface {p1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    check-cast p1, Ljava/nio/ByteBuffer;

    check-cast p0, Ladim;

    invoke-virtual {p0, p1, p2, p3}, Ladim;->r(Ljava/nio/ByteBuffer;ZZ)V

    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    return-void

    :goto_3
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :goto_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_4
.end method
