.class final Laeyx;
.super Laeyd;
.source "PG"


# instance fields
.field private final a:Landroid/net/http/UrlResponseInfo;


# direct methods
.method private constructor <init>(Landroid/net/http/UrlResponseInfo;)V
    .locals 0

    invoke-direct {p0}, Laeyd;-><init>()V

    iput-object p1, p0, Laeyx;->a:Landroid/net/http/UrlResponseInfo;

    return-void
.end method

.method public static e(Landroid/net/http/UrlResponseInfo;)Laeyx;
    .locals 1

    invoke-static {p0}, Laeyx;->g(Landroid/net/http/UrlResponseInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Laeyx;

    invoke-direct {v0, p0}, Laeyx;-><init>(Landroid/net/http/UrlResponseInfo;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static f(Landroid/net/http/UrlResponseInfo;)Laeyx;
    .locals 1

    invoke-static {p0}, Laeyx;->g(Landroid/net/http/UrlResponseInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Laeyx;

    invoke-direct {v0, p0}, Laeyx;-><init>(Landroid/net/http/UrlResponseInfo;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method private static g(Landroid/net/http/UrlResponseInfo;)Z
    .locals 1

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/net/http/UrlResponseInfo;->getUrl()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    :catch_0
    :cond_0
    return v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Laeyx;->a:Landroid/net/http/UrlResponseInfo;

    invoke-virtual {p0}, Landroid/net/http/UrlResponseInfo;->getHttpStatusCode()I

    move-result p0

    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laeyx;->a:Landroid/net/http/UrlResponseInfo;

    invoke-virtual {p0}, Landroid/net/http/UrlResponseInfo;->getHttpStatusText()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Laeyx;->a:Landroid/net/http/UrlResponseInfo;

    invoke-virtual {p0}, Landroid/net/http/UrlResponseInfo;->getHeaders()Landroid/net/http/HeaderBlock;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/http/HeaderBlock;->getAsList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Laeyx;->a:Landroid/net/http/UrlResponseInfo;

    invoke-virtual {p0}, Landroid/net/http/UrlResponseInfo;->getHeaders()Landroid/net/http/HeaderBlock;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/http/HeaderBlock;->getAsMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
