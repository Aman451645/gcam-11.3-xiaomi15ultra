.class final enum Ljmr;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ljmr;

.field public static final enum b:Ljmr;

.field public static final enum c:Ljmr;

.field public static final enum d:Ljmr;

.field private static final synthetic e:[Ljmr;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljmr;

    const-string v1, "READY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljmr;->a:Ljmr;

    new-instance v1, Ljmr;

    const-string v2, "STARTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljmr;->b:Ljmr;

    new-instance v2, Ljmr;

    const-string v3, "STOPPED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ljmr;->c:Ljmr;

    new-instance v3, Ljmr;

    const-string v4, "CLOSED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljmr;->d:Ljmr;

    filled-new-array {v0, v1, v2, v3}, [Ljmr;

    move-result-object v0

    sput-object v0, Ljmr;->e:[Ljmr;

    return-void
.end method

.method public static values()[Ljmr;
    .locals 1

    sget-object v0, Ljmr;->e:[Ljmr;

    invoke-virtual {v0}, [Ljmr;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljmr;

    return-object v0
.end method
