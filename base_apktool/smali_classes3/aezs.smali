.class public final synthetic Laezs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laezz;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Laezs;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laezs;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    iget v0, p0, Laezs;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    iget-object p0, p0, Laezs;->a:Ljava/lang/Object;

    if-eq v0, v3, :cond_0

    check-cast p0, Laezw;

    iget-object v0, p0, Laezw;->d:Laezy;

    iget-object v1, v0, Laezy;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x4

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object p0, p0, Laezw;->a:Lafai;

    iget-object v1, v0, Laezy;->l:Lafag;

    iget-object p0, p0, Lafai;->a:Laeyb;

    invoke-virtual {p0, v0, v1}, Laeyb;->b(Laeyc;Laeyd;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, Laezy;

    iget-object v3, v0, Laezy;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_f

    new-instance v3, Ljava/net/URL;

    iget-object v4, v0, Laezy;->j:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Laezy;->n:Ljava/net/HttpURLConnection;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    iput-object v1, v0, Laezy;->n:Ljava/net/HttpURLConnection;

    :cond_1
    iget-wide v4, v0, Laezy;->r:J

    const-wide/16 v6, -0x1

    cmp-long v4, v4, v6

    if-nez v4, :cond_2

    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    check-cast v3, Ljava/net/HttpURLConnection;

    iput-object v3, v0, Laezy;->n:Ljava/net/HttpURLConnection;

    goto :goto_1

    :cond_2
    iget-object v4, v0, Laezy;->o:Laezp;

    iget-object v4, v4, Laezp;->d:Landroid/content/Context;

    const-string v5, "connectivity"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/ConnectivityManager;

    invoke-virtual {v4}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v4

    array-length v5, v4

    move v6, v2

    :goto_0
    if-ge v6, v5, :cond_3

    aget-object v7, v4, v6

    invoke-virtual {v7}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-eqz v8, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move-object v7, v1

    :cond_4
    if-eqz v7, :cond_7

    invoke-virtual {v7, v3}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object v3

    check-cast v3, Ljava/net/HttpURLConnection;

    iput-object v3, v0, Laezy;->n:Ljava/net/HttpURLConnection;

    :goto_1
    iget-object v3, v0, Laezy;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v3, v2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    iget-object v3, v0, Laezy;->e:Ljava/util/Map;

    const-string v4, "User-Agent"

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v5, v0, Laezy;->d:Ljava/lang/String;

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    iget-object v5, v0, Laezy;->n:Ljava/net/HttpURLConnection;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5, v6, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object v3, v0, Laezy;->n:Ljava/net/HttpURLConnection;

    iget-object v4, v0, Laezy;->h:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v3, 0xa

    iput v3, v0, Laezy;->i:I

    iget-object v3, v0, Laezy;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->connect()V

    const/16 v3, 0xd

    iput v3, v0, Laezy;->i:I

    new-instance v3, Laezs;

    invoke-direct {v3, p0, v2}, Laezs;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Ladpk;

    const/4 v4, 0x5

    invoke-direct {v2, p0, v3, v4, v1}, Ladpk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    const-string p0, "fireGetHeaders"

    invoke-virtual {v0, v2, p0}, Laezy;->h(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void

    :cond_7
    new-instance p0, Lafab;

    invoke-direct {p0}, Lafab;-><init>()V

    throw p0

    :cond_8
    iget-object v5, p0, Laezs;->a:Ljava/lang/Object;

    move-object p0, v5

    check-cast p0, Laezy;

    iget-object v0, p0, Laezy;->n:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_f

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "http/1.1"

    move-object v11, v4

    move v4, v2

    :goto_3
    iget-object v6, p0, Laezy;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v6, v4}, Ljava/net/HttpURLConnection;->getHeaderFieldKey(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_b

    const-string v7, "X-Android-Selected-Transport"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v7, p0, Laezy;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v7, v4}, Ljava/net/HttpURLConnection;->getHeaderField(I)Ljava/lang/String;

    move-result-object v7

    move-object v11, v7

    :cond_9
    const-string v7, "X-Android"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_a

    new-instance v7, Ljava/util/AbstractMap$SimpleEntry;

    iget-object v8, p0, Laezy;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v8, v4}, Ljava/net/HttpURLConnection;->getHeaderField(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v6, v8}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_b
    iget-object v4, p0, Laezy;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v8

    iget-object v4, p0, Laezy;->f:Ljava/util/List;

    new-instance v6, Lafag;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v4, p0, Laezy;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-direct/range {v6 .. v11}, Lafag;-><init>(Ljava/util/List;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const/16 v0, 0x12c

    const/16 v4, 0x190

    if-lt v8, v0, :cond_c

    if-ge v8, v4, :cond_c

    invoke-virtual {v6}, Lafag;->d()Ljava/util/Map;

    move-result-object v0

    const-string v7, "location"

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v4, Ladkd;

    const/4 v8, 0x5

    const/4 v9, 0x0

    move-object v7, v6

    move-object v6, v0

    invoke-direct/range {v4 .. v9}, Ladkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    const/4 v0, 0x2

    invoke-virtual {p0, v3, v0, v4}, Laezy;->l(IILjava/lang/Runnable;)V

    goto :goto_4

    :cond_c
    iput-object v6, p0, Laezy;->l:Lafag;

    if-lt v8, v4, :cond_e

    iget-object v0, p0, Laezy;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Laezn;->a(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    move-result-object v1

    :cond_d
    iput-object v1, p0, Laezy;->k:Ljava/nio/channels/ReadableByteChannel;

    iget-object p0, p0, Laezy;->b:Laezw;

    invoke-virtual {p0}, Laezw;->d()V

    goto :goto_4

    :cond_e
    iget-object v0, p0, Laezy;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Laezn;->a(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    move-result-object v0

    iput-object v0, p0, Laezy;->k:Ljava/nio/channels/ReadableByteChannel;

    iget-object p0, p0, Laezy;->b:Laezw;

    invoke-virtual {p0}, Laezw;->d()V

    :cond_f
    :goto_4
    return-void
.end method
