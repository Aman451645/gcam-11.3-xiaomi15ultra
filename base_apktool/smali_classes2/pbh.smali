.class public final Lpbh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpai;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lpah;Lcom/google/googlex/gcam/YuvWriteView;Lvpi;Lcom/google/googlex/gcam/ShotMetadata;)Lvpi;
    .locals 0

    iget-object p0, p1, Lpah;->c:Ljava/lang/Object;

    new-instance p1, Lvmo;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    invoke-direct {p1, p2, p3, p4}, Lvmo;-><init>(Lcom/google/googlex/gcam/YuvWriteView;J)V

    return-object p1
.end method

.method public final b(Lpah;Landroid/hardware/HardwareBuffer;Lcom/google/googlex/gcam/ShotMetadata;)Lvpi;
    .locals 2

    iget-object p0, p1, Lpah;->c:Ljava/lang/Object;

    new-instance p1, Lvmx;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p1, p2, v0, v1}, Lvmx;-><init>(Landroid/hardware/HardwareBuffer;J)V

    return-object p1
.end method
