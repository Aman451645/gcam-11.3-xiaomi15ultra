.class public final Lrd;
.super Lrf;
.source "PG"


# instance fields
.field public final a:Landroid/hardware/camera2/params/OutputConfiguration;


# direct methods
.method public constructor <init>(Landroid/util/Size;ILandroid/hardware/camera2/params/OutputConfiguration;Ljava/util/List;)V
    .locals 12

    invoke-virtual {p3}, Landroid/hardware/camera2/params/OutputConfiguration;->getMirrorMode()I

    move-result v0

    new-instance v5, Lrh;

    invoke-direct {v5, v0}, Lrh;-><init>(I)V

    invoke-virtual {p3}, Landroid/hardware/camera2/params/OutputConfiguration;->getTimestampBase()I

    move-result v0

    new-instance v6, Lrm;

    invoke-direct {v6, v0}, Lrm;-><init>(I)V

    invoke-virtual {p3}, Landroid/hardware/camera2/params/OutputConfiguration;->getDynamicRangeProfile()J

    move-result-wide v0

    new-instance v7, Lrg;

    invoke-direct {v7, v0, v1}, Lrg;-><init>(J)V

    invoke-virtual {p3}, Landroid/hardware/camera2/params/OutputConfiguration;->getStreamUseCase()J

    move-result-wide v0

    new-instance v8, Lrk;

    invoke-direct {v8, v0, v1}, Lrk;-><init>(J)V

    invoke-virtual {p3}, Landroid/hardware/camera2/params/OutputConfiguration;->isReadoutTimestampEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v4, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object/from16 v10, p4

    invoke-direct/range {v1 .. v11}, Lrf;-><init>(Landroid/util/Size;ILjava/lang/String;Lrh;Lrm;Lrg;Lrk;Lrl;Ljava/util/List;Ljava/lang/Boolean;)V

    iput-object p3, p0, Lrd;->a:Landroid/hardware/camera2/params/OutputConfiguration;

    return-void
.end method
