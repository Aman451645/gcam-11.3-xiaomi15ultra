.class public final synthetic Lrqn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrqs;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/nio/ByteBuffer;

.field public final synthetic f:J

.field public final synthetic g:Lymt;


# direct methods
.method public synthetic constructor <init>(Lrqs;IIILjava/nio/ByteBuffer;JLymt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrqn;->a:Lrqs;

    iput p2, p0, Lrqn;->b:I

    iput p3, p0, Lrqn;->c:I

    iput p4, p0, Lrqn;->d:I

    iput-object p5, p0, Lrqn;->e:Ljava/nio/ByteBuffer;

    iput-wide p6, p0, Lrqn;->f:J

    iput-object p8, p0, Lrqn;->g:Lymt;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lrqn;->e:Ljava/nio/ByteBuffer;

    sget-object v5, Lyko;->a:Lyko;

    invoke-static {v0}, Lcom/google/googlex/gcam/BufferUtils;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lrqn;->a:Lrqs;

    iget-object v1, v0, Lrqs;->k:Lrqy;

    iget-wide v3, v1, Lrqy;->b:J

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v6, v3, v6

    iget-wide v7, p0, Lrqn;->f:J

    if-nez v6, :cond_0

    iput-wide v7, v1, Lrqy;->b:J

    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_0
    sub-long/2addr v7, v3

    iget v1, v1, Lrqy;->a:I

    int-to-long v3, v1

    mul-long/2addr v3, v7

    const-wide/32 v6, 0x3b9aca00

    div-long/2addr v3, v6

    :goto_0
    iget v1, p0, Lrqn;->b:I

    iget v6, p0, Lrqn;->d:I

    iget v7, p0, Lrqn;->c:I

    iget-object p0, p0, Lrqn;->g:Lymt;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v3

    move v4, v1

    new-instance v1, Lrre;

    rem-int/lit16 v4, v4, 0xb4

    if-nez v4, :cond_1

    move v4, v6

    move-object v6, v3

    move v3, v7

    goto :goto_1

    :cond_1
    move v4, v6

    move-object v6, v3

    move v3, v4

    move v4, v7

    :goto_1
    move-object v7, p0

    invoke-direct/range {v1 .. v7}, Lrre;-><init>(Ljava/nio/ByteBuffer;IILyko;Lymt;Lymt;)V

    iget-object p0, v0, Lrqs;->g:Lvbr;

    const-string v2, "SEController#provideVideoFrame"

    invoke-interface {p0, v2}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v0, v0, Lrqs;->n:Lrhp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    iget-object v3, v1, Lrre;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v1, Lrre;->b:I

    iget v5, v1, Lrre;->c:I

    iget-object v6, v1, Lrre;->d:Lyko;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lrre;->e:Lymt;

    check-cast v1, Lymz;

    iget-object v1, v1, Lymz;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v7

    const/4 v1, 0x0

    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v8

    new-instance v2, Lykw;

    invoke-direct/range {v2 .. v8}, Lykw;-><init>(Ljava/nio/ByteBuffer;IILyko;Lj$/util/Optional;Lj$/util/Optional;)V

    iget-object v0, v0, Lrhp;->a:Ljava/lang/Object;

    check-cast v0, Lykh;

    iget-object v3, v0, Lykh;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lykf;->a:Lykf;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_2

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lykf;->b:Lykf;

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    move v4, v7

    :goto_2
    const-string v5, "\'initialize()\' must be called before calling \'provideVideoFrame()\'."

    invoke-static {v4, v5}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lykf;->c:Lykf;

    if-eq v4, v5, :cond_3

    move v4, v6

    goto :goto_3

    :cond_3
    move v4, v7

    :goto_3
    const-string v5, "\'start()\' must be called before calling \'provideVideoFrame()\'."

    invoke-static {v4, v5}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lykf;->f:Lykf;

    if-eq v4, v5, :cond_4

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lykf;->g:Lykf;

    if-ne v4, v5, :cond_5

    :cond_4
    move v6, v7

    :cond_5
    const-string v4, "Can\'t call \'provideVideoFrame()\' after calling \'shutdown()\'."

    invoke-static {v6, v4}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lykf;->e:Lykf;

    if-ne v4, v5, :cond_6

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lykf;

    invoke-virtual {v0}, Lykf;->name()Ljava/lang/String;

    goto/16 :goto_5

    :cond_6
    iget-object v0, v0, Lykh;->e:Lykv;

    iget-object v3, v0, Lykv;->b:Lykt;

    iget-boolean v4, v3, Lykt;->b:Z

    if-eqz v4, :cond_9

    iget-object v4, v0, Lykv;->c:Lyku;

    invoke-virtual {v4}, Lyku;->b()V

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v5

    iget-object v6, v0, Lykv;->f:Lj$/time/Instant;

    sget-object v7, Lj$/time/Instant;->EPOCH:Lj$/time/Instant;

    invoke-virtual {v6, v7}, Lj$/time/Instant;->isAfter(Lj$/time/Instant;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, v0, Lykv;->f:Lj$/time/Instant;

    invoke-static {v6, v5}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    move-result-object v6

    goto :goto_4

    :cond_7
    iget-object v6, v3, Lykt;->h:Lj$/time/Duration;

    const-wide/16 v7, 0x1

    invoke-virtual {v6, v7, v8}, Lj$/time/Duration;->plusSeconds(J)Lj$/time/Duration;

    move-result-object v6

    :goto_4
    iget-object v7, v3, Lykt;->h:Lj$/time/Duration;

    invoke-virtual {v6, v7}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    move-result v6

    if-ltz v6, :cond_9

    iput-object v5, v0, Lykv;->f:Lj$/time/Instant;

    invoke-virtual {v4}, Lyku;->a()D

    move-result-wide v4

    iget v6, v3, Lykt;->d:I

    int-to-double v6, v6

    iget v3, v3, Lykt;->e:I

    int-to-double v8, v3

    cmpg-double v3, v4, v6

    if-ltz v3, :cond_8

    cmpl-double v3, v4, v8

    if-lez v3, :cond_9

    :cond_8
    iget-object v3, v0, Lykv;->j:Lykg;

    double-to-int v3, v4

    double-to-int v4, v6

    double-to-int v5, v8

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "StoredVideoFrameProcessor: current input FPS ("

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ") is outside the allowed range ("

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")."

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lykv;->a:Lzbb;

    invoke-virtual {v4}, Lzas;->c()Lzbp;

    move-result-object v5

    const/16 v6, 0x2030

    invoke-interface {v5, v6}, Lzaz;->O(I)Lzbp;

    move-result-object v5

    check-cast v5, Lzaz;

    const-string v6, "%s"

    invoke-interface {v5, v6, v3}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lzas;->c()Lzbp;

    move-result-object v3

    const/16 v4, 0x2031

    invoke-interface {v3, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const-string v4, "SVFP: Input FPS warning"

    invoke-interface {v3, v4}, Lzaz;->s(Ljava/lang/String;)V

    :cond_9
    iget v3, v0, Lykv;->i:I

    add-int/lit8 v4, v3, -0x1

    if-eqz v3, :cond_b

    if-nez v4, :cond_a

    iget-object v0, v0, Lykv;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_a
    :goto_5
    invoke-interface {p0}, Lvbr;->g()V

    return-void

    :cond_b
    throw v1
.end method
