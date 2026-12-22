.class public final Lwkt;
.super Lwlf;
.source "PG"


# virtual methods
.method public final synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/AutoCloseable;

    instance-of p0, p1, Ljava/lang/AutoCloseable;

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_0

    :cond_0
    instance-of p0, p1, Ljava/util/concurrent/ExecutorService;

    if-eqz p0, :cond_1

    check-cast p1, Ljava/util/concurrent/ExecutorService;

    invoke-static {p1}, La;->A(Ljava/util/concurrent/ExecutorService;)V

    goto :goto_0

    :cond_1
    instance-of p0, p1, Landroid/content/res/TypedArray;

    if-eqz p0, :cond_2

    check-cast p1, Landroid/content/res/TypedArray;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_0

    :cond_2
    instance-of p0, p1, Landroid/media/MediaMetadataRetriever;

    if-eqz p0, :cond_3

    check-cast p1, Landroid/media/MediaMetadataRetriever;

    invoke-virtual {p1}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_0

    :cond_3
    instance-of p0, p1, Landroid/media/MediaDrm;

    if-eqz p0, :cond_4

    check-cast p1, Landroid/media/MediaDrm;

    invoke-virtual {p1}, Landroid/media/MediaDrm;->release()V

    goto :goto_0

    :cond_4
    instance-of p0, p1, Landroid/drm/DrmManagerClient;

    if-eqz p0, :cond_5

    check-cast p1, Landroid/drm/DrmManagerClient;

    invoke-virtual {p1}, Landroid/drm/DrmManagerClient;->release()V

    goto :goto_0

    :cond_5
    instance-of p0, p1, Landroid/content/ContentProviderClient;

    if-eqz p0, :cond_6

    check-cast p1, Landroid/content/ContentProviderClient;

    invoke-virtual {p1}, Landroid/content/ContentProviderClient;->release()Z

    :goto_0
    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method
