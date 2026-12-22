.class public Llah;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llag;


# static fields
.field private static final a:Lj$/time/Duration;

.field private static final b:Lzbb;


# instance fields
.field private final c:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

.field private final d:Llal;

.field private final e:Lksv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x3

    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Llah;->a:Lj$/time/Duration;

    const-string v0, "lah"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Llah;->b:Lzbb;

    return-void
.end method

.method public constructor <init>(Lksv;Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;Llal;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llah;->e:Lksv;

    iput-object p2, p0, Llah;->c:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    iput-object p3, p0, Llah;->d:Llal;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    sget-object v0, Llah;->b:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0x602

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    iget-object v2, p0, Llah;->c:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    const-string v3, "Launch failed. Dropping LaunchReport. (timings=%s)"

    invoke-interface {v1, v3, v2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->getActivityOnStartStartNs()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    sub-long/2addr v3, v1

    iget-object v0, p0, Llah;->e:Lksv;

    invoke-static {v3, v4}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object v1

    sget-object v2, Lkqt;->H:Lkqh;

    invoke-virtual {v0, v2}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    invoke-static {v2, v3}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v0

    invoke-virtual {v0, v1}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    move-result v0

    if-gez v0, :cond_1

    sget-object v0, Llah;->a:Lj$/time/Duration;

    invoke-virtual {v1, v0}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    move-result v0

    if-gez v0, :cond_1

    iget-object p0, p0, Llah;->d:Llal;

    sget-object v0, Llak;->b:Llak;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Llal;->b(Llak;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x603

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Missing ACTIVITY_ONSTART_START. Skipping"

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
