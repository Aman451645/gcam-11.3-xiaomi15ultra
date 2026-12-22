.class public final enum Ladbe;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ladbe;

.field public static final enum b:Ladbe;

.field public static final enum c:Ladbe;

.field public static final enum d:Ladbe;

.field public static final enum e:Ladbe;

.field private static final synthetic f:[Ladbe;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ladbe;

    const-string v1, "CONNECTING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ladbe;->a:Ladbe;

    new-instance v1, Ladbe;

    const-string v2, "READY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ladbe;->b:Ladbe;

    new-instance v2, Ladbe;

    const-string v3, "TRANSIENT_FAILURE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ladbe;->c:Ladbe;

    new-instance v3, Ladbe;

    const-string v4, "IDLE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ladbe;->d:Ladbe;

    new-instance v4, Ladbe;

    const-string v5, "SHUTDOWN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ladbe;->e:Ladbe;

    filled-new-array {v0, v1, v2, v3, v4}, [Ladbe;

    move-result-object v0

    sput-object v0, Ladbe;->f:[Ladbe;

    return-void
.end method

.method public static values()[Ladbe;
    .locals 1

    sget-object v0, Ladbe;->f:[Ladbe;

    invoke-virtual {v0}, [Ladbe;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ladbe;

    return-object v0
.end method
