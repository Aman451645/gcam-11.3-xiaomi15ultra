.class public Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;
.super Lsfb;
.source "PG"


# instance fields
.field public d:Landroid/widget/VideoView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lsfb;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lsfb;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lsfb;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final k()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;->d:Landroid/widget/VideoView;

    return-object p0
.end method

.method public final l()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;->d:Landroid/widget/VideoView;

    invoke-virtual {p0}, Landroid/widget/VideoView;->pause()V

    return-void
.end method

.method public final m(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;->d:Landroid/widget/VideoView;

    invoke-virtual {v0, p1}, Landroid/widget/VideoView;->seekTo(I)V

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;->d:Landroid/widget/VideoView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/VideoView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;->d:Landroid/widget/VideoView;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/VideoView;->setVideoURI(Landroid/net/Uri;)V

    return-void
.end method

.method public final o()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;->d:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->start()V

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;->d:Landroid/widget/VideoView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/VideoView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 4

    invoke-super {p0}, Lsfb;->onFinishInflate()V

    invoke-virtual {p0}, Lsfb;->c()V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d006c

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a0181

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/VideoView;

    iput-object v0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;->d:Landroid/widget/VideoView;

    const v0, 0x7f0a017f

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;->a:Landroid/widget/ImageView;

    const v0, 0x7f0a0180

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    iput-object v0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;->b:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;->d:Landroid/widget/VideoView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setAudioFocusRequest(I)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lsfe;

    invoke-direct {v2, p0}, Lsfe;-><init>(Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;)V

    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iget-object v1, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;->d:Landroid/widget/VideoView;

    new-instance v2, Ljsj;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3}, Ljsj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/widget/VideoView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;->d:Landroid/widget/VideoView;

    new-instance v1, Lqxp;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lqxp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;->d:Landroid/widget/VideoView;

    new-instance v1, Lsfc;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lsfc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;->d:Landroid/widget/VideoView;

    new-instance v1, Lsfd;

    invoke-direct {v1, p0, v2}, Lsfd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    invoke-virtual {p0}, Lsfb;->h()V

    return-void
.end method

.method public final p()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;->d:Landroid/widget/VideoView;

    invoke-virtual {p0}, Landroid/widget/VideoView;->stopPlayback()V

    return-void
.end method

.method public final q()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;->d:Landroid/widget/VideoView;

    invoke-virtual {p0}, Landroid/widget/VideoView;->isPlaying()Z

    move-result p0

    return p0
.end method
