.class public final enum Ljcv;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ljcv;

.field public static final enum b:Ljcv;

.field public static final enum c:Ljcv;

.field public static final enum d:Ljcv;

.field public static final enum e:Ljcv;

.field public static final enum f:Ljcv;

.field private static final synthetic g:[Ljcv;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ljcv;

    const-string v1, "LAYOUT_DECISION_CHANGED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljcv;->a:Ljcv;

    new-instance v1, Ljcv;

    const-string v2, "CAPTURING_OR_RECORDING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljcv;->b:Ljcv;

    new-instance v2, Ljcv;

    const-string v3, "WINDOW_AREA_STATUS_CHANGED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ljcv;->c:Ljcv;

    new-instance v3, Ljcv;

    const-string v4, "UNSUPPORTED_MODE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljcv;->d:Ljcv;

    new-instance v4, Ljcv;

    const-string v5, "CAMERA_COACH_ACTIVE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ljcv;->e:Ljcv;

    new-instance v5, Ljcv;

    const-string v6, "BUBBLE_MODE_ACTIVE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ljcv;->f:Ljcv;

    filled-new-array/range {v0 .. v5}, [Ljcv;

    move-result-object v0

    sput-object v0, Ljcv;->g:[Ljcv;

    return-void
.end method

.method public static values()[Ljcv;
    .locals 1

    sget-object v0, Ljcv;->g:[Ljcv;

    invoke-virtual {v0}, [Ljcv;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljcv;

    return-object v0
.end method
