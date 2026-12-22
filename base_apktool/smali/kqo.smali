.class public final enum Lkqo;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lkqo;

.field public static final enum b:Lkqo;

.field public static final synthetic c:Ladwh;

.field private static final synthetic d:[Lkqo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkqo;

    const-string v1, "GET_INSPIRED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkqo;->a:Lkqo;

    new-instance v1, Lkqo;

    const-string v2, "SEE_CREATIVE_IDEAS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkqo;->b:Lkqo;

    filled-new-array {v0, v1}, [Lkqo;

    move-result-object v0

    sput-object v0, Lkqo;->d:[Lkqo;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    move-result-object v0

    sput-object v0, Lkqo;->c:Ladwh;

    return-void
.end method

.method public static values()[Lkqo;
    .locals 1

    sget-object v0, Lkqo;->d:[Lkqo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkqo;

    return-object v0
.end method
