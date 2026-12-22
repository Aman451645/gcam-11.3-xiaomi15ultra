.class public final enum Lqsd;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lqsd;

.field public static final enum b:Lqsd;

.field public static final enum c:Lqsd;

.field public static final enum d:Lqsd;

.field public static final enum e:Lqsd;

.field public static final enum f:Lqsd;

.field private static final synthetic g:[Lqsd;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lqsd;

    const-string v1, "ACTIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqsd;->a:Lqsd;

    new-instance v1, Lqsd;

    const-string v2, "WARNING_CONNECT_TO_INTERNET"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqsd;->b:Lqsd;

    new-instance v2, Lqsd;

    const-string v3, "WARNING_SYSTEM_UPDATE_RECOMMENDED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lqsd;->c:Lqsd;

    new-instance v3, Lqsd;

    const-string v4, "WARNING_LIMITED_CERTIFICATION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lqsd;->d:Lqsd;

    new-instance v4, Lqsd;

    const-string v5, "INACTIVE_DEVICE_SOFTWARE_MODIFIED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lqsd;->e:Lqsd;

    new-instance v5, Lqsd;

    const-string v6, "INACTIVE_NOT_SUPPORTED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lqsd;->f:Lqsd;

    filled-new-array/range {v0 .. v5}, [Lqsd;

    move-result-object v0

    sput-object v0, Lqsd;->g:[Lqsd;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Lqsd;
    .locals 1

    sget-object v0, Lqsd;->g:[Lqsd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqsd;

    return-object v0
.end method
