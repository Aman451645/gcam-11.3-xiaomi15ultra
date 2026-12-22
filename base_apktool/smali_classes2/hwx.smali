.class public final Lhwx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhpr;


# static fields
.field public static final a:Lhpo;

.field public static final b:Lhpo;


# instance fields
.field private final c:Lhwv;

.field private final d:Lhsi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lhws;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lhws;-><init>(I[B)V

    new-instance v2, Lhpo;

    const-string v3, "com.bumptech.glide.load.resource.bitmap.VideoBitmapDecode.TargetFrame"

    invoke-direct {v2, v3, v0, v1}, Lhpo;-><init>(Ljava/lang/String;Ljava/lang/Object;Lhpn;)V

    sput-object v2, Lhwx;->a:Lhpo;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lhws;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lhws;-><init>(I)V

    new-instance v2, Lhpo;

    const-string v3, "com.bumptech.glide.load.resource.bitmap.VideoBitmapDecode.FrameOption"

    invoke-direct {v2, v3, v0, v1}, Lhpo;-><init>(Ljava/lang/String;Ljava/lang/Object;Lhpn;)V

    sput-object v2, Lhwx;->b:Lhpo;

    const-string v0, "TP1A"

    const-string v1, "TD1A.220804.031"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lhsi;Lhwv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwx;->d:Lhsi;

    iput-object p2, p0, Lhwx;->c:Lhwv;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILhpp;)Lhsa;
    .locals 10

    sget-object v0, Lhwx;->a:Lhpo;

    invoke-virtual {p4, v0}, Lhpp;->b(Lhpo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-gez v0, :cond_0

    const-wide/16 v0, -0x1

    cmp-long v0, v2, v0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Requested frame must be non-negative, or DEFAULT_FRAME, given: "

    invoke-static {v2, v3, p1}, La;->cj(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    sget-object v0, Lhwx;->b:Lhpo;

    invoke-virtual {p4, v0}, Lhpp;->b(Lhpo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    sget-object v1, Lhvw;->g:Lhpo;

    invoke-virtual {p4, v1}, Lhpp;->b(Lhpo;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lhvw;

    if-nez p4, :cond_2

    sget-object p4, Lhvw;->f:Lhvw;

    :cond_2
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_0
    iget-object v4, p0, Lhwx;->c:Lhwv;

    invoke-interface {v4, v1, p1}, Lhwv;->b(Landroid/media/MediaMetadataRetriever;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v5, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v5, :cond_5

    sget-object v5, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v6, ".+_cheets|cheets_.+"

    invoke-virtual {v5, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-eqz v5, :cond_5

    const/16 v5, 0xc

    :try_start_1
    invoke-virtual {v1, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "video/webm"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v5, Landroid/media/MediaExtractor;

    invoke-direct {v5}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v4, v5, p1}, Lhwv;->a(Landroid/media/MediaExtractor;Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result p1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p1, :cond_4

    invoke-virtual {v5, v4}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v6

    const-string v8, "mime"

    invoke-virtual {v6, v8}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "video/x-vnd.on2.vp8"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v6, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :try_start_3
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot decode VP8 video on CrOS."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-object v5, v7

    :catchall_1
    if-eqz v5, :cond_5

    :cond_4
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    :cond_5
    const/high16 p1, -0x80000000

    if-eq p2, p1, :cond_8

    if-eq p3, p1, :cond_8

    sget-object p1, Lhvw;->e:Lhvw;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eq p4, p1, :cond_8

    const/16 p1, 0x12

    :try_start_4
    invoke-virtual {v1, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/16 v4, 0x13

    invoke-virtual {v1, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/16 v5, 0x18

    invoke-virtual {v1, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/16 v6, 0x5a

    if-eq v5, v6, :cond_6

    const/16 v6, 0x10e

    if-ne v5, v6, :cond_7

    :cond_6
    move v9, v4

    move v4, p1

    move p1, v9

    :cond_7
    invoke-virtual {p4, p1, v4, p2, p3}, Lhvw;->a(IIII)F

    move-result p2

    int-to-float p1, p1

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v5

    int-to-float p1, v4

    mul-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move v4, v0

    :try_start_5
    invoke-virtual/range {v1 .. v6}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_1

    :catchall_2
    :cond_8
    move v4, v0

    :catchall_3
    :goto_1
    if-nez v7, :cond_9

    :try_start_6
    invoke-virtual {v1, v2, v3, v4}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v7

    :cond_9
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string p2, "Pixel"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-eqz v7, :cond_a

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    iget-object p0, p0, Lhwx;->d:Lhsi;

    invoke-static {v7, p0}, Lhwk;->g(Landroid/graphics/Bitmap;Lhsi;)Lhwk;

    move-result-object p0

    return-object p0

    :cond_a
    :try_start_7
    new-instance p0, Lhww;

    invoke-direct {p0}, Lhww;-><init>()V

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    move-object p0, v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw p0
.end method

.method public final b(Ljava/lang/Object;Lhpp;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
