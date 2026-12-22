.class public final enum Lcom/google/ar/core/CameraConfig$QualitativeFov;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field private static final synthetic $VALUES:[Lcom/google/ar/core/CameraConfig$QualitativeFov;

.field public static final enum FOV_NORMAL:Lcom/google/ar/core/CameraConfig$QualitativeFov;

.field public static final enum FOV_ULTRAWIDE:Lcom/google/ar/core/CameraConfig$QualitativeFov;

.field public static final enum FOV_UNKNOWN:Lcom/google/ar/core/CameraConfig$QualitativeFov;

.field public static final enum FOV_WIDE:Lcom/google/ar/core/CameraConfig$QualitativeFov;


# instance fields
.field final nativeCode:I


# direct methods
.method private static synthetic $values()[Lcom/google/ar/core/CameraConfig$QualitativeFov;
    .locals 4

    sget-object v0, Lcom/google/ar/core/CameraConfig$QualitativeFov;->FOV_UNKNOWN:Lcom/google/ar/core/CameraConfig$QualitativeFov;

    sget-object v1, Lcom/google/ar/core/CameraConfig$QualitativeFov;->FOV_NORMAL:Lcom/google/ar/core/CameraConfig$QualitativeFov;

    sget-object v2, Lcom/google/ar/core/CameraConfig$QualitativeFov;->FOV_WIDE:Lcom/google/ar/core/CameraConfig$QualitativeFov;

    sget-object v3, Lcom/google/ar/core/CameraConfig$QualitativeFov;->FOV_ULTRAWIDE:Lcom/google/ar/core/CameraConfig$QualitativeFov;

    filled-new-array {v0, v1, v2, v3}, [Lcom/google/ar/core/CameraConfig$QualitativeFov;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/ar/core/CameraConfig$QualitativeFov;

    const-string v1, "FOV_UNKNOWN"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/google/ar/core/CameraConfig$QualitativeFov;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ar/core/CameraConfig$QualitativeFov;->FOV_UNKNOWN:Lcom/google/ar/core/CameraConfig$QualitativeFov;

    new-instance v0, Lcom/google/ar/core/CameraConfig$QualitativeFov;

    const-string v1, "FOV_NORMAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/google/ar/core/CameraConfig$QualitativeFov;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ar/core/CameraConfig$QualitativeFov;->FOV_NORMAL:Lcom/google/ar/core/CameraConfig$QualitativeFov;

    new-instance v0, Lcom/google/ar/core/CameraConfig$QualitativeFov;

    const-string v1, "FOV_WIDE"

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, Lcom/google/ar/core/CameraConfig$QualitativeFov;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ar/core/CameraConfig$QualitativeFov;->FOV_WIDE:Lcom/google/ar/core/CameraConfig$QualitativeFov;

    new-instance v0, Lcom/google/ar/core/CameraConfig$QualitativeFov;

    const/4 v1, 0x3

    const/16 v2, 0x8

    const-string v3, "FOV_ULTRAWIDE"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/ar/core/CameraConfig$QualitativeFov;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ar/core/CameraConfig$QualitativeFov;->FOV_ULTRAWIDE:Lcom/google/ar/core/CameraConfig$QualitativeFov;

    invoke-static {}, Lcom/google/ar/core/CameraConfig$QualitativeFov;->$values()[Lcom/google/ar/core/CameraConfig$QualitativeFov;

    move-result-object v0

    sput-object v0, Lcom/google/ar/core/CameraConfig$QualitativeFov;->$VALUES:[Lcom/google/ar/core/CameraConfig$QualitativeFov;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/ar/core/CameraConfig$QualitativeFov;->nativeCode:I

    return-void
.end method

.method static forBitFlags(I)Ljava/util/EnumSet;
    .locals 6

    const-class v0, Lcom/google/ar/core/CameraConfig$QualitativeFov;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {}, Lcom/google/ar/core/CameraConfig$QualitativeFov;->values()[Lcom/google/ar/core/CameraConfig$QualitativeFov;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    iget v5, v4, Lcom/google/ar/core/CameraConfig$QualitativeFov;->nativeCode:I

    and-int/2addr v5, p0

    if-eqz v5, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/ar/core/CameraConfig$QualitativeFov;
    .locals 1

    const-class v0, Lcom/google/ar/core/CameraConfig$QualitativeFov;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/ar/core/CameraConfig$QualitativeFov;

    return-object p0
.end method

.method public static values()[Lcom/google/ar/core/CameraConfig$QualitativeFov;
    .locals 1

    sget-object v0, Lcom/google/ar/core/CameraConfig$QualitativeFov;->$VALUES:[Lcom/google/ar/core/CameraConfig$QualitativeFov;

    invoke-virtual {v0}, [Lcom/google/ar/core/CameraConfig$QualitativeFov;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/ar/core/CameraConfig$QualitativeFov;

    return-object v0
.end method
