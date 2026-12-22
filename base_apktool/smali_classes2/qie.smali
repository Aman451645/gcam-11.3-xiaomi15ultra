.class public final Lqie;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lphx;


# instance fields
.field private final a:Landroid/hardware/camera2/CaptureResult$Key;

.field private final b:J


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/CaptureResult$Key;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqie;->a:Landroid/hardware/camera2/CaptureResult$Key;

    iput-wide p2, p0, Lqie;->b:J

    return-void
.end method


# virtual methods
.method public final a(Lvpd;)Z
    .locals 6

    iget-object v0, p0, Lqie;->a:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    sget-object p0, Lqih;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x16c8

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Missing value for key %s."

    invoke-interface {p0, p1, v0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lqie;->b:J

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long p0, v4, v2

    if-lez p0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lqih;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v4, 0x16c7

    invoke-interface {p0, v4}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "Unexpected value for key %s. Expected: greater than %s, got: %s."

    invoke-interface {p0, v3, v0, v2, p1}, Lzaz;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return v1
.end method
