.class public final enum Lcom/google/ar/core/Module;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field private static final synthetic $VALUES:[Lcom/google/ar/core/Module;

.field public static final enum AUGMENTED_FACE_IMPROVED_LIP_EYE:Lcom/google/ar/core/Module;

.field public static final enum DEEP_IO:Lcom/google/ar/core/Module;

.field public static final enum DEPTH_NET:Lcom/google/ar/core/Module;

.field public static final enum FACE_MESH_ULTRALITE:Lcom/google/ar/core/Module;

.field public static final enum NORMAL_NET:Lcom/google/ar/core/Module;

.field public static final enum SEMANTIC_SEGMENTATION:Lcom/google/ar/core/Module;


# instance fields
.field final nativeCode:I


# direct methods
.method private static synthetic $values()[Lcom/google/ar/core/Module;
    .locals 6

    sget-object v0, Lcom/google/ar/core/Module;->AUGMENTED_FACE_IMPROVED_LIP_EYE:Lcom/google/ar/core/Module;

    sget-object v1, Lcom/google/ar/core/Module;->NORMAL_NET:Lcom/google/ar/core/Module;

    sget-object v2, Lcom/google/ar/core/Module;->DEPTH_NET:Lcom/google/ar/core/Module;

    sget-object v3, Lcom/google/ar/core/Module;->FACE_MESH_ULTRALITE:Lcom/google/ar/core/Module;

    sget-object v4, Lcom/google/ar/core/Module;->DEEP_IO:Lcom/google/ar/core/Module;

    sget-object v5, Lcom/google/ar/core/Module;->SEMANTIC_SEGMENTATION:Lcom/google/ar/core/Module;

    filled-new-array/range {v0 .. v5}, [Lcom/google/ar/core/Module;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/ar/core/Module;

    const-string v1, "AUGMENTED_FACE_IMPROVED_LIP_EYE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ar/core/Module;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ar/core/Module;->AUGMENTED_FACE_IMPROVED_LIP_EYE:Lcom/google/ar/core/Module;

    new-instance v0, Lcom/google/ar/core/Module;

    const-string v1, "NORMAL_NET"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ar/core/Module;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ar/core/Module;->NORMAL_NET:Lcom/google/ar/core/Module;

    new-instance v0, Lcom/google/ar/core/Module;

    const-string v1, "DEPTH_NET"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ar/core/Module;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ar/core/Module;->DEPTH_NET:Lcom/google/ar/core/Module;

    new-instance v0, Lcom/google/ar/core/Module;

    const-string v1, "FACE_MESH_ULTRALITE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ar/core/Module;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ar/core/Module;->FACE_MESH_ULTRALITE:Lcom/google/ar/core/Module;

    new-instance v0, Lcom/google/ar/core/Module;

    const-string v1, "DEEP_IO"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ar/core/Module;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ar/core/Module;->DEEP_IO:Lcom/google/ar/core/Module;

    new-instance v0, Lcom/google/ar/core/Module;

    const-string v1, "SEMANTIC_SEGMENTATION"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ar/core/Module;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ar/core/Module;->SEMANTIC_SEGMENTATION:Lcom/google/ar/core/Module;

    invoke-static {}, Lcom/google/ar/core/Module;->$values()[Lcom/google/ar/core/Module;

    move-result-object v0

    sput-object v0, Lcom/google/ar/core/Module;->$VALUES:[Lcom/google/ar/core/Module;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/ar/core/Module;->nativeCode:I

    return-void
.end method

.method static forNumber(I)Lcom/google/ar/core/Module;
    .locals 5

    invoke-static {}, Lcom/google/ar/core/Module;->values()[Lcom/google/ar/core/Module;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lcom/google/ar/core/Module;->nativeCode:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unexpected value for native Module, value="

    invoke-static {p0, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/ar/core/Module;
    .locals 1

    const-class v0, Lcom/google/ar/core/Module;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/ar/core/Module;

    return-object p0
.end method

.method public static values()[Lcom/google/ar/core/Module;
    .locals 1

    sget-object v0, Lcom/google/ar/core/Module;->$VALUES:[Lcom/google/ar/core/Module;

    invoke-virtual {v0}, [Lcom/google/ar/core/Module;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/ar/core/Module;

    return-object v0
.end method
