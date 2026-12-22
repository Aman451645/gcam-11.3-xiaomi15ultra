.class public final Lvhw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqn;


# instance fields
.field public final a:Lvow;


# direct methods
.method public constructor <init>(Lvow;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvhw;->a:Lvow;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lvhw;->a:Lvow;

    invoke-interface {p0, p1}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final fi(Laaf;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final g(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
