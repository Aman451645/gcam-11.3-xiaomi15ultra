.class public final Lykr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public a:Lj$/time/Duration;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public d:Lykv;

.field private e:Lj$/time/Instant;

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lykr;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lykr;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lj$/time/Instant;->EPOCH:Lj$/time/Instant;

    iput-object v0, p0, Lykr;->e:Lj$/time/Instant;

    iput v1, p0, Lykr;->f:I

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 9

    iget-object v0, p0, Lykr;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lykr;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_6

    const-wide/32 v1, 0x3b9aca00

    div-long v3, p1, v1

    mul-long/2addr v1, v3

    sub-long/2addr p1, v1

    invoke-static {v3, v4, p1, p2}, Lj$/time/Instant;->ofEpochSecond(JJ)Lj$/time/Instant;

    move-result-object p1

    iget-object p2, p0, Lykr;->e:Lj$/time/Instant;

    sget-object v1, Lj$/time/Instant;->EPOCH:Lj$/time/Instant;

    invoke-virtual {p2, v1}, Lj$/time/Instant;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iput-object p1, p0, Lykr;->e:Lj$/time/Instant;

    :cond_0
    iget-object p2, p0, Lykr;->e:Lj$/time/Instant;

    invoke-static {p2, p1}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    move-result-object p1

    iget-object p2, p0, Lykr;->a:Lj$/time/Duration;

    iget v1, p0, Lykr;->f:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    int-to-long v3, v1

    invoke-virtual {p2, v3, v4}, Lj$/time/Duration;->multipliedBy(J)Lj$/time/Duration;

    move-result-object p2

    const-wide/32 v3, 0x1e8480

    invoke-virtual {p2, v3, v4}, Lj$/time/Duration;->minusNanos(J)Lj$/time/Duration;

    move-result-object p2

    invoke-virtual {p1, p2}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    move-result p1

    if-ltz p1, :cond_6

    iget p1, p0, Lykr;->f:I

    add-int/2addr p1, v2

    iput p1, p0, Lykr;->f:I

    iget-object p1, p0, Lykr;->d:Lykv;

    iget-object p2, p1, Lykv;->b:Lykt;

    iget-boolean v1, p2, Lykt;->b:Z

    if-eqz v1, :cond_3

    iget-object v1, p1, Lykv;->d:Lyku;

    invoke-virtual {v1}, Lyku;->b()V

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v3

    iget-object v4, p1, Lykv;->g:Lj$/time/Instant;

    sget-object v5, Lj$/time/Instant;->EPOCH:Lj$/time/Instant;

    invoke-virtual {v4, v5}, Lj$/time/Instant;->isAfter(Lj$/time/Instant;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p1, Lykv;->g:Lj$/time/Instant;

    invoke-static {v4, v3}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    move-result-object v4

    goto :goto_0

    :cond_1
    iget-object v4, p2, Lykt;->h:Lj$/time/Duration;

    const-wide/16 v5, 0x1

    invoke-virtual {v4, v5, v6}, Lj$/time/Duration;->plusSeconds(J)Lj$/time/Duration;

    move-result-object v4

    :goto_0
    iget-object v5, p2, Lykt;->h:Lj$/time/Duration;

    invoke-virtual {v4, v5}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    move-result v4

    if-ltz v4, :cond_3

    iput-object v3, p1, Lykv;->g:Lj$/time/Instant;

    invoke-virtual {v1}, Lyku;->a()D

    move-result-wide v3

    iget v1, p2, Lykt;->f:I

    int-to-double v5, v1

    iget p2, p2, Lykt;->g:I

    int-to-double v7, p2

    cmpg-double p2, v3, v5

    if-ltz p2, :cond_2

    cmpl-double p2, v3, v7

    if-lez p2, :cond_3

    :cond_2
    double-to-int p2, v3

    double-to-int v1, v5

    double-to-int v3, v7

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "StoredVideoFrameProcessor: current output FPS ("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") is outside the allowed range ("

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ")."

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v1, Lykv;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v3

    const/16 v4, 0x2032

    invoke-interface {v3, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const-string v4, "%s"

    invoke-interface {v3, v4, p2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object p2

    const/16 v1, 0x2033

    invoke-interface {p2, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    const-string v1, "SVFP: Output FPS warning"

    invoke-interface {p2, v1}, Lzaz;->s(Ljava/lang/String;)V

    :cond_3
    iget p2, p1, Lykv;->i:I

    add-int/lit8 v1, p2, -0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_5

    if-nez v1, :cond_4

    iget-object p2, p1, Lykv;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lykw;

    invoke-static {p2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p2

    iget-object p1, p1, Lykv;->j:Lykg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lwgw;

    const/4 v3, 0x7

    invoke-direct {v1, p1, v3}, Lwgw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    move-result p1

    if-ne v2, p1, :cond_6

    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    iget-object p2, v1, Lwgw;->a:Ljava/lang/Object;

    check-cast p1, Lykw;

    check-cast p2, Lykg;

    invoke-virtual {p2, p1}, Lykg;->a(Lykw;)V

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, v3, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_5
    throw v3

    :cond_6
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->quitSafely()V

    goto :goto_2

    :cond_7
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :goto_2
    return-void
.end method
