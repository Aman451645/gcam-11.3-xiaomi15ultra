.class final enum Lqsg;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lqsg;

.field public static final enum b:Lqsg;

.field public static final enum c:Lqsg;

.field private static final synthetic d:[Lqsg;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqsg;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqsg;->a:Lqsg;

    new-instance v1, Lqsg;

    const-string v2, "PENDING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqsg;->b:Lqsg;

    new-instance v2, Lqsg;

    const-string v3, "COMPLETE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lqsg;->c:Lqsg;

    filled-new-array {v0, v1, v2}, [Lqsg;

    move-result-object v0

    sput-object v0, Lqsg;->d:[Lqsg;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Lqsg;
    .locals 1

    sget-object v0, Lqsg;->d:[Lqsg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqsg;

    return-object v0
.end method
