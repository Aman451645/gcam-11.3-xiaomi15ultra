.class public final Labyc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Labyc;


# instance fields
.field public final b:D

.field public final c:D

.field public final d:D

.field public final e:D

.field public final f:D

.field public final g:[D

.field public final h:D

.field public final i:D

.field public final j:D

.field private final k:D


# direct methods
.method static constructor <clinit>()V
    .locals 46

    sget-object v0, Labyd;->a:[[D

    sget-object v0, Labyd;->b:[D

    sget-object v1, Labxz;->a:[[D

    const/4 v2, 0x0

    aget-wide v3, v0, v2

    aget-object v5, v1, v2

    aget-wide v6, v5, v2

    mul-double/2addr v6, v3

    const/4 v8, 0x1

    aget-wide v9, v0, v8

    aget-wide v11, v5, v8

    mul-double/2addr v11, v9

    const/4 v13, 0x2

    aget-wide v14, v0, v13

    aget-wide v16, v5, v13

    mul-double v16, v16, v14

    aget-object v5, v1, v8

    aget-wide v18, v5, v2

    mul-double v18, v18, v3

    aget-wide v20, v5, v8

    mul-double v20, v20, v9

    aget-wide v22, v5, v13

    mul-double v22, v22, v14

    aget-object v1, v1, v13

    aget-wide v24, v1, v2

    mul-double v3, v3, v24

    aget-wide v24, v1, v8

    mul-double v9, v9, v24

    aget-wide v24, v1, v13

    mul-double v14, v14, v24

    const-wide v24, 0x3fe234f72c234f73L    # 0.5689655172413793

    invoke-static/range {v24 .. v25}, Labyd;->b(D)D

    move-result-wide v26

    const-wide/high16 v28, 0x4059000000000000L    # 100.0

    mul-double v26, v26, v28

    const-wide v30, 0x404fd4bbab8b494cL    # 63.66197723675813

    mul-double v26, v26, v30

    move v1, v2

    move-wide/from16 v30, v3

    div-double v2, v26, v28

    neg-double v4, v2

    const-wide/high16 v26, -0x3fbb000000000000L    # -42.0

    add-double v4, v4, v26

    const-wide/high16 v26, 0x4057000000000000L    # 92.0

    div-double v4, v4, v26

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v4

    const-wide v26, 0x3fd1c71c71c71c72L    # 0.2777777777777778

    mul-double v4, v4, v26

    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    sub-double v32, v26, v4

    const-wide/16 v34, 0x0

    const-wide/high16 v36, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v32 .. v37}, Ladyd;->c(DDD)D

    move-result-wide v4

    add-double/2addr v6, v11

    add-double v6, v6, v16

    div-double v11, v28, v6

    mul-double/2addr v11, v4

    add-double v11, v11, v26

    sub-double/2addr v11, v4

    add-double v18, v18, v20

    add-double v18, v18, v22

    div-double v16, v28, v18

    mul-double v16, v16, v4

    add-double v16, v16, v26

    sub-double v16, v16, v4

    add-double v9, v30, v9

    add-double/2addr v9, v14

    div-double v14, v28, v9

    mul-double/2addr v14, v4

    add-double v14, v14, v26

    sub-double/2addr v14, v4

    const/4 v4, 0x3

    new-array v5, v4, [D

    aput-wide v11, v5, v1

    aput-wide v16, v5, v8

    aput-wide v14, v5, v13

    const-wide/high16 v11, 0x4014000000000000L    # 5.0

    mul-double/2addr v11, v2

    add-double v14, v11, v26

    div-double v14, v26, v14

    mul-double v16, v14, v14

    mul-double v16, v16, v14

    mul-double v16, v16, v14

    sub-double v26, v26, v16

    const-wide v14, 0x3fb999999999999aL    # 0.1

    mul-double v14, v14, v26

    mul-double v14, v14, v26

    invoke-static {v11, v12}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide v11

    mul-double/2addr v14, v11

    mul-double v16, v16, v2

    aget-wide v2, v0, v8

    invoke-static/range {v24 .. v25}, Labyd;->b(D)D

    move-result-wide v11

    mul-double v11, v11, v28

    div-double/2addr v11, v2

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    const-wide v20, 0x3ff7ae147ae147aeL    # 1.48

    add-double v44, v2, v20

    const-wide v2, 0x3fc999999999999aL    # 0.2

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    const-wide v20, 0x3fe7333333333333L    # 0.725

    div-double v35, v20, v2

    aget-wide v2, v5, v1

    add-double v14, v16, v14

    mul-double/2addr v2, v14

    mul-double/2addr v2, v6

    div-double v2, v2, v28

    const-wide v6, 0x3fdae147ae147ae1L    # 0.42

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    aget-wide v16, v5, v8

    mul-double v16, v16, v14

    mul-double v16, v16, v18

    move v0, v1

    move-wide/from16 v18, v2

    div-double v1, v16, v28

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    aget-wide v16, v5, v13

    mul-double v16, v16, v14

    mul-double v16, v16, v9

    div-double v9, v16, v28

    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    new-array v3, v4, [D

    aput-wide v18, v3, v0

    aput-wide v1, v3, v8

    aput-wide v6, v3, v13

    aget-wide v1, v3, v0

    const-wide/high16 v9, 0x4079000000000000L    # 400.0

    mul-double v16, v1, v9

    const-wide v18, 0x403b2147ae147ae1L    # 27.13

    add-double v1, v1, v18

    div-double v16, v16, v1

    aget-wide v1, v3, v8

    mul-double v20, v1, v9

    add-double v1, v1, v18

    div-double v20, v20, v1

    mul-double/2addr v9, v6

    add-double v6, v6, v18

    div-double/2addr v9, v6

    new-array v1, v4, [D

    aput-wide v16, v1, v0

    aput-wide v20, v1, v8

    aput-wide v9, v1, v13

    aget-wide v2, v1, v0

    add-double/2addr v2, v2

    aget-wide v0, v1, v8

    add-double/2addr v2, v0

    const-wide v0, 0x3fa999999999999aL    # 0.05

    mul-double/2addr v9, v0

    add-double/2addr v2, v9

    mul-double v33, v2, v35

    new-instance v30, Labyc;

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v42

    move-wide/from16 v37, v35

    move-object/from16 v39, v5

    move-wide/from16 v31, v11

    move-wide/from16 v40, v14

    invoke-direct/range {v30 .. v45}, Labyc;-><init>(DDDD[DDDD)V

    sput-object v30, Labyc;->a:Labyc;

    return-void
.end method

.method public constructor <init>(DDDD[DDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Labyc;->b:D

    iput-wide p3, p0, Labyc;->c:D

    iput-wide p5, p0, Labyc;->d:D

    iput-wide p7, p0, Labyc;->e:D

    const-wide p1, 0x3fe6147ae147ae14L    # 0.69

    iput-wide p1, p0, Labyc;->f:D

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    iput-wide p1, p0, Labyc;->k:D

    iput-object p9, p0, Labyc;->g:[D

    iput-wide p10, p0, Labyc;->h:D

    iput-wide p12, p0, Labyc;->i:D

    iput-wide p14, p0, Labyc;->j:D

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Labyc;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Labyc;

    iget-wide v3, p0, Labyc;->b:D

    iget-wide v5, p1, Labyc;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-nez v1, :cond_0

    iget-wide v3, p0, Labyc;->c:D

    iget-wide v5, p1, Labyc;->c:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-nez v1, :cond_0

    iget-wide v3, p0, Labyc;->d:D

    iget-wide v5, p1, Labyc;->d:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-nez v1, :cond_0

    iget-wide v3, p0, Labyc;->e:D

    iget-wide v5, p1, Labyc;->e:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-nez v1, :cond_0

    iget-wide v3, p1, Labyc;->f:D

    iget-wide v3, p1, Labyc;->k:D

    iget-object v1, p0, Labyc;->g:[D

    iget-object v3, p1, Labyc;->g:[D

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, p0, Labyc;->h:D

    iget-wide v5, p1, Labyc;->h:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-nez v1, :cond_0

    iget-wide v3, p0, Labyc;->i:D

    iget-wide v5, p1, Labyc;->i:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-nez v1, :cond_0

    iget-wide v3, p0, Labyc;->j:D

    iget-wide p0, p1, Labyc;->j:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Labyc;->b:D

    invoke-static {v0, v1}, La;->T(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Labyc;->c:D

    invoke-static {v1, v2}, La;->T(D)I

    move-result v1

    add-int/2addr v0, v1

    iget-wide v1, p0, Labyc;->d:D

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1, v2}, La;->T(D)I

    move-result v1

    add-int/2addr v0, v1

    iget-wide v1, p0, Labyc;->e:D

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1, v2}, La;->T(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const-wide v1, 0x3fe6147ae147ae14L    # 0.69

    invoke-static {v1, v2}, La;->T(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2}, La;->T(D)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Labyc;->g:[D

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([D)I

    move-result v1

    add-int/2addr v0, v1

    iget-wide v1, p0, Labyc;->h:D

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1, v2}, La;->T(D)I

    move-result v1

    add-int/2addr v0, v1

    iget-wide v1, p0, Labyc;->i:D

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1, v2}, La;->T(D)I

    move-result v1

    add-int/2addr v0, v1

    iget-wide v1, p0, Labyc;->j:D

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1, v2}, La;->T(D)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Labyc;->g:[D

    invoke-static {v0}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ViewingConditions(n="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Labyc;->b:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", aw="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Labyc;->c:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", nbb="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Labyc;->d:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", ncb="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Labyc;->e:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", c=0.69, nc=1.0, rgbD="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Labyc;->h:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", flRoot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Labyc;->i:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", z="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Labyc;->j:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
