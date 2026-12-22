.class public final enum Luzd;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Luzd;

.field public static final enum b:Luzd;

.field public static final enum c:Luzd;

.field public static final enum d:Luzd;

.field public static final enum e:Luzd;

.field private static final synthetic f:[Luzd;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Luzd;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luzd;->a:Luzd;

    new-instance v1, Luzd;

    const-string v2, "STARTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Luzd;->b:Luzd;

    new-instance v2, Luzd;

    const-string v3, "PAUSED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Luzd;->c:Luzd;

    new-instance v3, Luzd;

    const-string v4, "STOPPED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Luzd;->d:Luzd;

    new-instance v4, Luzd;

    const-string v5, "CLOSED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Luzd;->e:Luzd;

    filled-new-array {v0, v1, v2, v3, v4}, [Luzd;

    move-result-object v0

    sput-object v0, Luzd;->f:[Luzd;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Luzd;
    .locals 1

    sget-object v0, Luzd;->f:[Luzd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luzd;

    return-object v0
.end method
