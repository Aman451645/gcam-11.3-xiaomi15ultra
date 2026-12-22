.class public Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;
.super Landroid/widget/FrameLayout;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Landroid/os/Handler;

.field public c:Landroid/widget/VideoView;

.field public d:Landroid/widget/ImageButton;

.field public e:Lcom/google/android/material/slider/Slider;

.field public f:Z

.field public g:I

.field public h:Ljava/lang/Runnable;

.field public i:Landroid/media/MediaPlayer;

.field public j:Landroid/graphics/SurfaceTexture;

.field public k:Landroid/view/Surface;

.field public l:Luvs;

.field public m:Landroid/net/Uri;

.field public n:I

.field public o:Ltpw;

.field private final p:I

.field private q:Landroid/widget/ImageButton;

.field private r:Landroid/view/TextureView;

.field private s:Lcom/google/android/material/textview/MaterialTextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.apps.camera.foldable.snapreview.filmstrip.SnapReviewFilmstripVideoView"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 42
    invoke-direct {p0, p1, v0}, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 41
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->b:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->f:Z

    iput v0, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->g:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->n:I

    sget-object v1, Lmge;->a:[I

    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const p2, 0x7f0d0092

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->p:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static final k(I)Ljava/lang/String;
    .locals 6

    int-to-long v0, p0

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object p0

    invoke-virtual {p0}, Lj$/time/Duration;->toSeconds()J

    move-result-wide v2

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object p0

    invoke-virtual {p0}, Lj$/time/Duration;->toMinutes()J

    move-result-wide v0

    const-wide/16 v4, 0x1

    cmp-long p0, v0, v4

    if-ltz p0, :cond_0

    invoke-static {v2, v3}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%01d:%02d"

    invoke-static {p0, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private final l(I)Ljava/lang/String;
    .locals 8

    int-to-long v0, p1

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/Duration;->toHours()J

    move-result-wide v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-lez v5, :cond_0

    new-instance v6, Landroid/icu/util/Measure;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Landroid/icu/util/MeasureUnit;->HOUR:Landroid/icu/util/TimeUnit;

    invoke-direct {v6, v0, v1}, Landroid/icu/util/Measure;-><init>(Ljava/lang/Number;Landroid/icu/util/MeasureUnit;)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const v0, 0xea60

    div-int v0, p1, v0

    rem-int/lit8 v0, v0, 0x3c

    int-to-long v0, v0

    cmp-long v6, v0, v3

    if-lez v6, :cond_1

    new-instance v7, Landroid/icu/util/Measure;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Landroid/icu/util/MeasureUnit;->MINUTE:Landroid/icu/util/TimeUnit;

    invoke-direct {v7, v0, v1}, Landroid/icu/util/Measure;-><init>(Ljava/lang/Number;Landroid/icu/util/MeasureUnit;)V

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    div-int/lit16 p1, p1, 0x3e8

    rem-int/lit8 p1, p1, 0x3c

    int-to-long v0, p1

    cmp-long p1, v0, v3

    if-gtz p1, :cond_2

    if-nez v5, :cond_3

    if-nez v6, :cond_3

    :cond_2
    new-instance p1, Landroid/icu/util/Measure;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Landroid/icu/util/MeasureUnit;->SECOND:Landroid/icu/util/TimeUnit;

    invoke-direct {p1, v0, v1}, Landroid/icu/util/Measure;-><init>(Ljava/lang/Number;Landroid/icu/util/MeasureUnit;)V

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p0

    sget-object v0, Landroid/icu/text/MeasureFormat$FormatWidth;->WIDE:Landroid/icu/text/MeasureFormat$FormatWidth;

    invoke-static {p0, v0}, Landroid/icu/text/MeasureFormat;->getInstance(Ljava/util/Locale;Landroid/icu/text/MeasureFormat$FormatWidth;)Landroid/icu/text/MeasureFormat;

    move-result-object p0

    new-array p1, p1, [Landroid/icu/util/Measure;

    invoke-interface {v2, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/icu/util/Measure;

    invoke-virtual {p0, p1}, Landroid/icu/text/MeasureFormat;->formatMeasures([Landroid/icu/util/Measure;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->d:Landroid/widget/ImageButton;

    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setEnabled(Z)V

    iget-object p0, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->q:Landroid/widget/ImageButton;

    invoke-virtual {p0, p1}, Landroid/widget/ImageButton;->setEnabled(Z)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget v0, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->n:I

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->c:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->pause()V

    iget-object v0, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->d:Landroid/widget/ImageButton;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1302ab

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->d:Landroid/widget/ImageButton;

    const v1, 0x7f080410

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    const/4 v0, 0x5

    iput v0, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->n:I

    :cond_0
    return-void

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method public final c()V
    .locals 5

    iget v0, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->n:I

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    const/4 v2, 0x5

    if-ne v0, v2, :cond_2

    :cond_0
    new-instance v0, Lmec;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2, v1}, Lmec;-><init>(Ljava/lang/Object;I[B)V

    iput-object v0, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->h:Ljava/lang/Runnable;

    iget-object v1, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->e:Lcom/google/android/material/slider/Slider;

    invoke-virtual {v1}, Lyal;->d()Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->h(I)V

    iget-object v1, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->b:Landroid/os/Handler;

    const-wide/16 v3, 0xf

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->c:Landroid/widget/VideoView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setAlpha(F)V

    iget-object v0, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->c:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->start()V

    iget-object v0, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->d:Landroid/widget/ImageButton;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f1302aa

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->d:Landroid/widget/ImageButton;

    const v1, 0x7f080409

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    iget-object v0, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->o:Ltpw;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ltpw;->a:Ljava/lang/Object;

    check-cast v0, Lmgx;

    iget-object v0, v0, Lmgx;->t:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    iput v2, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->n:I

    :cond_2
    return-void

    :cond_3
    throw v1
.end method

.method public final d(Landroid/net/Uri;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->c:Landroid/widget/VideoView;

    invoke-virtual {v0, p1}, Landroid/widget/VideoView;->setVideoURI(Landroid/net/Uri;)V

    const/4 p1, 0x2

    iput p1, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->n:I

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->c:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->stopPlayback()V

    iget-object v0, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->i:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    iput-object v1, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->i:Landroid/media/MediaPlayer;

    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->k:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v1, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->k:Landroid/view/Surface;

    :cond_1
    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->n:I

    return-void
.end method

.method public final f()V
    .locals 2

    iget v0, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->n:I

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->c:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->pause()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->g(I)V

    iget-object v0, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->c:Landroid/widget/VideoView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setAlpha(F)V

    iget-object v0, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->d:Landroid/widget/ImageButton;

    const v1, 0x7f080410

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    iget-object v0, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->o:Ltpw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltpw;->u()V

    :cond_1
    const/4 v0, 0x5

    iput v0, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->n:I

    :cond_2
    return-void

    :cond_3
    const/4 p0, 0x0

    throw p0
.end method

.method public final g(I)V
    .locals 4

    iput p1, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->g:I

    iget-object v0, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->c:Landroid/widget/VideoView;

    invoke-virtual {v0, p1}, Landroid/widget/VideoView;->seekTo(I)V

    iget-object v0, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->i:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    int-to-long v1, p1

    const/4 v3, 0x3

    invoke-virtual {v0, v1, v2, v3}, Landroid/media/MediaPlayer;->seekTo(JI)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->e:Lcom/google/android/material/slider/Slider;

    int-to-float v1, p1

    invoke-virtual {v0, v1}, Lcom/google/android/material/slider/Slider;->n(F)V

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->h(I)V

    return-void
.end method

.method public final h(I)V
    .locals 3

    invoke-static {p1}, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->k(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->c:Landroid/widget/VideoView;

    invoke-virtual {v1}, Landroid/widget/VideoView;->getDuration()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->k(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->s:Lcom/google/android/material/textview/MaterialTextView;

    invoke-virtual {v1, v0}, Lcom/google/android/material/textview/MaterialTextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->e:Lcom/google/android/material/slider/Slider;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {p0, p1}, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->l(I)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->c:Landroid/widget/VideoView;

    invoke-virtual {v2}, Landroid/widget/VideoView;->getDuration()I

    move-result v2

    invoke-direct {p0, v2}, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->l(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f13029a

    invoke-virtual {v1, p1, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/material/slider/Slider;->setStateDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final i(Z)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->i:Landroid/media/MediaPlayer;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v1, p1, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2, v2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->q:Landroid/widget/ImageButton;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz p1, :cond_2

    const v3, 0x7f1302a9

    goto :goto_1

    :cond_2
    const v3, 0x7f1302ad

    :goto_1
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->q:Landroid/widget/ImageButton;

    if-eq v1, p1, :cond_3

    const p1, 0x7f080389

    goto :goto_2

    :cond_3
    const p1, 0x7f080387

    :goto_2
    invoke-virtual {p0, p1}, Landroid/widget/ImageButton;->setImageResource(I)V

    return-void
.end method

.method public final j()Z
    .locals 2

    iget p0, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->n:I

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x7

    if-eq p0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method protected final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->h:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->b:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    iget v1, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->p:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a0618

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/VideoView;

    iput-object v0, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->c:Landroid/widget/VideoView;

    const v0, 0x7f0a061f

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    iput-object v0, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->r:Landroid/view/TextureView;

    const v0, 0x7f0a03fd

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->d:Landroid/widget/ImageButton;

    const v0, 0x7f0a036f

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->q:Landroid/widget/ImageButton;

    const v0, 0x7f0a0490

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/slider/Slider;

    iput-object v0, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->e:Lcom/google/android/material/slider/Slider;

    const v0, 0x7f0a0178

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    iput-object v0, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->s:Lcom/google/android/material/textview/MaterialTextView;

    iget-object v0, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->c:Landroid/widget/VideoView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setAlpha(F)V

    iget-object v0, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->d:Landroid/widget/ImageButton;

    new-instance v1, Llwf;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Llwf;-><init>(Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;I)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->q:Landroid/widget/ImageButton;

    new-instance v1, Llwf;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Llwf;-><init>(Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;I)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->e:Lcom/google/android/material/slider/Slider;

    new-instance v1, Ltpw;

    invoke-direct {v1, p0}, Ltpw;-><init>(Ljava/lang/Object;)V

    iget-object v0, v0, Lyal;->d:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->e:Lcom/google/android/material/slider/Slider;

    new-instance v1, Ltpw;

    invoke-direct {v1, p0}, Ltpw;-><init>(Ljava/lang/Object;)V

    iget-object v0, v0, Lyal;->e:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->e:Lcom/google/android/material/slider/Slider;

    new-instance v1, Llua;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lyal;->n:Llua;

    iget-object v0, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->r:Landroid/view/TextureView;

    new-instance v1, Lmgz;

    invoke-direct {v1, p0}, Lmgz;-><init>(Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;)V

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method
