.class public final enum Lpja;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lpja;

.field public static final enum b:Lpja;

.field public static final enum c:Lpja;

.field private static final synthetic d:[Lpja;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lpja;

    const-string v1, "UNINITIALIZED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpja;->a:Lpja;

    new-instance v1, Lpja;

    const-string v2, "LAUNCHING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpja;->b:Lpja;

    new-instance v2, Lpja;

    const-string v3, "LAUNCHED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lpja;->c:Lpja;

    filled-new-array {v0, v1, v2}, [Lpja;

    move-result-object v0

    sput-object v0, Lpja;->d:[Lpja;

    return-void
.end method

.method public static values()[Lpja;
    .locals 1

    sget-object v0, Lpja;->d:[Lpja;

    invoke-virtual {v0}, [Lpja;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpja;

    return-object v0
.end method
