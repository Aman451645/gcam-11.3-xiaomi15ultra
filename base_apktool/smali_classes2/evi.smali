.class public final Levi;
.super Leus;
.source "PG"

# interfaces
.implements Leux;


# instance fields
.field private a:Levc;

.field private b:Ljava/net/HttpURLConnection;

.field private c:Ljava/io/InputStream;

.field private d:Z

.field private e:I

.field private f:J

.field private g:J

.field private final h:Lfay;

.field private final i:Lfay;


# direct methods
.method public constructor <init>(Lfay;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Leus;-><init>(Z)V

    iput-object p1, p0, Levi;->h:Lfay;

    new-instance p1, Lfay;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lfay;-><init>([B)V

    iput-object p1, p0, Levi;->i:Lfay;

    return-void
.end method

.method private final k()V
    .locals 2

    iget-object p0, p0, Levi;->b:Ljava/net/HttpURLConnection;

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "DefaultHttpDataSource"

    const-string v1, "Unexpected error while disconnecting"

    invoke-static {v0, v1, p0}, Lest;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public final a([BII)I
    .locals 6

    if-nez p3, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-wide v0, p0, Levi;->f:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    iget-wide v4, p0, Levi;->g:J

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-eqz v2, :cond_2

    int-to-long v4, p3

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    :cond_1
    iget-object v0, p0, Levi;->c:Ljava/io/InputStream;

    sget-object v1, Leto;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-ne p1, v3, :cond_3

    :cond_2
    move p0, v3

    goto :goto_0

    :cond_3
    iget-wide p2, p0, Levi;->g:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Levi;->g:J

    invoke-virtual {p0, p1}, Leus;->g(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move p0, p1

    :goto_0
    return p0

    :catch_0
    move-exception p0

    sget-object p1, Leto;->a:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-static {p0, p1}, Levm;->a(Ljava/io/IOException;I)Levm;

    move-result-object p0

    throw p0
.end method

.method public final b(Levc;)J
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iput-object v0, v1, Levi;->a:Levc;

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Levi;->g:J

    iput-wide v2, v1, Levi;->f:J

    invoke-virtual {v1}, Leus;->j()V

    const/4 v4, 0x1

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->threadId()J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v5}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    new-instance v5, Ljava/net/URL;

    iget-object v6, v0, Levc;->a:Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget v6, v0, Levc;->c:I

    iget-object v7, v0, Levc;->d:[B

    iget-wide v8, v0, Levc;->f:J

    iget-wide v10, v0, Levc;->g:J

    invoke-virtual {v0, v4}, Levc;->b(I)Z

    move-result v12

    iget-object v13, v0, Levc;->e:Ljava/util/Map;

    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v5

    check-cast v5, Ljava/net/HttpURLConnection;

    const/16 v14, 0x1f40

    invoke-virtual {v5, v14}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    invoke-virtual {v5, v14}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    iget-object v15, v1, Levi;->h:Lfay;

    invoke-virtual {v15}, Lfay;->d()Ljava/util/Map;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v15, v1, Levi;->i:Lfay;

    invoke-virtual {v15}, Lfay;->d()Ljava/util/Map;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v14, v13}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v5, v15, v14}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v13, Levp;->a:Ljava/util/regex/Pattern;

    cmp-long v13, v8, v2

    const/4 v14, 0x0

    const-wide/16 v15, -0x1

    if-nez v13, :cond_2

    cmp-long v8, v10, v15

    if-nez v8, :cond_1

    move-wide/from16 v17, v2

    move-object v2, v14

    goto :goto_1

    :cond_1
    move-wide v8, v2

    :cond_2
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v17, v2

    const-string v2, "bytes="

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x2d

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    cmp-long v2, v10, v15

    if-eqz v2, :cond_3

    add-long/2addr v8, v10

    add-long/2addr v8, v15

    invoke-virtual {v13, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_4

    const-string v3, "Range"

    invoke-virtual {v5, v3, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v2, "Accept-Encoding"

    const-string v3, "identity"
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6

    const-string v8, "gzip"

    if-ne v4, v12, :cond_5

    move-object v3, v8

    :cond_5
    :try_start_1
    invoke-virtual {v5, v2, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    if-eqz v7, :cond_6

    move v3, v4

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v5, v3}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    invoke-static {v6}, Levc;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    if-eqz v7, :cond_7

    array-length v3, v7

    invoke-virtual {v5, v3}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->connect()V

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    goto :goto_3

    :cond_7
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->connect()V

    :goto_3
    iput-object v5, v1, Levi;->b:Ljava/net/HttpURLConnection;

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    iput v3, v1, Levi;->e:I

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6

    iget v3, v1, Levi;->e:I

    const/16 v6, 0xc8

    const-string v7, "Content-Range"

    if-lt v3, v6, :cond_16

    const/16 v6, 0x12b

    if-gt v3, v6, :cond_16

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getContentType()Ljava/lang/String;

    iget v3, v1, Levi;->e:I

    const/16 v6, 0xce

    if-eq v3, v6, :cond_8

    iget-wide v9, v0, Levc;->f:J

    cmp-long v3, v9, v17

    if-nez v3, :cond_9

    :cond_8
    move-wide/from16 v9, v17

    :cond_9
    const-string v3, "Content-Encoding"

    invoke-virtual {v5, v3}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_10

    iget-wide v11, v0, Levc;->g:J

    cmp-long v6, v11, v15

    if-eqz v6, :cond_a

    iput-wide v11, v1, Levi;->f:J

    move/from16 v23, v3

    goto/16 :goto_7

    :cond_a
    const-string v6, "Content-Length"

    invoke-virtual {v5, v6}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v7}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const-string v11, "HttpUtil"

    const/16 v12, 0x5d

    if-nez v8, :cond_b

    :try_start_2
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catch_0
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v13, "Unexpected Content-Length ["

    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v11, v8}, Lest;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    move-wide v13, v15

    :goto_4
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_d

    sget-object v8, Levp;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v8, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v19

    if-eqz v19, :cond_d

    move-wide/from16 v19, v15

    const/4 v15, 0x2

    :try_start_3
    invoke-virtual {v8, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    invoke-virtual {v8, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v21
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1

    sub-long v15, v15, v21

    cmp-long v8, v13, v17

    const-wide/16 v21, 0x1

    move/from16 v23, v3

    add-long v2, v15, v21

    if-ltz v8, :cond_c

    cmp-long v8, v13, v2

    if-eqz v8, :cond_e

    :try_start_4
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Inconsistent headers ["

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "] ["

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v6}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_2

    :cond_c
    move-wide v13, v2

    goto :goto_5

    :catch_1
    move/from16 v23, v3

    :catch_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected Content-Range ["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lest;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    move/from16 v23, v3

    move-wide/from16 v19, v15

    :cond_e
    :goto_5
    cmp-long v2, v13, v19

    if-eqz v2, :cond_f

    sub-long v15, v13, v9

    move-wide v2, v15

    goto :goto_6

    :cond_f
    move-wide/from16 v2, v19

    :goto_6
    iput-wide v2, v1, Levi;->f:J

    goto :goto_7

    :cond_10
    move/from16 v23, v3

    iget-wide v2, v0, Levc;->g:J

    iput-wide v2, v1, Levi;->f:J

    :goto_7
    const/16 v2, 0x7d0

    :try_start_5
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    iput-object v3, v1, Levi;->c:Ljava/io/InputStream;

    if-eqz v23, :cond_11

    new-instance v3, Ljava/util/zip/GZIPInputStream;

    iget-object v5, v1, Levi;->c:Ljava/io/InputStream;

    invoke-direct {v3, v5}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v3, v1, Levi;->c:Ljava/io/InputStream;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :cond_11
    iput-boolean v4, v1, Levi;->d:Z

    invoke-virtual/range {p0 .. p1}, Leus;->i(Levc;)V

    cmp-long v0, v9, v17

    if-eqz v0, :cond_14

    const/16 v0, 0x1000

    :try_start_6
    new-array v0, v0, [B

    :goto_8
    cmp-long v3, v9, v17

    if-lez v3, :cond_14

    const-wide/16 v5, 0x1000

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v3, v5

    iget-object v5, v1, Levi;->c:Ljava/io/InputStream;

    sget-object v6, Leto;->a:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v5, v0, v6, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v5

    if-nez v5, :cond_13

    const/4 v5, -0x1

    if-eq v3, v5, :cond_12

    int-to-long v7, v3

    sub-long/2addr v9, v7

    invoke-virtual {v1, v3}, Leus;->g(I)V

    goto :goto_8

    :cond_12
    new-instance v0, Levm;

    invoke-direct {v0}, Levm;-><init>()V

    throw v0

    :cond_13
    new-instance v0, Levm;

    new-instance v3, Ljava/io/InterruptedIOException;

    invoke-direct {v3}, Ljava/io/InterruptedIOException;-><init>()V

    invoke-direct {v0, v3, v2, v4}, Levm;-><init>(Ljava/io/IOException;II)V

    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    :cond_14
    iget-wide v2, v1, Levi;->f:J

    goto :goto_a

    :catch_3
    move-exception v0

    invoke-direct {v1}, Levi;->k()V

    instance-of v1, v0, Levm;

    if-eqz v1, :cond_15

    check-cast v0, Levm;

    throw v0

    :cond_15
    new-instance v1, Levm;

    invoke-direct {v1, v0, v2, v4}, Levm;-><init>(Ljava/io/IOException;II)V

    throw v1

    :catch_4
    move-exception v0

    invoke-direct {v1}, Levi;->k()V

    new-instance v1, Levm;

    invoke-direct {v1, v0, v2, v4}, Levm;-><init>(Ljava/io/IOException;II)V

    throw v1

    :cond_16
    move-wide/from16 v19, v15

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v2

    iget v3, v1, Levi;->e:I

    const/16 v6, 0x1a0

    if-ne v3, v6, :cond_19

    invoke-virtual {v5, v7}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_17

    sget-object v7, Levp;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v7, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    goto :goto_9

    :cond_17
    move-wide/from16 v7, v19

    :goto_9
    iget-wide v9, v0, Levc;->f:J

    cmp-long v3, v9, v7

    if-nez v3, :cond_19

    iput-boolean v4, v1, Levi;->d:Z

    invoke-virtual/range {p0 .. p1}, Leus;->i(Levc;)V

    iget-wide v0, v0, Levc;->g:J

    cmp-long v2, v0, v19

    if-eqz v2, :cond_18

    move-wide v2, v0

    goto :goto_a

    :cond_18
    move-wide/from16 v2, v17

    :goto_a
    return-wide v2

    :cond_19
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_1a

    :try_start_7
    invoke-static {v0}, Lcom/google/common/io/ByteStreams;->toByteArray(Ljava/io/InputStream;)[B

    goto :goto_b

    :cond_1a
    sget-object v0, Leto;->a:Ljava/lang/String;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_b

    :catch_5
    sget-object v0, Leto;->a:Ljava/lang/String;

    :goto_b
    invoke-direct {v1}, Levi;->k()V

    iget v0, v1, Levi;->e:I

    if-ne v0, v6, :cond_1b

    new-instance v14, Leuz;

    const/16 v0, 0x7d8

    invoke-direct {v14, v0}, Leuz;-><init>(I)V

    :cond_1b
    new-instance v0, Levo;

    iget v1, v1, Levi;->e:I

    invoke-direct {v0, v1, v14, v2}, Levo;-><init>(ILjava/io/IOException;Ljava/util/Map;)V

    throw v0

    :catch_6
    move-exception v0

    invoke-direct {v1}, Levi;->k()V

    invoke-static {v0, v4}, Levm;->a(Ljava/io/IOException;I)Levm;

    move-result-object v0

    throw v0
.end method

.method public final c()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Levi;->b:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getURL()Ljava/net/URL;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Levi;->a:Levc;

    if-eqz p0, :cond_1

    iget-object p0, p0, Levc;->a:Landroid/net/Uri;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final d()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Levi;->c:Ljava/io/InputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_2
    new-instance v3, Levm;

    sget-object v4, Leto;->a:Ljava/lang/String;

    const/16 v4, 0x7d0

    const/4 v5, 0x3

    invoke-direct {v3, v2, v4, v5}, Levm;-><init>(Ljava/io/IOException;II)V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    iput-object v1, p0, Levi;->c:Ljava/io/InputStream;

    invoke-direct {p0}, Levi;->k()V

    iget-boolean v2, p0, Levi;->d:Z

    if-eqz v2, :cond_1

    iput-boolean v0, p0, Levi;->d:Z

    invoke-virtual {p0}, Leus;->h()V

    :cond_1
    iput-object v1, p0, Levi;->b:Ljava/net/HttpURLConnection;

    iput-object v1, p0, Levi;->a:Levc;

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    return-void

    :catchall_0
    move-exception v2

    iput-object v1, p0, Levi;->c:Ljava/io/InputStream;

    invoke-direct {p0}, Levi;->k()V

    iget-boolean v3, p0, Levi;->d:Z

    if-eqz v3, :cond_2

    iput-boolean v0, p0, Levi;->d:Z

    invoke-virtual {p0}, Leus;->h()V

    :cond_2
    iput-object v1, p0, Levi;->b:Ljava/net/HttpURLConnection;

    iput-object v1, p0, Levi;->a:Levc;

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw v2
.end method

.method public final e()Ljava/util/Map;
    .locals 1

    iget-object p0, p0, Levi;->b:Ljava/net/HttpURLConnection;

    if-nez p0, :cond_0

    sget-object p0, Lyzb;->b:Lyvb;

    goto :goto_0

    :cond_0
    new-instance v0, Levh;

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object p0

    invoke-direct {v0, p0}, Levh;-><init>(Ljava/util/Map;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
