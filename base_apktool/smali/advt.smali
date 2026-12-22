.class public final enum Ladvt;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ladvt;

.field public static final enum b:Ladvt;

.field public static final enum c:Ladvt;

.field private static final synthetic d:[Ladvt;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ladvt;

    const-string v1, "COROUTINE_SUSPENDED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ladvt;->a:Ladvt;

    new-instance v1, Ladvt;

    const-string v2, "UNDECIDED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ladvt;->b:Ladvt;

    new-instance v2, Ladvt;

    const-string v3, "RESUMED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ladvt;->c:Ladvt;

    filled-new-array {v0, v1, v2}, [Ladvt;

    move-result-object v0

    sput-object v0, Ladvt;->d:[Ladvt;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Ladvt;
    .locals 1

    sget-object v0, Ladvt;->d:[Ladvt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ladvt;

    return-object v0
.end method
