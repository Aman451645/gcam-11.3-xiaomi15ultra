.class public final enum Lkqq;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lkqq;

.field public static final enum b:Lkqq;

.field public static final synthetic c:Ladwh;

.field private static final synthetic d:[Lkqq;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkqq;

    const-string v1, "SKEWNESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkqq;->a:Lkqq;

    new-instance v1, Lkqq;

    const-string v2, "DISTORTION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkqq;->b:Lkqq;

    filled-new-array {v0, v1}, [Lkqq;

    move-result-object v0

    sput-object v0, Lkqq;->d:[Lkqq;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    move-result-object v0

    sput-object v0, Lkqq;->c:Ladwh;

    return-void
.end method

.method public static values()[Lkqq;
    .locals 1

    sget-object v0, Lkqq;->d:[Lkqq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkqq;

    return-object v0
.end method
