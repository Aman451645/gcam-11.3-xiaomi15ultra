.class public Lrlg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# static fields
.field private static final c:Lzbb;


# instance fields
.field public final a:Lpvq;

.field public final b:Lzwb;

.field private final d:Luwc;

.field private final e:Landroid/hardware/camera2/CaptureResult$Key;

.field private final f:J

.field private final g:Ltgy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "rlg"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lrlg;->c:Lzbb;

    return-void
.end method

.method public constructor <init>(Luwc;Ltgy;Lpvq;Landroid/hardware/camera2/CaptureResult$Key;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrlg;->d:Luwc;

    iput-object p2, p0, Lrlg;->g:Ltgy;

    iput-object p3, p0, Lrlg;->a:Lpvq;

    iput-object p4, p0, Lrlg;->e:Landroid/hardware/camera2/CaptureResult$Key;

    iput-wide p5, p0, Lrlg;->f:J

    new-instance p1, Lzwb;

    invoke-direct {p1}, Lzwb;-><init>()V

    iput-object p1, p0, Lrlg;->b:Lzwb;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lvow;

    invoke-virtual {p0, p1}, Lrlg;->b(Lvow;)V

    return-void
.end method

.method public final b(Lvow;)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iget-wide v2, p0, Lrlg;->f:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    sget-object p1, Lrlg;->c:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    sget-object v0, Lzce;->a:Lzbs;

    const-string v1, "SkylaProposedValueWaiter"

    invoke-interface {p1, v0, v1}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const/16 v0, 0x190a

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "Timeout waiting for proposed value, target timeout timestamp ns was %d."

    invoke-interface {p1, v0, v2, v3}, Lzaz;->u(Ljava/lang/String;J)V

    iget-object p0, p0, Lrlg;->b:Lzwb;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lzwb;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lrlg;->e:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v0}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_2

    sget-object v0, Lzce;->a:Lzbs;

    iget-object v0, p0, Lrlg;->g:Ltgy;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0, p1}, Ltgy;->a(F)F

    move-result p1

    iget-object v0, p0, Lrlg;->d:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v1, p1, v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_1
    iget-object p0, p0, Lrlg;->b:Lzwb;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lzwb;->d(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method
