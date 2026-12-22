.class final enum Ladhx;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ladhx;

.field public static final enum b:Ladhx;

.field public static final enum c:Ladhx;

.field private static final synthetic e:[Ladhx;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ladhx;

    const-string v1, "BIND_SERVICE"

    const/4 v2, 0x0

    const-string v3, "bindService"

    invoke-direct {v0, v1, v2, v3}, Ladhx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ladhx;->a:Ladhx;

    new-instance v1, Ladhx;

    const-string v2, "BIND_SERVICE_AS_USER"

    const/4 v3, 0x1

    const-string v4, "bindServiceAsUser"

    invoke-direct {v1, v2, v3, v4}, Ladhx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ladhx;->b:Ladhx;

    new-instance v2, Ladhx;

    const-string v3, "DEVICE_POLICY_BIND_SEVICE_ADMIN"

    const/4 v4, 0x2

    const-string v5, "DevicePolicyManager.bindDeviceAdminServiceAsUser"

    invoke-direct {v2, v3, v4, v5}, Ladhx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ladhx;->c:Ladhx;

    filled-new-array {v0, v1, v2}, [Ladhx;

    move-result-object v0

    sput-object v0, Ladhx;->e:[Ladhx;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ladhx;->d:Ljava/lang/String;

    return-void
.end method

.method public static values()[Ladhx;
    .locals 1

    sget-object v0, Ladhx;->e:[Ladhx;

    invoke-virtual {v0}, [Ladhx;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ladhx;

    return-object v0
.end method
