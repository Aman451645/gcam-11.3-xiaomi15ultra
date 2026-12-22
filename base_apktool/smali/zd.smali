.class final enum Lzd;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lzd;

.field public static final enum b:Lzd;

.field public static final enum c:Lzd;

.field public static final enum d:Lzd;

.field private static final synthetic e:[Lzd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lzd;

    const-string v1, "STARTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzd;->a:Lzd;

    new-instance v1, Lzd;

    const-string v2, "FRAME_INFO_COMPLETE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzd;->b:Lzd;

    new-instance v2, Lzd;

    const-string v3, "STREAM_RESULTS_COMPLETE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lzd;->c:Lzd;

    new-instance v3, Lzd;

    const-string v4, "COMPLETE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lzd;->d:Lzd;

    filled-new-array {v0, v1, v2, v3}, [Lzd;

    move-result-object v0

    sput-object v0, Lzd;->e:[Lzd;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Lzd;
    .locals 1

    sget-object v0, Lzd;->e:[Lzd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzd;

    return-object v0
.end method
