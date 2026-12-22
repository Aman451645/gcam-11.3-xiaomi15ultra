.class final Lojs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwri;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lois;Lwri;I)V
    .locals 0

    iput p3, p0, Lojs;->$cid:I

    iput-object p2, p0, Lojs;->a:Ljava/lang/Object;

    iput-object p1, p0, Lojs;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lojt;Loin;I)V
    .locals 0

    .line 10
    iput p3, p0, Lojs;->$cid:I

    iput-object p2, p0, Lojs;->b:Ljava/lang/Object;

    iput-object p1, p0, Lojs;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 1

    iget v0, p0, Lojs;->$cid:I

    if-eqz v0, :cond_0

    iget-object p0, p0, Lojs;->a:Ljava/lang/Object;

    invoke-interface {p0, p1, p2}, Lwri;->a(J)V

    goto :goto_0

    :cond_0
    sget-boolean p0, Loie;->a:Z

    sget-boolean p0, Loie;->a:Z

    :goto_0
    return-void
.end method

.method public final b(Landroid/media/MediaCodec$BufferInfo;)V
    .locals 6

    iget v0, p0, Lojs;->$cid:I

    if-eqz v0, :cond_0

    iget-object p0, p0, Lojs;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lwri;->b(Landroid/media/MediaCodec$BufferInfo;)V

    return-void

    :cond_0
    iget-wide v0, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v2, p0, Lojs;->a:Ljava/lang/Object;

    check-cast v2, Lojt;

    iget-object v3, v2, Lojt;->j:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v4, 0x0

    invoke-virtual {v3, v4, v5, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :cond_1
    iget v0, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lojt;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    iget-object v3, v2, Lojt;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lojt;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :goto_0
    iget-object p0, p0, Lojs;->b:Ljava/lang/Object;

    iget-wide v3, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    check-cast p0, Loin;

    invoke-virtual {p0, v3, v4}, Loin;->e(J)Lxqp;

    move-result-object p0

    invoke-virtual {p0}, Lxqp;->j()Z

    move-result p0

    if-eqz p0, :cond_3

    iget p0, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    :cond_3
    iget-object p0, v2, Lojt;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object p0, v2, Lojt;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object p0, v2, Lojt;->i:Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v3, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {p0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object p0, v2, Lojt;->o:Lokh;

    iget-wide v2, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v0, p0, Lokh;->j:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, Lokh;->m:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-wide v2, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    new-instance v0, Lokg;

    invoke-direct {v0, p1, v1}, Lokg;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lokh;->o:Lvgi;

    invoke-virtual {v1, v2, v3, v0}, Lvgi;->q(JLonj;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lokh;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0x110c

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    iget-wide v1, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-string p1, "onEncoded(%d) was received but we weren\'t expecting this timestamp"

    invoke-interface {v0, p1, v1, v2}, Lzaz;->u(Ljava/lang/String;J)V

    :cond_4
    iget-object p1, p0, Lokh;->b:Ljava/util/concurrent/Executor;

    new-instance v0, Loii;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Loii;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(I)V
    .locals 0

    return-void
.end method

.method public final e(Lwqz;)V
    .locals 2

    iget v0, p0, Lojs;->$cid:I

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lwqz;->b()Lwra;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lojs;->b:Ljava/lang/Object;

    check-cast v1, Lois;

    iget-object v1, v1, Lois;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Lojs;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lwri;->e(Lwqz;)V

    goto :goto_0

    :cond_1
    new-instance p1, Loii;

    iget-object p0, p0, Lojs;->a:Ljava/lang/Object;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, Loii;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Lojt;

    iget-object p0, p0, Lojt;->c:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method
