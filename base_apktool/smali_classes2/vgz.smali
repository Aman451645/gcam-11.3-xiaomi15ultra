.class public final enum Lvgz;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lvgz;

.field public static final enum b:Lvgz;

.field public static final enum c:Lvgz;

.field public static final enum d:Lvgz;

.field public static final enum e:Lvgz;

.field private static final synthetic g:[Lvgz;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lvgz;

    const-string v1, "SESSION_BLOCKLIST"

    const/4 v2, 0x0

    const-string v3, "Session blocklist"

    invoke-direct {v0, v1, v2, v3}, Lvgz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lvgz;->a:Lvgz;

    new-instance v1, Lvgz;

    const-string v2, "DEVICE_BLOCKLIST"

    const/4 v3, 0x1

    const-string v4, "Device blocklist"

    invoke-direct {v1, v2, v3, v4}, Lvgz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lvgz;->b:Lvgz;

    new-instance v2, Lvgz;

    const-string v3, "API_BLOCKLIST"

    const/4 v4, 0x2

    const-string v5, "Api blocklist"

    invoke-direct {v2, v3, v4, v5}, Lvgz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lvgz;->c:Lvgz;

    new-instance v3, Lvgz;

    const-string v4, "AAA_BLOCKLIST"

    const/4 v5, 0x3

    const-string v6, "Please use 3A methods exposed via frameserver for this operation"

    invoke-direct {v3, v4, v5, v6}, Lvgz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lvgz;->d:Lvgz;

    new-instance v4, Lvgz;

    const-string v5, "UNSUPPORTED_KEY"

    const/4 v6, 0x4

    const-string v7, "Unsupported key"

    invoke-direct {v4, v5, v6, v7}, Lvgz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lvgz;->e:Lvgz;

    filled-new-array {v0, v1, v2, v3, v4}, [Lvgz;

    move-result-object v0

    sput-object v0, Lvgz;->g:[Lvgz;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lvgz;->f:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lvgz;
    .locals 1

    sget-object v0, Lvgz;->g:[Lvgz;

    invoke-virtual {v0}, [Lvgz;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvgz;

    return-object v0
.end method
