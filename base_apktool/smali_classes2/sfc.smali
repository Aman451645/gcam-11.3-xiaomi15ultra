.class public final synthetic Lsfc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;I)V
    .locals 0

    iput p2, p0, Lsfc;->$cid:I

    iput-object p1, p0, Lsfc;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 8
    iput p2, p0, Lsfc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfc;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 3

    iget v0, p0, Lsfc;->$cid:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lsfc;->a:Ljava/lang/Object;

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    check-cast p0, Ltjk;

    iget-object p0, p0, Ltjk;->b:Ltjl;

    invoke-virtual {p0}, Ltjh;->e()V

    iget-object p0, p0, Ltjl;->e:Ltit;

    invoke-virtual {p0}, Ltiq;->c()V

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoView;->c:Lsff;

    if-eqz p0, :cond_4

    invoke-interface {p0, p1}, Lsff;->onCompletion(Landroid/media/MediaPlayer;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lsfc;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;

    iget-object p1, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->i:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->j()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->c:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->g:I

    iget-object v1, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->e:Lcom/google/android/material/slider/Slider;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/google/android/material/slider/Slider;->n(F)V

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->seekTo(I)V

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->h(I)V

    iget-object p1, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->c:Landroid/widget/VideoView;

    invoke-virtual {p1, v2}, Landroid/widget/VideoView;->setAlpha(F)V

    iget-object p1, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->d:Landroid/widget/ImageButton;

    const v1, 0x7f080410

    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    iget-object p1, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->o:Ltpw;

    if-eqz p1, :cond_2

    iget-object p1, p1, Ltpw;->a:Ljava/lang/Object;

    check-cast p1, Lmgx;

    iget-object p1, p1, Lmgx;->t:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    const/4 p1, 0x5

    iput p1, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->n:I

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lsfc;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;

    iget-object p0, p0, Lcom/google/android/apps/camera/ui/compositevideoview/CompositeVideoTextureView;->c:Lsff;

    if-eqz p0, :cond_4

    invoke-interface {p0, p1}, Lsff;->onCompletion(Landroid/media/MediaPlayer;)V

    :cond_4
    :goto_0
    return-void
.end method
