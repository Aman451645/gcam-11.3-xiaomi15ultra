.class public final enum Lljr;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lljr;

.field public static final enum b:Lljr;

.field public static final enum c:Lljr;

.field public static final enum d:Lljr;

.field public static final enum e:Lljr;

.field private static final synthetic f:[Lljr;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lljr;

    const-string v1, "PERIODIC_WORKER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lljr;->a:Lljr;

    new-instance v1, Lljr;

    const-string v2, "MODE_START"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lljr;->b:Lljr;

    new-instance v2, Lljr;

    const-string v3, "APP_STARTUP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lljr;->c:Lljr;

    new-instance v3, Lljr;

    const-string v4, "POST_CAPTURE_CLEANUP"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lljr;->d:Lljr;

    new-instance v4, Lljr;

    const-string v5, "AD_HOC_SERVICE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lljr;->e:Lljr;

    filled-new-array {v0, v1, v2, v3, v4}, [Lljr;

    move-result-object v0

    sput-object v0, Lljr;->f:[Lljr;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Lljr;
    .locals 1

    sget-object v0, Lljr;->f:[Lljr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lljr;

    return-object v0
.end method
