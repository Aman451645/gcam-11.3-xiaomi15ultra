.class public final enum Lsmn;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lsmn;

.field public static final enum b:Lsmn;

.field public static final enum c:Lsmn;

.field public static final enum d:Lsmn;

.field public static final enum e:Lsmn;

.field public static final enum f:Lsmn;

.field private static final synthetic g:[Lsmn;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lsmn;

    const-string v1, "START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsmn;->a:Lsmn;

    new-instance v1, Lsmn;

    const-string v2, "START_ONLY_METADATA"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lsmn;->b:Lsmn;

    new-instance v2, Lsmn;

    const-string v3, "START_ONLY_SALIENCY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lsmn;->c:Lsmn;

    new-instance v3, Lsmn;

    const-string v4, "PAUSE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lsmn;->d:Lsmn;

    new-instance v4, Lsmn;

    const-string v5, "STOP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lsmn;->e:Lsmn;

    new-instance v5, Lsmn;

    const-string v6, "UPDATE_IF_UNSTARTED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lsmn;->f:Lsmn;

    filled-new-array/range {v0 .. v5}, [Lsmn;

    move-result-object v0

    sput-object v0, Lsmn;->g:[Lsmn;

    return-void
.end method

.method public static values()[Lsmn;
    .locals 1

    sget-object v0, Lsmn;->g:[Lsmn;

    invoke-virtual {v0}, [Lsmn;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsmn;

    return-object v0
.end method
