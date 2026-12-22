.class public final Lnxb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhjq;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lnxb;->$cid:I

    iput-object p1, p0, Lnxb;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLhjv;)V
    .locals 4

    iget v0, p0, Lnxb;->$cid:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lhik;

    invoke-direct {v0, p0, p1, p2, v1}, Lhik;-><init>(Lnxb;ZLhjv;I)V

    iget-object p0, p0, Lnxb;->a:Ljava/lang/Object;

    check-cast p0, Lbgy;

    iget-object p0, p0, Lbgy;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lnxb;->a:Ljava/lang/Object;

    check-cast p0, Lnxd;

    iget-object p1, p0, Lnxd;->h:Lnxk;

    iget-object p2, p1, Lnxk;->b:Lnxw;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lnxw;->b()V

    invoke-virtual {p2}, Lnxw;->e()[F

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    iput-wide v2, p1, Lnxk;->c:J

    iget p2, p2, Lnxw;->j:F

    sget-object v0, Lnwu;->a:Ljava/lang/Object;

    invoke-static {p2}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->StartGyroCalibration(F)V

    const/4 p2, 0x1

    iput-boolean p2, p1, Lnxk;->g:Z

    iput-boolean v1, p1, Lnxk;->h:Z

    :cond_1
    iput-boolean v1, p0, Lnxd;->v:Z

    :goto_0
    return-void
.end method
