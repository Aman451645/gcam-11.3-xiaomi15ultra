.class public final enum Lahg;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lahg;

.field public static final enum b:Lahg;

.field public static final enum c:Lahg;

.field private static final synthetic d:[Lahg;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lahg;

    const-string v1, "Default"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lahg;->a:Lahg;

    new-instance v1, Lahg;

    const-string v2, "UserInput"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lahg;->b:Lahg;

    new-instance v2, Lahg;

    const-string v3, "PreventUserInput"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lahg;->c:Lahg;

    filled-new-array {v0, v1, v2}, [Lahg;

    move-result-object v0

    sput-object v0, Lahg;->d:[Lahg;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Lahg;
    .locals 1

    sget-object v0, Lahg;->d:[Lahg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lahg;

    return-object v0
.end method
