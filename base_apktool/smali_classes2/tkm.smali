.class public final enum Ltkm;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ltkm;

.field public static final enum b:Ltkm;

.field public static final enum c:Ltkm;

.field private static final synthetic d:[Ltkm;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ltkm;

    const-string v1, "APPLIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltkm;->a:Ltkm;

    new-instance v1, Ltkm;

    const-string v2, "SKIPPED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltkm;->b:Ltkm;

    new-instance v2, Ltkm;

    const-string v3, "DROPPED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltkm;->c:Ltkm;

    filled-new-array {v0, v1, v2}, [Ltkm;

    move-result-object v0

    sput-object v0, Ltkm;->d:[Ltkm;

    return-void
.end method

.method public static values()[Ltkm;
    .locals 1

    sget-object v0, Ltkm;->d:[Ltkm;

    invoke-virtual {v0}, [Ltkm;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltkm;

    return-object v0
.end method
