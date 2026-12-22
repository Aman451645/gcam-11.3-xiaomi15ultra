.class public Lnjz;
.super Ljava/lang/Thread;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public b:Z

.field public c:J

.field private final d:Landroid/media/AudioRecord;

.field private final e:Lnjw;

.field private final f:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "njz"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lnjz;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lnjw;Landroid/media/AudioRecord;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/16 v0, 0x800

    new-array v0, v0, [B

    iput-object v0, p0, Lnjz;->f:[B

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnjz;->b:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lnjz;->c:J

    iput-object p1, p0, Lnjz;->e:Lnjw;

    iput-object p2, p0, Lnjz;->d:Landroid/media/AudioRecord;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const-string v1, "%s"

    iget-object v0, p0, Lnjz;->d:Landroid/media/AudioRecord;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iput-boolean v2, p0, Lnjz;->b:Z

    return-void

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, Lnjz;->b:Z

    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v4, Lnjz;->a:Lzbb;

    invoke-virtual {v4}, Lzas;->b()Lzbp;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xdde

    invoke-static {v1, v5, v6, v4, v0}, La;->cu(Ljava/lang/String;Ljava/lang/Object;CLzaz;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lnjz;->b:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lnjz;->d:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lnjz;->f:[B

    const/16 v5, 0x800

    invoke-virtual {v0, v4, v2, v5}, Landroid/media/AudioRecord;->read([BII)I

    move-result v0

    const/4 v5, -0x3

    if-eq v0, v5, :cond_4

    const/4 v5, -0x2

    if-eq v0, v5, :cond_4

    iget-wide v5, p0, Lnjz;->c:J

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    iget-wide v7, p0, Lnjz;->c:J

    add-long v9, v5, v7

    iget-object v0, p0, Lnjz;->e:Lnjw;

    iget-boolean v5, v0, Lnjw;->d:Z

    if-eqz v5, :cond_1

    :try_start_1
    iget-object v5, v0, Lnjw;->b:Landroid/media/MediaCodec;

    invoke-virtual {v5}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v6, v0, Lnjw;->b:Landroid/media/MediaCodec;

    const-wide/16 v7, -0x1

    invoke-virtual {v6, v7, v8}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v6

    if-gez v6, :cond_2

    sget-object v0, Lnjw;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v4, 0xdd3

    invoke-interface {v0, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v4, "Could not find a valid buffer, will drop frame!"

    invoke-interface {v0, v4}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    aget-object v5, v5, v6

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-boolean v5, v0, Lnjw;->c:Z

    if-eq v3, v5, :cond_3

    move v11, v2

    goto :goto_1

    :cond_3
    const/4 v5, 0x4

    move v11, v5

    :goto_1
    iget-object v5, v0, Lnjw;->b:Landroid/media/MediaCodec;

    array-length v4, v4

    const/4 v7, 0x0

    const/16 v8, 0x800

    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iget-boolean v4, v0, Lnjw;->c:Z

    if-eqz v4, :cond_1

    iput-boolean v2, v0, Lnjw;->d:Z

    iput-boolean v2, v0, Lnjw;->c:Z

    goto :goto_0

    :catch_1
    move-exception v0

    sget-object v4, Lnjw;->a:Lzbb;

    invoke-virtual {v4}, Lzas;->b()Lzbp;

    move-result-object v4

    const-string v5, "MediaCodec got into an illegal state"

    const/16 v6, 0xdd4

    invoke-static {v5, v6, v4, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_4
    sget-object v0, Lnjz;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v3, 0xddf

    invoke-interface {v0, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v3, "Error reading audio"

    invoke-interface {v0, v3}, Lzaz;->s(Ljava/lang/String;)V

    :cond_5
    :try_start_2
    iget-object v0, p0, Lnjz;->d:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    sget-object v3, Lnjz;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->b()Lzbp;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0xddd

    invoke-static {v1, v4, v5, v3, v0}, La;->cu(Ljava/lang/String;Ljava/lang/Object;CLzaz;Ljava/lang/Throwable;)V

    :goto_2
    iget-object v0, p0, Lnjz;->d:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    iput-boolean v2, p0, Lnjz;->b:Z

    return-void
.end method
