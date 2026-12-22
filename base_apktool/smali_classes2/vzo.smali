.class public final Lvzo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvzm;


# instance fields
.field private final a:Lyvb;


# direct methods
.method public constructor <init>(Lhos;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lhos;->a:Ljava/lang/Object;

    invoke-static {p1}, Lyvb;->h(Ljava/util/Map;)Lyvb;

    move-result-object p1

    iput-object p1, p0, Lvzo;->a:Lyvb;

    return-void
.end method


# virtual methods
.method public final a(Lvzl;)Lzvp;
    .locals 1

    :try_start_0
    iget-object v0, p1, Lvzl;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lvzo;->b(Ljava/lang/String;)Lvzm;

    move-result-object p0
    :try_end_0
    .catch Lvwn; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {p0, p1}, Lvzm;->a(Lvzl;)Lzvp;

    move-result-object p0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method final b(Ljava/lang/String;)Lvzm;
    .locals 2

    const-string v0, "MultiSchemeFileDownloader"

    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_1

    iget-object p0, p0, Lvzo;->a:Lyvb;

    invoke-virtual {p0, v1}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvzm;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "%s: No registered downloader supports the download url scheme, scheme = %s"

    invoke-static {p0, v0, v1}, Lwed;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lvwn;->a()Lackl;

    move-result-object p0

    sget-object p1, Lvwm;->V:Lvwm;

    iput-object p1, p0, Lackl;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Lackl;->a()Lvwn;

    move-result-object p0

    throw p0

    :cond_1
    :try_start_1
    new-instance p0, Ljava/net/MalformedURLException;

    const-string v1, "URL contained no scheme."

    invoke-direct {p0, v1}, Ljava/net/MalformedURLException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/net/MalformedURLException;

    const-string v1, "Could not parse URL."

    invoke-direct {p0, v1}, Ljava/net/MalformedURLException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "%s: The download url is malformed, url = %s"

    invoke-static {v1, v0, p1}, Lwed;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lvwn;->a()Lackl;

    move-result-object p1

    sget-object v0, Lvwm;->U:Lvwm;

    iput-object v0, p1, Lackl;->d:Ljava/lang/Object;

    iput-object p0, p1, Lackl;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Lackl;->a()Lvwn;

    move-result-object p0

    throw p0
.end method
