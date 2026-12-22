.class final Lffk;
.super Landroid/os/Handler;
.source "PG"


# instance fields
.field final synthetic a:Lffo;

.field private b:Z


# direct methods
.method public constructor <init>(Lffo;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lffk;->a:Lffo;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method final a(ILjava/lang/Object;Z)V
    .locals 7

    new-instance v0, Lffl;

    invoke-static {}, Lfil;->a()J

    move-result-wide v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    move-object v6, p2

    move v3, p3

    invoke-direct/range {v0 .. v6}, Lffl;-><init>(JZJLjava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lffk;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final declared-synchronized b()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Lffk;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lffk;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 11

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lffl;

    const/4 v2, 0x1

    :try_start_0
    iget v0, p1, Landroid/os/Message;->what:I

    if-eq v0, v2, :cond_7

    const/4 v3, 0x2

    if-ne v0, v3, :cond_6

    iget-object v0, p0, Lffk;->a:Lffo;

    iget-object v3, v0, Lffo;->j:Lbja;

    iget-object v0, v0, Lffo;->c:Ljava/util/UUID;

    iget-object v4, v1, Lffl;->d:Ljava/lang/Object;

    check-cast v4, Lbja;

    iget-object v5, v4, Lbja;->b:Ljava/lang/Object;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-ne v2, v6, :cond_0

    const/4 v5, 0x0

    :cond_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    sget-object v7, Leny;->e:Ljava/util/UUID;

    invoke-virtual {v7, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const-string v8, "text/xml"

    goto :goto_0

    :cond_1
    sget-object v8, Leny;->c:Ljava/util/UUID;

    invoke-virtual {v8, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const-string v8, "application/json"

    goto :goto_0

    :cond_2
    const-string v8, "application/octet-stream"

    :goto_0
    const-string v9, "Content-Type"

    invoke-interface {v6, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "SOAPAction"

    const-string v7, "http://schemas.microsoft.com/DRM/2007/03/protocols/AcquireLicense"

    invoke-interface {v6, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v7, v3, Lbja;->b:Ljava/lang/Object;

    monitor-enter v7
    :try_end_0
    .catch Lfgi; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v6, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v3, Lbja;->a:Ljava/lang/Object;

    check-cast v0, Levf;

    invoke-virtual {v0}, Levf;->b()Levi;

    move-result-object v0

    iget-object v3, v4, Lbja;->a:Ljava/lang/Object;

    check-cast v3, [B

    check-cast v5, Ljava/lang/String;

    invoke-static {v0, v5, v3, v6}, Lfvt;->aT(Leux;Ljava/lang/String;[BLjava/util/Map;)Lbja;

    move-result-object v0

    iget-object v3, p0, Lffk;->a:Lffo;

    iget-object v4, v3, Lffo;->e:Ljava/lang/Object;

    monitor-enter v4
    :try_end_2
    .catch Lfgi; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v3, v3, Lffo;->i:Lgao;

    if-eqz v3, :cond_4

    iget-object v5, v0, Lbja;->a:Ljava/lang/Object;

    if-eqz v5, :cond_4

    new-instance v6, Lfik;

    check-cast v5, Lfil;

    invoke-direct {v6, v5}, Lfik;-><init>(Lfil;)V

    iget-wide v7, v1, Lffl;->a:J

    iput-wide v7, v6, Lfik;->a:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v9, v1, Lffl;->c:J

    sub-long/2addr v7, v9

    iput-wide v7, v6, Lfik;->f:J

    new-instance v5, Lfil;

    invoke-direct {v5, v6}, Lfil;-><init>(Lfik;)V

    invoke-virtual {v3, v5}, Lgao;->g(Lfil;)V

    :cond_4
    monitor-exit v4

    goto/16 :goto_4

    :goto_1
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Lfgi; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :goto_2
    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_5
    new-instance v3, Lfgi;

    new-instance v0, Levb;

    invoke-direct {v0}, Levb;-><init>()V

    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object v4, v0, Levb;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Levb;->a()Levc;

    move-result-object v4

    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    sget-object v6, Lyzb;->b:Lyvb;

    new-instance v9, Ljava/lang/IllegalStateException;

    const-string v0, "No license URL"

    invoke-direct {v9, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-wide/16 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lfgi;-><init>(Levc;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Throwable;)V

    throw v3

    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    iget-object v0, p0, Lffk;->a:Lffo;

    iget-object v0, v0, Lffo;->j:Lbja;

    iget-object v3, v1, Lffl;->d:Ljava/lang/Object;

    check-cast v3, Lbja;

    const-string v4, "{\"signedRequest\":\""

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    iget-object v5, v3, Lbja;->a:Ljava/lang/Object;

    check-cast v5, [B

    const-string v6, "\"}"

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    filled-new-array {v4, v5, v6}, [[B

    move-result-object v4

    invoke-static {v4}, Lxhq;->z([[B)[B

    move-result-object v4

    iget-object v0, v0, Lbja;->a:Ljava/lang/Object;

    check-cast v0, Levf;

    invoke-virtual {v0}, Levf;->b()Levi;

    move-result-object v0

    iget-object v3, v3, Lbja;->b:Ljava/lang/Object;

    const-string v5, "Content-Type"

    sget-object v6, Lzsn;->b:Lzsn;

    invoke-virtual {v6}, Lzsn;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "Content-Length"

    array-length v8, v4

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v6, v7, v8}, Lyvb;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvb;

    move-result-object v5

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v3, v4, v5}, Lfvt;->aT(Leux;Ljava/lang/String;[BLjava/util/Map;)Lbja;

    move-result-object v0
    :try_end_6
    .catch Lfgi; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    const-string v2, "DefaultDrmSession"

    const-string v3, "Key/provisioning request produced an unexpected exception. Not retrying."

    invoke-static {v2, v3, v0}, Lest;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :catch_1
    move-exception v0

    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Lffl;

    iget-boolean v4, v3, Lffl;->b:Z

    if-eqz v4, :cond_b

    iget v4, v3, Lffl;->e:I

    add-int/2addr v4, v2

    iput v4, v3, Lffl;->e:I

    iget-object v2, p0, Lffk;->a:Lffo;

    const/4 v5, 0x3

    invoke-static {v5}, Lfvt;->N(I)I

    move-result v5

    if-gt v4, v5, :cond_b

    new-instance v4, Lfik;

    iget-wide v5, v3, Lffl;->a:J

    iget-object v7, v0, Lfgi;->a:Levc;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-direct/range {v4 .. v9}, Lfik;-><init>(JLevc;J)V

    iget-object v5, v0, Lfgi;->b:Landroid/net/Uri;

    iput-object v5, v4, Lfik;->d:Landroid/net/Uri;

    iget-object v5, v0, Lfgi;->c:Ljava/util/Map;

    iput-object v5, v4, Lfik;->e:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, v3, Lffl;->c:J

    sub-long/2addr v5, v7

    iput-wide v5, v4, Lfik;->f:J

    iget-wide v5, v0, Lfgi;->d:J

    iput-wide v5, v4, Lfik;->g:J

    new-instance v5, Lfil;

    invoke-direct {v5, v4}, Lfil;-><init>(Lfik;)V

    invoke-virtual {v0}, Lfgi;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v4, v4, Ljava/io/IOException;

    if-eqz v4, :cond_8

    invoke-virtual {v0}, Lfgi;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    check-cast v4, Ljava/io/IOException;

    goto :goto_3

    :cond_8
    new-instance v4, Lffn;

    invoke-virtual {v0}, Lfgi;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    invoke-direct {v4, v6}, Lffn;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    new-instance v6, Laclr;

    iget v3, v3, Lffl;->e:I

    invoke-direct {v6, v4, v3}, Laclr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, Lfvt;->Q(Laclr;)J

    move-result-wide v3

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v3, v6

    if-eqz v6, :cond_b

    iget-object v6, v2, Lffo;->e:Ljava/lang/Object;

    monitor-enter v6

    :try_start_7
    iget-object v2, v2, Lffo;->i:Lgao;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v5}, Lgao;->g(Lfil;)V

    :cond_9
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    monitor-enter p0

    :try_start_8
    iget-boolean v2, p0, Lffk;->b:Z

    if-nez v2, :cond_a

    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1, v3, v4}, Lffk;->sendMessageDelayed(Landroid/os/Message;J)Z

    monitor-exit p0

    goto :goto_5

    :cond_a
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_b
    :goto_4
    iget-wide v2, v1, Lffl;->a:J

    monitor-enter p0

    :try_start_9
    iget-boolean v2, p0, Lffk;->b:Z

    if-nez v2, :cond_c

    iget-object v2, p0, Lffk;->a:Lffo;

    iget-object v2, v2, Lffo;->d:Lffm;

    iget p1, p1, Landroid/os/Message;->what:I

    iget-object v1, v1, Lffl;->d:Ljava/lang/Object;

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lffm;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_c
    monitor-exit p0

    :goto_5
    return-void

    :goto_6
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw p1

    :catchall_2
    move-exception v0

    move-object p1, v0

    goto :goto_6

    :goto_7
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw p1

    :catchall_3
    move-exception v0

    move-object p1, v0

    goto :goto_7

    :goto_8
    :try_start_b
    monitor-exit v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    throw p0

    :catchall_4
    move-exception v0

    move-object p0, v0

    goto :goto_8
.end method
