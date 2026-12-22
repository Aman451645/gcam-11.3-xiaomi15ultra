.class public Lnkv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Landroid/view/Surface;

.field public final c:Landroid/media/MediaExtractor;

.field public d:Landroid/media/MediaFormat;

.field public e:J

.field public f:Z

.field public g:[Ljava/nio/ByteBuffer;

.field public h:Landroid/media/MediaCodec;

.field private final i:Landroid/media/MediaCodec$BufferInfo;

.field private j:J

.field private k:J

.field private l:Z

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "nkv"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lnkv;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/view/Surface;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, p0, Lnkv;->i:Landroid/media/MediaCodec$BufferInfo;

    const/4 v0, 0x0

    iput-object v0, p0, Lnkv;->d:Landroid/media/MediaFormat;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lnkv;->e:J

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lnkv;->j:J

    iput-wide v1, p0, Lnkv;->k:J

    const/4 v1, 0x0

    iput-boolean v1, p0, Lnkv;->l:Z

    iput-boolean v1, p0, Lnkv;->m:Z

    iput-boolean v1, p0, Lnkv;->f:Z

    iput-object v0, p0, Lnkv;->g:[Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lnkv;->h:Landroid/media/MediaCodec;

    iput-object p1, p0, Lnkv;->b:Landroid/view/Surface;

    new-instance p1, Landroid/media/MediaExtractor;

    invoke-direct {p1}, Landroid/media/MediaExtractor;-><init>()V

    iput-object p1, p0, Lnkv;->c:Landroid/media/MediaExtractor;

    return-void
.end method

.method public static b(Landroid/media/MediaExtractor;Ljava/lang/String;)Landroid/media/MediaFormat;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v3

    const-string v4, "mime"

    invoke-virtual {v3, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "video/"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    if-gez v2, :cond_2

    sget-object p0, Lnkv;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 v1, 0xe0c

    invoke-interface {p0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "No video track found in %s"

    invoke-interface {p0, v1, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v2}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-virtual {p0, v2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v0

    goto :goto_1

    :catch_0
    sget-object p0, Lnkv;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 v1, 0xe0d

    invoke-interface {p0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "Could not open video file %s"

    invoke-interface {p0, v1, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a()F
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lnkv;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    monitor-exit p0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    :try_start_1
    iget-wide v2, p0, Lnkv;->k:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    long-to-float v2, v2

    long-to-float v0, v0

    div-float v0, v2, v0

    monitor-exit p0

    move p0, v0

    :goto_0
    return p0

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized c()Z
    .locals 14

    monitor-enter p0

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    :goto_0
    const/4 v2, 0x1

    if-nez v1, :cond_7

    :try_start_0
    iget-boolean v3, p0, Lnkv;->m:Z

    if-nez v3, :cond_6

    iget-boolean v3, p0, Lnkv;->l:Z

    const-wide/16 v4, 0x3e8

    if-nez v3, :cond_2

    iget-object v3, p0, Lnkv;->h:Landroid/media/MediaCodec;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4, v5}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v7

    if-ltz v7, :cond_2

    iget-object v3, p0, Lnkv;->g:[Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, p0, Lnkv;->c:Landroid/media/MediaExtractor;

    aget-object v3, v3, v7

    invoke-virtual {v13, v3, v0}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v9

    if-gez v9, :cond_1

    iget-object v6, p0, Lnkv;->h:Landroid/media/MediaCodec;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v10, 0x0

    const/4 v12, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v6 .. v12}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iput-boolean v2, p0, Lnkv;->l:Z

    goto :goto_1

    :cond_1
    iput-boolean v0, p0, Lnkv;->l:Z

    invoke-virtual {v13}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v10

    iget-object v6, p0, Lnkv;->h:Landroid/media/MediaCodec;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v6 .. v12}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    invoke-virtual {v13}, Landroid/media/MediaExtractor;->advance()Z

    :cond_2
    :goto_1
    iget-object v3, p0, Lnkv;->h:Landroid/media/MediaCodec;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Lnkv;->i:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v3, v6, v4, v5}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v3

    if-ltz v3, :cond_0

    iget-wide v4, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v4, p0, Lnkv;->k:J

    iget v4, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v4, v4, 0x4

    if-lez v4, :cond_4

    iget v1, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v1, :cond_3

    iget-wide v4, p0, Lnkv;->k:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-lez v1, :cond_3

    iget-wide v6, p0, Lnkv;->e:J

    cmp-long v1, v4, v6

    if-gez v1, :cond_3

    move v1, v2

    goto :goto_2

    :cond_3
    move v1, v0

    :goto_2
    iput-boolean v2, p0, Lnkv;->m:Z

    iget-wide v4, p0, Lnkv;->e:J

    iput-wide v4, p0, Lnkv;->k:J

    goto :goto_3

    :cond_4
    iget-wide v4, p0, Lnkv;->k:J

    iget-wide v6, p0, Lnkv;->j:J

    cmp-long v4, v4, v6

    if-ltz v4, :cond_5

    move v1, v2

    :cond_5
    :goto_3
    iget-object v2, p0, Lnkv;->h:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :cond_6
    monitor-exit p0

    goto :goto_4

    :cond_7
    :try_start_1
    iget-wide v0, p0, Lnkv;->k:J

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    iget-wide v3, p0, Lnkv;->e:J

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lnkv;->j:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    move v0, v2

    :goto_4
    return v0

    :goto_5
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_5
.end method
