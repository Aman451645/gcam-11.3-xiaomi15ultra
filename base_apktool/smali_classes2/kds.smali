.class public final enum Lkds;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lkds;

.field public static final enum b:Lkds;

.field public static final enum c:Lkds;

.field public static final enum d:Lkds;

.field public static final enum e:Lkds;

.field public static final enum f:Lkds;

.field public static final enum g:Lkds;

.field public static final enum h:Lkds;

.field public static final enum i:Lkds;

.field public static final enum j:Lkds;

.field public static final enum k:Lkds;

.field private static final synthetic l:[Lkds;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lkds;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkds;->a:Lkds;

    new-instance v1, Lkds;

    const-string v2, "PREPARATION_ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkds;->b:Lkds;

    new-instance v2, Lkds;

    const-string v3, "NETWORK_ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkds;->c:Lkds;

    new-instance v3, Lkds;

    const-string v4, "MALFORMED_RESULT_ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lkds;->d:Lkds;

    new-instance v4, Lkds;

    const-string v5, "EMPTY_RESULT_ERROR"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lkds;->e:Lkds;

    new-instance v5, Lkds;

    const-string v6, "UNKNOWN_ERROR"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lkds;->f:Lkds;

    new-instance v6, Lkds;

    const-string v7, "INPUT_SAFETY_BLOCKED_ERROR"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lkds;->g:Lkds;

    new-instance v7, Lkds;

    const-string v8, "OUTPUT_SAFETY_BLOCKED_ERROR"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lkds;->h:Lkds;

    new-instance v8, Lkds;

    const-string v9, "TIMEOUT_ERROR"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lkds;->i:Lkds;

    new-instance v9, Lkds;

    const-string v10, "STATUS_RUNTIME_ERROR"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lkds;->j:Lkds;

    new-instance v10, Lkds;

    const-string v11, "CANCELLATION_ERROR"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lkds;->k:Lkds;

    filled-new-array/range {v0 .. v10}, [Lkds;

    move-result-object v0

    sput-object v0, Lkds;->l:[Lkds;

    invoke-static {v0}, Laarh;->F([Ljava/lang/Enum;)Ladwh;

    return-void
.end method

.method public static values()[Lkds;
    .locals 1

    sget-object v0, Lkds;->l:[Lkds;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkds;

    return-object v0
.end method
