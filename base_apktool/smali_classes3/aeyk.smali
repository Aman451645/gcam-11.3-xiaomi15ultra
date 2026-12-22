.class public final Laeyk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/net/http/BidirectionalStream$Callback;


# instance fields
.field public a:Laeyl;

.field private final b:Laexj;


# direct methods
.method public constructor <init>(Laexj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeyk;->b:Laexj;

    return-void
.end method


# virtual methods
.method public final onCanceled(Landroid/net/http/BidirectionalStream;Landroid/net/http/UrlResponseInfo;)V
    .locals 2

    invoke-static {p2}, Laeyx;->e(Landroid/net/http/UrlResponseInfo;)Laeyx;

    move-result-object p1

    :try_start_0
    iget-object p2, p0, Laeyk;->b:Laexj;

    iget-object v0, p2, Laexj;->b:Ladim;

    iget-object v0, v0, Ladim;->r:Ladls;

    sget-object v1, Ladls;->n:Laddp;

    iget-object v1, v0, Ladls;->s:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v0, Ladls;->x:Ladfi;

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p1}, Laexj;->b(Laeyd;)Ladfi;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object p1, Ladfi;->c:Ladfi;

    const-string v0, "stream cancelled without reason"

    invoke-virtual {p1, v0}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object v0

    :cond_1
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p1, p2, Laexj;->b:Ladim;

    invoke-virtual {p1, v0}, Ladim;->q(Ladfi;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p0, p0, Laeyk;->a:Laeyl;

    invoke-virtual {p0}, Laeyl;->c()V

    return-void

    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    iget-object p0, p0, Laeyk;->a:Laeyl;

    invoke-virtual {p0}, Laeyl;->c()V

    throw p1
.end method

.method public final onFailed(Landroid/net/http/BidirectionalStream;Landroid/net/http/UrlResponseInfo;Landroid/net/http/HttpException;)V
    .locals 0

    invoke-static {p2}, Laeyx;->e(Landroid/net/http/UrlResponseInfo;)Laeyx;

    invoke-static {p3}, Labgj;->a(Ljava/lang/Exception;)Laexo;

    move-result-object p1

    :try_start_0
    iget-object p2, p0, Laeyk;->b:Laexj;

    iget-object p2, p2, Laexj;->b:Ladim;

    sget-object p3, Ladfi;->l:Ladfi;

    invoke-virtual {p3, p1}, Ladfi;->d(Ljava/lang/Throwable;)Ladfi;

    move-result-object p1

    invoke-virtual {p2, p1}, Ladim;->q(Ladfi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Laeyk;->a:Laeyl;

    invoke-virtual {p0}, Laeyl;->c()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Laeyk;->a:Laeyl;

    invoke-virtual {p0}, Laeyl;->c()V

    throw p1
.end method

.method public final onReadCompleted(Landroid/net/http/BidirectionalStream;Landroid/net/http/UrlResponseInfo;Ljava/nio/ByteBuffer;Z)V
    .locals 5

    invoke-static {p2}, Laeyx;->e(Landroid/net/http/UrlResponseInfo;)Laeyx;

    invoke-virtual {p3}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    sget-object p1, Ladls;->n:Laddp;

    iget-object p0, p0, Laeyk;->b:Laexj;

    iget-object p1, p0, Laexj;->b:Ladim;

    iget-object p1, p1, Ladim;->r:Ladls;

    iget-object p2, p1, Ladls;->s:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iput-boolean p4, p1, Ladls;->y:Z

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p1, Ladls;->w:I

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Ladls;->w:I

    sget-object v0, Ladou;->a:Ladoq;

    new-instance v0, Ladot;

    invoke-direct {v0, p3}, Ladot;-><init>(Ljava/nio/ByteBuffer;)V

    iget-object p3, p1, Ladls;->o:Ladfi;

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    iget-object v2, p1, Ladls;->q:Ljava/nio/charset/Charset;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ladoq;->f()I

    move-result v3

    new-array v4, v3, [B

    invoke-interface {v0, v4, v1, v3}, Ladoq;->j([BII)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v2, "DATA-----------------------------\n"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ladfi;->a(Ljava/lang/String;)Ladfi;

    move-result-object p3

    iput-object p3, p1, Ladls;->o:Ladfi;

    iget-object p3, p1, Ladls;->o:Ladfi;

    iget-object p3, p3, Ladfi;->p:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    const/16 v0, 0x3e8

    if-le p3, v0, :cond_3

    iget-object p3, p1, Ladls;->o:Ladfi;

    iget-object v0, p1, Ladls;->p:Laddu;

    invoke-virtual {p1, p3, v1, v0}, Ladls;->l(Ladfi;ZLaddu;)V

    goto :goto_0

    :cond_0
    iget-boolean p3, p1, Ladls;->r:Z

    if-nez p3, :cond_1

    sget-object p3, Ladfi;->k:Ladfi;

    const-string v0, "headers not received before payload"

    invoke-virtual {p3, v0}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object p3

    new-instance v0, Laddu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p3, v1, v0}, Ladls;->l(Ladfi;ZLaddu;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ladoq;->f()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-boolean p3, p1, Ladis;->m:Z

    if-eqz p3, :cond_2

    sget-object p1, Ladiq;->s:Ljava/util/logging/Logger;

    sget-object p3, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const-string v0, "io.grpc.internal.AbstractClientStream$TransportState"

    const-string v1, "inboundDataReceived"

    const-string v2, "Received data on closed stream"

    invoke-virtual {p1, p3, v0, v1, v2}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto :goto_0

    :cond_2
    :try_start_2
    iget-object p3, p1, Ladis;->a:Ladkc;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    move-object v1, p3

    check-cast v1, Ladnu;

    invoke-virtual {v1}, Ladnu;->b()Z

    move-result v1

    if-nez v1, :cond_3

    move-object v1, p3

    check-cast v1, Ladnu;

    iget-boolean v1, v1, Ladnu;->f:Z

    if-nez v1, :cond_3

    move-object v1, p3

    check-cast v1, Ladnu;

    iget-object v1, v1, Ladnu;->d:Ladjx;

    invoke-virtual {v1, v0}, Ladjx;->h(Ladoq;)V

    check-cast p3, Ladnu;

    invoke-virtual {p3}, Ladnu;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p3

    :try_start_4
    throw p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p3

    :try_start_5
    invoke-virtual {p1, p3}, Ladis;->k(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p0

    :try_start_6
    throw p0

    :cond_3
    :goto_0
    monitor-exit p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz p4, :cond_4

    iget-object p1, p0, Laexj;->a:Ljava/util/List;

    if-eqz p1, :cond_4

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Laexj;->a(Ljava/util/List;Z)V

    :cond_4
    return-void

    :goto_1
    :try_start_7
    monitor-exit p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0

    :catchall_3
    move-exception p0

    goto :goto_1
.end method

.method public final onResponseHeadersReceived(Landroid/net/http/BidirectionalStream;Landroid/net/http/UrlResponseInfo;)V
    .locals 1

    invoke-static {p2}, Laeyx;->e(Landroid/net/http/UrlResponseInfo;)Laeyx;

    move-result-object p1

    iget-object p2, p0, Laeyk;->a:Laeyl;

    invoke-virtual {p1}, Laeyd;->c()Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Laeyk;->b:Laexj;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Laexj;->a(Ljava/util/List;Z)V

    iget-object p0, p0, Laexj;->b:Ladim;

    iget p0, p0, Ladim;->p:I

    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p2, p0}, Laexk;->b(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final onResponseTrailersReceived(Landroid/net/http/BidirectionalStream;Landroid/net/http/UrlResponseInfo;Landroid/net/http/HeaderBlock;)V
    .locals 0

    invoke-static {p2}, Laeyx;->e(Landroid/net/http/UrlResponseInfo;)Laeyx;

    iget-object p0, p0, Laeyk;->b:Laexj;

    invoke-virtual {p3}, Landroid/net/http/HeaderBlock;->getAsList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Laexj;->a:Ljava/util/List;

    sget-object p2, Ladls;->n:Laddp;

    iget-object p2, p0, Laexj;->b:Ladim;

    iget-object p2, p2, Ladim;->r:Ladls;

    iget-object p3, p2, Ladls;->s:Ljava/lang/Object;

    monitor-enter p3

    :try_start_0
    iget-boolean p2, p2, Ladls;->y:Z

    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Laexj;->a(Ljava/util/List;Z)V

    :cond_0
    return-void

    :goto_0
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final onStreamReady(Landroid/net/http/BidirectionalStream;)V
    .locals 6

    sget-object p1, Ladls;->n:Laddp;

    iget-object p0, p0, Laeyk;->b:Laexj;

    iget-object p0, p0, Laexj;->b:Ladim;

    iget-object p0, p0, Ladim;->r:Ladls;

    iget-object p1, p0, Ladls;->s:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p0}, Ladls;->m()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ladls;->u:Z

    iget-object v0, p0, Ladls;->t:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladil;

    iget-object v3, p0, Ladls;->A:Ladim;

    iget-object v4, v2, Ladil;->a:Ljava/nio/ByteBuffer;

    iget-boolean v5, v2, Ladil;->b:Z

    iget-boolean v2, v2, Ladil;->c:Z

    invoke-virtual {v3, v4, v5, v2}, Ladim;->r(Ljava/nio/ByteBuffer;ZZ)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final onSucceeded(Landroid/net/http/BidirectionalStream;Landroid/net/http/UrlResponseInfo;)V
    .locals 5

    invoke-static {p2}, Laeyx;->e(Landroid/net/http/UrlResponseInfo;)Laeyx;

    move-result-object p1

    :try_start_0
    iget-object p2, p0, Laeyk;->b:Laexj;

    iget-object v0, p2, Laexj;->b:Ladim;

    iget-object v0, v0, Ladim;->r:Ladls;

    sget-object v1, Ladls;->n:Laddp;

    iget-object v1, v0, Ladls;->s:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p2, Laexj;->a:Ljava/util/List;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    iget-boolean v0, v0, Ladls;->y:Z

    if-eqz v0, :cond_0

    move v3, v4

    :cond_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_3

    :try_start_2
    iget-object v0, p2, Laexj;->a:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-virtual {p2, v0, v4}, Laexj;->a(Ljava/util/List;Z)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Laeyd;->c()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, v0, v4}, Laexj;->a(Ljava/util/List;Z)V

    goto :goto_0

    :cond_2
    const-string p1, "No response header or trailer"

    new-instance p2, Ljava/lang/AssertionError;

    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p2

    :cond_3
    :goto_0
    iget-object p2, p2, Laexj;->b:Ladim;

    invoke-static {p1}, Laexj;->b(Laeyd;)Ladfi;

    move-result-object p1

    invoke-virtual {p2, p1}, Ladim;->q(Ladfi;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p0, p0, Laeyk;->a:Laeyl;

    invoke-virtual {p0}, Laeyl;->c()V

    return-void

    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    iget-object p0, p0, Laeyk;->a:Laeyl;

    invoke-virtual {p0}, Laeyl;->c()V

    throw p1
.end method

.method public final onWriteCompleted(Landroid/net/http/BidirectionalStream;Landroid/net/http/UrlResponseInfo;Ljava/nio/ByteBuffer;Z)V
    .locals 3

    invoke-static {p2}, Laeyx;->e(Landroid/net/http/UrlResponseInfo;)Laeyx;

    sget-object p1, Ladls;->n:Laddp;

    iget-object p0, p0, Laeyk;->b:Laexj;

    iget-object p0, p0, Laexj;->b:Ladim;

    iget-object p1, p0, Ladim;->r:Ladls;

    iget-object p2, p1, Ladls;->s:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-boolean p4, p1, Ladls;->z:Z

    const/4 v0, 0x1

    if-nez p4, :cond_0

    iput-boolean v0, p1, Ladls;->z:Z

    iget-object p0, p0, Ladim;->g:Ladrb;

    invoke-virtual {p0}, Ladrb;->a()V

    :cond_0
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->position()I

    move-result p0

    iget-object p3, p1, Ladis;->b:Ljava/lang/Object;

    monitor-enter p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean p4, p1, Ladis;->f:Z

    const-string v1, "onStreamAllocated was not called, but it seems the stream is active"

    invoke-static {p4, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget p4, p1, Ladis;->e:I

    iget v1, p1, Ladis;->h:I

    sub-int p0, p4, p0

    iput p0, p1, Ladis;->e:I

    const/4 v2, 0x0

    if-lt p4, v1, :cond_1

    if-lt p0, v1, :cond_2

    :cond_1
    move v0, v2

    :cond_2
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_3

    :try_start_2
    invoke-virtual {p1}, Ladis;->b()V

    :cond_3
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :goto_0
    :try_start_3
    monitor-exit p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :goto_1
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1
.end method
