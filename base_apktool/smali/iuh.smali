.class public final enum Liuh;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Liuh;

.field public static final enum b:Liuh;

.field public static final enum c:Liuh;

.field public static final enum d:Liuh;

.field public static final enum e:Liuh;

.field public static final enum f:Liuh;

.field public static final enum g:Liuh;

.field public static final enum h:Liuh;

.field public static final enum i:Liuh;

.field public static final enum j:Liuh;

.field private static final synthetic k:[Liuh;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Liuh;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Liuh;->a:Liuh;

    new-instance v1, Liuh;

    const-string v2, "EXCESSIVE_MOTION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Liuh;->b:Liuh;

    new-instance v2, Liuh;

    const-string v3, "INSUFFICIENT_FEATURES"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Liuh;->c:Liuh;

    new-instance v3, Liuh;

    const-string v4, "INSUFFICIENT_LIGHT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Liuh;->d:Liuh;

    new-instance v4, Liuh;

    const-string v5, "INITIALIZING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Liuh;->e:Liuh;

    new-instance v5, Liuh;

    const-string v6, "NOT_RELIABLE_TOO_FEW_LANDMARKS"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Liuh;->f:Liuh;

    new-instance v6, Liuh;

    const-string v7, "NOT_RELIABLE_LANDMARKS_TOO_FAR"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Liuh;->g:Liuh;

    new-instance v7, Liuh;

    const-string v8, "NOT_RELIABLE_MISSING_MAP"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Liuh;->h:Liuh;

    new-instance v8, Liuh;

    const-string v9, "PERSISTENT_NOT_RELIABLE"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Liuh;->i:Liuh;

    new-instance v9, Liuh;

    const-string v10, "TRACKING"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Liuh;->j:Liuh;

    filled-new-array/range {v0 .. v9}, [Liuh;

    move-result-object v0

    sput-object v0, Liuh;->k:[Liuh;

    return-void
.end method

.method public static values()[Liuh;
    .locals 1

    sget-object v0, Liuh;->k:[Liuh;

    invoke-virtual {v0}, [Liuh;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Liuh;

    return-object v0
.end method
