.class public final Lpaw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# static fields
.field public static final a:Lj$/time/Duration;


# instance fields
.field public b:Lymt;

.field private final c:I

.field private final d:Z

.field private final e:Lomu;

.field private final f:Lmux;

.field private final g:Ljava/util/concurrent/atomic/AtomicReference;

.field private volatile h:I

.field private volatile i:F

.field private volatile j:Z

.field private final k:Lvbr;

.field private volatile l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x3

    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Lpaw;->a:Lj$/time/Duration;

    return-void
.end method

.method public constructor <init>(Lmhz;Lvkn;Lksv;Lomu;Lmux;Lvbr;Luul;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lpaw;->g:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x1

    iput v1, p0, Lpaw;->l:I

    const/4 v2, 0x0

    iput-boolean v2, p0, Lpaw;->j:Z

    sget-object v3, Lylm;->a:Lylm;

    iput-object v3, p0, Lpaw;->b:Lymt;

    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_MAX_ANALOG_SENSITIVITY:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p2, v3, v4}, Lvkn;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p0, Lpaw;->c:I

    sget-object p2, Lkrh;->E:Lkqi;

    invoke-virtual {p3, p2}, Lksv;->n(Lkqi;)Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p2, Lkqt;->a:Lkqi;

    move v1, v2

    :cond_0
    iput-boolean v1, p0, Lpaw;->d:Z

    iput-object p4, p0, Lpaw;->e:Lomu;

    iput-object p5, p0, Lpaw;->f:Lmux;

    iput-object p6, p0, Lpaw;->k:Lvbr;

    new-instance p0, Lpav;

    invoke-direct {p0, v0}, Lpav;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    sget-object p2, Lzuj;->a:Lzuj;

    invoke-virtual {p1, p0, p2}, Lmhz;->d(Lmia;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {p7, p0}, Luul;->e(Lvav;)V

    return-void
.end method

.method private final b(Lqsz;I)Z
    .locals 4

    iget-wide v0, p1, Lqsz;->f:J

    invoke-static {v0, v1}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v0

    int-to-long v2, p2

    cmp-long p2, v0, v2

    if-ltz p2, :cond_0

    iget p1, p1, Lqsz;->h:I

    iget p0, p0, Lpaw;->c:I

    if-lt p1, p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method private final c(Lqsz;)Z
    .locals 4

    iget-object v0, p0, Lpaw;->b:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-wide v2, p1, Lqsz;->e:J

    iget-object p0, p0, Lpaw;->b:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long p0, v2, p0

    if-gez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private static final d(Lqsz;F)Z
    .locals 1

    iget-object v0, p0, Lqsz;->s:Landroid/graphics/Rect;

    iget-object p0, p0, Lqsz;->x:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, p0

    :goto_0
    int-to-float p0, p0

    int-to-float v0, v0

    div-float/2addr p0, v0

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public final a()I
    .locals 6

    iget-object v0, p0, Lpaw;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqsz;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lpaw;->j:Z

    if-nez v0, :cond_6

    iput-boolean v1, p0, Lpaw;->j:Z

    iget v0, p0, Lpaw;->l:I

    goto/16 :goto_2

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, Lpaw;->j:Z

    iget-object v2, p0, Lpaw;->k:Lvbr;

    const-string v3, "getStatus-longPressChk"

    invoke-interface {v2, v3}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v3, p0, Lpaw;->e:Lomu;

    invoke-virtual {v3}, Lomu;->c()Z

    move-result v3

    invoke-interface {v2}, Lvbr;->g()V

    const/4 v4, 0x3

    if-eqz v3, :cond_1

    move v1, v4

    goto :goto_0

    :cond_1
    const-string v3, "getStatus-ANSEngagedChk"

    invoke-interface {v2, v3}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v3, p0, Lpaw;->f:Lmux;

    iget-object v3, v3, Lmux;->b:Luvs;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-interface {v2}, Lvbr;->g()V

    if-eqz v3, :cond_2

    :goto_0
    iput v1, p0, Lpaw;->l:I

    goto :goto_3

    :cond_2
    iget-boolean v2, p0, Lpaw;->d:Z

    const/high16 v3, 0x3fc00000    # 1.5f

    const/16 v5, 0x42

    if-eqz v2, :cond_3

    iput v5, p0, Lpaw;->h:I

    const/high16 v2, 0x40400000    # 3.0f

    iput v2, p0, Lpaw;->i:F

    goto :goto_1

    :cond_3
    iput v5, p0, Lpaw;->h:I

    iput v3, p0, Lpaw;->i:F

    :goto_1
    invoke-static {v0, v3}, Lpaw;->d(Lqsz;F)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-direct {p0, v0, v5}, Lpaw;->b(Lqsz;I)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-direct {p0, v0}, Lpaw;->c(Lqsz;)Z

    move-result v2

    if-nez v2, :cond_4

    iput v4, p0, Lpaw;->l:I

    goto :goto_2

    :cond_4
    iget v2, p0, Lpaw;->i:F

    invoke-static {v0, v2}, Lpaw;->d(Lqsz;F)Z

    move-result v2

    if-eqz v2, :cond_5

    iget v2, p0, Lpaw;->h:I

    invoke-direct {p0, v0, v2}, Lpaw;->b(Lqsz;I)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-direct {p0, v0}, Lpaw;->c(Lqsz;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x2

    iput v0, p0, Lpaw;->l:I

    goto :goto_2

    :cond_5
    iput v1, p0, Lpaw;->l:I

    :cond_6
    :goto_2
    iget v1, p0, Lpaw;->l:I

    :goto_3
    return v1
.end method
