.class public final enum Lrug;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lrug;

.field public static final enum b:Lrug;

.field public static final enum c:Lrug;

.field public static final enum d:Lrug;

.field public static final enum e:Lrug;

.field public static final enum f:Lrug;

.field private static final synthetic g:[Lrug;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lrug;

    const-string v1, "MEDIA_RECORDER_PREPARE_START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrug;->a:Lrug;

    new-instance v1, Lrug;

    const-string v2, "MEDIA_RECORDER_PREPARE_END"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrug;->b:Lrug;

    new-instance v2, Lrug;

    const-string v3, "VIDEO_RECORDER_STARTING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrug;->c:Lrug;

    new-instance v3, Lrug;

    const-string v4, "VIDEO_RECORDER_STARTED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lrug;->d:Lrug;

    new-instance v4, Lrug;

    const-string v5, "VIDEO_RECORDER_STOPPING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lrug;->e:Lrug;

    new-instance v5, Lrug;

    const-string v6, "VIDEO_RECORDER_STOPPED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lrug;->f:Lrug;

    filled-new-array/range {v0 .. v5}, [Lrug;

    move-result-object v0

    sput-object v0, Lrug;->g:[Lrug;

    return-void
.end method

.method public static values()[Lrug;
    .locals 1

    sget-object v0, Lrug;->g:[Lrug;

    invoke-virtual {v0}, [Lrug;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrug;

    return-object v0
.end method
