.class public final enum Lcom/google/ar/core/Session$Feature;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field private static final synthetic $VALUES:[Lcom/google/ar/core/Session$Feature;

.field public static final enum DEPTH_IMAGE_USES_GEO_FACADES:Lcom/google/ar/core/Session$Feature;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum DO_NOT_USE_ACTIVE_DEPTH_SENSOR:Lcom/google/ar/core/Session$Feature;

.field public static final enum FRONT_CAMERA:Lcom/google/ar/core/Session$Feature;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum HIT_TEST_WITH_DEPTH:Lcom/google/ar/core/Session$Feature;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum MOTION_TRACKING_ODOMETRY:Lcom/google/ar/core/Session$Feature;

.field public static final enum SEMANTIC_SEGMENTATION:Lcom/google/ar/core/Session$Feature;

.field public static final enum SHAREABLE_CAMERA:Lcom/google/ar/core/Session$Feature;

.field public static final enum SHARED_CAMERA:Lcom/google/ar/core/Session$Feature;


# instance fields
.field final manifestName:Ljava/lang/String;

.field final nativeCode:I


# direct methods
.method private static synthetic $values()[Lcom/google/ar/core/Session$Feature;
    .locals 8

    sget-object v0, Lcom/google/ar/core/Session$Feature;->FRONT_CAMERA:Lcom/google/ar/core/Session$Feature;

    sget-object v1, Lcom/google/ar/core/Session$Feature;->SHARED_CAMERA:Lcom/google/ar/core/Session$Feature;

    sget-object v2, Lcom/google/ar/core/Session$Feature;->DO_NOT_USE_ACTIVE_DEPTH_SENSOR:Lcom/google/ar/core/Session$Feature;

    sget-object v3, Lcom/google/ar/core/Session$Feature;->MOTION_TRACKING_ODOMETRY:Lcom/google/ar/core/Session$Feature;

    sget-object v4, Lcom/google/ar/core/Session$Feature;->HIT_TEST_WITH_DEPTH:Lcom/google/ar/core/Session$Feature;

    sget-object v5, Lcom/google/ar/core/Session$Feature;->SHAREABLE_CAMERA:Lcom/google/ar/core/Session$Feature;

    sget-object v6, Lcom/google/ar/core/Session$Feature;->DEPTH_IMAGE_USES_GEO_FACADES:Lcom/google/ar/core/Session$Feature;

    sget-object v7, Lcom/google/ar/core/Session$Feature;->SEMANTIC_SEGMENTATION:Lcom/google/ar/core/Session$Feature;

    filled-new-array/range {v0 .. v7}, [Lcom/google/ar/core/Session$Feature;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/google/ar/core/Session$Feature;

    const-string v1, "FRONT_CAMERA"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3, v1}, Lcom/google/ar/core/Session$Feature;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/google/ar/core/Session$Feature;->FRONT_CAMERA:Lcom/google/ar/core/Session$Feature;

    new-instance v0, Lcom/google/ar/core/Session$Feature;

    const/16 v1, 0x3e8

    const-string v2, "SHARED_CAMERA"

    invoke-direct {v0, v2, v3, v1, v2}, Lcom/google/ar/core/Session$Feature;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/google/ar/core/Session$Feature;->SHARED_CAMERA:Lcom/google/ar/core/Session$Feature;

    new-instance v0, Lcom/google/ar/core/Session$Feature;

    const-string v1, "DO_NOT_USE_ACTIVE_DEPTH_SENSOR"

    const/4 v2, 0x2

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3, v1}, Lcom/google/ar/core/Session$Feature;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/google/ar/core/Session$Feature;->DO_NOT_USE_ACTIVE_DEPTH_SENSOR:Lcom/google/ar/core/Session$Feature;

    new-instance v0, Lcom/google/ar/core/Session$Feature;

    const-string v1, "MOTION_TRACKING_ODOMETRY"

    const/4 v2, 0x3

    const/4 v4, 0x6

    invoke-direct {v0, v1, v2, v4, v1}, Lcom/google/ar/core/Session$Feature;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/google/ar/core/Session$Feature;->MOTION_TRACKING_ODOMETRY:Lcom/google/ar/core/Session$Feature;

    new-instance v0, Lcom/google/ar/core/Session$Feature;

    const-string v1, "HIT_TEST_WITH_DEPTH"

    const/4 v2, 0x4

    const/4 v5, 0x7

    invoke-direct {v0, v1, v2, v5, v1}, Lcom/google/ar/core/Session$Feature;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/google/ar/core/Session$Feature;->HIT_TEST_WITH_DEPTH:Lcom/google/ar/core/Session$Feature;

    new-instance v0, Lcom/google/ar/core/Session$Feature;

    const/16 v1, 0xd

    const-string v2, "SHAREABLE_CAMERA"

    invoke-direct {v0, v2, v3, v1, v2}, Lcom/google/ar/core/Session$Feature;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/google/ar/core/Session$Feature;->SHAREABLE_CAMERA:Lcom/google/ar/core/Session$Feature;

    new-instance v0, Lcom/google/ar/core/Session$Feature;

    const/16 v1, 0xe

    const-string v2, "DEPTH_IMAGE_USES_GEO_FACADES"

    invoke-direct {v0, v2, v4, v1, v2}, Lcom/google/ar/core/Session$Feature;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/google/ar/core/Session$Feature;->DEPTH_IMAGE_USES_GEO_FACADES:Lcom/google/ar/core/Session$Feature;

    new-instance v0, Lcom/google/ar/core/Session$Feature;

    const/16 v1, 0xf

    const-string v2, "SEMANTIC_SEGMENTATION"

    invoke-direct {v0, v2, v5, v1, v2}, Lcom/google/ar/core/Session$Feature;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/google/ar/core/Session$Feature;->SEMANTIC_SEGMENTATION:Lcom/google/ar/core/Session$Feature;

    invoke-static {}, Lcom/google/ar/core/Session$Feature;->$values()[Lcom/google/ar/core/Session$Feature;

    move-result-object v0

    sput-object v0, Lcom/google/ar/core/Session$Feature;->$VALUES:[Lcom/google/ar/core/Session$Feature;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/ar/core/Session$Feature;->nativeCode:I

    iput-object p4, p0, Lcom/google/ar/core/Session$Feature;->manifestName:Ljava/lang/String;

    return-void
.end method

.method static fromManifestName(Ljava/lang/String;)Lcom/google/ar/core/Session$Feature;
    .locals 5

    invoke-static {}, Lcom/google/ar/core/Session$Feature;->values()[Lcom/google/ar/core/Session$Feature;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    iget-object v4, v3, Lcom/google/ar/core/Session$Feature;->manifestName:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    return-object v3
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/ar/core/Session$Feature;
    .locals 1

    const-class v0, Lcom/google/ar/core/Session$Feature;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/ar/core/Session$Feature;

    return-object p0
.end method

.method public static values()[Lcom/google/ar/core/Session$Feature;
    .locals 1

    sget-object v0, Lcom/google/ar/core/Session$Feature;->$VALUES:[Lcom/google/ar/core/Session$Feature;

    invoke-virtual {v0}, [Lcom/google/ar/core/Session$Feature;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/ar/core/Session$Feature;

    return-object v0
.end method
