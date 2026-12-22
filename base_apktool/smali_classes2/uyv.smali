.class final enum Luyv;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Luyv;

.field public static final enum b:Luyv;

.field public static final enum c:Luyv;

.field public static final enum d:Luyv;

.field public static final enum e:Luyv;

.field private static final synthetic f:[Luyv;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Luyv;

    const-string v1, "READY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luyv;->a:Luyv;

    new-instance v1, Luyv;

    const-string v2, "STARTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Luyv;->b:Luyv;

    new-instance v2, Luyv;

    const-string v3, "STOPPED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Luyv;->c:Luyv;

    new-instance v3, Luyv;

    const-string v4, "CLOSED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Luyv;->d:Luyv;

    new-instance v4, Luyv;

    const-string v5, "PAUSED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Luyv;->e:Luyv;

    filled-new-array {v0, v1, v2, v3, v4}, [Luyv;

    move-result-object v0

    sput-object v0, Luyv;->f:[Luyv;

    return-void
.end method

.method public static values()[Luyv;
    .locals 1

    sget-object v0, Luyv;->f:[Luyv;

    invoke-virtual {v0}, [Luyv;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luyv;

    return-object v0
.end method
