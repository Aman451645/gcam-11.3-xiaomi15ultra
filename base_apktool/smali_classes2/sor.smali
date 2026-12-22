.class public final enum Lsor;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lsor;

.field public static final enum b:Lsor;

.field public static final enum c:Lsor;

.field public static final enum d:Lsor;

.field public static final enum e:Lsor;

.field public static final enum f:Lsor;

.field public static final enum g:Lsor;

.field private static final synthetic h:[Lsor;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lsor;

    const-string v1, "STATE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsor;->a:Lsor;

    new-instance v1, Lsor;

    const-string v2, "STATE_NONE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lsor;->b:Lsor;

    new-instance v2, Lsor;

    const-string v3, "STATE_SUCCESS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lsor;->c:Lsor;

    new-instance v3, Lsor;

    const-string v4, "STATE_NO_INTENTION_FOUND"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lsor;->d:Lsor;

    new-instance v4, Lsor;

    const-string v5, "STATE_ABORTED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lsor;->e:Lsor;

    new-instance v5, Lsor;

    const-string v6, "STATE_ERROR_UNKNOWN"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lsor;->f:Lsor;

    new-instance v6, Lsor;

    const-string v7, "STATE_ERROR_NO_NETWORK"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lsor;->g:Lsor;

    filled-new-array/range {v0 .. v6}, [Lsor;

    move-result-object v0

    sput-object v0, Lsor;->h:[Lsor;

    return-void
.end method

.method public static values()[Lsor;
    .locals 1

    sget-object v0, Lsor;->h:[Lsor;

    invoke-virtual {v0}, [Lsor;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsor;

    return-object v0
.end method
