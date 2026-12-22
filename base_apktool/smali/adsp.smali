.class final enum Ladsp;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ladsp;

.field public static final enum b:Ladsp;

.field public static final enum c:Ladsp;

.field private static final synthetic d:[Ladsp;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ladsp;

    const-string v1, "BLOCKING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ladsp;->a:Ladsp;

    new-instance v1, Ladsp;

    const-string v2, "FUTURE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ladsp;->b:Ladsp;

    new-instance v2, Ladsp;

    const-string v3, "ASYNC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ladsp;->c:Ladsp;

    filled-new-array {v0, v1, v2}, [Ladsp;

    move-result-object v0

    sput-object v0, Ladsp;->d:[Ladsp;

    return-void
.end method

.method public static values()[Ladsp;
    .locals 1

    sget-object v0, Ladsp;->d:[Ladsp;

    invoke-virtual {v0}, [Ladsp;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ladsp;

    return-object v0
.end method
