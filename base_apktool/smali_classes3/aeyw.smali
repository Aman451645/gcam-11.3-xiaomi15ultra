.class final Laeyw;
.super Laexw;
.source "PG"


# instance fields
.field private final a:Landroid/net/http/UrlRequest;

.field private final b:Laeyo;


# direct methods
.method public constructor <init>(Landroid/net/http/UrlRequest;Laeyo;)V
    .locals 0

    invoke-direct {p0}, Laexw;-><init>()V

    iput-object p1, p0, Laeyw;->a:Landroid/net/http/UrlRequest;

    iput-object p2, p0, Laeyw;->b:Laeyo;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Laeyw;->a:Landroid/net/http/UrlRequest;

    invoke-virtual {p0}, Landroid/net/http/UrlRequest;->cancel()V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Laeyw;->a:Landroid/net/http/UrlRequest;

    invoke-virtual {p0}, Landroid/net/http/UrlRequest;->followRedirect()V

    return-void
.end method

.method public final c(Ljava/nio/ByteBuffer;)V
    .locals 0

    iget-object p0, p0, Laeyw;->a:Landroid/net/http/UrlRequest;

    invoke-virtual {p0, p1}, Landroid/net/http/UrlRequest;->read(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Laeyw;->a:Landroid/net/http/UrlRequest;

    invoke-virtual {p0}, Landroid/net/http/UrlRequest;->start()V

    return-void
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Laeyw;->a:Landroid/net/http/UrlRequest;

    invoke-virtual {p0}, Landroid/net/http/UrlRequest;->isDone()Z

    move-result p0

    return p0
.end method

.method final f()V
    .locals 1

    sget v0, Laeys;->a:I

    iget-object p0, p0, Laeyw;->b:Laeyo;

    invoke-virtual {p0}, Laeyo;->d()V

    return-void
.end method
