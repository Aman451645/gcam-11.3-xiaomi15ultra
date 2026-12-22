.class final enum Lviw;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lviw;

.field public static final enum b:Lviw;

.field public static final enum c:Lviw;

.field public static final enum d:Lviw;

.field public static final enum e:Lviw;

.field public static final enum f:Lviw;

.field private static final synthetic h:[Lviw;


# instance fields
.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lviw;

    const-string v1, "CLOSED"

    const/4 v2, 0x0

    const-string v3, "Closed"

    invoke-direct {v0, v1, v2, v3}, Lviw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lviw;->a:Lviw;

    new-instance v1, Lviw;

    const-string v2, "NOT_READY_TO_NEXT"

    const/4 v3, 0x1

    const-string v4, "NoReadyToNextImage"

    invoke-direct {v1, v2, v3, v4}, Lviw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lviw;->b:Lviw;

    new-instance v2, Lviw;

    const-string v3, "OLD_RESULT"

    const/4 v4, 0x2

    const-string v5, "OldResult"

    invoke-direct {v2, v3, v4, v5}, Lviw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lviw;->c:Lviw;

    new-instance v3, Lviw;

    const-string v4, "NEWER_PENDING_RESULT"

    const/4 v5, 0x3

    const-string v6, "NewerPendingResult"

    invoke-direct {v3, v4, v5, v6}, Lviw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lviw;->d:Lviw;

    new-instance v4, Lviw;

    const-string v5, "NO_NEXT_RESULT"

    const/4 v6, 0x4

    const-string v7, "NoNextResult"

    invoke-direct {v4, v5, v6, v7}, Lviw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lviw;->e:Lviw;

    new-instance v5, Lviw;

    const-string v6, "NULL_DISTRIBUTION"

    const/4 v7, 0x5

    const-string v8, "OldFrame"

    invoke-direct {v5, v6, v7, v8}, Lviw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lviw;->f:Lviw;

    filled-new-array/range {v0 .. v5}, [Lviw;

    move-result-object v0

    sput-object v0, Lviw;->h:[Lviw;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lviw;->g:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lviw;
    .locals 1

    sget-object v0, Lviw;->h:[Lviw;

    invoke-virtual {v0}, [Lviw;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lviw;

    return-object v0
.end method
