.class public final Laezy;
.super Laexw;
.source "PG"


# static fields
.field public static final a:Ljava/lang/String; = "aezy"


# instance fields
.field public final b:Laezw;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/Map;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final h:Ljava/lang/String;

.field public volatile i:I

.field public j:Ljava/lang/String;

.field public k:Ljava/nio/channels/ReadableByteChannel;

.field public l:Lafag;

.field public m:Ljava/lang/String;

.field public n:Ljava/net/HttpURLConnection;

.field public final o:Laezp;

.field public final p:I

.field public final q:Laezk;

.field public final r:J

.field public s:I

.field public t:I

.field public u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Laezp;Laeyb;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/lang/String;ZILjava/util/ArrayList;)V
    .locals 3

    invoke-direct {p0}, Laexw;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, Laezy;->e:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laezy;->f:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Laezy;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/4 v0, -0x1

    iput v0, p0, Laezy;->i:I

    new-instance v0, Laexh;

    const-string v2, "Cronet JavaUrlRequest#JavaUrlRequest"

    invoke-direct {v0, v2, v1}, Laexh;-><init>(Ljava/lang/String;I)V

    const-string v0, "GET"

    :try_start_0
    new-instance v2, Laezw;

    invoke-direct {v2, p0, p2, p4}, Laezw;-><init>(Laezy;Laeyb;Ljava/util/concurrent/Executor;)V

    iput-object v2, p0, Laezy;->b:Laezw;

    if-nez p7, :cond_0

    invoke-static {}, Landroid/net/TrafficStats;->getThreadStatsTag()I

    move-result p8

    :cond_0
    new-instance p2, Laezx;

    new-instance p4, Laezr;

    invoke-direct {p4, p3, p8}, Laezr;-><init>(Ljava/util/concurrent/Executor;I)V

    invoke-direct {p2, p4}, Laezx;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Laezy;->c:Ljava/util/concurrent/Executor;

    iput-object p1, p0, Laezy;->o:Laezp;

    iget p2, p1, Laezp;->a:I

    iput p2, p0, Laezy;->p:I

    iget-object p1, p1, Laezp;->b:Laezk;

    iput-object p1, p0, Laezy;->q:Laezk;

    iput-object p5, p0, Laezy;->j:Ljava/lang/String;

    iput-object p6, p0, Laezy;->d:Ljava/lang/String;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Laezy;->r:J

    iput-object v0, p0, Laezy;->h:Ljava/lang/String;

    invoke-interface {p9}, Ljava/util/List;->size()I

    move-result p1

    move p2, v1

    :goto_0
    if-ge p2, p1, :cond_3

    invoke-interface {p9, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    move p5, v1

    :goto_1
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p6

    if-ge p5, p6, :cond_1

    invoke-virtual {p4, p5}, Ljava/lang/String;->charAt(I)C

    move-result p6

    const/16 p7, 0x2c

    if-eq p6, p7, :cond_2

    const/16 p7, 0x2f

    if-eq p6, p7, :cond_2

    const/16 p7, 0x7b

    if-eq p6, p7, :cond_2

    const/16 p7, 0x7d

    if-eq p6, p7, :cond_2

    packed-switch p6, :pswitch_data_0

    packed-switch p6, :pswitch_data_1

    packed-switch p6, :pswitch_data_2

    invoke-static {p6}, Ljava/lang/Character;->isISOControl(C)Z

    move-result p7

    if-nez p7, :cond_2

    invoke-static {p6}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result p6

    if-nez p6, :cond_2

    add-int/lit8 p5, p5, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    const-string p5, "\r\n"

    invoke-virtual {p4, p5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_2

    iget-object p4, p0, Laezy;->e:Ljava/util/Map;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-interface {p4, p5, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    :pswitch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string p2, "Invalid header with headername: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x27
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x5b
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Laezy;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    const/4 v2, 0x5

    if-ne v0, v2, :cond_1

    :cond_0
    invoke-virtual {p0}, Laezy;->i()V

    iget-object p0, p0, Laezy;->b:Laezw;

    iget-object v0, p0, Laezw;->d:Laezy;

    invoke-virtual {v0}, Laezy;->f()V

    new-instance v0, Laezu;

    invoke-direct {v0, p0, v1}, Laezu;-><init>(Ljava/lang/Object;I)V

    const-string v1, "onCanceled"

    invoke-virtual {p0, v0, v1}, Laezw;->b(Ljava/lang/Runnable;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 3

    new-instance v0, Ladnc;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Ladnc;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2, v0}, Laezy;->l(IILjava/lang/Runnable;)V

    return-void
.end method

.method public final c(Ljava/nio/ByteBuffer;)V
    .locals 3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Laezt;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Laezt;-><init>(Ljava/lang/Object;Ljava/nio/ByteBuffer;I)V

    new-instance p1, Ladpk;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {p1, p0, v0, v1, v2}, Ladpk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    const/4 v0, 0x4

    const/4 v1, 0x5

    invoke-virtual {p0, v0, v1, p1}, Laezy;->l(IILjava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ByteBuffer is already full."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "byteBuffer must be a direct ByteBuffer."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d()V
    .locals 3

    const/16 v0, 0xa

    iput v0, p0, Laezy;->i:I

    iget-object v0, p0, Laezy;->o:Laezp;

    iget-object v0, v0, Laezp;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v0, Ladnc;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Ladnc;-><init>(Ljava/lang/Object;I[B)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2, v0}, Laezy;->l(IILjava/lang/Runnable;)V

    return-void
.end method

.method public final e()Z
    .locals 1

    iget-object p0, p0, Laezy;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final f()V
    .locals 3

    new-instance v0, Ladnc;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Ladnc;-><init>(Ljava/lang/Object;I[B)V

    const-string v1, "closeResponseChannel"

    invoke-virtual {p0, v0, v1}, Laezy;->h(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Laexo;)V
    .locals 4

    :cond_0
    iget-object v0, p0, Laezy;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v2, 0x6

    if-eq v1, v2, :cond_1

    const/4 v3, 0x7

    if-eq v1, v3, :cond_1

    const/16 v3, 0x8

    if-eq v1, v3, :cond_1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laezy;->i()V

    iget-object v0, p0, Laezy;->b:Laezw;

    iget-object p0, p0, Laezy;->l:Lafag;

    iget-object v1, v0, Laezw;->d:Laezy;

    invoke-virtual {v1}, Laezy;->f()V

    new-instance v1, Ladkd;

    invoke-direct {v1, v0, p0, p1, v2}, Ladkd;-><init>(Laezw;Laeyd;Laexo;I)V

    :try_start_0
    const-string p0, "onFailed"

    invoke-virtual {v0, v1, p0}, Laezw;->b(Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catch Laexy; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    iget-object p0, v0, Laezw;->c:Ljava/util/concurrent/Executor;

    new-instance p1, Laexh;

    const-string v0, "Cronet JavaUrlRequest.AsyncUrlRequestCallback#executeOnFallbackExecutor onFailed"

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2}, Laexh;-><init>(Ljava/lang/String;I)V

    :try_start_1
    new-instance p1, Ladpk;

    const/16 v0, 0xa

    invoke-direct {p1, v1, v0}, Ladpk;-><init>(Ljava/lang/Runnable;I)V

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0

    :cond_1
    :goto_1
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Can\'t enter error state before start"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Laexh;

    const-string v1, "Cronet JavaUrlRequest#executeOnExecutor "

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Laexh;-><init>(Ljava/lang/String;I)V

    :try_start_0
    iget-object p0, p0, Laezy;->c:Ljava/util/concurrent/Executor;

    new-instance v0, Ladpk;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, p2, p1, v1, v2}, Ladpk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public final i()V
    .locals 3

    new-instance v0, Ladnc;

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Ladnc;-><init>(Ljava/lang/Object;I[B)V

    const-string v1, "fireDisconnect"

    invoke-virtual {p0, v0, v1}, Laezy;->h(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method

.method public final j()V
    .locals 4

    new-instance v0, Laezs;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Laezs;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ladpk;

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-direct {v1, p0, v0, v2, v3}, Ladpk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    const-string v0, "fireOpenConnection"

    invoke-virtual {p0, v1, v0}, Laezy;->h(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 3

    sget-object v0, Laezy;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "cn_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Exception in "

    const-string v2, " method"

    invoke-static {p1, v1, v2}, La;->bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x1

    iput-boolean p1, p0, Laezy;->u:Z

    return-void
.end method

.method public final l(IILjava/lang/Runnable;)V
    .locals 1

    iget-object p0, p0, Laezy;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const/16 p2, 0x8

    if-eq p0, p2, :cond_1

    const/4 p2, 0x6

    if-eq p0, p2, :cond_1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-static {p1}, Labgk;->e(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Labgk;->e(I)Ljava/lang/String;

    move-result-object p0

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Invalid state transition - expected "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " but was "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_0
    invoke-static {p1}, Labgk;->e(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2}, Labgk;->e(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Cronet JavaUrlRequest#transitionStates "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " -> "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Laexh;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Laexh;-><init>(Ljava/lang/String;I)V

    :try_start_0
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method
