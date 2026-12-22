.class public final enum Litb;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Litb;

.field public static final enum b:Litb;

.field public static final enum c:Litb;

.field private static final synthetic d:[Litb;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Litb;

    const-string v1, "TRACKING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Litb;->a:Litb;

    new-instance v1, Litb;

    const-string v2, "PAUSED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Litb;->b:Litb;

    new-instance v2, Litb;

    const-string v3, "STOPPED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Litb;->c:Litb;

    filled-new-array {v0, v1, v2}, [Litb;

    move-result-object v0

    sput-object v0, Litb;->d:[Litb;

    return-void
.end method

.method public static values()[Litb;
    .locals 1

    sget-object v0, Litb;->d:[Litb;

    invoke-virtual {v0}, [Litb;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Litb;

    return-object v0
.end method
