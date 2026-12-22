.class public final enum Lmkq;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lmkq;

.field public static final enum b:Lmkq;

.field public static final enum c:Lmkq;

.field public static final enum d:Lmkq;

.field public static final enum e:Lmkq;

.field public static final enum f:Lmkq;

.field public static final enum g:Lmkq;

.field private static final synthetic h:[Lmkq;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lmkq;

    const-string v1, "UNSUPPORTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmkq;->a:Lmkq;

    new-instance v1, Lmkq;

    const-string v2, "PREPARATION_ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lmkq;->b:Lmkq;

    new-instance v2, Lmkq;

    const-string v3, "NETWORK_ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lmkq;->c:Lmkq;

    new-instance v3, Lmkq;

    const-string v4, "UNKNOWN_ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lmkq;->d:Lmkq;

    new-instance v4, Lmkq;

    const-string v5, "TIMEOUT_ERROR"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lmkq;->e:Lmkq;

    new-instance v5, Lmkq;

    const-string v6, "STATUS_RUNTIME_ERROR"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lmkq;->f:Lmkq;

    new-instance v6, Lmkq;

    const-string v7, "CONFIGURATION_ERROR"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lmkq;->g:Lmkq;

    filled-new-array/range {v0 .. v6}, [Lmkq;

    move-result-object v0

    sput-object v0, Lmkq;->h:[Lmkq;

    return-void
.end method

.method public static values()[Lmkq;
    .locals 1

    sget-object v0, Lmkq;->h:[Lmkq;

    invoke-virtual {v0}, [Lmkq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmkq;

    return-object v0
.end method
