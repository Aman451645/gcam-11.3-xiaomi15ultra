.class public final synthetic Lmmu;
.super Ladyl;
.source "PG"


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 6

    const-class v2, Lmns;

    const-string v4, "getActiveCameraDeviceCharacteristics()Lcom/google/android/libraries/camera/framework/characteristics/CameraDeviceCharacteristics;"

    const/4 v5, 0x0

    const-string v3, "activeCameraDeviceCharacteristics"

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Ladyl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lmmu;->i:Ljava/lang/Object;

    check-cast p0, Lmns;

    invoke-virtual {p0}, Lmns;->a()Lvkn;

    move-result-object p0

    return-object p0
.end method
