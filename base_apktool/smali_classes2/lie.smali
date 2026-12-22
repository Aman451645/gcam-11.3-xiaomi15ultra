.class final enum Llie;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Llie;

.field public static final enum b:Llie;

.field public static final enum c:Llie;

.field public static final enum d:Llie;

.field private static final synthetic e:[Llie;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Llie;

    const-string v1, "READY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llie;->a:Llie;

    new-instance v1, Llie;

    const-string v2, "STARTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llie;->b:Llie;

    new-instance v2, Llie;

    const-string v3, "STOPPED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Llie;->c:Llie;

    new-instance v3, Llie;

    const-string v4, "CLOSED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Llie;->d:Llie;

    filled-new-array {v0, v1, v2, v3}, [Llie;

    move-result-object v0

    sput-object v0, Llie;->e:[Llie;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Llie;
    .locals 1

    sget-object v0, Llie;->e:[Llie;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llie;

    return-object v0
.end method
