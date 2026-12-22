.class public final enum Lmfi;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lmfi;

.field public static final enum b:Lmfi;

.field public static final enum c:Lmfi;

.field public static final enum d:Lmfi;

.field private static final synthetic e:[Lmfi;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmfi;

    const-string v1, "ACTIVATED_START_CAMERA_SWITCHING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmfi;->a:Lmfi;

    new-instance v1, Lmfi;

    const-string v2, "ACTIVATED_STOP_CAMERA_SWITCHING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmfi;->b:Lmfi;

    new-instance v2, Lmfi;

    const-string v3, "DEACTIVATED_START_CAMERA_SWITCHING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lmfi;->c:Lmfi;

    new-instance v3, Lmfi;

    const-string v4, "DEACTIVATED_STOP_CAMERA_SWITCHING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lmfi;->d:Lmfi;

    filled-new-array {v0, v1, v2, v3}, [Lmfi;

    move-result-object v0

    sput-object v0, Lmfi;->e:[Lmfi;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Lmfi;
    .locals 1

    sget-object v0, Lmfi;->e:[Lmfi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmfi;

    return-object v0
.end method
