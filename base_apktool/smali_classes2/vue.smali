.class public final enum Lvue;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lvue;

.field public static final enum b:Lvue;

.field public static final enum c:Lvue;

.field private static final synthetic d:[Lvue;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lvue;

    const-string v1, "Fixed"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvue;->a:Lvue;

    new-instance v1, Lvue;

    const-string v2, "Continuous"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvue;->b:Lvue;

    new-instance v2, Lvue;

    const-string v3, "Oscillating"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lvue;->c:Lvue;

    filled-new-array {v0, v1, v2}, [Lvue;

    move-result-object v0

    sput-object v0, Lvue;->d:[Lvue;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Lvue;
    .locals 1

    sget-object v0, Lvue;->d:[Lvue;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvue;

    return-object v0
.end method
