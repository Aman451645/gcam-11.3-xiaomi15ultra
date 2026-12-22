.class public final Lfzz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfzu;


# instance fields
.field public final a:Leok;

.field public final b:Landroid/media/MediaCodec;

.field public final c:Landroid/view/Surface;

.field public final d:I

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final f:Landroid/media/MediaCodec$BufferInfo;

.field private final g:Landroid/media/MediaFormat;

.field private final h:Z

.field private final i:Z

.field private j:Leok;

.field private k:Ljava/nio/ByteBuffer;

.field private l:I

.field private m:I

.field private n:Z

.field private o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Leok;Landroid/media/MediaFormat;Ljava/lang/String;ZLandroid/view/Surface;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfzz;->a:Leok;

    iput-object p3, p0, Lfzz;->g:Landroid/media/MediaFormat;

    iput-boolean p5, p0, Lfzz;->h:Z

    iget-object p2, p2, Leok;->p:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Leph;->i(Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lfzz;->i:Z

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, p0, Lfzz;->f:Landroid/media/MediaCodec$BufferInfo;

    const/4 v0, -0x1

    iput v0, p0, Lfzz;->l:I

    iput v0, p0, Lfzz;->m:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lfzz;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget v0, Lexf;->a:I

    invoke-static {p3}, Lfzz;->p(Landroid/media/MediaFormat;)Z

    move-result v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p4}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v3, "configureCodec"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    xor-int/lit8 v3, p5, 0x1

    invoke-virtual {v2, p3, p6, v1, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/media/MediaCodec;->getInputFormat()Landroid/media/MediaFormat;

    move-result-object p6

    invoke-static {p6}, Lfzz;->p(Landroid/media/MediaFormat;)Z

    move-result p6

    const-string v0, "Tone-mapping requested but not supported by the decoder."

    invoke-static {p6, v0}, Lxzh;->aj(ZLjava/lang/Object;)V

    :cond_0
    if-eqz p2, :cond_1

    if-nez p5, :cond_1

    invoke-virtual {v2}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object p2

    move-object v1, p2

    :cond_1
    const-string p2, "startCodec"

    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/media/MediaCodec;->start()V

    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iput-object v2, p0, Lfzz;->b:Landroid/media/MediaCodec;

    iput-object v1, p0, Lfzz;->c:Landroid/view/Surface;

    invoke-static {p1}, Leto;->o(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lfzz;->d:I

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p1, v0

    move-object v2, v1

    :goto_0
    invoke-static {p1}, Lest;->g(Ljava/lang/Throwable;)V

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    :cond_3
    instance-of p2, p1, Ljava/io/IOException;

    const/4 p6, 0x1

    if-nez p2, :cond_6

    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    if-nez p2, :cond_6

    instance-of p2, p1, Ljava/lang/IllegalArgumentException;

    if-eqz p2, :cond_5

    if-eq p6, p5, :cond_4

    const/16 p2, 0xfa3

    goto :goto_1

    :cond_4
    const/16 p2, 0xbbb

    goto :goto_1

    :cond_5
    const/16 p2, 0x3e9

    goto :goto_1

    :cond_6
    if-eq p6, p5, :cond_7

    const/16 p2, 0xfa1

    goto :goto_1

    :cond_7
    const/16 p2, 0xbb9

    :goto_1
    iget-boolean p0, p0, Lfzz;->i:Z

    move-object v4, p1

    move p1, p0

    move-object p0, p3

    move-object p3, v4

    move-object v4, p4

    move p4, p2

    move p2, p5

    move-object p5, v4

    invoke-static/range {p0 .. p5}, Lfzz;->o(Landroid/media/MediaFormat;ZZLjava/lang/Exception;ILjava/lang/String;)Lgbd;

    move-result-object p0

    throw p0
.end method

.method private static n(Landroid/media/MediaFormat;ZLepf;)Leok;
    .locals 1

    invoke-static {p0}, Leac;->t(Landroid/media/MediaFormat;)Leok;

    move-result-object p0

    new-instance v0, Leoj;

    invoke-direct {v0, p0}, Leoj;-><init>(Leok;)V

    iput-object p2, v0, Leoj;->k:Lepf;

    if-eqz p1, :cond_0

    iget p1, p0, Leok;->K:I

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    iget-object p0, p0, Leok;->p:Ljava/lang/String;

    const-string p1, "audio/raw"

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    iput p0, v0, Leoj;->I:I

    :cond_0
    new-instance p0, Leok;

    invoke-direct {p0, v0}, Leok;-><init>(Leoj;)V

    return-object p0
.end method

.method private static o(Landroid/media/MediaFormat;ZZLjava/lang/Exception;ILjava/lang/String;)Lgbd;
    .locals 1

    new-instance v0, Lgbc;

    invoke-virtual {p0}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1, p2, p5}, Lgbc;-><init>(Ljava/lang/String;ZZLjava/lang/String;)V

    invoke-static {p3, p4, v0}, Lgbd;->b(Ljava/lang/Throwable;ILgbc;)Lgbd;

    move-result-object p0

    return-object p0
.end method

.method private static p(Landroid/media/MediaFormat;)Z
    .locals 2

    const-string v0, "color-transfer-request"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private final q(Z)Z
    .locals 6

    iget v0, p0, Lfzz;->m:I

    const/4 v1, 0x1

    if-gez v0, :cond_8

    iget-boolean v0, p0, Lfzz;->o:Z

    const/4 v2, 0x0

    if-nez v0, :cond_6

    :try_start_0
    iget-object v0, p0, Lfzz;->b:Landroid/media/MediaCodec;

    iget-object v3, p0, Lfzz;->f:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v3, v4, v5}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    iput v0, p0, Lfzz;->m:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    if-gez v0, :cond_3

    const/4 p1, -0x2

    if-ne v0, p1, :cond_6

    iget-object p1, p0, Lfzz;->b:Landroid/media/MediaCodec;

    iget-boolean v0, p0, Lfzz;->h:Z

    iget-object v3, p0, Lfzz;->a:Leok;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object p1

    iget-object v4, v3, Leok;->l:Lepf;

    invoke-static {p1, v0, v4}, Lfzz;->n(Landroid/media/MediaFormat;ZLepf;)Leok;

    move-result-object p1

    iput-object p1, p0, Lfzz;->j:Leok;

    if-eqz v0, :cond_0

    iget-object p1, v3, Leok;->p:Ljava/lang/String;

    const-string v0, "audio/raw"

    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lfzz;->j:Leok;

    new-instance v0, Leoj;

    invoke-direct {v0, p1}, Leoj;-><init>(Leok;)V

    iget p1, v3, Leok;->H:I

    iput p1, v0, Leoj;->F:I

    iget p1, v3, Leok;->K:I

    iput p1, v0, Leoj;->I:I

    new-instance p1, Leok;

    invoke-direct {p1, v0}, Leok;-><init>(Leoj;)V

    iput-object p1, p0, Lfzz;->j:Leok;

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lfzz;->i:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lfzz;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lfzz;->e()Ljava/lang/String;

    move-result-object p1

    const-string v0, "c2.android.aac.encoder"

    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lfzz;->j:Leok;

    new-instance v0, Leoj;

    invoke-direct {v0, p1}, Leoj;-><init>(Leok;)V

    const/16 p1, 0x640

    iput p1, v0, Leoj;->J:I

    new-instance p1, Leok;

    invoke-direct {p1, v0}, Leok;-><init>(Leoj;)V

    iput-object p1, p0, Lfzz;->j:Leok;

    :cond_2
    :goto_0
    iget-object p0, p0, Lfzz;->f:Landroid/media/MediaCodec$BufferInfo;

    iget-wide p0, p0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    sget p0, Lexf;->a:I

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lfzz;->f:Landroid/media/MediaCodec$BufferInfo;

    iget v3, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_5

    iput-boolean v1, p0, Lfzz;->o:Z

    sget v3, Lexf;->a:I

    iget v3, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez v3, :cond_4

    invoke-virtual {p0}, Lfzz;->k()V

    goto :goto_1

    :cond_4
    iget v3, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v3, v3, -0x5

    iput v3, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    :cond_5
    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lfzz;->k()V

    :cond_6
    :goto_1
    move v1, v2

    goto :goto_2

    :cond_7
    if-eqz p1, :cond_8

    :try_start_1
    iget-object p1, p0, Lfzz;->b:Landroid/media/MediaCodec;

    iget v0, p0, Lfzz;->m:I

    invoke-virtual {p1, v0}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfzz;->k:Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v0, p0, Lfzz;->f:Landroid/media/MediaCodec$BufferInfo;

    iget v2, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p0, p0, Lfzz;->k:Ljava/nio/ByteBuffer;

    iget p1, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-static {p1}, Lest;->g(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lfzz;->l(Ljava/lang/Exception;)Lgbd;

    move-result-object p0

    throw p0

    :cond_8
    :goto_2
    return v1

    :catch_1
    move-exception p1

    invoke-static {p1}, Lest;->g(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lfzz;->l(Ljava/lang/Exception;)Lgbd;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final a()Landroid/media/MediaCodec$BufferInfo;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lfzz;->q(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfzz;->f:Landroid/media/MediaCodec$BufferInfo;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final b()Leok;
    .locals 0

    iget-object p0, p0, Lfzz;->a:Leok;

    return-object p0
.end method

.method public final c()Leok;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lfzz;->b:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getInputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    iget-boolean v1, p0, Lfzz;->h:Z

    iget-object v2, p0, Lfzz;->a:Leok;

    iget-object v2, v2, Leok;->l:Lepf;

    invoke-static {v0, v1, v2}, Lfzz;->n(Landroid/media/MediaFormat;ZLepf;)Leok;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lest;->g(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lfzz;->l(Ljava/lang/Exception;)Lgbd;

    move-result-object p0

    throw p0
.end method

.method public final d()Leok;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lfzz;->q(Z)Z

    iget-object p0, p0, Lfzz;->j:Leok;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfzz;->b:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/nio/ByteBuffer;
    .locals 3

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lfzz;->q(Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfzz;->f:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v1, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    sget v0, Lexf;->a:I

    iget-object p0, p0, Lfzz;->k:Ljava/nio/ByteBuffer;

    :goto_0
    return-object p0
.end method

.method public final g(Leww;)V
    .locals 8

    iget-boolean v0, p0, Lfzz;->n:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "Input buffer can not be queued after the input stream has ended."

    invoke-static {v0, v2}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v0, p1, Leww;->d:Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Leww;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    iget-object v3, p1, Leww;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v3

    goto :goto_0

    :cond_0
    move v0, v2

    move v3, v0

    :goto_0
    iget-wide v4, p1, Leww;->f:J

    const/4 v6, 0x4

    invoke-virtual {p1, v6}, Lewr;->gl(I)Z

    move-result v7

    if-eqz v7, :cond_2

    iput-boolean v1, p0, Lfzz;->n:Z

    sget v7, Lexf;->a:I

    iget-boolean v7, p0, Lfzz;->h:Z

    if-eqz v7, :cond_3

    iget-object v0, p1, Leww;->d:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Lxzh;->av(Z)V

    const-wide/16 v4, 0x0

    move v3, v2

    goto :goto_1

    :cond_2
    move v6, v2

    :cond_3
    move v2, v0

    :goto_1
    :try_start_0
    iget-object v0, p0, Lfzz;->b:Landroid/media/MediaCodec;

    iget v1, p0, Lfzz;->l:I

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    sget v0, Lexf;->a:I

    const/4 v0, -0x1

    iput v0, p0, Lfzz;->l:I

    const/4 p0, 0x0

    iput-object p0, p1, Leww;->d:Ljava/nio/ByteBuffer;

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-static {p1}, Lest;->g(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lfzz;->l(Ljava/lang/Exception;)Lgbd;

    move-result-object p0

    throw p0
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lfzz;->k:Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lfzz;->c:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    iget-object p0, p0, Lfzz;->b:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    return-void
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lfzz;->o:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lfzz;->m:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final j(Leww;)Z
    .locals 3

    iget-boolean v0, p0, Lfzz;->n:Z

    if-nez v0, :cond_0

    iget v0, p0, Lfzz;->l:I

    if-gez v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lfzz;->b:Landroid/media/MediaCodec;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v0

    iput v0, p0, Lfzz;->l:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    if-ltz v0, :cond_0

    :try_start_1
    iget-object v1, p0, Lfzz;->b:Landroid/media/MediaCodec;

    invoke-virtual {v1, v0}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p1, Leww;->d:Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {p1}, Lewr;->gj()V

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p1}, Lest;->g(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lfzz;->l(Ljava/lang/Exception;)Lgbd;

    move-result-object p0

    throw p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-static {p1}, Lest;->g(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lfzz;->l(Ljava/lang/Exception;)Lgbd;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p1, Leww;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Lfzz;->f:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Lfzz;->m(ZJ)V

    return-void
.end method

.method public final l(Ljava/lang/Exception;)Lgbd;
    .locals 6

    iget-boolean v2, p0, Lfzz;->h:Z

    const/4 v0, 0x1

    if-eq v0, v2, :cond_0

    const/16 v0, 0xfa2

    goto :goto_0

    :cond_0
    const/16 v0, 0xbba

    :goto_0
    move v4, v0

    iget-boolean v1, p0, Lfzz;->i:Z

    iget-object v0, p0, Lfzz;->g:Landroid/media/MediaFormat;

    invoke-virtual {p0}, Lfzz;->e()Ljava/lang/String;

    move-result-object v5

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lfzz;->o(Landroid/media/MediaFormat;ZZLjava/lang/Exception;ILjava/lang/String;)Lgbd;

    move-result-object p0

    return-object p0
.end method

.method protected final m(ZJ)V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lfzz;->k:Ljava/nio/ByteBuffer;

    :try_start_0
    iget-object v0, p0, Lfzz;->b:Landroid/media/MediaCodec;

    if-eqz p1, :cond_0

    iget p1, p0, Lfzz;->m:I

    const-wide/16 v1, 0x3e8

    mul-long/2addr p2, v1

    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    sget p1, Lexf;->a:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lfzz;->m:I

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 p1, -0x1

    iput p1, p0, Lfzz;->m:I

    return-void

    :catch_0
    move-exception p1

    invoke-static {p1}, Lest;->g(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lfzz;->l(Ljava/lang/Exception;)Lgbd;

    move-result-object p0

    throw p0
.end method
