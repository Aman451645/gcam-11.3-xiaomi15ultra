.class public final enum Lddh;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lddh;

.field public static final enum b:Lddh;

.field public static final enum c:Lddh;

.field private static final synthetic d:[Lddh;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lddh;

    const-string v1, "ContinueTraversal"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lddh;->a:Lddh;

    new-instance v1, Lddh;

    const-string v2, "SkipSubtreeAndContinueTraversal"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lddh;->b:Lddh;

    new-instance v2, Lddh;

    const-string v3, "CancelTraversal"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lddh;->c:Lddh;

    filled-new-array {v0, v1, v2}, [Lddh;

    move-result-object v0

    sput-object v0, Lddh;->d:[Lddh;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Lddh;
    .locals 1

    sget-object v0, Lddh;->d:[Lddh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lddh;

    return-object v0
.end method
