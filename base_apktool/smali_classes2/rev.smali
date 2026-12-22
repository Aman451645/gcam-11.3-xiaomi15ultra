.class final enum Lrev;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lrev;

.field public static final enum b:Lrev;

.field public static final enum c:Lrev;

.field private static final synthetic d:[Lrev;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lrev;

    const-string v1, "PUBLISH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrev;->a:Lrev;

    new-instance v1, Lrev;

    const-string v2, "ABANDON"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrev;->b:Lrev;

    new-instance v2, Lrev;

    const-string v3, "PENDING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrev;->c:Lrev;

    filled-new-array {v0, v1, v2}, [Lrev;

    move-result-object v0

    sput-object v0, Lrev;->d:[Lrev;

    return-void
.end method

.method public static values()[Lrev;
    .locals 1

    sget-object v0, Lrev;->d:[Lrev;

    invoke-virtual {v0}, [Lrev;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrev;

    return-object v0
.end method
