.class public final enum Lmup;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lmup;

.field public static final enum b:Lmup;

.field public static final enum c:Lmup;

.field private static final synthetic d:[Lmup;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lmup;

    const-string v1, "ON"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmup;->a:Lmup;

    new-instance v1, Lmup;

    const-string v2, "OFF"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmup;->b:Lmup;

    new-instance v2, Lmup;

    const-string v3, "UNKNOWN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lmup;->c:Lmup;

    filled-new-array {v0, v1, v2}, [Lmup;

    move-result-object v0

    sput-object v0, Lmup;->d:[Lmup;

    return-void
.end method

.method public static values()[Lmup;
    .locals 1

    sget-object v0, Lmup;->d:[Lmup;

    invoke-virtual {v0}, [Lmup;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmup;

    return-object v0
.end method
