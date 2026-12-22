.class public final Lvkl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvot;


# instance fields
.field public final a:Landroid/hardware/camera2/params/MultiResolutionStreamConfigurationMap;


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/params/MultiResolutionStreamConfigurationMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvkl;->a:Landroid/hardware/camera2/params/MultiResolutionStreamConfigurationMap;

    return-void
.end method


# virtual methods
.method public final a(I)Lyuu;
    .locals 0

    iget-object p0, p0, Lvkl;->a:Landroid/hardware/camera2/params/MultiResolutionStreamConfigurationMap;

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/MultiResolutionStreamConfigurationMap;->getOutputInfo(I)Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p0

    return-object p0
.end method

.method public final hr(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
