.class public final enum Lmkr;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lmkr;

.field public static final enum b:Lmkr;

.field public static final enum c:Lmkr;

.field public static final enum d:Lmkr;

.field private static final synthetic e:[Lmkr;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmkr;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmkr;->a:Lmkr;

    new-instance v1, Lmkr;

    const-string v2, "ERROR_EMPTY_RESULT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmkr;->b:Lmkr;

    new-instance v2, Lmkr;

    const-string v3, "ERROR_RESPONSE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lmkr;->c:Lmkr;

    new-instance v3, Lmkr;

    const-string v4, "ERROR_SAFETY_BLOCKED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lmkr;->d:Lmkr;

    filled-new-array {v0, v1, v2, v3}, [Lmkr;

    move-result-object v0

    sput-object v0, Lmkr;->e:[Lmkr;

    return-void
.end method

.method public static values()[Lmkr;
    .locals 1

    sget-object v0, Lmkr;->e:[Lmkr;

    invoke-virtual {v0}, [Lmkr;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmkr;

    return-object v0
.end method
