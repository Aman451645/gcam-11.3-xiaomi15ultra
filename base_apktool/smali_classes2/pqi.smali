.class public Lpqi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpqf;


# static fields
.field private static final f:Lzbb;


# instance fields
.field public final a:Lmwn;

.field public final b:Luwc;

.field public final c:Lvay;

.field public final d:Lmyc;

.field public final e:Lwxn;

.field private final g:Ljava/util/concurrent/Executor;

.field private final h:Lynq;

.field private i:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "pqi"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lpqi;->f:Lzbb;

    return-void
.end method

.method public constructor <init>(Lmwn;Ljava/util/concurrent/Executor;Luwc;Lwxn;Lvay;Lynq;Lmyc;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, -0x80000000

    iput-wide v0, p0, Lpqi;->i:J

    iput-object p1, p0, Lpqi;->a:Lmwn;

    iput-object p2, p0, Lpqi;->g:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lpqi;->b:Luwc;

    iput-object p4, p0, Lpqi;->e:Lwxn;

    iput-object p5, p0, Lpqi;->c:Lvay;

    iput-object p6, p0, Lpqi;->h:Lynq;

    iput-object p7, p0, Lpqi;->d:Lmyc;

    return-void
.end method


# virtual methods
.method public final a(Lvpd;)V
    .locals 8

    iget-object v0, p0, Lpqi;->h:Lynq;

    invoke-interface {p1}, Lvpd;->e()J

    move-result-wide v1

    iget-wide v3, p0, Lpqi;->i:J

    invoke-interface {v0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v5, v0

    add-long/2addr v3, v5

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    iput-wide v1, p0, Lpqi;->i:J

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object p0, Lpqi;->f:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x134e

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Missing activePhysicalCameraId so cannot run GCam side viewfinder processing"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lpqi;->g:Ljava/util/concurrent/Executor;

    invoke-static {v0}, Lvkq;->b(Ljava/lang/String;)Lvkq;

    move-result-object v4

    new-instance v2, Loif;

    const/16 v6, 0x9

    const/4 v7, 0x0

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, Loif;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method
