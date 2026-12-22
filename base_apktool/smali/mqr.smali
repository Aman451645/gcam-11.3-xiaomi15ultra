.class public final Lmqr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lwoa;

.field public final b:I

.field public final c:I

.field public final d:[F

.field public final e:[F

.field private final f:[S


# direct methods
.method public constructor <init>(Lwoa;II)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-lt p2, v1, :cond_0

    if-lt p3, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-static {v1}, Lxzh;->ai(Z)V

    iput-object p1, p0, Lmqr;->a:Lwoa;

    iput p2, p0, Lmqr;->b:I

    iput p3, p0, Lmqr;->c:I

    add-int/lit8 p1, p3, -0x1

    add-int/lit8 v1, p2, -0x1

    mul-int v2, p1, v1

    mul-int/lit8 v2, v2, 0x6

    new-array v2, v2, [S

    move v3, v0

    move v4, v3

    :goto_1
    if-ge v3, p1, :cond_2

    move v5, v0

    :goto_2
    add-int/lit8 v6, v3, 0x1

    if-ge v5, v1, :cond_1

    mul-int v7, v3, p2

    add-int/2addr v7, v5

    add-int/lit8 v8, v7, 0x1

    mul-int/2addr v6, p2

    add-int/2addr v6, v5

    add-int/lit8 v9, v6, 0x1

    add-int/lit8 v10, v4, 0x1

    int-to-short v7, v7

    aput-short v7, v2, v4

    add-int/lit8 v7, v4, 0x2

    int-to-short v8, v8

    aput-short v8, v2, v10

    add-int/lit8 v10, v4, 0x3

    int-to-short v6, v6

    aput-short v6, v2, v7

    add-int/lit8 v7, v4, 0x4

    aput-short v8, v2, v10

    add-int/lit8 v8, v4, 0x5

    int-to-short v9, v9

    aput-short v9, v2, v7

    add-int/lit8 v4, v4, 0x6

    aput-short v6, v2, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    move v3, v6

    goto :goto_1

    :cond_2
    iput-object v2, p0, Lmqr;->f:[S

    const/high16 v0, -0x40800000    # -1.0f

    const/4 v5, 0x4

    const/high16 v2, 0x3f800000    # 1.0f

    move v3, v0

    move v1, p2

    move v4, p3

    invoke-static/range {v0 .. v5}, Lmqr;->f(FIFFII)[F

    move-result-object p1

    iput-object p1, p0, Lmqr;->e:[F

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x2

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lmqr;->f(FIFFII)[F

    move-result-object p1

    iput-object p1, p0, Lmqr;->d:[F

    return-void
.end method

.method public static e(II)[F
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-lt p0, v1, :cond_0

    if-lt p1, v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2}, Lxzh;->ai(Z)V

    mul-int v2, p0, p1

    add-int/lit8 v3, p0, -0x1

    add-int/lit8 v4, p1, -0x1

    shl-int/2addr v2, v1

    new-array v2, v2, [F

    move v5, v0

    :goto_1
    if-ge v5, p1, :cond_2

    move v6, v0

    :goto_2
    if-ge v6, p0, :cond_1

    int-to-float v7, v4

    int-to-float v8, v3

    int-to-float v9, v6

    int-to-float v10, v5

    mul-int v11, v5, p0

    add-int/2addr v11, v6

    shl-int/2addr v11, v1

    const/high16 v12, 0x3f800000    # 1.0f

    div-float v8, v12, v8

    mul-float/2addr v9, v8

    aput v9, v2, v11

    add-int/lit8 v8, v11, 0x1

    div-float/2addr v12, v7

    mul-float/2addr v10, v12

    aput v10, v2, v8

    add-int/lit8 v7, v11, 0x2

    aput v9, v2, v7

    add-int/lit8 v11, v11, 0x3

    aput v10, v2, v11

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    return-object v2
.end method

.method private static f(FIFFII)[F
    .locals 13

    move/from16 v0, p4

    move/from16 v1, p5

    mul-int v2, p1, v0

    mul-int/2addr v2, v1

    new-array v2, v2, [F

    const/4 v3, 0x0

    move v6, p2

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v0, :cond_3

    move v8, p0

    move v7, v3

    :goto_1
    if-ge v7, p1, :cond_2

    add-int/lit8 v9, p1, -0x1

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float v11, v10, p0

    aput v8, v2, v5

    add-int/lit8 v12, v5, 0x1

    aput v6, v2, v12

    int-to-float v9, v9

    div-float/2addr v11, v9

    add-float/2addr v8, v11

    const/4 v9, 0x2

    if-le v1, v9, :cond_1

    :goto_2
    add-int/lit8 v11, v1, -0x1

    if-ge v9, v11, :cond_0

    add-int/lit8 v9, v5, 0x2

    const/4 v11, 0x0

    aput v11, v2, v9

    const/4 v9, 0x3

    goto :goto_2

    :cond_0
    add-int v9, v5, v1

    add-int/lit8 v9, v9, -0x1

    aput v10, v2, v9

    :cond_1
    add-int/2addr v5, v1

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v7, v0, -0x1

    sub-float v8, p3, p2

    int-to-float v7, v7

    div-float/2addr v8, v7

    add-float/2addr v6, v8

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-object v2
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lmqr;->c:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final b()Lwpk;
    .locals 1

    iget-object v0, p0, Lmqr;->a:Lwoa;

    iget-object p0, p0, Lmqr;->f:[S

    invoke-static {v0, p0}, Lwpk;->b(Lwoa;[S)Lwpk;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/util/List;)Lwqi;
    .locals 11

    iget v0, p0, Lmqr;->b:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v4, "List<HomographyTransform> only supported when numCols == 2"

    invoke-static {v0, v4}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Lmqr;->a()I

    move-result v4

    if-ne v0, v4, :cond_3

    iget-object v6, p0, Lmqr;->e:[F

    array-length v0, v6

    new-array v8, v0, [F

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    move v10, v2

    :goto_1
    if-gt v10, v0, :cond_2

    if-lez v10, :cond_1

    add-int/lit8 v4, v10, -0x1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwnp;

    goto :goto_2

    :cond_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwnp;

    :goto_2
    shl-int/lit8 v7, v10, 0x3

    const/4 v5, 0x2

    move v9, v7

    invoke-virtual/range {v4 .. v9}, Lwnp;->f(I[FI[FI)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lmqr;->a:Lwoa;

    new-array v0, v3, [Lwqk;

    const/4 v4, 0x4

    invoke-static {v8, v4}, Lwqk;->b([FI)Lwqk;

    move-result-object v4

    aput-object v4, v0, v2

    iget-object p0, p0, Lmqr;->d:[F

    invoke-static {p0, v3}, Lwqk;->b([FI)Lwqk;

    move-result-object p0

    aput-object p0, v0, v1

    invoke-static {p1, v0}, Lwqi;->e(Lwoa;[Lwqk;)Lwqi;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final d([F)Lwqi;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lmqr;->b:I

    iget v3, v0, Lmqr;->c:I

    mul-int/2addr v2, v3

    array-length v3, v1

    shl-int/lit8 v4, v2, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v3, v4, :cond_0

    move v7, v6

    goto :goto_0

    :cond_0
    move v7, v5

    :goto_0
    const-string v8, "vertexGrid length %s does not match expected size %s"

    invoke-static {v7, v8, v3, v4}, Lxzh;->ao(ZLjava/lang/String;II)V

    new-array v3, v4, [F

    shl-int/lit8 v4, v2, 0x1

    new-array v4, v4, [F

    move v7, v5

    :goto_1
    if-ge v7, v2, :cond_1

    shl-int/lit8 v8, v7, 0x2

    aget v9, v1, v8

    add-int/lit8 v10, v8, 0x1

    aget v11, v1, v10

    add-int/lit8 v12, v8, 0x2

    aget v13, v1, v12

    add-int/lit8 v14, v8, 0x3

    aget v15, v1, v14

    add-float/2addr v9, v9

    const/high16 v16, -0x40800000    # -1.0f

    add-float v9, v9, v16

    aput v9, v3, v8

    add-float/2addr v11, v11

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float v9, v8, v11

    aput v9, v3, v10

    const/4 v9, 0x0

    aput v9, v3, v12

    aput v8, v3, v14

    shl-int/lit8 v8, v7, 0x1

    aput v13, v4, v8

    add-int/2addr v8, v6

    aput v15, v4, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lmqr;->a:Lwoa;

    const/4 v1, 0x2

    new-array v2, v1, [Lwqk;

    const/4 v7, 0x4

    invoke-static {v3, v7}, Lwqk;->b([FI)Lwqk;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-static {v4, v1}, Lwqk;->b([FI)Lwqk;

    move-result-object v1

    aput-object v1, v2, v6

    invoke-static {v0, v2}, Lwqi;->e(Lwoa;[Lwqk;)Lwqi;

    move-result-object v0

    return-object v0
.end method
