.class public final Labzo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:[F


# instance fields
.field public final b:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Labzo;->a:[F

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Labzo;->b:[F

    return-void
.end method

.method public constructor <init>([F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [F

    iput-object v1, p0, Labzo;->b:[F

    const/4 p0, 0x0

    invoke-static {p1, p0, v1, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public static b(Labzo;Labzo;Labzo;)V
    .locals 6

    iget-object v4, p1, Labzo;->b:[F

    iget-object v2, p0, Labzo;->b:[F

    iget-object v0, p2, Labzo;->b:[F

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    return-void
.end method


# virtual methods
.method public final a(Labzs;)Labzr;
    .locals 10

    new-instance v0, Labzs;

    invoke-direct {v0}, Labzs;-><init>()V

    iget-object p0, p0, Labzo;->b:[F

    iget v1, p1, Labzs;->a:F

    iget v2, p1, Labzs;->b:F

    iget v3, p1, Labzs;->c:F

    iget p1, p1, Labzs;->d:F

    const/4 v4, 0x0

    aget v4, p0, v4

    mul-float/2addr v4, v1

    const/4 v5, 0x4

    aget v5, p0, v5

    mul-float/2addr v5, v2

    const/16 v6, 0x8

    aget v6, p0, v6

    mul-float/2addr v6, v3

    const/16 v7, 0xc

    aget v7, p0, v7

    mul-float/2addr v7, p1

    add-float/2addr v4, v5

    add-float/2addr v4, v6

    add-float/2addr v4, v7

    iput v4, v0, Labzs;->a:F

    const/4 v5, 0x1

    aget v5, p0, v5

    mul-float/2addr v5, v1

    const/4 v6, 0x5

    aget v6, p0, v6

    mul-float/2addr v6, v2

    const/16 v7, 0x9

    aget v7, p0, v7

    mul-float/2addr v7, v3

    const/16 v8, 0xd

    aget v8, p0, v8

    mul-float/2addr v8, p1

    add-float/2addr v5, v6

    add-float/2addr v5, v7

    add-float/2addr v5, v8

    iput v5, v0, Labzs;->b:F

    const/4 v6, 0x2

    aget v6, p0, v6

    mul-float/2addr v6, v1

    const/4 v7, 0x6

    aget v7, p0, v7

    mul-float/2addr v7, v2

    const/16 v8, 0xa

    aget v8, p0, v8

    mul-float/2addr v8, v3

    const/16 v9, 0xe

    aget v9, p0, v9

    mul-float/2addr v9, p1

    add-float/2addr v6, v7

    add-float/2addr v6, v8

    add-float/2addr v6, v9

    iput v6, v0, Labzs;->c:F

    const/4 v7, 0x3

    aget v7, p0, v7

    mul-float/2addr v7, v1

    const/4 v1, 0x7

    aget v1, p0, v1

    mul-float/2addr v1, v2

    const/16 v2, 0xb

    aget v2, p0, v2

    mul-float/2addr v2, v3

    const/16 v3, 0xf

    aget p0, p0, v3

    mul-float/2addr p0, p1

    add-float/2addr v7, v1

    add-float/2addr v7, v2

    add-float/2addr v7, p0

    iput v7, v0, Labzs;->d:F

    new-instance p0, Labzr;

    div-float/2addr v4, v7

    div-float/2addr v5, v7

    div-float/2addr v6, v7

    invoke-direct {p0, v4, v5, v6}, Labzr;-><init>(FFF)V

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    iget-object v0, v0, Labzo;->b:[F

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x4

    aget v2, v0, v2

    const/16 v3, 0x8

    aget v3, v0, v3

    const/16 v4, 0xc

    aget v4, v0, v4

    const/4 v5, 0x1

    aget v5, v0, v5

    const/4 v6, 0x5

    aget v6, v0, v6

    const/16 v7, 0x9

    aget v8, v0, v7

    const/16 v9, 0xd

    aget v9, v0, v9

    const/4 v10, 0x2

    aget v10, v0, v10

    const/4 v11, 0x6

    aget v11, v0, v11

    const/16 v12, 0xa

    aget v12, v0, v12

    const/16 v13, 0xe

    aget v13, v0, v13

    const/4 v14, 0x3

    aget v14, v0, v14

    const/4 v15, 0x7

    aget v15, v0, v15

    const/16 v16, 0xb

    aget v7, v0, v16

    const/16 v16, 0xf

    aget v0, v0, v16

    move/from16 v16, v0

    new-instance v0, Ljava/lang/StringBuilder;

    move/from16 v17, v7

    const-string v7, "Matrix:\n[ "

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "\n  "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v2, v17

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " ]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
