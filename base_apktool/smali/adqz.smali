.class public final enum Ladqz;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Ladkr;


# static fields
.field public static final enum a:Ladqz;

.field public static final enum b:Ladqz;

.field public static final enum c:Ladqz;

.field public static final enum d:Ladqz;

.field public static final enum e:Ladqz;

.field public static final enum f:Ladqz;

.field private static final synthetic h:[Ladqz;


# instance fields
.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ladqz;

    const-string v1, "SUBCHANNEL_SHUTDOWN"

    const/4 v2, 0x0

    const-string v3, "subchannel shutdown"

    invoke-direct {v0, v1, v2, v3}, Ladqz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ladqz;->a:Ladqz;

    new-instance v1, Ladqz;

    const-string v2, "CONNECTION_RESET"

    const/4 v3, 0x1

    const-string v4, "connection reset"

    invoke-direct {v1, v2, v3, v4}, Ladqz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ladqz;->b:Ladqz;

    new-instance v2, Ladqz;

    const-string v3, "CONNECTION_TIMED_OUT"

    const/4 v4, 0x2

    const-string v5, "connection timed out"

    invoke-direct {v2, v3, v4, v5}, Ladqz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ladqz;->c:Ladqz;

    new-instance v3, Ladqz;

    const-string v4, "CONNECTION_ABORTED"

    const/4 v5, 0x3

    const-string v6, "connection aborted"

    invoke-direct {v3, v4, v5, v6}, Ladqz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ladqz;->d:Ladqz;

    new-instance v4, Ladqz;

    const-string v5, "SOCKET_ERROR"

    const/4 v6, 0x4

    const-string v7, "socket error"

    invoke-direct {v4, v5, v6, v7}, Ladqz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Ladqz;->e:Ladqz;

    new-instance v5, Ladqz;

    const-string v6, "UNKNOWN"

    const/4 v7, 0x5

    const-string v8, "unknown"

    invoke-direct {v5, v6, v7, v8}, Ladqz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Ladqz;->f:Ladqz;

    filled-new-array/range {v0 .. v5}, [Ladqz;

    move-result-object v0

    sput-object v0, Ladqz;->h:[Ladqz;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ladqz;->g:Ljava/lang/String;

    return-void
.end method

.method public static values()[Ladqz;
    .locals 1

    sget-object v0, Ladqz;->h:[Ladqz;

    invoke-virtual {v0}, [Ladqz;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ladqz;

    return-object v0
.end method
