.class public final enum Lcom/google/ar/core/Config$AugmentedFaceMode;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field private static final synthetic $VALUES:[Lcom/google/ar/core/Config$AugmentedFaceMode;

.field public static final enum DISABLED:Lcom/google/ar/core/Config$AugmentedFaceMode;

.field public static final enum MESH3D:Lcom/google/ar/core/Config$AugmentedFaceMode;

.field public static final enum MESH3D_FRONT_OR_BACK_PARTNER:Lcom/google/ar/core/Config$AugmentedFaceMode;

.field public static final enum MESH3D_IMPROVED_EYE:Lcom/google/ar/core/Config$AugmentedFaceMode;

.field public static final enum MESH3D_IMPROVED_LIP_EYE:Lcom/google/ar/core/Config$AugmentedFaceMode;

.field public static final enum POSE:Lcom/google/ar/core/Config$AugmentedFaceMode;

.field public static final enum POSE_LOW_FPS:Lcom/google/ar/core/Config$AugmentedFaceMode;


# instance fields
.field final nativeCode:I


# direct methods
.method private static synthetic $values()[Lcom/google/ar/core/Config$AugmentedFaceMode;
    .locals 7

    sget-object v0, Lcom/google/ar/core/Config$AugmentedFaceMode;->DISABLED:Lcom/google/ar/core/Config$AugmentedFaceMode;

    sget-object v1, Lcom/google/ar/core/Config$AugmentedFaceMode;->POSE:Lcom/google/ar/core/Config$AugmentedFaceMode;

    sget-object v2, Lcom/google/ar/core/Config$AugmentedFaceMode;->MESH3D:Lcom/google/ar/core/Config$AugmentedFaceMode;

    sget-object v3, Lcom/google/ar/core/Config$AugmentedFaceMode;->MESH3D_IMPROVED_LIP_EYE:Lcom/google/ar/core/Config$AugmentedFaceMode;

    sget-object v4, Lcom/google/ar/core/Config$AugmentedFaceMode;->MESH3D_IMPROVED_EYE:Lcom/google/ar/core/Config$AugmentedFaceMode;

    sget-object v5, Lcom/google/ar/core/Config$AugmentedFaceMode;->MESH3D_FRONT_OR_BACK_PARTNER:Lcom/google/ar/core/Config$AugmentedFaceMode;

    sget-object v6, Lcom/google/ar/core/Config$AugmentedFaceMode;->POSE_LOW_FPS:Lcom/google/ar/core/Config$AugmentedFaceMode;

    filled-new-array/range {v0 .. v6}, [Lcom/google/ar/core/Config$AugmentedFaceMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/ar/core/Config$AugmentedFaceMode;

    const-string v1, "DISABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ar/core/Config$AugmentedFaceMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ar/core/Config$AugmentedFaceMode;->DISABLED:Lcom/google/ar/core/Config$AugmentedFaceMode;

    new-instance v0, Lcom/google/ar/core/Config$AugmentedFaceMode;

    const-string v1, "POSE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ar/core/Config$AugmentedFaceMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ar/core/Config$AugmentedFaceMode;->POSE:Lcom/google/ar/core/Config$AugmentedFaceMode;

    new-instance v0, Lcom/google/ar/core/Config$AugmentedFaceMode;

    const-string v1, "MESH3D"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ar/core/Config$AugmentedFaceMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ar/core/Config$AugmentedFaceMode;->MESH3D:Lcom/google/ar/core/Config$AugmentedFaceMode;

    new-instance v0, Lcom/google/ar/core/Config$AugmentedFaceMode;

    const/4 v1, 0x3

    const/16 v2, 0x191

    const-string v3, "MESH3D_IMPROVED_LIP_EYE"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/ar/core/Config$AugmentedFaceMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ar/core/Config$AugmentedFaceMode;->MESH3D_IMPROVED_LIP_EYE:Lcom/google/ar/core/Config$AugmentedFaceMode;

    new-instance v0, Lcom/google/ar/core/Config$AugmentedFaceMode;

    const/4 v1, 0x4

    const/16 v2, 0x195

    const-string v3, "MESH3D_IMPROVED_EYE"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/ar/core/Config$AugmentedFaceMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ar/core/Config$AugmentedFaceMode;->MESH3D_IMPROVED_EYE:Lcom/google/ar/core/Config$AugmentedFaceMode;

    new-instance v0, Lcom/google/ar/core/Config$AugmentedFaceMode;

    const/4 v1, 0x5

    const/16 v2, 0x1a2

    const-string v3, "MESH3D_FRONT_OR_BACK_PARTNER"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/ar/core/Config$AugmentedFaceMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ar/core/Config$AugmentedFaceMode;->MESH3D_FRONT_OR_BACK_PARTNER:Lcom/google/ar/core/Config$AugmentedFaceMode;

    new-instance v0, Lcom/google/ar/core/Config$AugmentedFaceMode;

    const/4 v1, 0x6

    const/16 v2, 0x64

    const-string v3, "POSE_LOW_FPS"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/ar/core/Config$AugmentedFaceMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ar/core/Config$AugmentedFaceMode;->POSE_LOW_FPS:Lcom/google/ar/core/Config$AugmentedFaceMode;

    invoke-static {}, Lcom/google/ar/core/Config$AugmentedFaceMode;->$values()[Lcom/google/ar/core/Config$AugmentedFaceMode;

    move-result-object v0

    sput-object v0, Lcom/google/ar/core/Config$AugmentedFaceMode;->$VALUES:[Lcom/google/ar/core/Config$AugmentedFaceMode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/ar/core/Config$AugmentedFaceMode;->nativeCode:I

    return-void
.end method

.method public static forNumber(I)Lcom/google/ar/core/Config$AugmentedFaceMode;
    .locals 5

    invoke-static {}, Lcom/google/ar/core/Config$AugmentedFaceMode;->values()[Lcom/google/ar/core/Config$AugmentedFaceMode;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lcom/google/ar/core/Config$AugmentedFaceMode;->nativeCode:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/google/ar/core/exceptions/FatalException;

    const-string v1, "Unexpected value for native AugmentedFaceMode, value="

    invoke-static {p0, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/ar/core/exceptions/FatalException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/ar/core/Config$AugmentedFaceMode;
    .locals 1

    const-class v0, Lcom/google/ar/core/Config$AugmentedFaceMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/ar/core/Config$AugmentedFaceMode;

    return-object p0
.end method

.method public static values()[Lcom/google/ar/core/Config$AugmentedFaceMode;
    .locals 1

    sget-object v0, Lcom/google/ar/core/Config$AugmentedFaceMode;->$VALUES:[Lcom/google/ar/core/Config$AugmentedFaceMode;

    invoke-virtual {v0}, [Lcom/google/ar/core/Config$AugmentedFaceMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/ar/core/Config$AugmentedFaceMode;

    return-object v0
.end method
