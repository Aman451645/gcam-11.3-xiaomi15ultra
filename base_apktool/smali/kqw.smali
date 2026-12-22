.class public final enum Lkqw;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lkqw;

.field public static final enum b:Lkqw;

.field public static final enum c:Lkqw;

.field public static final enum d:Lkqw;

.field private static final synthetic e:[Lkqw;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkqw;

    const-string v1, "OFF"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkqw;->a:Lkqw;

    new-instance v1, Lkqw;

    const-string v2, "PERIODIC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkqw;->b:Lkqw;

    new-instance v2, Lkqw;

    const-string v3, "ALL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkqw;->c:Lkqw;

    new-instance v3, Lkqw;

    const-string v4, "SHUTTER_ASAP"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lkqw;->d:Lkqw;

    filled-new-array {v0, v1, v2, v3}, [Lkqw;

    move-result-object v0

    sput-object v0, Lkqw;->e:[Lkqw;

    return-void
.end method

.method public static values()[Lkqw;
    .locals 1

    sget-object v0, Lkqw;->e:[Lkqw;

    invoke-virtual {v0}, [Lkqw;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkqw;

    return-object v0
.end method
