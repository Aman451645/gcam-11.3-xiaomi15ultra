.class public final enum Lcom/google/ar/core/CameraConfig$PhysicalCameraUsage;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field private static final synthetic $VALUES:[Lcom/google/ar/core/CameraConfig$PhysicalCameraUsage;

.field public static final enum INCLUDE_DEFAULT:Lcom/google/ar/core/CameraConfig$PhysicalCameraUsage;

.field public static final enum INCLUDE_NON_DEFAULT:Lcom/google/ar/core/CameraConfig$PhysicalCameraUsage;


# instance fields
.field final nativeCode:I


# direct methods
.method private static synthetic $values()[Lcom/google/ar/core/CameraConfig$PhysicalCameraUsage;
    .locals 2

    sget-object v0, Lcom/google/ar/core/CameraConfig$PhysicalCameraUsage;->INCLUDE_DEFAULT:Lcom/google/ar/core/CameraConfig$PhysicalCameraUsage;

    sget-object v1, Lcom/google/ar/core/CameraConfig$PhysicalCameraUsage;->INCLUDE_NON_DEFAULT:Lcom/google/ar/core/CameraConfig$PhysicalCameraUsage;

    filled-new-array {v0, v1}, [Lcom/google/ar/core/CameraConfig$PhysicalCameraUsage;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/ar/core/CameraConfig$PhysicalCameraUsage;

    const-string v1, "INCLUDE_DEFAULT"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/google/ar/core/CameraConfig$PhysicalCameraUsage;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ar/core/CameraConfig$PhysicalCameraUsage;->INCLUDE_DEFAULT:Lcom/google/ar/core/CameraConfig$PhysicalCameraUsage;

    new-instance v0, Lcom/google/ar/core/CameraConfig$PhysicalCameraUsage;

    const-string v1, "INCLUDE_NON_DEFAULT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/google/ar/core/CameraConfig$PhysicalCameraUsage;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ar/core/CameraConfig$PhysicalCameraUsage;->INCLUDE_NON_DEFAULT:Lcom/google/ar/core/CameraConfig$PhysicalCameraUsage;

    invoke-static {}, Lcom/google/ar/core/CameraConfig$PhysicalCameraUsage;->$values()[Lcom/google/ar/core/CameraConfig$PhysicalCameraUsage;

    move-result-object v0

    sput-object v0, Lcom/google/ar/core/CameraConfig$PhysicalCameraUsage;->$VALUES:[Lcom/google/ar/core/CameraConfig$PhysicalCameraUsage;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/ar/core/CameraConfig$PhysicalCameraUsage;->nativeCode:I

    return-void
.end method

.method static forBitFlags(I)Ljava/util/EnumSet;
    .locals 6

    const-class v0, Lcom/google/ar/core/CameraConfig$PhysicalCameraUsage;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {}, Lcom/google/ar/core/CameraConfig$PhysicalCameraUsage;->values()[Lcom/google/ar/core/CameraConfig$PhysicalCameraUsage;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    iget v5, v4, Lcom/google/ar/core/CameraConfig$PhysicalCameraUsage;->nativeCode:I

    and-int/2addr v5, p0

    if-eqz v5, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/ar/core/CameraConfig$PhysicalCameraUsage;
    .locals 1

    const-class v0, Lcom/google/ar/core/CameraConfig$PhysicalCameraUsage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/ar/core/CameraConfig$PhysicalCameraUsage;

    return-object p0
.end method

.method public static values()[Lcom/google/ar/core/CameraConfig$PhysicalCameraUsage;
    .locals 1

    sget-object v0, Lcom/google/ar/core/CameraConfig$PhysicalCameraUsage;->$VALUES:[Lcom/google/ar/core/CameraConfig$PhysicalCameraUsage;

    invoke-virtual {v0}, [Lcom/google/ar/core/CameraConfig$PhysicalCameraUsage;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/ar/core/CameraConfig$PhysicalCameraUsage;

    return-object v0
.end method
