.class public final Lcof;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Ljava/lang/String;)V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid rectangle, make sure no value is NaN"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(F[FI)I
    .locals 3

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-ltz v1, :cond_0

    move v0, p0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v1

    if-lez v2, :cond_1

    move v0, v1

    :cond_1
    sub-float p0, v0, p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v1, 0x358cedba    # 1.05E-6f

    cmpl-float p0, p0, v1

    if-lez p0, :cond_2

    const/high16 v0, 0x7fc00000    # Float.NaN

    :cond_2
    aput v0, p1, p2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static final c()J
    .locals 2

    sget-object v0, Lcqd;->a:[F

    const/4 v0, 0x0

    sget-object v1, Lcqd;->u:Lcqq;

    invoke-static {v0, v0, v0, v0, v1}, Lcdh;->P(FFFFLcqb;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final d([Ladtf;JJ)Lcok;
    .locals 8

    array-length v0, p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_0

    aget-object v4, p0, v3

    iget-object v4, v4, Ladtf;->b:Ljava/lang/Object;

    check-cast v4, Lcon;

    iget-wide v4, v4, Lcon;->a:J

    new-instance v6, Lcon;

    invoke-direct {v6, v4, v5}, Lcon;-><init>(J)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    array-length v0, p0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v1, v0, :cond_1

    aget-object v4, p0, v1

    iget-object v4, v4, Ladtf;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, Lcpa;

    move-wide v4, p1

    move-wide v6, p3

    invoke-direct/range {v1 .. v7}, Lcpa;-><init>(Ljava/util/List;Ljava/util/List;JJ)V

    return-object v1
.end method

.method public static synthetic e([Ladtf;)Lcok;
    .locals 4

    const/4 v0, 0x2

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ladtf;

    const-wide/16 v0, 0x0

    const-wide/32 v2, 0x7f800000

    invoke-static {p0, v0, v1, v2, v3}, Lcof;->d([Ladtf;JJ)Lcok;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lcoc;)Landroid/graphics/Paint;
    .locals 2

    instance-of v0, p0, Lcoc;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget v1, Ladyt;->a:I

    new-instance v1, Ladyb;

    invoke-direct {v1, v0}, Ladyb;-><init>(Ljava/lang/Class;)V

    invoke-interface {v1}, Ladzp;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Extracting native reference is only supported from androidx.compose.ui.graphics.AndroidPaint instances but received "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcox;->a(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcoc;->a:Landroid/graphics/Paint;

    return-object p0
.end method

.method public static final g(Landroid/graphics/Matrix;[F)V
    .locals 21

    const/4 v0, 0x0

    aget v1, p1, v0

    const/4 v2, 0x1

    aget v3, p1, v2

    const/4 v4, 0x2

    aget v5, p1, v4

    const/4 v6, 0x3

    aget v7, p1, v6

    const/4 v8, 0x4

    aget v9, p1, v8

    const/4 v10, 0x5

    aget v11, p1, v10

    const/4 v12, 0x6

    aget v13, p1, v12

    const/4 v14, 0x7

    aget v15, p1, v14

    const/16 v16, 0x8

    aget v17, p1, v16

    const/16 v18, 0xc

    aget v18, p1, v18

    const/16 v19, 0xd

    aget v19, p1, v19

    const/16 v20, 0xf

    aget v20, p1, v20

    aput v9, p1, v2

    aput v18, p1, v4

    aput v3, p1, v6

    aput v11, p1, v8

    aput v19, p1, v10

    aput v7, p1, v12

    aput v15, p1, v14

    aput v20, p1, v16

    invoke-virtual/range {p0 .. p1}, Landroid/graphics/Matrix;->setValues([F)V

    aput v1, p1, v0

    aput v3, p1, v2

    aput v5, p1, v4

    aput v7, p1, v6

    aput v9, p1, v8

    aput v11, p1, v10

    aput v13, p1, v12

    aput v15, p1, v14

    aput v17, p1, v16

    return-void
.end method

.method public static final h(I)Landroid/graphics/Bitmap$Config;
    .locals 0

    if-nez p0, :cond_0

    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :cond_0
    sget-object p0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    :goto_0
    return-object p0
.end method

.method public static final i(Lcob;)Landroid/graphics/Bitmap;
    .locals 1

    instance-of v0, p0, Lcob;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcob;->a:Landroid/graphics/Bitmap;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Unable to obtain android.graphics.Bitmap"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final j(J)J
    .locals 7

    sget-object v0, Lcqd;->a:[F

    sget-object v0, Lcqd;->u:Lcqq;

    iget v1, v0, Lcqb;->c:I

    const-wide/16 v2, 0x3f

    and-long/2addr v2, p0

    long-to-int v4, v2

    if-eq v4, v1, :cond_3

    sget-object v5, Lcqd;->x:Lcqb;

    iget v5, v5, Lcqb;->c:I

    if-eq v4, v5, :cond_3

    sget-object v5, Lcqd;->s:Lcqb;

    iget v5, v5, Lcqb;->c:I

    if-eq v4, v5, :cond_3

    sget-object v5, Lcqd;->t:Lcqb;

    iget v5, v5, Lcqb;->c:I

    if-eq v4, v5, :cond_3

    const/4 v5, 0x0

    invoke-static {v5, v5, v5, v5, v0}, Lcdh;->P(FFFFLcqb;)J

    move-result-wide v5

    cmp-long v0, p0, v5

    if-nez v0, :cond_0

    const-wide/16 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0xf

    if-le v4, v0, :cond_4

    if-eq v4, v1, :cond_2

    sget-object v0, Lcqd;->v:Lcqq;

    iget v0, v0, Lcqb;->c:I

    if-eq v4, v0, :cond_1

    sget-object v0, Lcqd;->w:Lcqq;

    iget v0, v0, Lcqb;->c:I

    :cond_1
    const-wide/16 v0, -0x40

    and-long/2addr p0, v0

    const-wide/16 v0, -0x1

    add-long/2addr v2, v0

    or-long/2addr p0, v2

    goto :goto_0

    :cond_2
    sget-object v0, Lcqd;->e:Lcqq;

    invoke-static {p0, p1, v0}, Lcon;->e(JLcqb;)J

    move-result-wide p0

    goto :goto_0

    :cond_3
    sget-object v0, Lcqd;->e:Lcqq;

    invoke-static {p0, p1, v0}, Lcon;->e(JLcqb;)J

    move-result-wide p0

    :cond_4
    :goto_0
    return-wide p0
.end method

.method public static final k(J)J
    .locals 4

    const-wide/16 v0, 0x3f

    and-long/2addr v0, p0

    const-wide/16 v2, 0x10

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    const-wide/16 v2, -0x40

    and-long/2addr p0, v2

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    or-long/2addr p0, v0

    :cond_0
    return-wide p0
.end method
