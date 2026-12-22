.class final Laeyv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/net/http/UrlRequest$Callback;


# instance fields
.field public final a:Laeyb;

.field public b:Laeyw;


# direct methods
.method public constructor <init>(Laeyb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeyv;->a:Laeyb;

    return-void
.end method


# virtual methods
.method public final onCanceled(Landroid/net/http/UrlRequest;Landroid/net/http/UrlResponseInfo;)V
    .locals 0

    invoke-static {p2}, Laeyx;->f(Landroid/net/http/UrlResponseInfo;)Laeyx;

    :try_start_0
    iget-object p1, p0, Laeyv;->a:Laeyb;

    invoke-virtual {p1}, Laeyb;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Laeyv;->b:Laeyw;

    invoke-virtual {p0}, Laeyw;->f()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Laeyv;->b:Laeyw;

    invoke-virtual {p0}, Laeyw;->f()V

    throw p1
.end method

.method public final onFailed(Landroid/net/http/UrlRequest;Landroid/net/http/UrlResponseInfo;Landroid/net/http/HttpException;)V
    .locals 0

    invoke-static {p2}, Laeyx;->f(Landroid/net/http/UrlResponseInfo;)Laeyx;

    move-result-object p1

    invoke-static {p3}, Labgj;->a(Ljava/lang/Exception;)Laexo;

    move-result-object p2

    :try_start_0
    iget-object p3, p0, Laeyv;->a:Laeyb;

    invoke-virtual {p3, p1, p2}, Laeyb;->d(Laeyd;Laexo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Laeyv;->b:Laeyw;

    invoke-virtual {p0}, Laeyw;->f()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Laeyv;->b:Laeyw;

    invoke-virtual {p0}, Laeyw;->f()V

    throw p1
.end method

.method public final onReadCompleted(Landroid/net/http/UrlRequest;Landroid/net/http/UrlResponseInfo;Ljava/nio/ByteBuffer;)V
    .locals 1

    new-instance p1, Laeyu;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, p3, v0}, Laeyu;-><init>(Laeyv;Landroid/net/http/UrlResponseInfo;Ljava/lang/Object;I)V

    const-class p0, Ljava/lang/Exception;

    invoke-static {p1, p0}, Labgj;->b(Laeze;Ljava/lang/Class;)V

    return-void
.end method

.method public final onRedirectReceived(Landroid/net/http/UrlRequest;Landroid/net/http/UrlResponseInfo;Ljava/lang/String;)V
    .locals 1

    new-instance p1, Laeyu;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, p3, v0}, Laeyu;-><init>(Laeyv;Landroid/net/http/UrlResponseInfo;Ljava/lang/Object;I)V

    const-class p0, Ljava/lang/Exception;

    invoke-static {p1, p0}, Labgj;->b(Laeze;Ljava/lang/Class;)V

    return-void
.end method

.method public final onResponseStarted(Landroid/net/http/UrlRequest;Landroid/net/http/UrlResponseInfo;)V
    .locals 0

    new-instance p1, Laeyt;

    invoke-direct {p1, p0, p2}, Laeyt;-><init>(Laeyv;Landroid/net/http/UrlResponseInfo;)V

    const-class p0, Ljava/lang/Exception;

    invoke-static {p1, p0}, Labgj;->b(Laeze;Ljava/lang/Class;)V

    return-void
.end method

.method public final onSucceeded(Landroid/net/http/UrlRequest;Landroid/net/http/UrlResponseInfo;)V
    .locals 0

    invoke-static {p2}, Laeyx;->f(Landroid/net/http/UrlResponseInfo;)Laeyx;

    :try_start_0
    iget-object p1, p0, Laeyv;->a:Laeyb;

    invoke-virtual {p1}, Laeyb;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Laeyv;->b:Laeyw;

    invoke-virtual {p0}, Laeyw;->f()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Laeyv;->b:Laeyw;

    invoke-virtual {p0}, Laeyw;->f()V

    throw p1
.end method
