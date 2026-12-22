.class public final enum Lcom/google/ar/core/Config$InstantPlacementMode;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field private static final synthetic $VALUES:[Lcom/google/ar/core/Config$InstantPlacementMode;

.field public static final enum DISABLED:Lcom/google/ar/core/Config$InstantPlacementMode;

.field public static final enum ENABLED:Lcom/google/ar/core/Config$InstantPlacementMode;

.field public static final enum LOCAL_Y_UP:Lcom/google/ar/core/Config$InstantPlacementMode;


# instance fields
.field final nativeCode:I


# direct methods
.method private static synthetic $values()[Lcom/google/ar/core/Config$InstantPlacementMode;
    .locals 3

    sget-object v0, Lcom/google/ar/core/Config$InstantPlacementMode;->DISABLED:Lcom/google/ar/core/Config$InstantPlacementMode;

    sget-object v1, Lcom/google/ar/core/Config$InstantPlacementMode;->ENABLED:Lcom/google/ar/core/Config$InstantPlacementMode;

    sget-object v2, Lcom/google/ar/core/Config$InstantPlacementMode;->LOCAL_Y_UP:Lcom/google/ar/core/Config$InstantPlacementMode;

    filled-new-array {v0, v1, v2}, [Lcom/google/ar/core/Config$InstantPlacementMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/ar/core/Config$InstantPlacementMode;

    const-string v1, "DISABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ar/core/Config$InstantPlacementMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ar/core/Config$InstantPlacementMode;->DISABLED:Lcom/google/ar/core/Config$InstantPlacementMode;

    new-instance v0, Lcom/google/ar/core/Config$InstantPlacementMode;

    const-string v1, "ENABLED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ar/core/Config$InstantPlacementMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ar/core/Config$InstantPlacementMode;->ENABLED:Lcom/google/ar/core/Config$InstantPlacementMode;

    new-instance v0, Lcom/google/ar/core/Config$InstantPlacementMode;

    const-string v1, "LOCAL_Y_UP"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/google/ar/core/Config$InstantPlacementMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/ar/core/Config$InstantPlacementMode;->LOCAL_Y_UP:Lcom/google/ar/core/Config$InstantPlacementMode;

    invoke-static {}, Lcom/google/ar/core/Config$InstantPlacementMode;->$values()[Lcom/google/ar/core/Config$InstantPlacementMode;

    move-result-object v0

    sput-object v0, Lcom/google/ar/core/Config$InstantPlacementMode;->$VALUES:[Lcom/google/ar/core/Config$InstantPlacementMode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/ar/core/Config$InstantPlacementMode;->nativeCode:I

    return-void
.end method

.method public static forNumber(I)Lcom/google/ar/core/Config$InstantPlacementMode;
    .locals 5

    invoke-static {}, Lcom/google/ar/core/Config$InstantPlacementMode;->values()[Lcom/google/ar/core/Config$InstantPlacementMode;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lcom/google/ar/core/Config$InstantPlacementMode;->nativeCode:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/google/ar/core/exceptions/FatalException;

    const-string v1, "Unexpected value for native InstantPlacementMode, value="

    invoke-static {p0, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/ar/core/exceptions/FatalException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/ar/core/Config$InstantPlacementMode;
    .locals 1

    const-class v0, Lcom/google/ar/core/Config$InstantPlacementMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/ar/core/Config$InstantPlacementMode;

    return-object p0
.end method

.method public static values()[Lcom/google/ar/core/Config$InstantPlacementMode;
    .locals 1

    sget-object v0, Lcom/google/ar/core/Config$InstantPlacementMode;->$VALUES:[Lcom/google/ar/core/Config$InstantPlacementMode;

    invoke-virtual {v0}, [Lcom/google/ar/core/Config$InstantPlacementMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/ar/core/Config$InstantPlacementMode;

    return-object v0
.end method
