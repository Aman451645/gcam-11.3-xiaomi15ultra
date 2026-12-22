.class public final enum Ladew;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ladew;

.field public static final enum b:Ladew;

.field public static final enum c:Ladew;

.field private static final synthetic d:[Ladew;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ladew;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ladew;->a:Ladew;

    new-instance v1, Ladew;

    const-string v2, "INTEGRITY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ladew;->b:Ladew;

    new-instance v2, Ladew;

    const-string v3, "PRIVACY_AND_INTEGRITY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ladew;->c:Ladew;

    filled-new-array {v0, v1, v2}, [Ladew;

    move-result-object v0

    sput-object v0, Ladew;->d:[Ladew;

    return-void
.end method

.method public static values()[Ladew;
    .locals 1

    sget-object v0, Ladew;->d:[Ladew;

    invoke-virtual {v0}, [Ladew;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ladew;

    return-object v0
.end method
