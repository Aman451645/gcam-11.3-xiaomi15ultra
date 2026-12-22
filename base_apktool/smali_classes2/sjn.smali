.class final Lsjn;
.super Landroid/os/CountDownTimer;
.source "PG"


# instance fields
.field a:J

.field final synthetic b:J

.field final synthetic c:D

.field final synthetic d:Z

.field final synthetic e:Lsjq;


# direct methods
.method public constructor <init>(Lsjq;JJDZ)V
    .locals 0

    iput-wide p4, p0, Lsjn;->b:J

    iput-wide p6, p0, Lsjn;->c:D

    iput-boolean p8, p0, Lsjn;->d:Z

    iput-object p1, p0, Lsjn;->e:Lsjq;

    const-wide/16 p6, 0x19

    invoke-direct {p0, p2, p3, p6, p7}, Landroid/os/CountDownTimer;-><init>(JJ)V

    long-to-double p1, p4

    const-wide p3, 0x408f400000000000L    # 1000.0

    div-double/2addr p1, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-long p1, p1

    iput-wide p1, p0, Lsjn;->a:J

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 12

    iget-object v0, p0, Lsjn;->e:Lsjq;

    sget-object v1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    invoke-virtual {v0, v1}, Lsjq;->n(Lj$/time/Duration;)V

    iget-boolean v1, p0, Lsjn;->d:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lsjq;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    invoke-virtual {v1}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->c()D

    move-result-wide v1

    iget-wide v3, p0, Lsjn;->c:D

    new-instance v7, Lekm;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lsjo;

    const/4 p0, 0x1

    invoke-direct {v8, v0, v3, v4, p0}, Lsjo;-><init>(Lsjq;DI)V

    const-wide/16 v9, 0xc8

    const/4 v11, 0x1

    const-wide/16 v5, 0xfa

    invoke-virtual/range {v0 .. v11}, Lsjq;->x(DDJLandroid/animation/TimeInterpolator;Landroid/animation/AnimatorListenerAdapter;JI)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lsjq;->z(Lsjq;)V

    invoke-virtual {v0}, Lsjq;->h()V

    :goto_0
    return-void
.end method

.method public final onTick(J)V
    .locals 11

    long-to-double v0, p1

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double v2, v0, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-long v2, v2

    iget-wide v4, p0, Lsjn;->a:J

    cmp-long v4, v2, v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lsjn;->e:Lsjq;

    iget-object v5, v4, Lsjq;->j:Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;

    invoke-virtual {v4, v2, v3}, Lsjq;->e(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v2, v3}, Lsjq;->d(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lcom/google/android/apps/camera/ui/cuttlefish/CountdownSliderUi;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v4, Lsjq;->n:Lrrw;

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lrrw;->h(Ljava/lang/CharSequence;)V

    iput-wide v2, p0, Lsjn;->a:J

    :cond_0
    iget-object v2, p0, Lsjn;->e:Lsjq;

    iget-wide v3, p0, Lsjn;->b:J

    iget-wide v5, p0, Lsjn;->c:D

    long-to-double v7, v3

    div-double/2addr v0, v7

    iget-object p0, v2, Lsjq;->c:Ltfi;

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    sub-double v9, v7, v0

    double-to-float v9, v9

    invoke-virtual {p0, v9}, Ltfi;->getInterpolation(F)F

    move-result p0

    float-to-double v9, p0

    sub-long/2addr v3, p1

    mul-double/2addr v0, v5

    long-to-double p0, v3

    sub-double v3, v7, v9

    mul-double/2addr v5, v3

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const-wide/high16 v3, 0x4069000000000000L    # 200.0

    div-double/2addr p0, v3

    invoke-static {p0, p1, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    iget-object p2, v2, Lsjq;->k:Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;

    iput-wide p0, p2, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->g:D

    invoke-virtual {p2, v0, v1}, Lcom/google/android/apps/camera/ui/views/CountdownSnapSlider;->e(D)V

    return-void
.end method
