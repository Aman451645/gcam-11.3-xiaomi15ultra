.class public final enum Lpfl;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lpfl;

.field public static final enum b:Lpfl;

.field public static final enum c:Lpfl;

.field private static final synthetic d:[Lpfl;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lpfl;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpfl;->a:Lpfl;

    new-instance v1, Lpfl;

    const-string v2, "REQUESTING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpfl;->b:Lpfl;

    new-instance v2, Lpfl;

    const-string v3, "RUNNING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lpfl;->c:Lpfl;

    filled-new-array {v0, v1, v2}, [Lpfl;

    move-result-object v0

    sput-object v0, Lpfl;->d:[Lpfl;

    return-void
.end method

.method public static values()[Lpfl;
    .locals 1

    sget-object v0, Lpfl;->d:[Lpfl;

    invoke-virtual {v0}, [Lpfl;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpfl;

    return-object v0
.end method
