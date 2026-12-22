.class public final enum Lltv;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lltv;

.field public static final enum b:Lltv;

.field public static final enum c:Lltv;

.field private static final synthetic d:[Lltv;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lltv;

    const-string v1, "GONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lltv;->a:Lltv;

    new-instance v1, Lltv;

    const-string v2, "CAPTURE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lltv;->b:Lltv;

    new-instance v2, Lltv;

    const-string v3, "STOP_CAPTURE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lltv;->c:Lltv;

    filled-new-array {v0, v1, v2}, [Lltv;

    move-result-object v0

    sput-object v0, Lltv;->d:[Lltv;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Lltv;
    .locals 1

    sget-object v0, Lltv;->d:[Lltv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lltv;

    return-object v0
.end method
