.class public final enum Ljcz;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ljcz;

.field public static final enum b:Ljcz;

.field public static final enum c:Ljcz;

.field private static final synthetic d:[Ljcz;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljcz;

    const-string v1, "GROUP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljcz;->a:Ljcz;

    new-instance v1, Ljcz;

    const-string v2, "INDIVIDUAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljcz;->b:Ljcz;

    new-instance v2, Ljcz;

    const-string v3, "SINGLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ljcz;->c:Ljcz;

    filled-new-array {v0, v1, v2}, [Ljcz;

    move-result-object v0

    sput-object v0, Ljcz;->d:[Ljcz;

    return-void
.end method

.method public static values()[Ljcz;
    .locals 1

    sget-object v0, Ljcz;->d:[Ljcz;

    invoke-virtual {v0}, [Ljcz;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljcz;

    return-object v0
.end method
