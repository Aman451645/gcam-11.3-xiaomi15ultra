.class public final enum Lyjw;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lyjw;

.field public static final enum b:Lyjw;

.field public static final enum c:Lyjw;

.field public static final enum d:Lyjw;

.field public static final enum e:Lyjw;

.field public static final enum f:Lyjw;

.field public static final enum g:Lyjw;

.field public static final enum h:Lyjw;

.field public static final enum i:Lyjw;

.field public static final enum j:Lyjw;

.field public static final enum k:Lyjw;

.field private static final synthetic m:[Lyjw;


# instance fields
.field public final l:I

.field private final n:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lyjw;

    const v1, 0x41520100

    const-class v2, Lcom/google/ar/core/Trackable;

    const-string v3, "BASE_TRACKABLE"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lyjw;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    sput-object v0, Lyjw;->a:Lyjw;

    new-instance v1, Lyjw;

    const/4 v2, -0x1

    const/4 v3, 0x0

    const-string v4, "UNKNOWN_TO_JAVA"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lyjw;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    sput-object v1, Lyjw;->b:Lyjw;

    new-instance v2, Lyjw;

    const v3, 0x41520101

    const-class v4, Lcom/google/ar/core/Plane;

    const-string v5, "PLANE"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lyjw;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    sput-object v2, Lyjw;->c:Lyjw;

    new-instance v3, Lyjw;

    const v4, 0x41520102

    const-class v5, Lcom/google/ar/core/Point;

    const-string v6, "POINT"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4, v5}, Lyjw;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    sput-object v3, Lyjw;->d:Lyjw;

    new-instance v4, Lyjw;

    const v5, 0x41520104

    const-class v6, Lcom/google/ar/core/AugmentedImage;

    const-string v7, "AUGMENTED_IMAGE"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v8, v5, v6}, Lyjw;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    sput-object v4, Lyjw;->e:Lyjw;

    new-instance v5, Lyjw;

    const v6, 0x41520105

    const-class v7, Lcom/google/ar/core/AugmentedFace;

    const-string v8, "FACE"

    const/4 v9, 0x5

    invoke-direct {v5, v8, v9, v6, v7}, Lyjw;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    sput-object v5, Lyjw;->f:Lyjw;

    new-instance v6, Lyjw;

    const v7, 0x41520103

    const-class v8, Lcom/google/ar/core/StreetscapeGeometry;

    const-string v9, "STREETSCAPE_GEOMETRY"

    const/4 v10, 0x6

    invoke-direct {v6, v9, v10, v7, v8}, Lyjw;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    sput-object v6, Lyjw;->g:Lyjw;

    new-instance v7, Lyjw;

    const v8, 0x41520109

    const-class v9, Lcom/google/ar/core/Earth;

    const-string v10, "EARTH"

    const/4 v11, 0x7

    invoke-direct {v7, v10, v11, v8, v9}, Lyjw;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    sput-object v7, Lyjw;->h:Lyjw;

    new-instance v8, Lyjw;

    const v9, 0x41520111

    const-class v10, Lcom/google/ar/core/DepthPoint;

    const-string v11, "DEPTH_POINT"

    const/16 v12, 0x8

    invoke-direct {v8, v11, v12, v9, v10}, Lyjw;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    sput-object v8, Lyjw;->i:Lyjw;

    new-instance v9, Lyjw;

    const v10, 0x41520112

    const-class v11, Lcom/google/ar/core/InstantPlacementPoint;

    const-string v12, "INSTANT_PLACEMENT_POINT"

    const/16 v13, 0x9

    invoke-direct {v9, v12, v13, v10, v11}, Lyjw;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    sput-object v9, Lyjw;->j:Lyjw;

    new-instance v10, Lyjw;

    const v11, 0x41520113

    const-class v12, Lcom/google/ar/core/MagicalSurfacePoint;

    const-string v13, "MAGICAL_SURFACE_POINT"

    const/16 v14, 0xa

    invoke-direct {v10, v13, v14, v11, v12}, Lyjw;-><init>(Ljava/lang/String;IILjava/lang/Class;)V

    sput-object v10, Lyjw;->k:Lyjw;

    filled-new-array/range {v0 .. v10}, [Lyjw;

    move-result-object v0

    sput-object v0, Lyjw;->m:[Lyjw;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/Class;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lyjw;->l:I

    iput-object p4, p0, Lyjw;->n:Ljava/lang/Class;

    return-void
.end method

.method public static a(Ljava/lang/Class;)Lyjw;
    .locals 5

    invoke-static {}, Lyjw;->values()[Lyjw;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v4, v3, Lyjw;->n:Ljava/lang/Class;

    if-eqz v4, :cond_0

    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v3, Lyjw;->b:Lyjw;

    :cond_2
    return-object v3
.end method

.method public static values()[Lyjw;
    .locals 1

    sget-object v0, Lyjw;->m:[Lyjw;

    invoke-virtual {v0}, [Lyjw;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyjw;

    return-object v0
.end method
