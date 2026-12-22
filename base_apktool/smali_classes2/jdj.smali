.class public final enum Ljdj;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ljdj;

.field public static final enum b:Ljdj;

.field public static final enum c:Ljdj;

.field public static final enum d:Ljdj;

.field public static final enum e:Ljdj;

.field private static final synthetic f:[Ljdj;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljdj;

    const-string v1, "NOT_STARTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljdj;->a:Ljdj;

    new-instance v1, Ljdj;

    const-string v2, "RECORDING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljdj;->b:Ljdj;

    new-instance v2, Ljdj;

    const-string v3, "PAUSED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ljdj;->c:Ljdj;

    new-instance v3, Ljdj;

    const-string v4, "STOPPED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljdj;->d:Ljdj;

    new-instance v4, Ljdj;

    const-string v5, "CLOSED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ljdj;->e:Ljdj;

    filled-new-array {v0, v1, v2, v3, v4}, [Ljdj;

    move-result-object v0

    sput-object v0, Ljdj;->f:[Ljdj;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Ljdj;
    .locals 1

    sget-object v0, Ljdj;->f:[Ljdj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljdj;

    return-object v0
.end method
