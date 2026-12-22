.class public final Lvkw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvkt;


# instance fields
.field private final a:Landroid/hardware/camera2/CameraManager;

.field private final b:Lvbh;


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/CameraManager;Lvbh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvkw;->a:Landroid/hardware/camera2/CameraManager;

    const-string p1, "DefaultCamIdsPrdr"

    invoke-interface {p2, p1}, Lvbh;->a(Ljava/lang/String;)Lvbh;

    move-result-object p1

    iput-object p1, p0, Lvkw;->b:Lvbh;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 5

    :try_start_0
    iget-object v0, p0, Lvkw;->a:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v0

    if-eqz v1, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    invoke-static {v4}, Lvkq;->b(Ljava/lang/String;)Lvkq;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, p0, Lvkw;->b:Lvbh;

    const-string v1, "No cameras available"

    invoke-interface {v0, v1}, Lvbh;->d(Ljava/lang/String;)V

    new-instance v0, Lvkv;

    invoke-direct {v0}, Lvkv;-><init>()V

    throw v0
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object p0, p0, Lvkw;->b:Lvbh;

    const-string v1, "Unable to read camera list."

    invoke-interface {p0, v1}, Lvbh;->d(Ljava/lang/String;)V

    new-instance p0, Lvku;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    move-result v2

    invoke-direct {p0, v1, v2, v0}, Lvku;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    sget-object p0, Lyyw;->a:Lyuu;

    return-object p0
.end method
