.class public final enum Lkpr;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lkpr;

.field public static final enum b:Lkpr;

.field public static final enum c:Lkpr;

.field public static final synthetic d:Ladwh;

.field private static final synthetic e:[Lkpr;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkpr;

    const-string v1, "UNARY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkpr;->a:Lkpr;

    new-instance v1, Lkpr;

    const-string v2, "BATCH_STREAMING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkpr;->b:Lkpr;

    new-instance v2, Lkpr;

    const-string v3, "PARALLEL_STREAMING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkpr;->c:Lkpr;

    filled-new-array {v0, v1, v2}, [Lkpr;

    move-result-object v0

    sput-object v0, Lkpr;->e:[Lkpr;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    move-result-object v0

    sput-object v0, Lkpr;->d:Ladwh;

    return-void
.end method

.method public static values()[Lkpr;
    .locals 1

    sget-object v0, Lkpr;->e:[Lkpr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkpr;

    return-object v0
.end method
