.class final enum Ljmn;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ljmn;

.field public static final enum b:Ljmn;

.field public static final enum c:Ljmn;

.field public static final enum d:Ljmn;

.field private static final synthetic e:[Ljmn;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljmn;

    const-string v1, "READY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljmn;->a:Ljmn;

    new-instance v1, Ljmn;

    const-string v2, "STARTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljmn;->b:Ljmn;

    new-instance v2, Ljmn;

    const-string v3, "STOPPED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ljmn;->c:Ljmn;

    new-instance v3, Ljmn;

    const-string v4, "CLOSED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljmn;->d:Ljmn;

    filled-new-array {v0, v1, v2, v3}, [Ljmn;

    move-result-object v0

    sput-object v0, Ljmn;->e:[Ljmn;

    return-void
.end method

.method public static values()[Ljmn;
    .locals 1

    sget-object v0, Ljmn;->e:[Ljmn;

    invoke-virtual {v0}, [Ljmn;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljmn;

    return-object v0
.end method
