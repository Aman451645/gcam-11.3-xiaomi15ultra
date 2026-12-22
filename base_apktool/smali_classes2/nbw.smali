.class public final enum Lnbw;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lnbw;

.field public static final enum b:Lnbw;

.field public static final enum c:Lnbw;

.field public static final enum d:Lnbw;

.field public static final enum e:Lnbw;

.field public static final enum f:Lnbw;

.field public static final enum g:Lnbw;

.field public static final enum h:Lnbw;

.field public static final enum i:Lnbw;

.field public static final enum j:Lnbw;

.field public static final enum k:Lnbw;

.field private static final synthetic l:[Lnbw;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lnbw;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnbw;->a:Lnbw;

    new-instance v1, Lnbw;

    const-string v2, "DISABLED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnbw;->b:Lnbw;

    new-instance v2, Lnbw;

    const-string v3, "NOT_INITIALIZED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnbw;->c:Lnbw;

    new-instance v3, Lnbw;

    const-string v4, "NOT_PRIMARY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnbw;->d:Lnbw;

    new-instance v4, Lnbw;

    const-string v5, "WRONG_ZOOM"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lnbw;->e:Lnbw;

    new-instance v5, Lnbw;

    const-string v6, "WRONG_MODE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lnbw;->f:Lnbw;

    new-instance v6, Lnbw;

    const-string v7, "INVALID_RESULT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lnbw;->g:Lnbw;

    new-instance v7, Lnbw;

    const-string v8, "BAD_THERMALS"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lnbw;->h:Lnbw;

    new-instance v8, Lnbw;

    const-string v9, "MISSING_INFO"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lnbw;->i:Lnbw;

    new-instance v9, Lnbw;

    const-string v10, "BAD_REGION_SIZE"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lnbw;->j:Lnbw;

    new-instance v10, Lnbw;

    const-string v11, "GCAM_DECISION"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lnbw;->k:Lnbw;

    filled-new-array/range {v0 .. v10}, [Lnbw;

    move-result-object v0

    sput-object v0, Lnbw;->l:[Lnbw;

    return-void
.end method

.method public static values()[Lnbw;
    .locals 1

    sget-object v0, Lnbw;->l:[Lnbw;

    invoke-virtual {v0}, [Lnbw;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnbw;

    return-object v0
.end method
