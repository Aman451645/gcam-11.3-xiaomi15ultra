.class public final enum Lkqn;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lkqn;

.field public static final enum b:Lkqn;

.field public static final enum c:Lkqn;

.field public static final synthetic d:Ladwh;

.field private static final synthetic e:[Lkqn;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkqn;

    const-string v1, "QUAD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkqn;->a:Lkqn;

    new-instance v1, Lkqn;

    const-string v2, "AXIS_ALIGNED_RECTANGLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkqn;->b:Lkqn;

    new-instance v2, Lkqn;

    const-string v3, "ROTATED_RECTANGLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkqn;->c:Lkqn;

    filled-new-array {v0, v1, v2}, [Lkqn;

    move-result-object v0

    sput-object v0, Lkqn;->e:[Lkqn;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    move-result-object v0

    sput-object v0, Lkqn;->d:Ladwh;

    return-void
.end method

.method public static values()[Lkqn;
    .locals 1

    sget-object v0, Lkqn;->e:[Lkqn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkqn;

    return-object v0
.end method
