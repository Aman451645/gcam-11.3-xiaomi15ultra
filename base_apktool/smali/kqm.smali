.class public final enum Lkqm;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lkqm;

.field public static final enum b:Lkqm;

.field public static final enum c:Lkqm;

.field public static final synthetic d:Ladwh;

.field private static final synthetic e:[Lkqm;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkqm;

    const-string v1, "PROD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkqm;->a:Lkqm;

    new-instance v1, Lkqm;

    const-string v2, "STAGING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkqm;->b:Lkqm;

    new-instance v2, Lkqm;

    const-string v3, "AUTOPUSH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkqm;->c:Lkqm;

    filled-new-array {v0, v1, v2}, [Lkqm;

    move-result-object v0

    sput-object v0, Lkqm;->e:[Lkqm;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    move-result-object v0

    sput-object v0, Lkqm;->d:Ladwh;

    return-void
.end method

.method public static values()[Lkqm;
    .locals 1

    sget-object v0, Lkqm;->e:[Lkqm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkqm;

    return-object v0
.end method
