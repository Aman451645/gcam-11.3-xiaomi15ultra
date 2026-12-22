.class public final enum Ljfr;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ljfr;

.field public static final enum b:Ljfr;

.field public static final enum c:Ljfr;

.field public static final enum d:Ljfr;

.field public static final enum e:Ljfr;

.field public static final enum f:Ljfr;

.field public static final enum g:Ljfr;

.field public static final enum h:Ljfr;

.field private static final synthetic i:[Ljfr;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Ljfr;

    const-string v1, "UNINITIALIZED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljfr;->a:Ljfr;

    new-instance v1, Ljfr;

    const-string v2, "INIT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljfr;->b:Ljfr;

    new-instance v2, Ljfr;

    const-string v3, "READY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ljfr;->c:Ljfr;

    new-instance v3, Ljfr;

    const-string v4, "STARTING_RECORDING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljfr;->d:Ljfr;

    new-instance v4, Ljfr;

    const-string v5, "RECORDING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ljfr;->e:Ljfr;

    new-instance v5, Ljfr;

    const-string v6, "RECORDING_PAUSED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ljfr;->f:Ljfr;

    new-instance v6, Ljfr;

    const-string v7, "STOPPING_RECORDING"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Ljfr;->g:Ljfr;

    new-instance v7, Ljfr;

    const-string v8, "CLOSED"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Ljfr;->h:Ljfr;

    filled-new-array/range {v0 .. v7}, [Ljfr;

    move-result-object v0

    sput-object v0, Ljfr;->i:[Ljfr;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Ljfr;
    .locals 1

    sget-object v0, Ljfr;->i:[Ljfr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljfr;

    return-object v0
.end method
