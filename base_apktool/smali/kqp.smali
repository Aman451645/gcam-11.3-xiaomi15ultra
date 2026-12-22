.class public final enum Lkqp;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lkqp;

.field public static final enum b:Lkqp;

.field public static final enum c:Lkqp;

.field public static final enum d:Lkqp;

.field public static final synthetic e:Ladwh;

.field private static final synthetic f:[Lkqp;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkqp;

    const-string v1, "NOP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkqp;->a:Lkqp;

    new-instance v1, Lkqp;

    const-string v2, "EXPONENTIAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkqp;->b:Lkqp;

    new-instance v2, Lkqp;

    const-string v3, "ONE_EURO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkqp;->c:Lkqp;

    new-instance v3, Lkqp;

    const-string v4, "MOVING_AVERAGE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lkqp;->d:Lkqp;

    filled-new-array {v0, v1, v2, v3}, [Lkqp;

    move-result-object v0

    sput-object v0, Lkqp;->f:[Lkqp;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    move-result-object v0

    sput-object v0, Lkqp;->e:Ladwh;

    return-void
.end method

.method public static values()[Lkqp;
    .locals 1

    sget-object v0, Lkqp;->f:[Lkqp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkqp;

    return-object v0
.end method
