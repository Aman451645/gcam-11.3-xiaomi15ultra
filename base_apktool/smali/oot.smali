.class public final enum Loot;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Loot;

.field public static final enum b:Loot;

.field public static final enum c:Loot;

.field public static final enum d:Loot;

.field private static final synthetic e:[Loot;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Loot;

    const-string v1, "NOT_INSTALLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loot;->a:Loot;

    new-instance v1, Loot;

    const-string v2, "NEEDS_UPDATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Loot;->b:Loot;

    new-instance v2, Loot;

    const-string v3, "DOWNLOADING_IN_PROGRESS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Loot;->c:Loot;

    new-instance v3, Loot;

    const-string v4, "UP_TO_DATE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Loot;->d:Loot;

    filled-new-array {v0, v1, v2, v3}, [Loot;

    move-result-object v0

    sput-object v0, Loot;->e:[Loot;

    return-void
.end method

.method public static values()[Loot;
    .locals 1

    sget-object v0, Loot;->e:[Loot;

    invoke-virtual {v0}, [Loot;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Loot;

    return-object v0
.end method
