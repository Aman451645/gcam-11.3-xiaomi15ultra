.class public final Lpbc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpax;


# static fields
.field public static final a:Lj$/time/Duration;

.field public static final b:Lj$/time/Duration;


# instance fields
.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final e:Landroid/media/MediaFormat;

.field public final f:Lqpn;

.field public final g:Lvbh;

.field public final h:Z

.field public final i:Z

.field public final j:I

.field public final k:Lwoa;

.field private final l:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x3

    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Lpbc;->a:Lj$/time/Duration;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Lpbc;->b:Lj$/time/Duration;

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaFormat;Landroid/os/Handler;Lqpn;Lwoa;Lksv;Lvbh;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lpbc;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lpbc;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lpbc;->e:Landroid/media/MediaFormat;

    iput-object p2, p0, Lpbc;->l:Landroid/os/Handler;

    iput-object p3, p0, Lpbc;->f:Lqpn;

    sget-object p2, Lkrh;->G:Lkqi;

    invoke-virtual {p5, p2}, Lksv;->n(Lkqi;)Z

    move-result p2

    iput-boolean p2, p0, Lpbc;->h:Z

    sget-object p2, Lkrh;->H:Lkqi;

    invoke-virtual {p5, p2}, Lksv;->n(Lkqi;)Z

    move-result p2

    iput-boolean p2, p0, Lpbc;->i:Z

    const-string p2, "width"

    invoke-virtual {p1, p2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p3

    const-string p5, "height"

    invoke-virtual {p1, p5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p3, 0x78

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "MomentsTrackEncoder"

    invoke-interface {p6, v0}, Lvbh;->a(Ljava/lang/String;)Lvbh;

    move-result-object p6

    new-instance v0, Lvbk;

    invoke-direct {v0, p6, p3}, Lvbk;-><init>(Lvbh;Ljava/lang/String;)V

    iput-object v0, p0, Lpbc;->g:Lvbh;

    const-string p3, "color-format"

    invoke-virtual {p1, p3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p3

    const/16 p6, 0x15

    if-eq p3, p6, :cond_0

    const p6, 0x7fa30c00

    if-eq p3, p6, :cond_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_0
    sget-object p3, Lmii;->a:Landroid/util/Size;

    invoke-virtual {p1, p2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    mul-int/2addr p2, p1

    mul-int/lit8 p2, p2, 0x3

    div-int/lit8 p2, p2, 0x2

    iput p2, p0, Lpbc;->j:I

    iput-object p4, p0, Lpbc;->k:Lwoa;

    return-void
.end method


# virtual methods
.method public final a()Landroid/media/MediaFormat;
    .locals 0

    iget-object p0, p0, Lpbc;->e:Landroid/media/MediaFormat;

    return-object p0
.end method

.method public final b(Lwkk;Lvat;Z)Lozq;
    .locals 8

    const-string v0, "Created codec successfully; current count: "

    iget-object v1, p0, Lpbc;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-lez v2, :cond_0

    iget-object p0, p0, Lpbc;->g:Lvbh;

    const-string p2, "Reached maximum number of active codecs running. Dropping moments track..."

    invoke-interface {p0, p2}, Lvbh;->h(Ljava/lang/String;)V

    check-cast p1, Loiv;

    invoke-virtual {p1}, Loiv;->c()Z

    new-instance p0, Loyq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v2, "video/avc"

    invoke-static {v2}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v2, p0, Lpbc;->g:Lvbh;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lvbh;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v5, p0, Lpbc;->l:Landroid/os/Handler;

    new-instance v2, Lpbb;

    move-object v3, p0

    move-object v6, p2

    move v7, p3

    invoke-direct/range {v2 .. v7}, Lpbb;-><init>(Lpbc;Landroid/media/MediaCodec;Landroid/os/Handler;Lvat;Z)V

    :try_start_1
    invoke-virtual {v2, p1}, Lpbb;->a(Lwkk;)Lozq;

    move-result-object p0
    :try_end_1
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    iget-object p2, v3, Lpbc;->g:Lvbh;

    const-string p3, "Exception trying to launch encoder..."

    invoke-interface {p2, p3, p0}, Lvbh;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Landroid/media/MediaCodec;->release()V

    check-cast p1, Loiv;

    invoke-virtual {p1}, Loiv;->c()Z

    iget-object p0, v3, Lpbc;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    new-instance p0, Loyq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    return-object p0

    :catch_1
    move-exception v0

    move-object p0, v0

    check-cast p1, Loiv;

    invoke-virtual {p1}, Loiv;->c()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lpbc;->k:Lwoa;

    invoke-interface {p0}, Lwoa;->close()V

    return-void
.end method

.method public final d(Lwrn;Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;)V
    .locals 6

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iget v2, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v3, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v5, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    iget v1, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {p3, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v1, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v2, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v1, v2

    invoke-virtual {p3, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget v1, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-wide p2, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Submit image to muxer: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lpbc;->g:Lvbh;

    invoke-interface {p0, p2}, Lvbh;->b(Ljava/lang/String;)V

    invoke-interface {p1, v1, v0}, Lwrn;->b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    return-void
.end method
