.class public final Lvvf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:I

.field public c:[F

.field public d:[F

.field public e:[F

.field public f:[F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public final q:[F

.field public final r:Landroid/graphics/PathMeasure;

.field public final s:[F

.field public final t:[F

.field public final u:[F

.field public final v:[I

.field public w:F

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [F

    iput-object v1, p0, Lvvf;->c:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lvvf;->d:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lvvf;->e:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lvvf;->f:[F

    const/4 v0, 0x4

    new-array v1, v0, [F

    iput-object v1, p0, Lvvf;->q:[F

    new-instance v1, Landroid/graphics/PathMeasure;

    invoke-direct {v1}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v1, p0, Lvvf;->r:Landroid/graphics/PathMeasure;

    const/4 v1, 0x2

    new-array v2, v1, [F

    iput-object v2, p0, Lvvf;->s:[F

    new-array v1, v1, [F

    iput-object v1, p0, Lvvf;->t:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lvvf;->u:[F

    new-array v0, v0, [I

    iput-object v0, p0, Lvvf;->v:[I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lvvf;->w:F

    iput v0, p0, Lvvf;->x:F

    return-void
.end method


# virtual methods
.method public final a(FFFF)Z
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lvvf;->b:I

    add-int/lit8 v1, v1, -0x1

    iget-object v2, v0, Lvvf;->f:[F

    aget v2, v2, v1

    iget-object v3, v0, Lvvf;->e:[F

    aget v3, v3, v1

    neg-float v3, v3

    mul-float v4, v2, p3

    mul-float v5, v3, p4

    add-float/2addr v4, v5

    iget v5, v0, Lvvf;->z:F

    cmpl-float v5, v4, v5

    const/4 v6, 0x1

    if-gez v5, :cond_1

    mul-float v5, v2, p4

    mul-float v7, v3, p3

    float-to-double v8, v4

    sub-float/2addr v5, v7

    float-to-double v4, v5

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    double-to-float v4, v4

    iget-object v5, v0, Lvvf;->c:[F

    aget v5, v5, v1

    iget-object v7, v0, Lvvf;->d:[F

    aget v1, v7, v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v7

    iget v8, v0, Lvvf;->y:F

    div-float/2addr v7, v8

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v7, v7

    move v8, v6

    :goto_0
    float-to-int v9, v7

    if-ge v8, v9, :cond_1

    int-to-float v9, v9

    int-to-float v10, v8

    div-float/2addr v10, v9

    mul-float v9, v4, v10

    float-to-double v11, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v9, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    const/high16 v12, 0x3f800000    # 1.0f

    sub-float/2addr v12, v10

    mul-float v13, v12, v5

    mul-float v14, v10, p1

    mul-float/2addr v12, v1

    mul-float v10, v10, p2

    mul-float v15, v2, v9

    mul-float v16, v3, v11

    mul-float/2addr v11, v2

    mul-float/2addr v9, v3

    add-float/2addr v13, v14

    add-float/2addr v12, v10

    sub-float v15, v15, v16

    add-float/2addr v11, v9

    invoke-virtual {v0, v13, v12, v15, v11}, Lvvf;->b(FFFF)Z

    move-result v9

    if-nez v9, :cond_0

    const/4 v6, 0x0

    goto :goto_1

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v6
.end method

.method public final b(FFFF)Z
    .locals 4

    iget v0, p0, Lvvf;->b:I

    const/16 v1, 0x200

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lvvf;->c:[F

    array-length v2, v2

    if-ne v0, v2, :cond_1

    shl-int/lit8 v2, v0, 0x1

    const/16 v3, 0x30

    invoke-static {v2, v3, v1}, Ladyd;->i(III)I

    move-result v1

    iget-object v2, p0, Lvvf;->c:[F

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Lvvf;->c:[F

    iget-object v2, p0, Lvvf;->d:[F

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Lvvf;->d:[F

    iget-object v2, p0, Lvvf;->e:[F

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Lvvf;->e:[F

    iget-object v2, p0, Lvvf;->f:[F

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lvvf;->f:[F

    :cond_1
    iget-object v1, p0, Lvvf;->c:[F

    aput p1, v1, v0

    iget-object p1, p0, Lvvf;->d:[F

    aput p2, p1, v0

    iget-object p1, p0, Lvvf;->e:[F

    neg-float p2, p4

    aput p2, p1, v0

    iget-object p1, p0, Lvvf;->f:[F

    aput p3, p1, v0

    const/4 p1, 0x1

    add-int/2addr v0, p1

    iput v0, p0, Lvvf;->b:I

    move p0, p1

    :goto_0
    return p0
.end method
