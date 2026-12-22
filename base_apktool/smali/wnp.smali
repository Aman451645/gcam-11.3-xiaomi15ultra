.class public final Lwnp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lwnp;

.field public static final b:Lwnp;


# instance fields
.field public final c:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x9

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Lwnp;->c([F)Lwnp;

    move-result-object v1

    sput-object v1, Lwnp;->a:Lwnp;

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Lwnp;->c([F)Lwnp;

    move-result-object v0

    sput-object v0, Lwnp;->b:Lwnp;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(FF)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9

    new-array v0, v0, [F

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v0, v1

    const/4 v1, 0x1

    const/4 v3, 0x0

    aput v3, v0, v1

    const/4 v1, 0x2

    aput p1, v0, v1

    const/4 p1, 0x3

    aput v3, v0, p1

    const/4 p1, 0x4

    aput v2, v0, p1

    const/4 p1, 0x5

    aput p2, v0, p1

    const/4 p1, 0x6

    aput v3, v0, p1

    const/4 p1, 0x7

    aput v3, v0, p1

    const/16 p1, 0x8

    aput v2, v0, p1

    iput-object v0, p0, Lwnp;->c:[F

    return-void
.end method

.method public constructor <init>([F)V
    .locals 2

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    .line 42
    iput-object p1, p0, Lwnp;->c:[F

    return-void

    .line 43
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 44
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static c([F)Lwnp;
    .locals 2

    new-instance v0, Lwnp;

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p0

    invoke-direct {v0, p0}, Lwnp;-><init>([F)V

    return-object v0
.end method

.method public static d()Lwnp;
    .locals 3

    invoke-static {}, Lxky;->j()[F

    move-result-object v0

    new-instance v1, Lwnp;

    const/16 v2, 0x9

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    invoke-direct {v1, v0}, Lwnp;-><init>([F)V

    return-object v1
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget-object p0, p0, Lwnp;->c:[F

    const/4 v0, 0x2

    aget p0, p0, v0

    return p0
.end method

.method public final b()F
    .locals 1

    iget-object p0, p0, Lwnp;->c:[F

    const/4 v0, 0x5

    aget p0, p0, v0

    return p0
.end method

.method public final e(Lwnp;)Lwnp;
    .locals 11

    invoke-virtual {p1}, Lwnp;->g()[F

    move-result-object p1

    const/16 v0, 0x9

    new-array v0, v0, [F

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_2

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_1

    move v5, v1

    :goto_2
    if-ge v5, v3, :cond_0

    mul-int/lit8 v6, v2, 0x3

    add-int v7, v6, v4

    aget v8, v0, v7

    iget-object v9, p0, Lwnp;->c:[F

    mul-int/lit8 v10, v5, 0x3

    add-int/2addr v10, v4

    add-int/2addr v6, v5

    aget v9, v9, v10

    aget v6, p1, v6

    mul-float/2addr v9, v6

    add-float/2addr v8, v9

    aput v8, v0, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lwnp;->c([F)Lwnp;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lwnp;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    check-cast p1, Lwnp;

    iget-object p0, p0, Lwnp;->c:[F

    iget-object p1, p1, Lwnp;->c:[F

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final f(I[FI[FI)V
    .locals 12

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_0

    shl-int/lit8 v2, v1, 0x2

    add-int v3, p5, v2

    add-int/2addr v2, p3

    aget v4, p2, v2

    iget-object v5, p0, Lwnp;->c:[F

    aget v6, v5, v0

    mul-float/2addr v4, v6

    add-int/lit8 v6, v2, 0x1

    aget v7, p2, v6

    const/4 v8, 0x1

    aget v8, v5, v8

    mul-float/2addr v7, v8

    add-int/lit8 v8, v2, 0x3

    aget v9, p2, v8

    const/4 v10, 0x2

    aget v10, v5, v10

    mul-float/2addr v9, v10

    add-float/2addr v4, v7

    add-float/2addr v4, v9

    aput v4, p4, v3

    aget v4, p2, v2

    const/4 v7, 0x3

    aget v9, v5, v7

    mul-float/2addr v4, v9

    aget v9, p2, v6

    const/4 v10, 0x4

    aget v10, v5, v10

    mul-float/2addr v9, v10

    aget v10, p2, v8

    const/4 v11, 0x5

    aget v11, v5, v11

    mul-float/2addr v10, v11

    add-float/2addr v4, v9

    add-int/lit8 v9, v3, 0x1

    add-float/2addr v4, v10

    aput v4, p4, v9

    add-int/lit8 v4, v3, 0x2

    const/4 v9, 0x0

    aput v9, p4, v4

    aget v2, p2, v2

    const/4 v4, 0x6

    aget v4, v5, v4

    mul-float/2addr v2, v4

    aget v4, p2, v6

    const/4 v6, 0x7

    aget v6, v5, v6

    mul-float/2addr v4, v6

    aget v6, p2, v8

    const/16 v8, 0x8

    aget v5, v5, v8

    mul-float/2addr v6, v5

    add-float/2addr v2, v4

    add-int/2addr v3, v7

    add-float/2addr v2, v6

    aput v2, p4, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g()[F
    .locals 1

    iget-object p0, p0, Lwnp;->c:[F

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p0

    return-object p0
.end method

.method public final h([F)[F
    .locals 7

    iget-object p0, p0, Lwnp;->c:[F

    const/4 v0, 0x6

    aget v0, p0, v0

    const/4 v1, 0x0

    aget v2, p1, v1

    mul-float/2addr v0, v2

    const/4 v3, 0x7

    aget v3, p0, v3

    const/4 v4, 0x1

    aget p1, p1, v4

    mul-float/2addr v3, p1

    add-float/2addr v0, v3

    const/16 v3, 0x8

    aget v3, p0, v3

    add-float/2addr v0, v3

    aget v3, p0, v1

    mul-float/2addr v3, v2

    aget v5, p0, v4

    mul-float/2addr v5, p1

    add-float/2addr v3, v5

    const/4 v5, 0x2

    aget v6, p0, v5

    add-float/2addr v3, v6

    div-float/2addr v3, v0

    const/4 v6, 0x3

    aget v6, p0, v6

    mul-float/2addr v6, v2

    const/4 v2, 0x4

    aget v2, p0, v2

    mul-float/2addr v2, p1

    add-float/2addr v6, v2

    const/4 p1, 0x5

    aget p0, p0, p1

    add-float/2addr v6, p0

    div-float/2addr v6, v0

    new-array p0, v5, [F

    aput v3, p0, v1

    aput v6, p0, v4

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lwnp;->c:[F

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([F)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object p0, p0, Lwnp;->c:[F

    const/4 v0, 0x0

    aget v0, p0, v0

    const/4 v1, 0x1

    aget v1, p0, v1

    const/4 v2, 0x2

    aget v2, p0, v2

    const/4 v3, 0x3

    aget v3, p0, v3

    const/4 v4, 0x4

    aget v4, p0, v4

    const/4 v5, 0x5

    aget v5, p0, v5

    const/4 v6, 0x6

    aget v6, p0, v6

    const/4 v7, 0x7

    aget v7, p0, v7

    const/16 v8, 0x8

    aget p0, p0, v8

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "["

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "; "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
