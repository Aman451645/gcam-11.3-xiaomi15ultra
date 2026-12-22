.class public final Lmgz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field final synthetic a:Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;)V
    .locals 0

    iput-object p1, p0, Lmgz;->a:Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    iget-object p0, p0, Lmgz;->a:Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;

    iput-object p1, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->j:Landroid/graphics/SurfaceTexture;

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    iget-object p0, p0, Lmgz;->a:Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;

    iget-object p1, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->k:Landroid/view/Surface;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    iput-object v0, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->k:Landroid/view/Surface;

    :cond_0
    iput-object v0, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->j:Landroid/graphics/SurfaceTexture;

    const/4 p0, 0x1

    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    iget-object p0, p0, Lmgz;->a:Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;

    iput-object p1, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->j:Landroid/graphics/SurfaceTexture;

    return-void
.end method
