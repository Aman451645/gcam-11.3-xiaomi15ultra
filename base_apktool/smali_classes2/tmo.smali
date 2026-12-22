.class public final enum Ltmo;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ltmo;

.field public static final enum b:Ltmo;

.field public static final enum c:Ltmo;

.field public static final enum d:Ltmo;

.field private static final synthetic e:[Ltmo;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ltmo;

    const-string v1, "ERROR_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltmo;->a:Ltmo;

    new-instance v1, Ltmo;

    const-string v2, "ERROR_NOT_INITIALIZED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltmo;->b:Ltmo;

    new-instance v2, Ltmo;

    const-string v3, "ERROR_GRPC_FAILURE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltmo;->c:Ltmo;

    new-instance v3, Ltmo;

    const-string v4, "ERROR_SESSION_DISCONNECTED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ltmo;->d:Ltmo;

    filled-new-array {v0, v1, v2, v3}, [Ltmo;

    move-result-object v0

    sput-object v0, Ltmo;->e:[Ltmo;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Ltmo;
    .locals 1

    sget-object v0, Ltmo;->e:[Ltmo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltmo;

    return-object v0
.end method
