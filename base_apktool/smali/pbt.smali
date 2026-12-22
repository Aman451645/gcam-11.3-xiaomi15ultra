.class public final enum Lpbt;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lpbt;

.field public static final enum b:Lpbt;

.field public static final enum c:Lpbt;

.field private static final synthetic d:[Lpbt;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lpbt;

    const-string v1, "TOPSHOT_MODE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpbt;->a:Lpbt;

    new-instance v1, Lpbt;

    const-string v2, "LONGSHOT_MODE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpbt;->b:Lpbt;

    new-instance v2, Lpbt;

    const-string v3, "GROUPSHOT_MODE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lpbt;->c:Lpbt;

    filled-new-array {v0, v1, v2}, [Lpbt;

    move-result-object v0

    sput-object v0, Lpbt;->d:[Lpbt;

    return-void
.end method

.method public static values()[Lpbt;
    .locals 1

    sget-object v0, Lpbt;->d:[Lpbt;

    invoke-virtual {v0}, [Lpbt;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpbt;

    return-object v0
.end method
