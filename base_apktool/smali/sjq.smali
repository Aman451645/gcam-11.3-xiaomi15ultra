.class public Lsjq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;
.implements Lsqa;


# static fields
.field private static final p:Lzbb;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Luul;

.field public final c:Ltfi;

.field public final d:Luwc;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Landroid/content/res/Resources;

.field public j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

.field public k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

.field public l:Z

.field public m:Lj$/time/Duration;

.field public final n:Lrrw;

.field public final o:Lpqw;

.field private final q:Luwc;

.field private r:Landroid/animation/ValueAnimator;

.field private s:Landroid/os/CountDownTimer;

.field private final t:Ladbq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "sjq"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lsjq;->p:Lzbb;

    return-void
.end method

.method public constructor <init>(Ladbq;Luwc;Lrrw;Lpqw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luul;

    invoke-direct {v0}, Luul;-><init>()V

    iput-object v0, p0, Lsjq;->b:Luul;

    new-instance v0, Luvk;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lsjq;->d:Luwc;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsjq;->l:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lsjq;->m:Lj$/time/Duration;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lsjq;->a:Ljava/util/Set;

    iput-object p1, p0, Lsjq;->t:Ladbq;

    new-instance p1, Ltfi;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsjq;->c:Ltfi;

    iput-object p2, p0, Lsjq;->q:Luwc;

    iput-object p3, p0, Lsjq;->n:Lrrw;

    iput-object p4, p0, Lsjq;->o:Lpqw;

    return-void
.end method

.method public static final A(I)Lsjt;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object p0, Lsjt;->b:Lsjt;

    goto :goto_0

    :cond_0
    sget-object p0, Lsjt;->d:Lsjt;

    goto :goto_0

    :cond_1
    sget-object p0, Lsjt;->c:Lsjt;

    goto :goto_0

    :cond_2
    sget-object p0, Lsjt;->a:Lsjt;

    :goto_0
    return-object p0
.end method

.method private final C(D)V
    .locals 3

    iget-object v0, p0, Lsjq;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->e(D)V

    iget-object v0, p0, Lsjq;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->setEnabled(Z)V

    iget-object v0, p0, Lsjq;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    iget-object v2, p0, Lsjq;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    invoke-virtual {v2, p1, p2}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->a(D)D

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->n(D)V

    iget-object p1, p0, Lsjq;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    const/4 p2, 0x0

    invoke-virtual {p1, v1, p2}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->m(ZZ)V

    iget-object p1, p0, Lsjq;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->g:D

    iget-object p1, p0, Lsjq;->m:Lj$/time/Duration;

    invoke-virtual {p0, p1}, Lsjq;->n(Lj$/time/Duration;)V

    return-void
.end method

.method private static final D(Lj$/time/Duration;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lj$/time/Duration;->isZero()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v0

    long-to-float p0, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p0, v0

    :goto_0
    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-long v0, v0

    :goto_1
    return-wide v0
.end method

.method private static final E(Lsjt;)I
    .locals 1

    invoke-virtual {p0}, Lsjt;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const p0, 0x7f080330

    goto :goto_0

    :cond_0
    const p0, 0x7f0802ab

    goto :goto_0

    :cond_1
    const p0, 0x7f080331

    goto :goto_0

    :cond_2
    const p0, 0x7f08032f

    :goto_0
    return p0
.end method

.method private static final F(Lsjt;)I
    .locals 1

    invoke-virtual {p0}, Lsjt;->ordinal()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method static bridge synthetic z(Lsjq;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsjq;->l:Z

    return-void
.end method


# virtual methods
.method public final B(Z)V
    .locals 2

    iget-object p0, p0, Lsjq;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->c:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->p()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->i(Z)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->a:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->c()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->a(D)D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->n(D)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->m(ZZ)V

    :goto_0
    return-void
.end method

.method public final a()Lsjt;
    .locals 2

    iget-object p0, p0, Lsjq;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->c()D

    move-result-wide v0

    double-to-int p0, v0

    invoke-static {p0}, Lsjq;->A(I)Lsjt;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lsjq;->b:Luul;

    invoke-virtual {p0}, Luul;->close()V

    return-void
.end method

.method public final d(J)Ljava/lang/String;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lsjq;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f110002

    long-to-int p1, p1

    invoke-virtual {p0, v1, p1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final e(J)Ljava/lang/String;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lsjq;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f130a0c

    invoke-virtual {p0, p2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final f(Lsju;)V
    .locals 0

    iget-object p0, p0, Lsjq;->a:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Z)V
    .locals 1

    iget-object p0, p0, Lsjq;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    iget-object v0, p0, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->c:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->i(Z)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->setAlpha(F)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final h()V
    .locals 1

    iget-object p0, p0, Lsjq;->a:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsju;

    invoke-interface {v0}, Lsju;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final synthetic hB(Lsqb;)V
    .locals 0

    return-void
.end method

.method public final hG(Lspy;Lsqb;)V
    .locals 0

    iget-object p0, p0, Lsjq;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->j(Lspy;Lsqb;)V

    return-void
.end method

.method public final i(Lsjt;)V
    .locals 1

    iget-object p0, p0, Lsjq;->a:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsju;

    invoke-interface {v0, p1}, Lsju;->c(Lsjt;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 1

    iget-object p0, p0, Lsjq;->a:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsju;

    invoke-interface {v0}, Lsju;->d()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 3

    invoke-static {}, Landroid/os/VibrationEffect;->startComposition()Landroid/os/VibrationEffect$Composition;

    move-result-object v0

    const/4 v1, 0x1

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1, v2}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IF)Landroid/os/VibrationEffect$Composition;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/VibrationEffect$Composition;->compose()Landroid/os/VibrationEffect;

    move-result-object v0

    iget-object p0, p0, Lsjq;->t:Ladbq;

    invoke-virtual {p0, v0}, Ladbq;->g(Landroid/os/VibrationEffect;)V

    return-void
.end method

.method public final l(Lsju;)V
    .locals 0

    iget-object p0, p0, Lsjq;->a:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final m(Lsjt;)V
    .locals 2

    invoke-static {p1}, Lsjq;->F(Lsjt;)I

    move-result p1

    int-to-double v0, p1

    invoke-direct {p0, v0, v1}, Lsjq;->C(D)V

    return-void
.end method

.method public final n(Lj$/time/Duration;)V
    .locals 3

    invoke-static {p1}, Lsjq;->D(Lj$/time/Duration;)J

    move-result-wide v0

    iget-object p1, p0, Lsjq;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    invoke-virtual {p0, v0, v1}, Lsjq;->e(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v1}, Lsjq;->d(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final o(Lsjt;Lsjv;)V
    .locals 5

    invoke-virtual {p1}, Lsjt;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lsjq;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    invoke-virtual {v1}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->c()Landroid/widget/TextView;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->b()Landroid/widget/TextView;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lsjq;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->e()Landroid/widget/TextView;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lsjq;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->f()Landroid/widget/TextView;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lsjq;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    invoke-static {p1}, Lsjq;->F(Lsjt;)I

    move-result p1

    iget v2, v1, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->c:I

    if-ge p1, v2, :cond_4

    iget-object v2, v1, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->c()D

    move-result-wide v2

    iput-wide v2, v1, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->h:D

    double-to-int p1, v2

    invoke-virtual {v1, p1}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->setProgress(I)V

    invoke-virtual {v1}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->d()I

    move-result p1

    iget-object v2, v1, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->b:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lsld;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v4}, Lsld;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v2

    sget-object v3, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyuu;

    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v3

    invoke-static {}, Lj$/util/Comparator$-CC;->naturalOrder()Ljava/util/Comparator;

    move-result-object v4

    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->min(Ljava/util/Comparator;)Lj$/util/Optional;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-double v3, v3

    iput-wide v3, v1, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->e:D

    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    invoke-static {}, Lj$/util/Comparator$-CC;->naturalOrder()Ljava/util/Comparator;

    move-result-object v3

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->max(Ljava/util/Comparator;)Lj$/util/Optional;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-double v2, p1

    iput-wide v2, v1, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->f:D

    iget-object p1, p0, Lsjq;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    invoke-virtual {p1, v0, p2}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->l(Landroid/widget/TextView;Lsjv;)V

    iget-object p1, p0, Lsjq;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    iget-wide v0, p1, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->h:D

    invoke-virtual {p1, v0, v1}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->b(D)D

    move-result-wide v0

    sget-object p1, Lsjv;->b:Lsjv;

    iget-object v2, p0, Lsjq;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    if-ne p2, p1, :cond_3

    iget-object p1, p0, Lsjq;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->a(D)D

    move-result-wide p1

    invoke-virtual {v2, p1, p2}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->n(D)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lsjq;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->a(D)D

    move-result-wide p1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, p1, p2, v3}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->o(DF)V

    :goto_1
    double-to-int p1, v0

    invoke-static {p1}, Lsjq;->A(I)Lsjt;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsjq;->u(Lsjt;)V

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Not a valid primary tick."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final p(Z)V
    .locals 0

    iget-object p0, p0, Lsjq;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->setEnabled(Z)V

    return-void
.end method

.method public final q(Landroid/widget/TextView;)V
    .locals 2

    iget-object v0, p0, Lsjq;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->e()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsjq;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->f()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lsjq;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->c()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    :goto_0
    new-instance v1, Lsjk;

    invoke-direct {v1, p0, p1, v0}, Lsjk;-><init>(Lsjq;Landroid/widget/TextView;I)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lklg;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lklg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    return-void
.end method

.method public final r(Z)V
    .locals 10

    iget-object v0, p0, Lsjq;->m:Lj$/time/Duration;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, p0, Lsjq;->l:Z

    iget-object v2, p0, Lsjq;->a:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsju;

    invoke-interface {v3}, Lsju;->b()V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lsjq;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->setEnabled(Z)V

    iget-object v2, p0, Lsjq;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    invoke-virtual {v2, v3, v1}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->m(ZZ)V

    iget-object v1, p0, Lsjq;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    invoke-virtual {v1}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->c()D

    move-result-wide v7

    iget-object v1, p0, Lsjq;->m:Lj$/time/Duration;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    move-result-wide v3

    new-instance v1, Lsjn;

    move-wide v5, v3

    move-object v2, p0

    move v9, p1

    invoke-direct/range {v1 .. v9}, Lsjn;-><init>(Lsjq;JJDZ)V

    iput-object v1, v2, Lsjq;->s:Landroid/os/CountDownTimer;

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    goto :goto_1

    :cond_1
    move-object v2, p0

    :goto_1
    iget-object p0, v2, Lsjq;->n:Lrrw;

    iget-object p1, v2, Lsjq;->i:Landroid/content/res/Resources;

    invoke-static {v0}, Lsjq;->D(Lj$/time/Duration;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f130985

    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrrw;->h(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final s(Lj$/time/Duration;Z)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lj$/time/Duration;->isNegative()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Displayed seconds must be nonnegative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    if-nez p2, :cond_1

    iget-object p2, p0, Lsjq;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    invoke-virtual {p2}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_1
    iput-object p1, p0, Lsjq;->m:Lj$/time/Duration;

    if-nez p1, :cond_2

    iget-boolean p2, p0, Lsjq;->l:Z

    if-eqz p2, :cond_2

    iget-object p2, p0, Lsjq;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    invoke-virtual {p2}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->c()D

    move-result-wide v0

    double-to-int p2, v0

    invoke-static {p2}, Lsjq;->A(I)Lsjt;

    move-result-object p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-virtual {p0, p2, v0, v1}, Lsjq;->y(Lsjt;IZ)V

    :cond_2
    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lsjq;->v(Z)V

    invoke-virtual {p0, p1}, Lsjq;->n(Lj$/time/Duration;)V

    :cond_3
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lsjq;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lsjq;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    invoke-virtual {p0, p1, p1}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final u(Lsjt;)V
    .locals 4

    iget-object v0, p0, Lsjq;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lsjq;->F(Lsjt;)I

    move-result v0

    int-to-double v0, v0

    iget-object v2, p0, Lsjq;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    double-to-int v3, v0

    invoke-virtual {v2, v3}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->g(I)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object p0, Lsjq;->p:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x1b5b

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Cannot update to disabled or inactive option: %s"

    invoke-interface {p0, v0, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lsjq;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->e(D)V

    iget-object v0, p0, Lsjq;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    invoke-virtual {v0, v3}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->setProgress(I)V

    iget-object v0, p0, Lsjq;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    iget-object v1, p0, Lsjq;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    invoke-virtual {v1}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->c()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->a(D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->n(D)V

    iget-object v0, p0, Lsjq;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    invoke-static {p1}, Lsjq;->E(Lsjt;)I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->a()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p0, p0, Lsjq;->q:Luwc;

    invoke-static {p1}, Lsjq;->E(Lsjt;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final v(Z)V
    .locals 5

    iget-object v0, p0, Lsjq;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->getProgress()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-eqz p1, :cond_3

    iget-object p1, p0, Lsjq;->m:Lj$/time/Duration;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lsjq;->D(Lj$/time/Duration;)J

    move-result-wide v3

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    iget-object p1, p0, Lsjq;->i:Landroid/content/res/Resources;

    if-eq v0, v1, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1300c1

    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const v0, 0x7f13009d

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lsjq;->i:Landroid/content/res/Resources;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1304e2

    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lsjq;->i:Landroid/content/res/Resources;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f130654

    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_5

    if-eq v0, v1, :cond_4

    iget-object p1, p0, Lsjq;->f:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lsjq;->h:Ljava/lang/String;

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lsjq;->g:Ljava/lang/String;

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lsjq;->e:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lsjq;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object p0, p0, Lsjq;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_7
    return-void
.end method

.method public final w()Z
    .locals 0

    iget-object p0, p0, Lsjq;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final x(DDJLandroid/animation/TimeInterpolator;Landroid/animation/AnimatorListenerAdapter;JI)V
    .locals 1

    iget-object v0, p0, Lsjq;->r:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    double-to-float p1, p1

    double-to-float p2, p3

    const/4 p3, 0x2

    new-array p3, p3, [F

    const/4 p4, 0x0

    aput p1, p3, p4

    const/4 p1, 0x1

    aput p2, p3, p1

    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    invoke-virtual {p2, p5, p6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p2, p9, p10}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {p2, p7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p3, Lsou;

    invoke-direct {p3, p0, p11, p1}, Lsou;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p2, p8}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    iput-object p2, p0, Lsjq;->r:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final y(Lsjt;IZ)V
    .locals 12

    iget-object v0, p0, Lsjq;->s:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    invoke-static {p1}, Lsjq;->F(Lsjt;)I

    move-result p1

    int-to-double v3, p1

    if-eqz p3, :cond_0

    sget-object p1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    invoke-virtual {p0, p1}, Lsjq;->n(Lj$/time/Duration;)V

    :cond_0
    const/4 p1, 0x1

    if-ne p2, p1, :cond_1

    new-instance v8, Lsjo;

    invoke-direct {v8, p0, v3, v4, p1}, Lsjo;-><init>(Lsjq;DI)V

    iget-object p1, p0, Lsjq;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    iget-wide v1, p1, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->h:D

    new-instance v7, Lekm;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-wide/16 v9, 0xc8

    const/4 v11, 0x1

    const-wide/16 v5, 0xfa

    move-object v0, p0

    invoke-virtual/range {v0 .. v11}, Lsjq;->x(DDJLandroid/animation/TimeInterpolator;Landroid/animation/AnimatorListenerAdapter;JI)V

    goto :goto_0

    :cond_1
    move-object v0, p0

    const/4 p0, 0x2

    if-ne p2, p0, :cond_2

    invoke-direct {v0, v3, v4}, Lsjq;->C(D)V

    :cond_2
    const/4 p0, 0x0

    iput-boolean p0, v0, Lsjq;->l:Z

    invoke-virtual {v0}, Lsjq;->h()V

    :cond_3
    :goto_0
    return-void
.end method
