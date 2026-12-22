.class public final Lvmw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;


# direct methods
.method public constructor <init>(Lacst;I)V
    .locals 0

    iput p2, p0, Lvmw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvmw;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lvmw;->$cid:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lvmw;->b()Landroid/hardware/camera2/CameraManager;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lvmw;->b()Landroid/hardware/camera2/CameraManager;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b()Landroid/hardware/camera2/CameraManager;
    .locals 1

    iget v0, p0, Lvmw;->$cid:I

    iget-object p0, p0, Lvmw;->a:Lacst;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnly;

    sget-object v0, Lnly;->f:Lrrw;

    invoke-interface {p0, v0}, Lnly;->a(Lrrw;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    move-result-object p0

    const-string v0, "camera"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/hardware/camera2/CameraManager;

    :goto_0
    return-object p0
.end method
