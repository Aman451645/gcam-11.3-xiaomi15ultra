.class public final enum Lkdd;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lkdd;

.field public static final enum b:Lkdd;

.field public static final enum c:Lkdd;

.field public static final enum d:Lkdd;

.field private static final synthetic e:[Lkdd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkdd;

    const-string v1, "RULE_OF_THIRDS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkdd;->a:Lkdd;

    new-instance v1, Lkdd;

    const-string v2, "LEVEL_CAMERA"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkdd;->b:Lkdd;

    new-instance v2, Lkdd;

    const-string v3, "PORTRAIT_ORIENTATION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkdd;->c:Lkdd;

    new-instance v3, Lkdd;

    const-string v4, "LANDSCAPE_ORIENTATION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lkdd;->d:Lkdd;

    filled-new-array {v0, v1, v2, v3}, [Lkdd;

    move-result-object v0

    sput-object v0, Lkdd;->e:[Lkdd;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Lkdd;
    .locals 1

    sget-object v0, Lkdd;->e:[Lkdd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkdd;

    return-object v0
.end method
