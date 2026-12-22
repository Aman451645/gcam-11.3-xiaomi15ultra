.class public Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;
.super Lsfb;
.source "PG"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# static fields
.field private static final d:Lzbb;


# instance fields
.field private e:Landroid/view/TextureView;

.field private f:Landroid/media/MediaPlayer;

.field private g:Landroid/view/Surface;

.field private h:Ljava/lang/String;

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.apps.camera.ui.compositevideoview.CompositeVideoTextureView"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->d:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lsfb;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->i:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lsfb;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->i:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2, p3}, Lsfb;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->i:Z

    return-void
.end method

.method private final r()V
    .locals 4

    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iget-object v1, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->g:Landroid/view/Surface;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    :try_start_0
    iget-object v1, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->d:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    invoke-interface {v2, v1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const/16 v2, 0x1b10

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    iget-object v2, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->h:Ljava/lang/String;

    const-string v3, "Exception when attempting to set mediaPlayer uri to String: %s"

    invoke-interface {v1, v3, v2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    new-instance v1, Lsfc;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lsfc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    new-instance v1, Lsfd;

    invoke-direct {v1, p0, v2}, Lsfd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iput-object v0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->f:Landroid/media/MediaPlayer;

    return-void
.end method

.method private final s()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->h:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->g:Landroid/view/Surface;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->i:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final k()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->e:Landroid/view/TextureView;

    return-object p0
.end method

.method public final l()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->f:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->pause()V

    :cond_0
    return-void
.end method

.method public final m(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->f:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    :cond_0
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->h:Ljava/lang/String;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->h:Ljava/lang/String;

    invoke-direct {p0}, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->s()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->r()V

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->f:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    invoke-super {p0}, Lsfb;->onFinishInflate()V

    invoke-virtual {p0}, Lsfb;->c()V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d006a

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a0175

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    iput-object v0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->e:Landroid/view/TextureView;

    invoke-virtual {v0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    new-instance v0, Lqxp;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lqxp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    const v1, 0x3f80a3d7    # 1.005f

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v1, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->e:Landroid/view/TextureView;

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    const v0, 0x7f0a0173

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->a:Landroid/widget/ImageView;

    const v0, 0x7f0a0174

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    iput-object v0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->b:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    invoke-virtual {p0}, Lsfb;->h()V

    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->i:Z

    new-instance p2, Landroid/view/Surface;

    invoke-direct {p2, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p2, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->g:Landroid/view/Surface;

    invoke-direct {p0}, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->s()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->r()V

    :cond_0
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    iget-object p1, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->f:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->stop()V

    iget-object p1, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->f:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->f:Landroid/media/MediaPlayer;

    :cond_0
    iget-object p1, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->g:Landroid/view/Surface;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->i:Z

    const/4 p0, 0x1

    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public final p()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->f:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->stop()V

    :cond_0
    return-void
.end method

.method public final q()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->f:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
