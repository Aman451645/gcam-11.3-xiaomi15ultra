.class public final enum Lken;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lken;

.field public static final enum b:Lken;

.field public static final enum c:Lken;

.field public static final enum d:Lken;

.field private static final synthetic e:[Lken;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lken;

    const-string v1, "NO_NETWORK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lken;->a:Lken;

    new-instance v1, Lken;

    const-string v2, "GUIDED_FRAME"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lken;->b:Lken;

    new-instance v2, Lken;

    const-string v3, "CAPTURING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lken;->c:Lken;

    new-instance v3, Lken;

    const-string v4, "CONFLICTING_UI"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lken;->d:Lken;

    filled-new-array {v0, v1, v2, v3}, [Lken;

    move-result-object v0

    sput-object v0, Lken;->e:[Lken;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Lken;
    .locals 1

    sget-object v0, Lken;->e:[Lken;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lken;

    return-object v0
.end method
