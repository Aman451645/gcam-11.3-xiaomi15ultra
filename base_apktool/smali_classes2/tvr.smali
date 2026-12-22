.class final Ltvr;
.super Ltur;
.source "PG"


# static fields
.field public static final a:[B


# instance fields
.field private final c:Ljava/lang/String;

.field private final d:Ltvx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "\n"

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    sput-object v0, Ltvr;->a:[B

    return-void
.end method

.method public constructor <init>(Ltuu;)V
    .locals 6

    invoke-direct {p0, p1}, Ltur;-><init>(Ltuu;)V

    sget-object v1, Ltus;->a:Ljava/lang/String;

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    const/16 v3, 0x2d

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_0
    move-object v3, v0

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v5, Landroid/os/Build;->ID:Ljava/lang/String;

    const-string v0, "GoogleAnalytics"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%s/%s (Linux; U; Android %s; %s; %s Build/%s)"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ltvr;->c:Ljava/lang/String;

    new-instance p1, Ltvx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltvr;->d:Ltvx;

    return-void
.end method

.method private final t()Ljava/net/URL;
    .locals 7

    invoke-static {}, Ltvf;->f()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ltvk;->l:Lugj;

    invoke-virtual {v1}, Lugj;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v4, v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x6

    const-string v3, "Error trying to parse the hardcoded host url"

    move-object v1, p0

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method private final u(Ltvm;)Ljava/net/URL;
    .locals 7

    iget-boolean p1, p1, Ltvm;->e:Z

    if-eqz p1, :cond_0

    invoke-static {}, Ltvf;->f()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ltvf;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Ltvf;->h()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ltvf;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v4, p1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x6

    const-string v3, "Error trying to parse the hardcoded host url"

    move-object v1, p0

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method private final v(Ltvm;Ljava/lang/String;)Ljava/net/URL;
    .locals 7

    iget-boolean p1, p1, Ltvm;->e:Z

    const/16 v0, 0x3f

    if-eqz p1, :cond_0

    invoke-static {}, Ltvf;->f()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ltvf;->g()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Ltvf;->h()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ltvf;->g()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    :try_start_0
    new-instance p2, Ljava/net/URL;

    invoke-direct {p2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v4, p1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x6

    const-string v3, "Error trying to parse the hardcoded host url"

    move-object v1, p0

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x0

    :goto_1
    return-object p2
.end method

.method private final w(Ljava/net/HttpURLConnection;)V
    .locals 7

    :try_start_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v0, 0x400

    :try_start_1
    new-array v0, v0, [B

    :cond_0
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-gtz v1, :cond_0

    if-eqz p1, :cond_1

    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v4, v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x6

    const-string v3, "Error closing http connection input stream"

    move-object v1, p0

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception v0

    move-object v1, p0

    move-object p0, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v1, p0

    move-object p0, v0

    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v4, v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x6

    const-string v3, "Error closing http connection input stream"

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_2
    throw p0
.end method

.method private static final x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x26

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    const-string v0, "UTF-8"

    invoke-static {p1, v0}, Lj$/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3d

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p2, v0}, Lj$/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private final y(Ljava/net/URL;[B)I
    .locals 8

    invoke-static {p2}, Lufz;->bs(Ljava/lang/Object;)V

    array-length v0, p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "POST bytes, url"

    const/4 v6, 0x0

    const/4 v2, 0x3

    move-object v1, p0

    move-object v5, p1

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ltvr;->p()V

    const/4 p0, 0x0

    :try_start_0
    invoke-virtual {v1, v5}, Ltvr;->c(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x1

    :try_start_1
    invoke-virtual {p1, v2}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->connect()V

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/io/OutputStream;->write([B)V

    invoke-direct {v1, p1}, Ltvr;->w(Ljava/net/HttpURLConnection;)V

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p2

    const/16 v0, 0xc8

    if-ne p2, v0, :cond_0

    invoke-virtual {v1}, Ltuq;->h()Ltup;

    invoke-static {}, Ltup;->e()V

    move p2, v0

    :cond_0
    const-string v3, "POST status"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x3

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p2, v0

    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p2, v0

    move-object p1, p0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object p2, v0

    move-object p1, p0

    :goto_0
    move-object v4, p2

    :try_start_2
    const-string v3, "Network POST connection error"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x5

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 p2, 0x0

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_1
    if-eqz p0, :cond_1

    :try_start_3
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    move-object v4, v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x6

    const-string v3, "Error closing http post connection output stream"

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    :goto_2
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_2
    return p2

    :catchall_2
    move-exception v0

    move-object p2, v0

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_3
    if-eqz p0, :cond_3

    :try_start_4
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_4

    :catch_3
    move-exception v0

    move-object v4, v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x6

    const-string v3, "Error closing http post connection output stream"

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    :goto_4
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_4
    throw p2
.end method


# virtual methods
.method protected final a()V
    .locals 6

    iget-object v3, p0, Ltvr;->c:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string v2, "Network initialized. User agent"

    move-object v0, p0

    invoke-super/range {v0 .. v5}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method final b(Ltvm;Z)Ljava/lang/String;
    .locals 8

    invoke-static {p1}, Lufz;->bs(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :try_start_0
    iget-object v1, p1, Ltvm;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v4, "z"

    const-string v5, "qt"

    const-string v6, "ht"

    if-eqz v3, :cond_1

    :try_start_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    const-string v5, "AppUID"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "_gmsv"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v7, v3}, Ltvr;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-wide v2, p1, Ltvm;->c:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v6, v7}, Ltvr;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v5, v2}, Ltvr;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    const-string p2, "_s"

    const-string v2, "0"

    invoke-static {p2}, Lufz;->bq(Ljava/lang/String;)V

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz p2, :cond_2

    move-object v2, p2

    :cond_2
    const-wide/16 v5, 0x0

    :try_start_2
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_0
    move-wide v1, v5

    :goto_1
    cmp-long p2, v1, v5

    if-eqz p2, :cond_3

    :try_start_3
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    iget-wide p1, p1, Ltvm;->b:J

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-static {v0, v4, p1}, Ltvr;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    move-object p1, v0

    move-object v4, p1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x6

    const-string v3, "Failed to encode name or value"

    move-object v1, p0

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    :goto_3
    return-object p0
.end method

.method final c(Ljava/net/URL;)Ljava/net/HttpURLConnection;
    .locals 2

    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    instance-of v0, p1, Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/net/HttpURLConnection;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setDefaultUseCaches(Z)V

    sget-object v1, Ltvk;->u:Lugj;

    invoke-virtual {v1}, Lugj;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    sget-object v1, Ltvk;->v:Lugj;

    invoke-virtual {v1}, Lugj;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    iget-object p0, p0, Ltvr;->c:Ljava/lang/String;

    const-string v0, "User-Agent"

    invoke-virtual {p1, v0, p0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Failed to obtain http connection"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Ljava/util/List;)Ljava/util/List;
    .locals 18

    move-object/from16 v1, p0

    invoke-static {}, Ltum;->a()V

    invoke-virtual {v1}, Ltur;->q()V

    invoke-virtual {v1}, Ltuq;->i()Ltvf;

    move-result-object v0

    invoke-virtual {v0}, Ltvf;->a()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_3

    iget-object v0, v1, Ltvr;->d:Ltvx;

    sget-object v2, Ltvk;->t:Lugj;

    invoke-virtual {v2}, Lugj;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Ltvx;->c(J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ltvk;->n:Lugj;

    invoke-virtual {v0}, Lugj;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "BATCH_BY_SESSION"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "BATCH_BY_TIME"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "BATCH_BY_BRUTE_FORCE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "BATCH_BY_COUNT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "BATCH_BY_SIZE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move v0, v7

    goto :goto_0

    :cond_1
    move v0, v8

    :goto_0
    sget-object v2, Ltvk;->o:Lugj;

    invoke-virtual {v2}, Lugj;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "GZIP"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eq v7, v2, :cond_2

    move v9, v8

    goto :goto_1

    :cond_2
    move v9, v7

    goto :goto_1

    :cond_3
    move v0, v8

    move v9, v0

    :goto_1
    const/16 v10, 0xc8

    if-eqz v0, :cond_15

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v7

    invoke-static {v0}, Lufz;->bj(Z)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v3, "Uploading batched hits. compression, count"

    const/4 v6, 0x0

    const/4 v2, 0x2

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v12}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move v15, v8

    move/from16 v16, v15

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ltvm;

    invoke-static {v2}, Lufz;->bs(Ljava/lang/Object;)V

    add-int/lit8 v0, v15, 0x1

    invoke-static {}, Ltvf;->d()I

    move-result v3

    if-gt v0, v3, :cond_9

    invoke-virtual {v1, v2, v8}, Ltvr;->b(Ltvm;Z)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-virtual {v1}, Ltuq;->k()Ltvp;

    move-result-object v0

    const-string v3, "Error formatting hit"

    invoke-virtual {v0, v2, v3}, Ltvp;->b(Ltvm;Ljava/lang/String;)V

    :goto_3
    move-object v11, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    array-length v4, v3

    sget-object v5, Ltvk;->p:Lugj;

    invoke-virtual {v5}, Lugj;->n()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-le v4, v5, :cond_5

    invoke-virtual {v1}, Ltuq;->k()Ltvp;

    move-result-object v0

    const-string v3, "Hit size exceeds the maximum size limit"

    invoke-virtual {v0, v2, v3}, Ltvp;->b(Ltvm;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v5

    if-lez v5, :cond_6

    add-int/lit8 v4, v4, 0x1

    :cond_6
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v5

    add-int/2addr v5, v4

    sget-object v4, Ltvk;->r:Lugj;

    invoke-virtual {v4}, Lugj;->n()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-gt v5, v4, :cond_9

    :try_start_0
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v4

    if-lez v4, :cond_7

    sget-object v4, Ltvr;->a:[B

    invoke-virtual {v12, v4}, Ljava/io/ByteArrayOutputStream;->write([B)V

    :cond_7
    invoke-virtual {v12, v3}, Ljava/io/ByteArrayOutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move v15, v0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v4, v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v2

    const/4 v2, 0x6

    move-object/from16 v17, v3

    const-string v3, "Failed to write payload when batching hits"

    move-object/from16 v11, v17

    invoke-virtual/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    iget-wide v0, v11, Ltvm;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-gtz v16, :cond_8

    iget v0, v11, Ltvm;->d:I

    move-object/from16 v1, p0

    move/from16 v16, v0

    goto/16 :goto_2

    :cond_8
    move-object/from16 v1, p0

    goto/16 :goto_2

    :cond_9
    if-eqz v15, :cond_20

    invoke-direct/range {p0 .. p0}, Ltvr;->t()Ljava/net/URL;

    move-result-object v6

    if-nez v6, :cond_a

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x6

    const-string v3, "Failed to build batching endpoint url"

    const/4 v4, 0x0

    move-object/from16 v1, p0

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v13

    :cond_a
    if-eqz v9, :cond_12

    invoke-static {v12}, Ltrd;->h(Ljava/io/ByteArrayOutputStream;)[B

    move-result-object v0

    invoke-static {v0}, Lufz;->bs(Ljava/lang/Object;)V

    :try_start_1
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v2, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v2, v1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v2, v0}, Ljava/util/zip/GZIPOutputStream;->write([B)V

    invoke-virtual {v2}, Ljava/util/zip/GZIPOutputStream;->close()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v9

    array-length v11, v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    int-to-long v1, v11

    array-length v0, v0

    const-wide/16 v16, 0x64

    mul-long v1, v1, v16

    move-object/from16 p1, v9

    int-to-long v8, v0

    div-long/2addr v1, v8

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v3, "POST compressed size, ratio %, url"

    const/4 v2, 0x3

    move-object/from16 v1, p0

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v6

    if-le v11, v0, :cond_b

    const-string v3, "Compressed payload is larger then uncompressed. compressed, uncompressed"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v2, 0x5

    const/4 v6, 0x0

    move-object/from16 v1, p0

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    move-object/from16 v1, p0

    :goto_5
    invoke-static {}, Ltvr;->p()V

    invoke-virtual {v1, v8}, Ltvr;->c(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object v8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v8, v7}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    const-string v0, "Content-Encoding"

    const-string v2, "gzip"

    invoke-virtual {v8, v0, v2}, Ljava/net/HttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v11}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->connect()V

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v0, p1

    :try_start_3
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-direct {v1, v8}, Ltvr;->w(Ljava/net/HttpURLConnection;)V

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    if-ne v0, v10, :cond_c

    invoke-virtual {v1}, Ltuq;->h()Ltup;

    invoke-static {}, Ltup;->e()V

    move v0, v10

    :cond_c
    const-string v3, "POST status"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x3

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_d
    move-object/from16 v1, p0

    move v8, v0

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    move-object v7, v0

    move-object v11, v2

    goto :goto_a

    :catch_1
    move-exception v0

    move-object v4, v0

    move-object v11, v2

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object v7, v0

    goto :goto_6

    :catch_2
    move-exception v0

    move-object v4, v0

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v7, v0

    const/4 v8, 0x0

    :goto_6
    const/4 v11, 0x0

    goto :goto_a

    :catch_3
    move-exception v0

    move-object v4, v0

    const/4 v8, 0x0

    :goto_7
    const/4 v11, 0x0

    :goto_8
    :try_start_5
    const-string v3, "Network compressed POST connection error"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x5

    move-object/from16 v1, p0

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz v11, :cond_e

    :try_start_6
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_9

    :catch_4
    move-exception v0

    move-object v4, v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x6

    const-string v3, "Error closing http compressed post connection output stream"

    move-object/from16 v1, p0

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    :goto_9
    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_f
    const/4 v8, 0x0

    move-object/from16 v1, p0

    goto :goto_c

    :catchall_3
    move-exception v0

    move-object v7, v0

    :goto_a
    if-eqz v11, :cond_10

    :try_start_7
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_b

    :catch_5
    move-exception v0

    move-object v4, v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x6

    const-string v3, "Error closing http compressed post connection output stream"

    move-object/from16 v1, p0

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_10
    :goto_b
    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_11
    throw v7

    :cond_12
    move-object/from16 v1, p0

    move-object v8, v6

    invoke-static {v12}, Ltrd;->h(Ljava/io/ByteArrayOutputStream;)[B

    move-result-object v0

    invoke-direct {v1, v8, v0}, Ltvr;->y(Ljava/net/URL;[B)I

    move-result v8

    :goto_c
    if-ne v8, v10, :cond_13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x2

    const-string v3, "Batched upload completed. Hits batched"

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v13

    :cond_13
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x2

    const-string v3, "Network error uploading hits. status code"

    move-object/from16 v1, p0

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Ltuq;->i()Ltvf;

    move-result-object v0

    invoke-virtual {v0}, Ltvf;->a()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x5

    const-string v3, "Server instructed the client to stop batching"

    const/4 v4, 0x0

    move-object/from16 v1, p0

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Ltvr;->d:Ltvx;

    invoke-virtual {v0}, Ltvx;->b()V

    :cond_14
    sget-object v13, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v13

    :cond_15
    new-instance v13, Ljava/util/ArrayList;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ltvm;

    invoke-static {v8}, Lufz;->bs(Ljava/lang/Object;)V

    iget-boolean v2, v8, Ltvm;->e:Z

    xor-int/2addr v2, v7

    invoke-virtual {v1, v8, v2}, Ltvr;->b(Ltvm;Z)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_17

    invoke-virtual {v1}, Ltuq;->k()Ltvp;

    move-result-object v2

    const-string v3, "Error formatting hit for upload"

    invoke-virtual {v2, v8, v3}, Ltvp;->b(Ltvm;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_17
    sget-object v3, Ltvk;->m:Lugj;

    invoke-virtual {v3}, Lugj;->n()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v4, v3, :cond_1c

    invoke-direct {v1, v8, v2}, Ltvr;->v(Ltvm;Ljava/lang/String;)Ljava/net/URL;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-nez v4, :cond_18

    const/4 v2, 0x6

    const-string v3, "Failed to build collect GET endpoint url"

    const/4 v4, 0x0

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v13

    :cond_18
    const/4 v2, 0x3

    const-string v3, "GET request"

    move-object/from16 v1, p0

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_8
    invoke-virtual {v1, v4}, Ltvr;->c(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object v9
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->connect()V

    invoke-direct {v1, v9}, Ltvr;->w(Ljava/net/HttpURLConnection;)V

    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    if-ne v2, v10, :cond_19

    invoke-virtual {v1}, Ltuq;->h()Ltup;

    invoke-static {}, Ltup;->e()V

    move v11, v10

    goto :goto_d

    :cond_19
    move v11, v2

    :goto_d
    const-string v3, "GET status"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x3

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_1a
    if-ne v11, v10, :cond_20

    move-object/from16 v1, p0

    goto/16 :goto_10

    :catchall_4
    move-exception v0

    move-object v11, v9

    goto :goto_f

    :catch_6
    move-exception v0

    move-object v11, v9

    goto :goto_e

    :catchall_5
    move-exception v0

    const/4 v11, 0x0

    goto :goto_f

    :catch_7
    move-exception v0

    const/4 v11, 0x0

    :goto_e
    move-object v4, v0

    :try_start_a
    const-string v3, "Network GET connection error"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x5

    move-object/from16 v1, p0

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    if-eqz v11, :cond_20

    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_11

    :catchall_6
    move-exception v0

    :goto_f
    if-eqz v11, :cond_1b

    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_1b
    throw v0

    :cond_1c
    const/4 v14, 0x0

    invoke-virtual {v1, v8, v14}, Ltvr;->b(Ltvm;Z)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1d

    invoke-virtual {v1}, Ltuq;->k()Ltvp;

    move-result-object v2

    const-string v3, "Error formatting hit for POST upload"

    invoke-virtual {v2, v8, v3}, Ltvp;->b(Ltvm;Ljava/lang/String;)V

    goto :goto_10

    :cond_1d
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    array-length v3, v2

    sget-object v4, Ltvk;->q:Lugj;

    invoke-virtual {v4}, Lugj;->n()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-le v3, v4, :cond_1e

    invoke-virtual {v1}, Ltuq;->k()Ltvp;

    move-result-object v2

    const-string v3, "Hit payload exceeds size limit"

    invoke-virtual {v2, v8, v3}, Ltvp;->b(Ltvm;Ljava/lang/String;)V

    goto :goto_10

    :cond_1e
    invoke-direct {v1, v8}, Ltvr;->u(Ltvm;)Ljava/net/URL;

    move-result-object v3

    if-nez v3, :cond_1f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x6

    const-string v3, "Failed to build collect POST endpoint url"

    const/4 v4, 0x0

    invoke-super/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11

    :cond_1f
    iget v4, v8, Ltvm;->d:I

    invoke-direct {v1, v3, v2}, Ltvr;->y(Ljava/net/URL;[B)I

    move-result v2

    if-ne v2, v10, :cond_20

    :goto_10
    iget-wide v2, v8, Ltvm;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v13, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {}, Ltvf;->e()I

    move-result v3

    if-lt v2, v3, :cond_16

    :cond_20
    :goto_11
    return-object v13
.end method

.method public final e()Z
    .locals 6

    invoke-static {}, Ltum;->a()V

    invoke-virtual {p0}, Ltur;->q()V

    invoke-virtual {p0}, Ltuq;->f()Landroid/content/Context;

    move-result-object v0

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    :try_start_0
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string v2, "No network connectivity"

    const/4 v3, 0x0

    move-object v0, p0

    invoke-super/range {v0 .. v5}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    :goto_1
    return p0
.end method
