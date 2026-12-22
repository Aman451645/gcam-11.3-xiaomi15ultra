.class public Lpra;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# static fields
.field private static final b:Lzbb;


# instance fields
.field public final a:Lzwb;

.field private final c:J

.field private d:Ljava/lang/Long;

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "pra"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lpra;->b:Lzbb;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpra;->e:Z

    iput-wide p1, p0, Lpra;->c:J

    new-instance p1, Lzwb;

    invoke-direct {p1}, Lzwb;-><init>()V

    iput-object p1, p0, Lpra;->a:Lzwb;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lvow;

    invoke-virtual {p0, p1}, Lpra;->b(Lvow;)V

    return-void
.end method

.method public final b(Lvow;)V
    .locals 7

    iget-boolean v0, p0, Lpra;->e:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lpra;->d:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-interface {p1}, Lvow;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lpra;->d:Ljava/lang/Long;

    :cond_0
    invoke-interface {p1}, Lvow;->e()J

    move-result-wide v0

    iget-object v2, p0, Lpra;->d:Ljava/lang/Long;

    invoke-static {v2}, Lxzh;->ae(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v2}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    iget-wide v3, p0, Lpra;->c:J

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v3, v5, v3

    if-lez v3, :cond_1

    iput-boolean v2, p0, Lpra;->e:Z

    iget-object p0, p0, Lpra;->a:Lzwb;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lzwb;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-wide/16 v3, 0xa

    cmp-long v3, v0, v3

    if-ltz v3, :cond_2

    sget-object v3, Lpra;->b:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const/16 v4, 0x1353

    invoke-interface {v3, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    iget-wide v4, p0, Lpra;->c:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "timeout waiting for %d at %d, after %dframes"

    invoke-interface {v3, v1, v4, p1, v0}, Lzaz;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v2, p0, Lpra;->e:Z

    iget-object p0, p0, Lpra;->a:Lzwb;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lzwb;->d(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method
