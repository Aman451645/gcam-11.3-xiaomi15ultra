.class public final Lvia;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvow;


# instance fields
.field public final a:Lqn;

.field private final b:Ladtc;


# direct methods
.method public constructor <init>(Lqn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvia;->a:Lqn;

    new-instance p1, Lssq;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, Lssq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Ladtj;

    invoke-direct {v0, p1}, Ladtj;-><init>(Ladwy;)V

    iput-object v0, p0, Lvia;->b:Ladtc;

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lvia;->a:Lqn;

    invoke-interface {p0, p1}, Lqn;->b(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvia;->a:Lqn;

    check-cast p0, Lsl;

    iget-object p0, p0, Lsl;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final e()J
    .locals 2

    iget-object p0, p0, Lvia;->a:Lqn;

    invoke-interface {p0}, Lqn;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()Lvov;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final g()Ljava/util/List;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final hq()I
    .locals 0

    iget-object p0, p0, Lvia;->b:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/CaptureResult;

    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureResult;->getSequenceId()I

    move-result p0

    return p0
.end method

.method public final hr(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
