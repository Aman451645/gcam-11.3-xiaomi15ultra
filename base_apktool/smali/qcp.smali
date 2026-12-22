.class public final Lqcp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lj$/time/Duration;


# instance fields
.field public final b:Lmus;

.field private final c:Lvko;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x21

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Lqcp;->a:Lj$/time/Duration;

    return-void
.end method

.method public constructor <init>(Lmus;Lvko;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqcp;->b:Lmus;

    iput-object p2, p0, Lqcp;->c:Lvko;

    return-void
.end method

.method public static final b(Lymt;IIF)J
    .locals 2

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/googlex/gcam/BurstSpec;

    invoke-virtual {p0, p3}, Lcom/google/googlex/gcam/BurstSpec;->a(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-long p0, p0

    if-lez p2, :cond_1

    sget-object p3, Lqcp;->a:Lj$/time/Duration;

    invoke-virtual {p3}, Lj$/time/Duration;->toMillis()J

    move-result-wide v0

    int-to-long p2, p2

    mul-long/2addr p2, v0

    add-long/2addr p0, p2

    goto :goto_0

    :cond_0
    const-wide/16 p0, 0x0

    :cond_1
    :goto_0
    return-wide p0
.end method

.method private static final c(Lvkn;)F
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Laais;->d(Lvkn;ZLandroid/util/Size;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object p0

    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v0

    long-to-float p0, v0

    return p0
.end method


# virtual methods
.method public final a(Lvkn;Lcom/google/googlex/gcam/BurstSpec;Lymt;IIIZLvpd;)J
    .locals 2

    :try_start_0
    invoke-static {p1}, Lqcp;->c(Lvkn;)F

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-interface {p8}, Lvpd;->h()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lqcp;->c:Lvko;

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    invoke-interface {p1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lvkq;->b(Ljava/lang/String;)Lvkq;

    move-result-object p1

    invoke-interface {p0, p1}, Lvko;->a(Lvkq;)Lvkn;

    move-result-object p0

    invoke-static {p0}, Lqcp;->c(Lvkn;)F

    move-result p0

    :goto_0
    invoke-static {p3, p5, p6, p0}, Lqcp;->b(Lymt;IIF)J

    move-result-wide p5

    if-lez p4, :cond_0

    invoke-virtual {p2, p0}, Lcom/google/googlex/gcam/BurstSpec;->a(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-long p0, p0

    add-long/2addr p5, p0

    if-eqz p7, :cond_0

    invoke-virtual {p2}, Lcom/google/googlex/gcam/BurstSpec;->c()Lcom/google/googlex/gcam/FrameRequestVector;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/googlex/gcam/FrameRequestVector;->a()J

    move-result-wide p2

    div-long/2addr p0, p2

    add-long/2addr p5, p0

    :cond_0
    sget-object p0, Landroid/hardware/camera2/CaptureResult;->SENSOR_FRAME_DURATION:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p8, p0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object p0

    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    return-wide p5

    :cond_1
    throw p1
.end method
