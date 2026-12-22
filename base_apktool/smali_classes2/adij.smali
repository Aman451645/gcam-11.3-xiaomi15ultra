.class public final Ladij;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Z

.field public final d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(II[F)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lez p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v3, "Input channel count must be positive."

    invoke-static {v2, v3}, Lxzh;->aj(ZLjava/lang/Object;)V

    if-lez p2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    const-string v3, "Output channel count must be positive."

    invoke-static {v2, v3}, Lxzh;->aj(ZLjava/lang/Object;)V

    array-length v2, p3

    mul-int v3, p1, p2

    if-ne v2, v3, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    const-string v3, "Coefficient array length is invalid."

    invoke-static {v2, v3}, Lxzh;->aj(ZLjava/lang/Object;)V

    iput p1, p0, Ladij;->b:I

    iput p2, p0, Ladij;->d:I

    move v2, v1

    :goto_3
    array-length v3, p3

    const/4 v4, 0x0

    if-ge v2, v3, :cond_4

    aget v3, p3, v2

    cmpg-float v3, v3, v4

    if-ltz v3, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Coefficient at index "

    const-string p2, " is negative."

    invoke-static {v2, p1, p2}, La;->bU(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iput-object p3, p0, Ladij;->e:Ljava/lang/Object;

    move v2, v0

    move v3, v2

    move v5, v3

    move p3, v1

    :goto_4
    if-ge p3, p1, :cond_9

    move v6, v1

    :goto_5
    if-ge v6, p2, :cond_8

    invoke-virtual {p0, p3, v6}, Ladij;->a(II)F

    move-result v7

    if-ne p3, v6, :cond_5

    move v8, v0

    goto :goto_6

    :cond_5
    move v8, v1

    :goto_6
    const/high16 v9, 0x3f800000    # 1.0f

    cmpl-float v9, v7, v9

    if-eqz v9, :cond_6

    if-eqz v8, :cond_6

    move v5, v1

    :cond_6
    cmpl-float v7, v7, v4

    if-eqz v7, :cond_7

    move v2, v1

    if-nez v8, :cond_7

    move v3, v2

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_8
    add-int/lit8 p3, p3, 0x1

    goto :goto_4

    :cond_9
    iput-boolean v2, p0, Ladij;->c:Z

    iget p1, p0, Ladij;->b:I

    iget p2, p0, Ladij;->d:I

    if-ne p1, p2, :cond_a

    if-eqz v3, :cond_a

    if-nez v5, :cond_b

    :cond_a
    move v0, v1

    :cond_b
    iput-boolean v0, p0, Ladij;->a:Z

    return-void
.end method

.method public constructor <init>(Laexn;ZIZI)V
    .locals 0

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladij;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Ladij;->a:Z

    iput p3, p0, Ladij;->b:I

    iput-boolean p4, p0, Ladij;->c:Z

    iput p5, p0, Ladij;->d:I

    return-void
.end method

.method public static b(II)Ladij;
    .locals 5

    new-instance v0, Ladij;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-ne p0, p1, :cond_0

    mul-int v3, p1, p1

    new-array v3, v3, [F

    :goto_0
    if-ge v2, p1, :cond_3

    mul-int v4, p1, v2

    add-int/2addr v4, v2

    aput v1, v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne p0, v4, :cond_2

    if-ne p1, v3, :cond_1

    new-array p0, v3, [F

    aput v1, p0, v2

    aput v1, p0, v4

    move p1, v3

    move-object v3, p0

    move p0, v4

    goto :goto_1

    :cond_1
    move p0, v4

    :cond_2
    move v1, p0

    if-ne p0, v3, :cond_4

    if-ne p1, v4, :cond_5

    new-array v3, v3, [F

    const/high16 p0, 0x3f000000    # 0.5f

    aput p0, v3, v2

    aput p0, v3, v4

    move p0, v1

    :cond_3
    :goto_1
    invoke-direct {v0, p0, p1, v3}, Ladij;-><init>(II[F)V

    return-object v0

    :cond_4
    move v3, p0

    :cond_5
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Default channel mixing coefficients for "

    const-string v1, "->"

    const-string v2, " are not yet implemented."

    invoke-static {p1, v3, v0, v1, v2}, La;->cl(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(II)F
    .locals 1

    iget-object v0, p0, Ladij;->e:Ljava/lang/Object;

    check-cast v0, [F

    iget p0, p0, Ladij;->d:I

    mul-int/2addr p1, p0

    add-int/2addr p1, p2

    aget p0, v0, p1

    return p0
.end method
