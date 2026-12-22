.class public final Lgar;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Landroid/util/SparseIntArray;

.field private static final c:Landroid/util/SparseIntArray;

.field private static final d:Landroid/util/SparseIntArray;

.field private static final e:Landroid/util/SparseIntArray;


# instance fields
.field public final b:Lgaq;

.field private final f:J

.field private final g:Z

.field private final h:Z

.field private final i:Ljava/lang/String;

.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lgar;->a:Landroid/util/SparseIntArray;

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v1, Lgar;->c:Landroid/util/SparseIntArray;

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lgar;->d:Landroid/util/SparseIntArray;

    new-instance v3, Landroid/util/SparseIntArray;

    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v3, Lgar;->e:Landroid/util/SparseIntArray;

    const/16 v4, 0x3e8

    const/4 v5, 0x1

    invoke-virtual {v0, v4, v5}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v4, 0x3e9

    const/4 v6, 0x2

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v4, 0x7d0

    const/4 v7, 0x3

    invoke-virtual {v0, v4, v7}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v4, 0x7d1

    const/4 v8, 0x4

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v4, 0x7d2

    const/4 v8, 0x5

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v4, 0x7d3

    invoke-virtual {v0, v4, v7}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v4, 0x7d4

    const/4 v8, 0x6

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v4, 0x7d5

    const/4 v9, 0x7

    invoke-virtual {v0, v4, v9}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v4, 0x7d6

    const/16 v10, 0x8

    invoke-virtual {v0, v4, v10}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v4, 0x7d7

    const/16 v10, 0x9

    invoke-virtual {v0, v4, v10}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v4, 0x7d8

    const/16 v10, 0xa

    invoke-virtual {v0, v4, v10}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v4, 0xbb9

    const/16 v11, 0xb

    invoke-virtual {v0, v4, v11}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v4, 0xbba

    const/16 v11, 0xc

    invoke-virtual {v0, v4, v11}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v4, 0xbbb

    const/16 v11, 0xd

    invoke-virtual {v0, v4, v11}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v4, 0xfa1

    const/16 v11, 0xe

    invoke-virtual {v0, v4, v11}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v4, 0xfa2

    const/16 v11, 0xf

    invoke-virtual {v0, v4, v11}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v4, 0xfa3

    const/16 v11, 0x10

    invoke-virtual {v0, v4, v11}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v4, 0x1389

    const/16 v11, 0x11

    invoke-virtual {v0, v4, v11}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v4, 0x1771

    const/16 v11, 0x12

    invoke-virtual {v0, v4, v11}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v4, 0x1b59

    const/16 v11, 0x13

    invoke-virtual {v0, v4, v11}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v4, 0x1b5a

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseIntArray;->put(II)V

    const/4 v0, -0x1

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 v11, 0x20000

    invoke-virtual {v1, v6, v11}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 v11, 0x10000

    invoke-virtual {v1, v5, v11}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 v11, 0x60000

    invoke-virtual {v1, v8, v11}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v2, v0, v4}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 v1, 0x10000000

    invoke-virtual {v2, v6, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 v1, 0x8000000

    invoke-virtual {v2, v5, v1}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 v0, 0x400000

    invoke-virtual {v3, v5, v0}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 v0, 0xc00000

    invoke-virtual {v3, v7, v0}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 v0, 0x800000

    invoke-virtual {v3, v6, v0}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 v0, 0x1000000

    invoke-virtual {v3, v10, v0}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 v0, 0x1c00000

    invoke-virtual {v3, v8, v0}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 v0, 0x2000000

    invoke-virtual {v3, v9, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Lgaq;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgar;->b:Lgaq;

    const-string p1, "androidx.media3:media3-transformer:1.11.1"

    iput-object p1, p0, Lgar;->i:Ljava/lang/String;

    iput-object p2, p0, Lgar;->j:Ljava/lang/String;

    iput-boolean p3, p0, Lgar;->g:Z

    iput-boolean p4, p0, Lgar;->h:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lgar;->f:J

    return-void
.end method

.method public static b(Lgbg;)Landroid/media/metrics/MediaItemInfo;
    .locals 5

    new-instance v0, Landroid/media/metrics/MediaItemInfo$Builder;

    invoke-direct {v0}, Landroid/media/metrics/MediaItemInfo$Builder;-><init>()V

    iget-wide v1, p0, Lgbg;->a:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v1, v2}, Landroid/media/metrics/MediaItemInfo$Builder;->setDurationMillis(J)Landroid/media/metrics/MediaItemInfo$Builder;

    :cond_0
    iget-object v1, p0, Lgbg;->g:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/media/metrics/MediaItemInfo$Builder;->addSampleMimeType(Ljava/lang/String;)Landroid/media/metrics/MediaItemInfo$Builder;

    invoke-static {v1}, Lgar;->h(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/media/metrics/MediaItemInfo$Builder;->addDataType(J)Landroid/media/metrics/MediaItemInfo$Builder;

    :cond_1
    iget-object v1, p0, Lgbg;->n:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Landroid/media/metrics/MediaItemInfo$Builder;->addSampleMimeType(Ljava/lang/String;)Landroid/media/metrics/MediaItemInfo$Builder;

    invoke-static {v1}, Lgar;->h(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/media/metrics/MediaItemInfo$Builder;->addDataType(J)Landroid/media/metrics/MediaItemInfo$Builder;

    :cond_2
    iget v1, p0, Lgbg;->d:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_3

    invoke-virtual {v0, v1}, Landroid/media/metrics/MediaItemInfo$Builder;->setAudioChannelCount(I)Landroid/media/metrics/MediaItemInfo$Builder;

    :cond_3
    iget v1, p0, Lgbg;->e:I

    const v3, -0x7fffffff

    if-eq v1, v3, :cond_4

    invoke-virtual {v0, v1}, Landroid/media/metrics/MediaItemInfo$Builder;->setAudioSampleRateHz(I)Landroid/media/metrics/MediaItemInfo$Builder;

    :cond_4
    iget-object v1, p0, Lgbg;->f:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v0, v1}, Landroid/media/metrics/MediaItemInfo$Builder;->addCodecName(Ljava/lang/String;)Landroid/media/metrics/MediaItemInfo$Builder;

    :cond_5
    iget-object v1, p0, Lgbg;->m:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v0, v1}, Landroid/media/metrics/MediaItemInfo$Builder;->addCodecName(Ljava/lang/String;)Landroid/media/metrics/MediaItemInfo$Builder;

    :cond_6
    iget v1, p0, Lgbg;->l:I

    int-to-long v3, v1

    invoke-virtual {v0, v3, v4}, Landroid/media/metrics/MediaItemInfo$Builder;->setVideoSampleCount(J)Landroid/media/metrics/MediaItemInfo$Builder;

    iget v1, p0, Lgbg;->k:I

    if-ne v1, v2, :cond_7

    move v1, v2

    :cond_7
    iget v3, p0, Lgbg;->j:I

    if-eq v3, v2, :cond_8

    move v2, v3

    :cond_8
    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v1, v2}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/media/metrics/MediaItemInfo$Builder;->setVideoSize(Landroid/util/Size;)Landroid/media/metrics/MediaItemInfo$Builder;

    iget-object p0, p0, Lgbg;->i:Lenz;

    if-eqz p0, :cond_9

    invoke-static {p0}, Lgar;->g(Lenz;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/media/metrics/MediaItemInfo$Builder;->setVideoDataSpace(I)Landroid/media/metrics/MediaItemInfo$Builder;

    :cond_9
    invoke-virtual {v0}, Landroid/media/metrics/MediaItemInfo$Builder;->build()Landroid/media/metrics/MediaItemInfo;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lyuu;)Ljava/util/List;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    move-object v2, p0

    check-cast v2, Lyyw;

    iget v2, v2, Lyyw;->d:I

    if-ge v1, v2, :cond_b

    invoke-virtual {p0, v1}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgbf;

    new-instance v3, Landroid/media/metrics/MediaItemInfo$Builder;

    invoke-direct {v3}, Landroid/media/metrics/MediaItemInfo$Builder;-><init>()V

    iget-wide v4, v2, Lgbf;->a:J

    invoke-static {v4, v5}, Leto;->E(J)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Landroid/media/metrics/MediaItemInfo$Builder;->setClipDurationMillis(J)Landroid/media/metrics/MediaItemInfo$Builder;

    iget-object v4, v2, Lgbf;->e:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v3, v4}, Landroid/media/metrics/MediaItemInfo$Builder;->addCodecName(Ljava/lang/String;)Landroid/media/metrics/MediaItemInfo$Builder;

    :cond_0
    iget-object v4, v2, Lgbf;->d:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v3, v4}, Landroid/media/metrics/MediaItemInfo$Builder;->addCodecName(Ljava/lang/String;)Landroid/media/metrics/MediaItemInfo$Builder;

    :cond_1
    iget-object v4, v2, Lgbf;->c:Leok;

    const/4 v5, -0x1

    if-eqz v4, :cond_7

    iget-object v6, v4, Leok;->o:Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-virtual {v3, v6}, Landroid/media/metrics/MediaItemInfo$Builder;->setContainerMimeType(Ljava/lang/String;)Landroid/media/metrics/MediaItemInfo$Builder;

    :cond_2
    iget-object v6, v4, Leok;->p:Ljava/lang/String;

    if-eqz v6, :cond_3

    invoke-virtual {v3, v6}, Landroid/media/metrics/MediaItemInfo$Builder;->addSampleMimeType(Ljava/lang/String;)Landroid/media/metrics/MediaItemInfo$Builder;

    invoke-static {v6}, Lgar;->h(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Landroid/media/metrics/MediaItemInfo$Builder;->addDataType(J)Landroid/media/metrics/MediaItemInfo$Builder;

    :cond_3
    iget v6, v4, Leok;->z:F

    const/high16 v7, -0x40800000    # -1.0f

    cmpl-float v7, v6, v7

    if-eqz v7, :cond_4

    invoke-virtual {v3, v6}, Landroid/media/metrics/MediaItemInfo$Builder;->setVideoFrameRate(F)Landroid/media/metrics/MediaItemInfo$Builder;

    :cond_4
    iget v6, v4, Leok;->v:I

    if-ne v6, v5, :cond_5

    move v6, v5

    :cond_5
    iget v7, v4, Leok;->w:I

    if-ne v7, v5, :cond_6

    move v7, v5

    :cond_6
    new-instance v8, Landroid/util/Size;

    invoke-direct {v8, v6, v7}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v8}, Landroid/media/metrics/MediaItemInfo$Builder;->setVideoSize(Landroid/util/Size;)Landroid/media/metrics/MediaItemInfo$Builder;

    iget-object v4, v4, Leok;->F:Lenz;

    if-eqz v4, :cond_7

    invoke-static {v4}, Lgar;->g(Lenz;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/media/metrics/MediaItemInfo$Builder;->setVideoDataSpace(I)Landroid/media/metrics/MediaItemInfo$Builder;

    :cond_7
    iget-object v2, v2, Lgbf;->b:Leok;

    if-eqz v2, :cond_a

    iget-object v4, v2, Leok;->p:Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-virtual {v3, v4}, Landroid/media/metrics/MediaItemInfo$Builder;->addSampleMimeType(Ljava/lang/String;)Landroid/media/metrics/MediaItemInfo$Builder;

    invoke-static {v4}, Lgar;->h(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Landroid/media/metrics/MediaItemInfo$Builder;->addDataType(J)Landroid/media/metrics/MediaItemInfo$Builder;

    :cond_8
    iget v4, v2, Leok;->H:I

    if-eq v4, v5, :cond_9

    invoke-virtual {v3, v4}, Landroid/media/metrics/MediaItemInfo$Builder;->setAudioChannelCount(I)Landroid/media/metrics/MediaItemInfo$Builder;

    :cond_9
    iget v2, v2, Leok;->J:I

    if-eq v2, v5, :cond_a

    invoke-virtual {v3, v2}, Landroid/media/metrics/MediaItemInfo$Builder;->setAudioSampleRateHz(I)Landroid/media/metrics/MediaItemInfo$Builder;

    :cond_a
    invoke-virtual {v3}, Landroid/media/metrics/MediaItemInfo$Builder;->build()Landroid/media/metrics/MediaItemInfo;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_b
    return-object v0
.end method

.method private static g(Lenz;)I
    .locals 4

    sget-object v0, Lgar;->c:Landroid/util/SparseIntArray;

    iget v1, p0, Lenz;->c:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    sget-object v1, Lgar;->e:Landroid/util/SparseIntArray;

    iget v3, p0, Lenz;->e:I

    invoke-virtual {v1, v3, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result v1

    sget-object v3, Lgar;->d:Landroid/util/SparseIntArray;

    iget p0, p0, Lenz;->d:I

    invoke-virtual {v3, p0, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result p0

    invoke-static {v0, v1, p0}, Landroid/hardware/DataSpace;->pack(III)I

    move-result p0

    return p0
.end method

.method private static h(Ljava/lang/String;)J
    .locals 4

    const/4 v0, 0x1

    invoke-static {p0}, Leph;->f(Ljava/lang/String;)Z

    move-result v1

    if-eq v0, v1, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x4

    :goto_0
    invoke-static {p0}, Leph;->i(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    :cond_1
    invoke-static {p0}, Leph;->g(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    :cond_2
    return-wide v0
.end method

.method private static i(Ljava/util/List;Ljava/util/List;ILyup;Lyup;Lyup;Lyup;Ljava/util/Set;)V
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v1, 0x3a

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leog;

    instance-of v2, v0, Lezr;

    if-eqz v2, :cond_1

    check-cast v0, Lezr;

    iget-object v0, v0, Lezr;->a:Leye;

    const/4 v0, 0x0

    :cond_1
    new-instance v2, Laexg;

    const/16 v3, 0xc7

    invoke-direct {v2, v3, p5, p6}, Laexg;-><init>(ILyup;Lyup;)V

    instance-of v3, v0, Lepg;

    if-eqz v3, :cond_2

    check-cast v0, Lepg;

    invoke-interface {v0, v2}, Lepg;->v(Laexg;)V

    :cond_2
    iget v0, v2, Laexg;->a:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p7, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0}, Lyup;->h(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p4, v0}, Lyup;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leqz;

    new-instance v0, Laexg;

    const/16 v2, 0x12b

    invoke-direct {v0, v2, p5, p6}, Laexg;-><init>(ILyup;Lyup;)V

    instance-of v2, p1, Lepg;

    if-eqz v2, :cond_5

    check-cast p1, Lepg;

    invoke-interface {p1, v0}, Lepg;->v(Laexg;)V

    :cond_5
    iget p1, v0, Laexg;->a:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p7, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p3, p1}, Lyup;->h(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p4, p1}, Lyup;->h(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    return-void
.end method


# virtual methods
.method public final a(I)Landroid/media/metrics/EditingEndedEvent$Builder;
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v2, Landroid/media/metrics/EditingEndedEvent$Builder;

    invoke-direct {v2, p1}, Landroid/media/metrics/EditingEndedEvent$Builder;-><init>(I)V

    iget-wide v3, p0, Lgar;->f:J

    sub-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Landroid/media/metrics/EditingEndedEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/EditingEndedEvent$Builder;

    move-result-object p1

    iget-object v0, p0, Lgar;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/media/metrics/EditingEndedEvent$Builder;->setExporterName(Ljava/lang/String;)Landroid/media/metrics/EditingEndedEvent$Builder;

    move-result-object p1

    iget-object p0, p0, Lgar;->j:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Landroid/media/metrics/EditingEndedEvent$Builder;->setMuxerName(Ljava/lang/String;)Landroid/media/metrics/EditingEndedEvent$Builder;

    :cond_0
    return-object p1
.end method

.method public final d(Lfzv;I)V
    .locals 2

    invoke-virtual {p0, p1}, Lgar;->e(Lfzv;)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lgar;->a(I)Landroid/media/metrics/EditingEndedEvent$Builder;

    move-result-object p1

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/media/metrics/EditingEndedEvent$Builder;->setFinalProgressPercent(F)Landroid/media/metrics/EditingEndedEvent$Builder;

    :cond_0
    iget-boolean p2, p0, Lgar;->g:Z

    if-eqz p2, :cond_1

    const-wide/16 v0, 0x8

    invoke-virtual {p1, v0, v1}, Landroid/media/metrics/EditingEndedEvent$Builder;->addOperationType(J)Landroid/media/metrics/EditingEndedEvent$Builder;

    :cond_1
    iget-boolean p2, p0, Lgar;->h:Z

    if-eqz p2, :cond_2

    const-wide/16 v0, 0x4

    invoke-virtual {p1, v0, v1}, Landroid/media/metrics/EditingEndedEvent$Builder;->addOperationType(J)Landroid/media/metrics/EditingEndedEvent$Builder;

    :cond_2
    iget-object p0, p0, Lgar;->b:Lgaq;

    invoke-virtual {p1}, Landroid/media/metrics/EditingEndedEvent$Builder;->build()Landroid/media/metrics/EditingEndedEvent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgaq;->a(Landroid/media/metrics/EditingEndedEvent;)V

    :try_start_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "EditingMetricsCollector"

    const-string p2, "error while closing the metrics reporter"

    invoke-static {p1, p2, p0}, Lest;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final e(Lfzv;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v4, Lyup;

    const/4 v2, 0x4

    invoke-direct {v4, v2}, Lyup;-><init>(I)V

    new-instance v5, Lyup;

    invoke-direct {v5, v2}, Lyup;-><init>(I)V

    new-instance v6, Lyup;

    invoke-direct {v6, v2}, Lyup;-><init>(I)V

    new-instance v7, Lyup;

    invoke-direct {v7, v2}, Lyup;-><init>(I)V

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    iget-object v2, v1, Lfzv;->c:Lgas;

    iget-object v3, v2, Lgas;->c:Lyuu;

    iget-object v2, v2, Lgas;->b:Lyuu;

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    const/4 v4, 0x0

    move-object/from16 v18, v3

    move-object v3, v2

    move-object/from16 v2, v18

    invoke-static/range {v2 .. v9}, Lgar;->i(Ljava/util/List;Ljava/util/List;ILyup;Lyup;Lyup;Lyup;Ljava/util/Set;)V

    iget-object v10, v1, Lfzv;->a:Lyuu;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x1

    const/4 v13, 0x0

    move v1, v12

    move v14, v13

    :goto_0
    if-ge v14, v11, :cond_1

    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgap;

    iget-object v15, v2, Lgap;->b:Lyuu;

    move-object v2, v15

    check-cast v2, Lyyw;

    iget v2, v2, Lyyw;->d:I

    move v3, v1

    move v1, v13

    :goto_1
    add-int/lit8 v4, v14, 0x1

    if-ge v1, v2, :cond_0

    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgan;

    iget-object v4, v4, Lgan;->g:Lgas;

    move/from16 v16, v1

    iget-object v1, v4, Lgas;->c:Lyuu;

    iget-object v4, v4, Lgas;->b:Lyuu;

    add-int/lit8 v17, v3, 0x1

    move-object/from16 v18, v9

    move v9, v2

    move-object v2, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object/from16 v8, v18

    invoke-static/range {v1 .. v8}, Lgar;->i(Ljava/util/List;Ljava/util/List;ILyup;Lyup;Lyup;Lyup;Ljava/util/Set;)V

    move-object v1, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    add-int/lit8 v2, v16, 0x1

    move v3, v9

    move-object v9, v1

    move v1, v2

    move v2, v3

    move/from16 v3, v17

    goto :goto_1

    :cond_0
    move v1, v3

    move v14, v4

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Lyup;->g()Lyuu;

    move-result-object v1

    invoke-virtual {v6}, Lyup;->g()Lyuu;

    move-result-object v2

    invoke-virtual {v7}, Lyup;->g()Lyuu;

    move-result-object v3

    invoke-virtual {v8}, Lyup;->g()Lyuu;

    move-result-object v4

    invoke-virtual {v1}, Lyuu;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    new-instance v5, Landroid/os/PersistableBundle;

    invoke-direct {v5}, Landroid/os/PersistableBundle;-><init>()V

    iget-object v6, v0, Lgar;->i:Ljava/lang/String;

    const-string v7, "processor_name"

    invoke-virtual {v5, v7, v6}, Landroid/os/PersistableBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v1

    check-cast v6, Lyyw;

    iget v6, v6, Lyyw;->d:I

    new-array v7, v6, [I

    move-object v8, v2

    check-cast v8, Lyyw;

    iget v8, v8, Lyyw;->d:I

    new-array v8, v8, [I

    move v9, v13

    :goto_2
    if-ge v9, v6, :cond_2

    invoke-virtual {v1, v9}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    aput v10, v7, v9

    invoke-virtual {v2, v9}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    aput v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    const-string v1, "components"

    invoke-virtual {v5, v1, v7}, Landroid/os/PersistableBundle;->putIntArray(Ljava/lang/String;[I)V

    const-string v1, "component_scopes"

    invoke-virtual {v5, v1, v8}, Landroid/os/PersistableBundle;->putIntArray(Ljava/lang/String;[I)V

    invoke-virtual {v3}, Lyuu;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    move-object v1, v3

    check-cast v1, Lyyw;

    iget v1, v1, Lyyw;->d:I

    new-array v2, v1, [I

    move-object v6, v4

    check-cast v6, Lyyw;

    iget v6, v6, Lyyw;->d:I

    new-array v6, v6, [J

    :goto_3
    if-ge v13, v1, :cond_3

    invoke-virtual {v3, v13}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    aput v7, v2, v13

    invoke-virtual {v4, v13}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    aput-wide v7, v6, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_3
    const-string v1, "metrics"

    invoke-virtual {v5, v1, v2}, Landroid/os/PersistableBundle;->putIntArray(Ljava/lang/String;[I)V

    const-string v1, "metric_values"

    invoke-virtual {v5, v1, v6}, Landroid/os/PersistableBundle;->putLongArray(Ljava/lang/String;[J)V

    :cond_4
    iget-object v0, v0, Lgar;->b:Lgaq;

    iget-boolean v1, v0, Lgaq;->c:Z

    if-nez v1, :cond_7

    iget-object v1, v0, Lgaq;->b:Landroid/media/metrics/MediaMetricsManager;

    if-eqz v1, :cond_7

    iget-object v2, v0, Lgaq;->a:Landroid/media/metrics/EditingSession;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/media/metrics/EditingSession;->getSessionId()Landroid/media/metrics/LogSessionId;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v3, "primary_log_session_id"

    invoke-virtual {v2}, Landroid/media/metrics/LogSessionId;->getStringId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Landroid/os/PersistableBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v2, "bundlesession-statsd-atom"

    const/16 v3, 0x4ff

    invoke-virtual {v5, v2, v3}, Landroid/os/PersistableBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1}, Landroid/media/metrics/MediaMetricsManager;->createBundleSession()Landroid/media/metrics/BundleSession;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1, v5}, Landroid/media/metrics/BundleSession;->reportBundleMetrics(Landroid/os/PersistableBundle;)V

    iput-boolean v12, v0, Lgaq;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/media/metrics/BundleSession;->close()V

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v2, v0

    if-eqz v1, :cond_6

    :try_start_1
    invoke-virtual {v1}, Landroid/media/metrics/BundleSession;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_4
    throw v2

    :cond_7
    :goto_5
    return-void
.end method

.method public final f(Landroid/media/metrics/EditingEndedEvent$Builder;Lgbg;)V
    .locals 4

    new-instance v0, Levg;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Levg;-><init>(I)V

    iget-object v1, p2, Lgbg;->q:Lyuu;

    invoke-static {v1, v0}, Lzek;->X(Ljava/lang/Iterable;Lymv;)Z

    move-result v0

    new-instance v2, Levg;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Levg;-><init>(I)V

    invoke-static {v1, v2}, Lzek;->X(Ljava/lang/Iterable;Lymv;)Z

    move-result v1

    if-eqz v0, :cond_1

    iget-object v0, p2, Lgbg;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x2

    invoke-virtual {p1, v2, v3}, Landroid/media/metrics/EditingEndedEvent$Builder;->addOperationType(J)Landroid/media/metrics/EditingEndedEvent$Builder;

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x20

    invoke-virtual {p1, v2, v3}, Landroid/media/metrics/EditingEndedEvent$Builder;->addOperationType(J)Landroid/media/metrics/EditingEndedEvent$Builder;

    :cond_1
    :goto_0
    if-eqz v1, :cond_3

    iget-object p2, p2, Lgbg;->m:Ljava/lang/String;

    if-eqz p2, :cond_2

    const-wide/16 v0, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/media/metrics/EditingEndedEvent$Builder;->addOperationType(J)Landroid/media/metrics/EditingEndedEvent$Builder;

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x10

    invoke-virtual {p1, v0, v1}, Landroid/media/metrics/EditingEndedEvent$Builder;->addOperationType(J)Landroid/media/metrics/EditingEndedEvent$Builder;

    :cond_3
    :goto_1
    iget-boolean p2, p0, Lgar;->g:Z

    if-eqz p2, :cond_4

    const-wide/16 v0, 0x8

    invoke-virtual {p1, v0, v1}, Landroid/media/metrics/EditingEndedEvent$Builder;->addOperationType(J)Landroid/media/metrics/EditingEndedEvent$Builder;

    :cond_4
    iget-boolean p0, p0, Lgar;->h:Z

    if-eqz p0, :cond_5

    const-wide/16 v0, 0x4

    invoke-virtual {p1, v0, v1}, Landroid/media/metrics/EditingEndedEvent$Builder;->addOperationType(J)Landroid/media/metrics/EditingEndedEvent$Builder;

    :cond_5
    return-void
.end method
