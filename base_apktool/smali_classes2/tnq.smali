.class public final synthetic Ltnq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltnt;


# direct methods
.method public synthetic constructor <init>(Ltnt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltnq;->a:Ltnt;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object p0, p0, Ltnq;->a:Ltnt;

    iget-object v0, p0, Ltnt;->w:Ljava/net/ServerSocket;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/ServerSocket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Ltnt;->m:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x1e4b

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "server has already been opened, skip opening server"

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0x64

    :try_start_0
    invoke-static {v0}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    new-instance v0, Ljava/net/ServerSocket;

    invoke-direct {v0}, Ljava/net/ServerSocket;-><init>()V

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    :try_start_2
    sget-object v0, Lylm;->a:Lylm;

    :goto_0
    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object p0, Ltnt;->m:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x1e4a

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Error while opening server socket"

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Ltnt;->q:Ljava/net/InetAddress;

    if-nez v1, :cond_2

    sget-object p0, Ltnt;->m:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x1e49

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "No P2P GO address; refusing to bind on wildcard"

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/net/ServerSocket;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/net/ServerSocket;->setReuseAddress(Z)V

    new-instance v1, Ljava/net/InetSocketAddress;

    iget-object v3, p0, Ltnt;->q:Ljava/net/InetAddress;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    move-object v3, v0

    check-cast v3, Ljava/net/ServerSocket;

    invoke-virtual {v3, v1}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;)V

    move-object v1, v0

    check-cast v1, Ljava/net/ServerSocket;

    iput-object v1, p0, Ltnt;->w:Ljava/net/ServerSocket;

    move-object v1, v0

    check-cast v1, Ljava/net/ServerSocket;

    invoke-virtual {v1}, Ljava/net/ServerSocket;->getLocalPort()I

    iget-object v1, p0, Ltnn;->l:Lton;

    if-eqz v1, :cond_4

    move-object v3, v0

    check-cast v3, Ljava/net/ServerSocket;

    invoke-virtual {v3}, Ljava/net/ServerSocket;->getLocalPort()I

    move-result v3

    iget-object v5, v1, Lton;->c:Ljava/lang/Object;

    check-cast v5, Ltop;

    iget-boolean v5, v5, Ltop;->H:Z

    if-nez v5, :cond_3

    sget-object v1, Ltop;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v3, 0x1e74

    invoke-interface {v1, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v3, "WCA is not visible"

    invoke-interface {v1, v3}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v1, v1, Lton;->b:Ljava/lang/Object;

    invoke-static {}, Lj$/util/Base64;->getEncoder()Lj$/util/Base64$Encoder;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-virtual {v5, v3}, Lj$/util/Base64$Encoder;->encode([B)[B

    move-result-object v3

    const-string v5, "/p2p_server_opened"

    check-cast v1, Ltnx;

    invoke-virtual {v1, v5, v3}, Ltnx;->f(Ljava/lang/String;[B)V

    :cond_4
    :goto_1
    check-cast v0, Ljava/net/ServerSocket;

    invoke-virtual {v0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v1, Ltnt;->m:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0x1e3e

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "P2P client check failed: peer address is null"

    invoke-interface {v1, v2}, Lzaz;->s(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_5
    iget-object v3, p0, Ltnt;->q:Ljava/net/InetAddress;

    if-nez v3, :cond_6

    sget-object v1, Ltnt;->m:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0x1e3d

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "P2P client check failed: group owner address is null"

    invoke-interface {v1, v2}, Lzaz;->s(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_6
    iget-object v3, p0, Ltnt;->q:Ljava/net/InetAddress;

    invoke-virtual {v1}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v1, Ltnt;->m:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0x1e3c

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "P2P client check failed: peer address is loopback"

    invoke-interface {v1, v2}, Lzaz;->s(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v1, v3}, Ljava/net/InetAddress;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v1, Ltnt;->m:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0x1e3b

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "P2P client check failed: peer address is group owner itself"

    invoke-interface {v1, v2}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_3

    :cond_8
    :try_start_3
    invoke-static {v3}, Ljava/net/NetworkInterface;->getByInetAddress(Ljava/net/InetAddress;)Ljava/net/NetworkInterface;

    move-result-object v5

    if-nez v5, :cond_9

    sget-object v1, Ltnt;->m:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0x1e3a

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "P2P client check failed: NetworkInterface is null for group owner"

    invoke-interface {v1, v2}, Lzaz;->s(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v5}, Ljava/net/NetworkInterface;->getInterfaceAddresses()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/InterfaceAddress;

    invoke-virtual {v6}, Ljava/net/InterfaceAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/net/InetAddress;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v6}, Ljava/net/InterfaceAddress;->getNetworkPrefixLength()S

    move-result v5

    invoke-virtual {v3}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v3

    invoke-virtual {v1}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v1

    array-length v6, v3

    array-length v7, v1

    if-eq v6, v7, :cond_b

    sget-object v1, Ltnt;->m:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0x1e43

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "Subnet check failed: address length mismatch"

    invoke-interface {v1, v2}, Lzaz;->s(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_b
    if-lez v5, :cond_10

    shl-int/lit8 v7, v6, 0x3

    if-gt v5, v7, :cond_10

    shr-int/lit8 v6, v5, 0x3

    and-int/lit8 v5, v5, 0x7

    move v7, v4

    :goto_2
    if-ge v7, v6, :cond_d

    aget-byte v8, v3, v7

    aget-byte v9, v1, v7

    if-eq v8, v9, :cond_c

    sget-object v1, Ltnt;->m:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0x1e42

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "Subnet check failed: mismatch at byte %d"

    invoke-interface {v1, v2, v7}, Lzaz;->t(Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_c
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_d
    if-lez v5, :cond_e

    array-length v7, v3

    if-ge v6, v7, :cond_e

    rsub-int/lit8 v5, v5, 0x8

    const/16 v7, 0xff

    shl-int v5, v7, v5

    aget-byte v3, v3, v6

    and-int/2addr v5, v7

    and-int/2addr v3, v5

    aget-byte v1, v1, v6

    and-int/2addr v1, v5

    if-eq v3, v1, :cond_e

    sget-object v1, Ltnt;->m:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0x1e41

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "Subnet check failed: mismatch at byte %d (bits)"

    invoke-interface {v1, v2, v6}, Lzaz;->t(Ljava/lang/String;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto/16 :goto_3

    :cond_e
    :try_start_4
    iput-object v0, p0, Ltnt;->r:Ljava/net/Socket;

    invoke-virtual {v0, v2}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    iget-object v0, p0, Ltnn;->l:Lton;

    if-eqz v0, :cond_f

    iget-object v1, v0, Lton;->c:Ljava/lang/Object;

    check-cast v1, Ltop;

    iget-object v1, v1, Ltop;->d:Ltoo;

    iput-boolean v2, v1, Ltoo;->e:Z

    iput-boolean v2, v1, Ltoo;->a:Z

    iput-boolean v4, v1, Ltoo;->b:Z

    iput-boolean v4, v1, Ltoo;->c:Z

    iget-object v0, v0, Lton;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ltos;

    iget-object v1, v1, Ltos;->l:Labok;

    invoke-virtual {v1}, Labok;->n()V

    iget-object v1, v1, Labok;->b:Labop;

    check-cast v1, Lzqy;

    sget-object v3, Lzqy;->DEFAULT_INSTANCE:Lzqy;

    iget v3, v1, Lzqy;->a:I

    or-int/lit16 v3, v3, 0x2000

    iput v3, v1, Lzqy;->a:I

    iput-boolean v2, v1, Lzqy;->l:Z

    invoke-static {}, Lj$/time/InstantSource$-CC;->system()Lj$/time/InstantSource;

    move-result-object v1

    invoke-interface {v1}, Lj$/time/InstantSource;->instant()Lj$/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v1

    check-cast v0, Ltos;

    iput-wide v1, v0, Ltos;->i:J

    :cond_f
    new-instance v0, Ljava/io/DataOutputStream;

    iget-object v1, p0, Ltnt;->r:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Ltnt;->s:Ljava/io/DataOutputStream;

    new-instance v0, Ljava/io/DataInputStream;

    iget-object v1, p0, Ltnt;->r:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v0, p0, Ltnt;->t:Ljava/io/DataInputStream;

    invoke-virtual {p0}, Ltnt;->f()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_4

    :cond_10
    :try_start_5
    sget-object v1, Ltnt;->m:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0x1e40

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    invoke-interface {v1, v5, v6}, Lzaz;->N(SI)V

    goto :goto_3

    :cond_11
    sget-object v1, Ltnt;->m:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0x1e38

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "P2P client check failed: no matching InterfaceAddress found"

    invoke-interface {v1, v2}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_3

    :catch_1
    move-exception v1

    :try_start_6
    sget-object v2, Ltnt;->m:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const-string v3, "Failed to get interface for group owner address"

    const/16 v4, 0x1e39

    invoke-static {v3, v4, v2, v1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :goto_3
    sget-object v1, Ltnt;->m:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0x1e48

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "Rejecting non-P2P peer %s"

    invoke-virtual {v0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    invoke-virtual {p0}, Ltnt;->h()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_4

    :catch_2
    move-exception p0

    sget-object v0, Ltnt;->m:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const-string v1, "Failed when opening server"

    const/16 v2, 0x1e47

    invoke-static {v1, v2, v0, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :goto_4
    return-void
.end method
