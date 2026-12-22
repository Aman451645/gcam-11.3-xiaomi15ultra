.class public final enum Lpfr;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lpfr;

.field public static final enum b:Lpfr;

.field public static final enum c:Lpfr;

.field public static final enum d:Lpfr;

.field public static final enum e:Lpfr;

.field public static final enum f:Lpfr;

.field public static final enum g:Lpfr;

.field private static final synthetic h:[Lpfr;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lpfr;

    const-string v1, "READY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpfr;->a:Lpfr;

    new-instance v1, Lpfr;

    const-string v2, "SHUTDOWN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpfr;->b:Lpfr;

    new-instance v2, Lpfr;

    const-string v3, "SHOTS_IN_FLIGHT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lpfr;->c:Lpfr;

    new-instance v3, Lpfr;

    const-string v4, "STARTUP_NOT_READY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lpfr;->d:Lpfr;

    new-instance v4, Lpfr;

    const-string v5, "PIPELINE_STUCK"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lpfr;->e:Lpfr;

    new-instance v5, Lpfr;

    const-string v6, "COMMAND_NOT_AVAILABLE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lpfr;->f:Lpfr;

    new-instance v6, Lpfr;

    const-string v7, "UNKNOWN"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lpfr;->g:Lpfr;

    filled-new-array/range {v0 .. v6}, [Lpfr;

    move-result-object v0

    sput-object v0, Lpfr;->h:[Lpfr;

    return-void
.end method

.method public static values()[Lpfr;
    .locals 1

    sget-object v0, Lpfr;->h:[Lpfr;

    invoke-virtual {v0}, [Lpfr;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpfr;

    return-object v0
.end method
