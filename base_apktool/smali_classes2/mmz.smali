.class public final enum Lmmz;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lmmz;

.field public static final enum b:Lmmz;

.field public static final enum c:Lmmz;

.field public static final enum d:Lmmz;

.field private static final synthetic e:[Lmmz;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmmz;

    const-string v1, "MODE_START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmmz;->a:Lmmz;

    new-instance v1, Lmmz;

    const-string v2, "MODE_STOP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmmz;->b:Lmmz;

    new-instance v2, Lmmz;

    const-string v3, "SESSION_START"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lmmz;->c:Lmmz;

    new-instance v3, Lmmz;

    const-string v4, "SESSION_END"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lmmz;->d:Lmmz;

    filled-new-array {v0, v1, v2, v3}, [Lmmz;

    move-result-object v0

    sput-object v0, Lmmz;->e:[Lmmz;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Lmmz;
    .locals 1

    sget-object v0, Lmmz;->e:[Lmmz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmmz;

    return-object v0
.end method
