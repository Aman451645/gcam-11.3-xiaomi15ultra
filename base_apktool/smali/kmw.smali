.class public final enum Lkmw;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lkmw;

.field public static final enum b:Lkmw;

.field public static final enum c:Lkmw;

.field private static final synthetic d:[Lkmw;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkmw;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkmw;->a:Lkmw;

    new-instance v1, Lkmw;

    const-string v2, "ANIMATE_WITHOUT_DELAY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkmw;->b:Lkmw;

    new-instance v2, Lkmw;

    const-string v3, "ANIMATE_WITH_DELAY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkmw;->c:Lkmw;

    filled-new-array {v0, v1, v2}, [Lkmw;

    move-result-object v0

    sput-object v0, Lkmw;->d:[Lkmw;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Lkmw;
    .locals 1

    sget-object v0, Lkmw;->d:[Lkmw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkmw;

    return-object v0
.end method
