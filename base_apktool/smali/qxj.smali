.class public final Lqxj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static volatile a:Ladfd;

.field private static volatile b:Laddy;

.field private static volatile c:Laddy;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Lpju;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lpju;-><init>(I)V

    new-instance p0, Laclr;

    invoke-direct {p0, p1}, Laclr;-><init>(I)V

    return-void
.end method

.method public static final A(FFFFZ)Landroid/util/Pair;
    .locals 2

    const/4 v0, 0x0

    cmpl-float v1, p0, v0

    if-lez v1, :cond_0

    cmpg-float p2, p3, v0

    if-eqz p2, :cond_1

    div-float/2addr p0, p3

    goto :goto_0

    :cond_0
    cmpg-float v1, p2, v0

    if-nez v1, :cond_2

    :cond_1
    move p0, v0

    goto :goto_0

    :cond_2
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    div-float/2addr p0, p2

    :goto_0
    const p2, 0x3f4ccccd    # 0.8f

    mul-float/2addr p1, p2

    cmpg-float v1, p1, v0

    mul-float/2addr p0, p2

    const/high16 p2, 0x3f800000    # 1.0f

    if-gez v1, :cond_3

    cmpg-float p4, p0, v0

    if-gez p4, :cond_5

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    sub-float/2addr p2, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    mul-float/2addr p2, p0

    add-float/2addr p1, p2

    neg-float p0, p1

    goto :goto_1

    :cond_3
    if-nez p4, :cond_5

    cmpl-float p4, p0, v0

    if-lez p4, :cond_4

    sub-float/2addr p2, p1

    mul-float/2addr p2, p0

    add-float/2addr p1, p2

    move p0, v0

    :cond_4
    move v0, p1

    goto :goto_1

    :cond_5
    move v0, p0

    move p0, p1

    :goto_1
    mul-float/2addr v0, p3

    new-instance p1, Landroid/util/Pair;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public static B(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.apps.camera.settings.activity.CameraGm3SettingsActivity"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "pref_open_setting_page"

    const-string v1, "pref_category_storage"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "pref_make_setting_page_root"

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object v0
.end method

.method public static final C(II)Lzkf;
    .locals 2

    sget-object v0, Lzkf;->DEFAULT_INSTANCE:Lzkf;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzkf;

    add-int/lit8 p0, p0, -0x1

    iput p0, v1, Lzkf;->b:I

    iget p0, v1, Lzkf;->a:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v1, Lzkf;->a:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object p0, v0, Labok;->b:Labop;

    check-cast p0, Lzkf;

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lzkf;->c:I

    iget p1, p0, Lzkf;->a:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lzkf;->a:I

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lzkf;

    return-object p0
.end method

.method public static final D(Lrfh;)I
    .locals 3

    invoke-virtual {p0}, Lrfh;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/16 v1, 0x9

    const/16 v2, 0x10

    if-eq p0, v1, :cond_0

    if-eq p0, v2, :cond_0

    const/16 v1, 0x1c

    if-eq p0, v1, :cond_0

    const/16 v1, 0x12

    if-eq p0, v1, :cond_0

    const/16 v1, 0x13

    if-ne p0, v1, :cond_4

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    const/16 v0, 0xc

    goto :goto_0

    :cond_2
    const/16 v0, 0xe

    goto :goto_0

    :cond_3
    const/16 v0, 0xd

    :cond_4
    :goto_0
    return v0
.end method

.method public static final E(Ljava/nio/ByteBuffer;III)Ljava/nio/ByteBuffer;
    .locals 1

    rsub-int p3, p3, 0x168

    rem-int/lit16 p3, p3, 0x168

    mul-int v0, p1, p2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {p0, p1, p2, p3, v0}, Lcom/google/babelfish/device/avenh/l2l/apps/common/VideoProcessorUtils;->nativeRotateFrame(Ljava/nio/ByteBuffer;IIILjava/nio/ByteBuffer;)V

    return-object v0
.end method

.method public static final F(Lvky;Liil;Luun;Ljuz;Luvs;Lrgz;Lj$/util/Optional;ZZLuwc;Ljsy;Lrhi;Lrrw;Luvs;)Ljava/util/Set;
    .locals 13

    move-object/from16 v4, p10

    move-object/from16 v1, p3

    iget-object v0, v1, Ljuz;->b:Luwc;

    const/16 v2, 0x9

    new-array v2, v2, [Luvs;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object p4, v2, v0

    const/4 v0, 0x2

    aput-object p5, v2, v0

    const/4 v0, 0x3

    iget-object v3, v4, Ljsy;->b:Luwc;

    aput-object v3, v2, v0

    const/4 v0, 0x4

    iget-object v3, v4, Ljsy;->a:Luwc;

    aput-object v3, v2, v0

    const/4 v0, 0x5

    iget-object v3, v4, Ljsy;->d:Luwc;

    aput-object v3, v2, v0

    const/4 v0, 0x6

    aput-object p11, v2, v0

    const/4 v0, 0x7

    aput-object p13, v2, v0

    const/16 v0, 0x8

    aput-object p9, v2, v0

    invoke-static {v2}, Laarh;->bt([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v0, Lrqu;

    move-object v2, p0

    move-object/from16 v3, p4

    move-object/from16 v11, p5

    move/from16 v5, p7

    move/from16 v6, p8

    move-object/from16 v10, p9

    move-object/from16 v7, p11

    move-object/from16 v8, p12

    move-object/from16 v9, p13

    invoke-direct/range {v0 .. v11}, Lrqu;-><init>(Ljuz;Lvky;Luvs;Ljsy;ZZLrhi;Lrrw;Luvs;Luwc;Lrgz;)V

    move-object/from16 p0, p6

    invoke-static {p0, p1, v12, p2, v0}, Lonl;->g(Lj$/util/Optional;Liil;Ljava/util/List;Luun;Ladxj;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static G(Landroid/graphics/PointF;I)Landroid/graphics/PointF;
    .locals 4

    iget v0, p0, Landroid/graphics/PointF;->x:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-ltz v0, :cond_0

    iget v0, p0, Landroid/graphics/PointF;->x:F

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_0

    iget v0, p0, Landroid/graphics/PointF;->y:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    iget v0, p0, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const-string v0, "Input coordinates should be in [0, 1]."

    invoke-static {v2, v0}, Lxzh;->aj(ZLjava/lang/Object;)V

    rsub-int p1, p1, 0x168

    rem-int/lit16 p1, p1, 0x168

    if-eqz p1, :cond_4

    const/16 v0, 0x5a

    if-eq p1, v0, :cond_3

    const/16 v0, 0xb4

    if-eq p1, v0, :cond_2

    const/16 v0, 0x10e

    if-ne p1, v0, :cond_1

    new-instance p1, Landroid/graphics/PointF;

    iget v0, p0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v0

    iget p0, p0, Landroid/graphics/PointF;->x:F

    invoke-direct {p1, v3, p0}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unsupported Sensor Orientation"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p1, Landroid/graphics/PointF;

    iget v0, p0, Landroid/graphics/PointF;->x:F

    sub-float v0, v3, v0

    iget p0, p0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, p0

    invoke-direct {p1, v0, v3}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_0
    move-object p0, p1

    goto :goto_1

    :cond_3
    new-instance p1, Landroid/graphics/PointF;

    iget v0, p0, Landroid/graphics/PointF;->y:F

    iget p0, p0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, p0

    invoke-direct {p1, v0, v3}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_0

    :cond_4
    :goto_1
    return-object p0
.end method

.method public static H(Lvog;)Ljava/lang/String;
    .locals 11

    if-eqz p0, :cond_1

    instance-of v0, p0, Lvoe;

    if-eqz v0, :cond_0

    check-cast p0, Lvoe;

    iget-wide v0, p0, Lvoe;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lvof;

    if-eqz v0, :cond_1

    check-cast p0, Lvof;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-wide v1, p0, Lvof;->a:D

    double-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lvof;->b:D

    invoke-static {v2, v3}, Lqxj;->ae(D)Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p0, Lvof;->c:D

    invoke-static {v3, v4}, Lqxj;->ae(D)Ljava/lang/String;

    move-result-object v3

    iget-wide v4, p0, Lvof;->d:D

    invoke-static {v4, v5}, Lqxj;->ae(D)Ljava/lang/String;

    move-result-object v4

    iget-wide v5, p0, Lvof;->e:D

    invoke-static {v5, v6}, Lqxj;->ae(D)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lvof;->f:[D

    const/4 v7, 0x0

    aget-wide v6, v6, v7

    double-to-long v6, v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, p0, Lvof;->f:[D

    const/4 v8, 0x1

    aget-wide v7, v7, v8

    double-to-long v7, v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, p0, Lvof;->f:[D

    const/4 v9, 0x2

    aget-wide v8, v8, v9

    double-to-long v8, v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object p0, p0, Lvof;->f:[D

    const/4 v9, 0x3

    aget-wide v9, p0, v9

    double-to-long v9, v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    filled-new-array/range {v1 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "n: %6.6s, min: %12.12s, max: %12.12s, mean: %12.12s, last: %12.12s, n25: %6.6s, n50: %6.6s, n75: %6.6s, n100: %6.6s"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p0, "-"

    :goto_0
    return-object p0
.end method

.method public static I([BI)F
    .locals 0

    invoke-static {p0, p1}, Lqxj;->J([BI)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static J([BI)I
    .locals 3

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p1, 0x2

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v0, v2

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr v0, p0

    return v0
.end method

.method public static K([BI)J
    .locals 16

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p1, 0x2

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v3, p1, 0x3

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v4, p1, 0x4

    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v5, p1, 0x5

    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v6, p1, 0x6

    aget-byte v6, p0, v6

    and-int/lit16 v6, v6, 0xff

    add-int/lit8 v7, p1, 0x7

    aget-byte v7, p0, v7

    and-int/lit16 v7, v7, 0xff

    int-to-long v8, v1

    int-to-long v1, v2

    int-to-long v10, v3

    int-to-long v3, v4

    int-to-long v12, v5

    int-to-long v5, v6

    int-to-long v14, v7

    move-wide/from16 p0, v1

    int-to-long v0, v0

    const/16 v2, 0x8

    shl-long/2addr v8, v2

    add-long/2addr v0, v8

    const/16 v2, 0x10

    shl-long v7, p0, v2

    add-long/2addr v0, v7

    const/16 v2, 0x18

    shl-long/2addr v10, v2

    add-long/2addr v0, v10

    const/16 v2, 0x20

    shl-long/2addr v3, v2

    add-long/2addr v0, v3

    const/16 v2, 0x28

    shl-long/2addr v12, v2

    add-long/2addr v0, v12

    const/16 v2, 0x30

    shl-long/2addr v5, v2

    add-long/2addr v0, v5

    const/16 v2, 0x38

    shl-long/2addr v14, v2

    add-long/2addr v0, v14

    return-wide v0
.end method

.method public static L([BI)J
    .locals 2

    add-int/lit8 p1, p1, 0xc

    invoke-static {p0, p1}, Lqxj;->J([BI)I

    move-result p0

    int-to-long p0, p0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    return-wide p0
.end method

.method public static synthetic M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0, p1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static N(Lvos;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, Lvos;->l()Lhos;

    move-result-object p0

    iget-object p0, p0, Lhos;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public static final O(S)Z
    .locals 2

    and-int/lit8 v0, p0, -0x10

    const/16 v1, -0x40

    if-ne v0, v1, :cond_0

    const/16 v0, -0x3c

    if-eq p0, v0, :cond_0

    const/16 v0, -0x38

    if-eq p0, v0, :cond_0

    const/16 v0, -0x34

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static P(JI)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lxzh;->ah(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final Q(Landroid/util/Size;)F
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0
.end method

.method public static final R(Landroid/util/Size;)J
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    int-to-long v2, p0

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method public static final S(Landroid/util/Size;)Landroid/util/Size;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-static {p0}, Lqxj;->U(Landroid/util/Size;)Landroid/util/Size;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final T(Landroid/util/Size;)Landroid/util/Size;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lqxj;->V(Landroid/util/Size;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lqxj;->U(Landroid/util/Size;)Landroid/util/Size;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final U(Landroid/util/Size;)Landroid/util/Size;
    .locals 2

    new-instance v0, Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p0

    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    return-object v0
.end method

.method public static final V(Landroid/util/Size;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p0

    if-lt v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic W(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string p0, "null"

    goto :goto_0

    :cond_0
    const-string p0, "CLOSED"

    goto :goto_0

    :cond_1
    const-string p0, "PAUSED"

    goto :goto_0

    :cond_2
    const-string p0, "STARTED"

    goto :goto_0

    :cond_3
    const-string p0, "READY"

    :goto_0
    return-object p0
.end method

.method public static synthetic X(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "null"

    goto :goto_0

    :pswitch_0
    const-string p0, "CLOSED"

    goto :goto_0

    :pswitch_1
    const-string p0, "STOPPED"

    goto :goto_0

    :pswitch_2
    const-string p0, "STOPPING"

    goto :goto_0

    :pswitch_3
    const-string p0, "PAUSED"

    goto :goto_0

    :pswitch_4
    const-string p0, "STARTED"

    goto :goto_0

    :pswitch_5
    const-string p0, "READY"

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic Y(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string p0, "null"

    goto :goto_0

    :cond_0
    const-string p0, "CLOSED"

    goto :goto_0

    :cond_1
    const-string p0, "STOPPED"

    goto :goto_0

    :cond_2
    const-string p0, "STARTED"

    goto :goto_0

    :cond_3
    const-string p0, "READY"

    :goto_0
    return-object p0
.end method

.method public static final Z(ILuwx;)Lymt;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget v0, p1, Luwx;->e:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/16 v0, 0xc

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    move v5, v0

    iget v4, p1, Luwx;->d:I

    invoke-static {v4, v5, v1}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result p1

    mul-int/lit8 v7, p1, 0xa

    :try_start_0
    new-instance v2, Landroid/media/AudioRecord;

    add-int/lit8 v3, p0, -0x1

    const/4 v6, 0x2

    invoke-direct/range {v2 .. v7}, Landroid/media/AudioRecord;-><init>(IIIII)V

    invoke-virtual {v2}, Landroid/media/AudioRecord;->getState()I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 p1, 0x0

    :cond_1
    invoke-static {p1}, Lxzh;->av(Z)V

    invoke-static {v2}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "AudioRecordFactory"

    const-string v0, "Could not create AudioRecord"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p0, Lylm;->a:Lylm;

    :goto_1
    return-object p0
.end method

.method public static a()Laddy;
    .locals 4

    sget-object v0, Lqxj;->b:Laddy;

    if-nez v0, :cond_1

    const-class v1, Lqxj;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lqxj;->b:Laddy;

    if-nez v0, :cond_0

    invoke-static {}, Laddy;->c()Laddv;

    move-result-object v0

    sget-object v2, Laddx;->a:Laddx;

    iput-object v2, v0, Laddv;->c:Laddx;

    const-string v2, "com.google.android.apps.camera.retaildemo.proto.RetailDemoService"

    const-string v3, "DownloadModel"

    invoke-static {v2, v3}, Laddy;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Laddv;->d:Ljava/lang/String;

    invoke-virtual {v0}, Laddv;->b()V

    sget-object v2, Lqxd;->DEFAULT_INSTANCE:Lqxd;

    sget-object v3, Ladsj;->a:Laboe;

    new-instance v3, Ladsi;

    invoke-direct {v3, v2}, Ladsi;-><init>(Labps;)V

    iput-object v3, v0, Laddv;->a:Laddw;

    sget-object v2, Lqxe;->DEFAULT_INSTANCE:Lqxe;

    new-instance v3, Ladsi;

    invoke-direct {v3, v2}, Ladsi;-><init>(Labps;)V

    iput-object v3, v0, Laddv;->b:Laddw;

    invoke-virtual {v0}, Laddv;->a()Laddy;

    move-result-object v0

    sput-object v0, Lqxj;->b:Laddy;

    :cond_0
    monitor-exit v1

    goto :goto_1

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public static synthetic aa(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0xa

    if-eq p0, v0, :cond_1

    const/16 v0, 0x14

    if-eq p0, v0, :cond_0

    const-string p0, "null"

    goto :goto_0

    :cond_0
    const-string p0, "AUDIO_1"

    goto :goto_0

    :cond_1
    const-string p0, "VIDEO_1"

    :goto_0
    return-object p0
.end method

.method public static synthetic ab(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string p0, "FORBIDDEN"

    goto :goto_0

    :cond_0
    const-string p0, "OPTIONAL"

    goto :goto_0

    :cond_1
    const-string p0, "REQUIRED"

    :goto_0
    return-object p0
.end method

.method public static synthetic ac(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const-string p0, "VIDEO"

    goto :goto_0

    :cond_0
    const-string p0, "AUDIO"

    :goto_0
    return-object p0
.end method

.method private static final ad(Ltbh;ZLbza;)Ltbh;
    .locals 4

    const v0, -0x339d0303    # -5.9503604E7f

    invoke-interface {p2, v0}, Lbza;->v(I)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    check-cast p2, Lcaa;

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    const p1, -0x4c9e5c57

    invoke-interface {p2, p1}, Lbza;->v(I)V

    const p1, 0x7f060a83

    invoke-static {p1, p2}, Ldfa;->g(ILbza;)J

    move-result-wide v2

    move-object p1, p2

    check-cast p1, Lcaa;

    invoke-virtual {p1, v1}, Lcaa;->W(Z)V

    goto :goto_0

    :cond_1
    const p1, -0x4c9d5b80

    invoke-interface {p2, p1}, Lbza;->v(I)V

    const p1, 0x7f060a84

    invoke-static {p1, p2}, Ldfa;->g(ILbza;)J

    move-result-wide v2

    move-object p1, p2

    check-cast p1, Lcaa;

    invoke-virtual {p1, v1}, Lcaa;->W(Z)V

    :goto_0
    invoke-static {v2, v3}, Lcdh;->N(J)I

    move-result p1

    const/16 v2, 0x17

    invoke-static {p0, v0, p1, v2}, Ltbh;->a(Ltbh;Ljava/lang/String;II)Ltbh;

    move-result-object v0

    check-cast p2, Lcaa;

    :goto_1
    invoke-virtual {p2, v1}, Lcaa;->W(Z)V

    return-object v0
.end method

.method private static ae(D)Ljava/lang/String;
    .locals 2

    const-wide v0, 0x4202a05f1ff80000L    # 9.999999999E9

    cmpl-double v0, p0, v0

    if-gtz v0, :cond_0

    const-wide v0, -0x3e32329b00800000L    # -9.99999999E8

    cmpg-double v0, p0, v0

    if-ltz v0, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.4f"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.6e"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static b()Laddy;
    .locals 4

    sget-object v0, Lqxj;->c:Laddy;

    if-nez v0, :cond_1

    const-class v1, Lqxj;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lqxj;->c:Laddy;

    if-nez v0, :cond_0

    invoke-static {}, Laddy;->c()Laddv;

    move-result-object v0

    sget-object v2, Laddx;->a:Laddx;

    iput-object v2, v0, Laddv;->c:Laddx;

    const-string v2, "com.google.android.apps.camera.retaildemo.proto.RetailDemoService"

    const-string v3, "PerformCameraAppReset"

    invoke-static {v2, v3}, Laddy;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Laddv;->d:Ljava/lang/String;

    invoke-virtual {v0}, Laddv;->b()V

    sget-object v2, Lqxf;->DEFAULT_INSTANCE:Lqxf;

    sget-object v3, Ladsj;->a:Laboe;

    new-instance v3, Ladsi;

    invoke-direct {v3, v2}, Ladsi;-><init>(Labps;)V

    iput-object v3, v0, Laddv;->a:Laddw;

    sget-object v2, Lqxg;->DEFAULT_INSTANCE:Lqxg;

    new-instance v3, Ladsi;

    invoke-direct {v3, v2}, Ladsi;-><init>(Labps;)V

    iput-object v3, v0, Laddv;->b:Laddw;

    invoke-virtual {v0}, Laddv;->a()Laddy;

    move-result-object v0

    sput-object v0, Lqxj;->c:Laddy;

    :cond_0
    monitor-exit v1

    goto :goto_1

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public static final synthetic c(Labok;)Lqxe;
    .locals 0

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lqxe;

    return-object p0
.end method

.method public static final d(ZLabok;)V
    .locals 1

    invoke-virtual {p1}, Labok;->n()V

    iget-object p1, p1, Labok;->b:Labop;

    check-cast p1, Lqxe;

    sget-object v0, Lqxe;->DEFAULT_INSTANCE:Lqxe;

    iget v0, p1, Lqxe;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p1, Lqxe;->a:I

    iput-boolean p0, p1, Lqxe;->b:Z

    return-void
.end method

.method public static final e(Lccv;)Lqup;
    .locals 0

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqup;

    return-object p0
.end method

.method public static final f(Lcvr;Ladxj;Ladxj;Ladwy;Ladvm;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lqvi;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lqvi;

    iget v1, v0, Lqvi;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqvi;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqvi;

    invoke-direct {v0, p4}, Ladwc;-><init>(Ladvm;)V

    :goto_0
    iget-object p4, v0, Lqvi;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lqvi;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p3, v0, Lqvi;->c:Lbbn;

    :try_start_0
    invoke-static {p4}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Laarh;->ck(Ljava/lang/Object;)V

    :try_start_1
    new-instance v4, Lqvj;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    :try_start_2
    invoke-direct/range {v4 .. v9}, Lqvj;-><init>(Ladxj;Ladxj;Ladwy;Ladvm;I)V

    move-object p3, v7

    check-cast p3, Lbbn;

    iput-object p3, v0, Lqvi;->c:Lbbn;

    iput v3, v0, Lqvi;->b:I

    invoke-static {p0, v4, v0}, Lkh;->y(Lcvr;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq p0, v1, :cond_3

    move-object p3, v7

    :goto_1
    invoke-interface {p3}, Ladwy;->a()Ljava/lang/Object;

    sget-object v1, Ladtr;->a:Ladtr;

    :cond_3
    return-object v1

    :catchall_1
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v7, p3

    :goto_2
    move-object p0, v0

    move-object p3, v7

    :goto_3
    invoke-interface {p3}, Ladwy;->a()Ljava/lang/Object;

    throw p0
.end method

.method public static final g(Lqup;Lbza;I)V
    .locals 21

    move-object/from16 v6, p0

    move/from16 v8, p2

    and-int/lit8 v0, v8, 0x6

    const v1, 0x29675d07

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, Lbza;->b(I)Lbza;

    move-result-object v9

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-interface {v9, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eq v3, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v4, v0, 0x3

    const/4 v5, 0x0

    if-eq v4, v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-interface {v9, v2, v4}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_16

    sget-object v2, Lden;->f:Lbzj;

    invoke-interface {v9, v2}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v4, v6, Lqup;->e:Locx;

    invoke-interface {v9, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v7

    const/4 v10, -0x1

    if-nez v4, :cond_3

    move v11, v10

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    :goto_3
    invoke-interface {v9, v11}, Lbza;->A(I)Z

    move-result v11

    or-int/2addr v7, v11

    move-object v11, v9

    check-cast v11, Lcaa;

    invoke-virtual {v11}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_4

    sget-object v7, Lbyz;->a:Ljava/lang/Object;

    if-ne v12, v7, :cond_5

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    const v7, 0x7f0a01a6

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Landroid/view/View;

    const/16 v2, 0xe

    if-nez v12, :cond_6

    invoke-interface {v9}, Lbza;->J()Lcbo;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v1, Lktx;

    invoke-direct {v1, v6, v8, v2}, Lktx;-><init>(Ljava/lang/Object;II)V

    goto/16 :goto_c

    :cond_6
    iget-object v7, v6, Lqup;->a:Lyuu;

    iget-object v13, v6, Lqup;->b:Lyuu;

    const/4 v14, 0x0

    if-nez v4, :cond_7

    move-object v4, v14

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    :goto_4
    invoke-interface {v9, v10}, Lbza;->A(I)Z

    move-result v10

    invoke-interface {v9, v7}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v10, v15

    invoke-interface {v9, v13}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v10, v15

    invoke-virtual {v11}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_8

    sget-object v10, Lbyz;->a:Ljava/lang/Object;

    if-ne v15, v10, :cond_f

    :cond_8
    if-nez v4, :cond_9

    move-object v15, v14

    goto :goto_7

    :cond_9
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Lqum;

    iget-object v15, v15, Lqum;->a:Locx;

    if-ne v15, v4, :cond_a

    goto :goto_5

    :cond_b
    move-object v10, v14

    :goto_5
    check-cast v10, Lqum;

    if-nez v10, :cond_e

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lqum;

    iget-object v13, v13, Lqum;->a:Locx;

    if-ne v13, v4, :cond_c

    goto :goto_6

    :cond_d
    move-object v10, v14

    :goto_6
    check-cast v10, Lqum;

    :cond_e
    move-object v15, v10

    :goto_7
    invoke-virtual {v11, v15}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_f
    check-cast v15, Lqum;

    if-eqz v15, :cond_10

    iget-object v7, v15, Lqum;->f:Ljava/lang/Integer;

    iget-object v10, v15, Lqum;->g:Ljava/lang/Integer;

    iget-object v13, v15, Lqum;->h:Ljava/lang/Integer;

    move-object/from16 v17, v7

    move-object/from16 v18, v10

    goto :goto_8

    :cond_10
    move-object v13, v14

    move-object/from16 v17, v13

    move-object/from16 v18, v17

    :goto_8
    if-nez v13, :cond_11

    const v7, 0x338fd460

    invoke-interface {v9, v7}, Lbza;->v(I)V

    goto :goto_9

    :cond_11
    const v7, 0x338fd461

    invoke-interface {v9, v7}, Lbza;->v(I)V

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7, v9}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v14

    :goto_9
    invoke-virtual {v11, v5}, Lcaa;->W(Z)V

    move-object/from16 v19, v14

    iget-boolean v7, v6, Lqup;->c:Z

    if-eqz v7, :cond_12

    if-eqz v4, :cond_12

    move v7, v3

    goto :goto_a

    :cond_12
    move v7, v5

    :goto_a
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v10, v6, Lqup;->g:Ladwy;

    move-object/from16 v16, v4

    move-object/from16 v20, v10

    filled-new-array/range {v15 .. v20}, [Ljava/lang/Object;

    move-result-object v10

    move v13, v2

    move v14, v3

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    invoke-interface {v9, v7}, Lbza;->D(Z)Z

    move-result v15

    invoke-interface {v9, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-interface {v9, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-interface {v9, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-interface {v9, v12}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    and-int/2addr v0, v13

    if-eq v0, v1, :cond_13

    move v14, v5

    :cond_13
    invoke-virtual {v11}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v0

    or-int/2addr v15, v14

    if-nez v15, :cond_14

    sget-object v1, Lbyz;->a:Ljava/lang/Object;

    if-ne v0, v1, :cond_15

    :cond_14
    new-instance v0, Lquz;

    move v1, v7

    const/4 v7, 0x0

    move-object v5, v12

    invoke-direct/range {v0 .. v7}, Lquz;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Landroid/view/View;Lqup;I)V

    invoke-virtual {v11, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Ladxj;

    invoke-static {v10, v0, v9}, Lbzv;->d([Ljava/lang/Object;Ladxj;Lbza;)V

    goto :goto_b

    :cond_16
    invoke-interface {v9}, Lbza;->s()V

    :goto_b
    invoke-interface {v9}, Lbza;->J()Lcbo;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v1, Lktx;

    const/16 v2, 0xf

    invoke-direct {v1, v6, v8, v2}, Lktx;-><init>(Ljava/lang/Object;II)V

    :goto_c
    iput-object v1, v0, Lcbo;->c:Ladxn;

    :cond_17
    return-void
.end method

.method public static final h(Laejf;Lbza;I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x6

    const v3, 0x62f9b5a7

    move-object/from16 v4, p1

    invoke-interface {v4, v3}, Lbza;->b(I)Lbza;

    move-result-object v9

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-nez v2, :cond_2

    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_0

    invoke-interface {v9, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-interface {v9, v0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eq v4, v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/4 v2, 0x4

    :goto_1
    or-int/2addr v2, v1

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    and-int/lit8 v5, v2, 0x3

    const/4 v6, 0x0

    if-eq v5, v3, :cond_3

    move v3, v4

    goto :goto_3

    :cond_3
    move v3, v6

    :goto_3
    and-int/lit8 v5, v2, 0x1

    invoke-interface {v9, v3, v5}, Lbza;->I(ZI)Z

    move-result v3

    if-eqz v3, :cond_9

    and-int/lit8 v2, v2, 0xe

    invoke-static {v0, v9, v2}, Ldyy;->h(Laejf;Lbza;I)Lccv;

    move-result-object v11

    sget-object v2, Lden;->f:Lbzj;

    invoke-interface {v9, v2}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v11}, Lqxj;->e(Lccv;)Lqup;

    move-result-object v3

    iget-boolean v3, v3, Lqup;->h:Z

    invoke-virtual {v2, v3}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    move-object v2, v9

    check-cast v2, Lcaa;

    invoke-virtual {v2}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lbyz;->a:Ljava/lang/Object;

    const/4 v7, 0x0

    if-ne v3, v5, :cond_4

    new-instance v3, Lcbc;

    invoke-direct {v3, v7}, Lcck;-><init>(F)V

    invoke-virtual {v2, v3}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_4
    move-object v12, v3

    check-cast v12, Lcav;

    invoke-virtual {v2}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_5

    new-instance v3, Lcbc;

    invoke-direct {v3, v7}, Lcck;-><init>(F)V

    invoke-virtual {v2, v3}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_5
    move-object v13, v3

    check-cast v13, Lcav;

    invoke-static {v11}, Lqxj;->e(Lccv;)Lqup;

    move-result-object v2

    iget-object v2, v2, Lqup;->l:Lspy;

    sget-object v3, Lspy;->a:Lspy;

    if-ne v2, v3, :cond_6

    invoke-interface {v12}, Lbzx;->b()F

    move-result v2

    invoke-static {v11}, Lqxj;->e(Lccv;)Lqup;

    move-result-object v3

    iget-object v3, v3, Lqup;->j:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    sget-wide v7, Lquv;->a:J

    sget v3, Lquv;->b:F

    cmpg-float v2, v2, v3

    if-lez v2, :cond_6

    move v14, v6

    goto :goto_4

    :cond_6
    move v14, v4

    :goto_4
    invoke-static {v11}, Lqxj;->e(Lccv;)Lqup;

    move-result-object v2

    iget-object v2, v2, Lqup;->j:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v11}, Lqxj;->e(Lccv;)Lqup;

    move-result-object v2

    iget-object v2, v2, Lqup;->j:Landroid/graphics/Rect;

    sget-wide v7, Lquv;->a:J

    sget v3, Lquv;->b:F

    new-instance v5, Landroid/graphics/Rect;

    iget v7, v2, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    sub-float/2addr v7, v3

    iget v8, v2, Landroid/graphics/Rect;->top:I

    int-to-float v8, v8

    sub-float/2addr v8, v3

    iget v10, v2, Landroid/graphics/Rect;->right:I

    int-to-float v10, v10

    add-float/2addr v10, v3

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    add-float/2addr v2, v3

    float-to-int v3, v7

    float-to-int v7, v8

    float-to-int v8, v10

    float-to-int v2, v2

    invoke-direct {v5, v3, v7, v8, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface {v12}, Lbzx;->b()F

    move-result v2

    float-to-int v2, v2

    invoke-interface {v13}, Lbzx;->b()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v5, v2, v3}, Landroid/graphics/Rect;->contains(II)Z

    move-result v2

    if-nez v2, :cond_7

    move v15, v6

    goto :goto_5

    :cond_7
    move v15, v4

    :goto_5
    invoke-static {v11}, Lqxj;->e(Lccv;)Lqup;

    move-result-object v2

    iget-object v2, v2, Lqup;->l:Lspy;

    sget-object v3, Lspy;->d:Lspy;

    if-ne v2, v3, :cond_8

    move/from16 v16, v4

    goto :goto_6

    :cond_8
    move/from16 v16, v6

    :goto_6
    invoke-static {v11}, Lqxj;->e(Lccv;)Lqup;

    move-result-object v2

    invoke-static {v2, v9, v6}, Lqxj;->g(Lqup;Lbza;I)V

    invoke-static {v11}, Lqxj;->e(Lccv;)Lqup;

    move-result-object v2

    iget-boolean v3, v2, Lqup;->c:Z

    new-instance v10, Lqva;

    invoke-direct/range {v10 .. v16}, Lqva;-><init>(Lccv;Lcav;Lcav;ZZZ)V

    const v2, 0x4c1047f

    invoke-static {v2, v10, v9}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v8

    const/high16 v10, 0x30000

    const/16 v11, 0x1e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v11}, Lwo;->aK(ZLcla;Laei;Laej;Ljava/lang/String;Ladxo;Lbza;II)V

    goto :goto_7

    :cond_9
    invoke-interface {v9}, Lbza;->s()V

    :goto_7
    invoke-interface {v9}, Lbza;->J()Lcbo;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v3, Lktx;

    const/16 v4, 0x10

    invoke-direct {v3, v0, v1, v4}, Lktx;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v2, Lcbo;->c:Ladxn;

    :cond_a
    return-void
.end method

.method public static final i(Lsqb;Lsqb;Lqum;ZLcaw;ZZZLadxj;FFFLbza;II)V
    .locals 43

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v0, p3

    move/from16 v1, p5

    move/from16 v11, p6

    move/from16 v4, p7

    move/from16 v12, p9

    move/from16 v13, p13

    and-int/lit8 v5, v13, 0x6

    const v6, -0x65de8cd5

    move-object/from16 v7, p12

    invoke-interface {v7, v6}, Lbza;->b(I)Lbza;

    move-result-object v6

    const/4 v9, 0x1

    if-nez v5, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-interface {v6, v5}, Lbza;->A(I)Z

    move-result v5

    if-eq v9, v5, :cond_0

    const/4 v5, 0x2

    goto :goto_0

    :cond_0
    const/4 v5, 0x4

    :goto_0
    or-int/2addr v5, v13

    goto :goto_1

    :cond_1
    move v5, v13

    :goto_1
    and-int/lit8 v10, v13, 0x30

    if-nez v10, :cond_3

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-interface {v6, v10}, Lbza;->A(I)Z

    move-result v10

    if-eq v9, v10, :cond_2

    const/16 v10, 0x10

    goto :goto_2

    :cond_2
    const/16 v10, 0x20

    :goto_2
    or-int/2addr v5, v10

    :cond_3
    and-int/lit16 v10, v13, 0x180

    if-nez v10, :cond_5

    invoke-interface {v6, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v10

    if-eq v9, v10, :cond_4

    const/16 v10, 0x80

    goto :goto_3

    :cond_4
    const/16 v10, 0x100

    :goto_3
    or-int/2addr v5, v10

    :cond_5
    and-int/lit16 v10, v13, 0xc00

    if-nez v10, :cond_7

    invoke-interface {v6, v0}, Lbza;->D(Z)Z

    move-result v10

    if-eq v9, v10, :cond_6

    const/16 v10, 0x400

    goto :goto_4

    :cond_6
    const/16 v10, 0x800

    :goto_4
    or-int/2addr v5, v10

    :cond_7
    and-int/lit16 v10, v13, 0x6000

    if-nez v10, :cond_9

    move-object/from16 v10, p4

    invoke-interface {v6, v10}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v14

    if-eq v9, v14, :cond_8

    const/16 v14, 0x2000

    goto :goto_5

    :cond_8
    const/16 v14, 0x4000

    :goto_5
    or-int/2addr v5, v14

    :cond_9
    const/high16 v14, 0x30000

    and-int/2addr v14, v13

    if-nez v14, :cond_b

    invoke-interface {v6, v1}, Lbza;->D(Z)Z

    move-result v14

    if-eq v9, v14, :cond_a

    const/high16 v14, 0x10000

    goto :goto_6

    :cond_a
    const/high16 v14, 0x20000

    :goto_6
    or-int/2addr v5, v14

    :cond_b
    const/high16 v14, 0x180000

    and-int/2addr v14, v13

    if-nez v14, :cond_d

    invoke-interface {v6, v11}, Lbza;->D(Z)Z

    move-result v14

    if-eq v9, v14, :cond_c

    const/high16 v14, 0x80000

    goto :goto_7

    :cond_c
    const/high16 v14, 0x100000

    :goto_7
    or-int/2addr v5, v14

    :cond_d
    const/high16 v14, 0xc00000

    and-int/2addr v14, v13

    if-nez v14, :cond_f

    invoke-interface {v6, v4}, Lbza;->D(Z)Z

    move-result v14

    if-eq v9, v14, :cond_e

    const/high16 v14, 0x400000

    goto :goto_8

    :cond_e
    const/high16 v14, 0x800000

    :goto_8
    or-int/2addr v5, v14

    :cond_f
    const/high16 v14, 0x6000000

    and-int/2addr v14, v13

    if-nez v14, :cond_11

    move-object/from16 v14, p8

    invoke-interface {v6, v14}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v15

    if-eq v9, v15, :cond_10

    const/high16 v15, 0x2000000

    goto :goto_9

    :cond_10
    const/high16 v15, 0x4000000

    :goto_9
    or-int/2addr v5, v15

    :cond_11
    const/high16 v15, 0x30000000

    and-int/2addr v15, v13

    if-nez v15, :cond_13

    invoke-interface {v6, v12}, Lbza;->z(F)Z

    move-result v15

    if-eq v9, v15, :cond_12

    const/high16 v15, 0x10000000

    goto :goto_a

    :cond_12
    const/high16 v15, 0x20000000

    :goto_a
    or-int/2addr v5, v15

    :cond_13
    and-int/lit8 v15, p14, 0x6

    if-nez v15, :cond_15

    move/from16 v15, p10

    invoke-interface {v6, v15}, Lbza;->z(F)Z

    move-result v7

    if-eq v9, v7, :cond_14

    const/4 v7, 0x2

    goto :goto_b

    :cond_14
    const/4 v7, 0x4

    :goto_b
    or-int v7, p14, v7

    goto :goto_c

    :cond_15
    move/from16 v7, p14

    :goto_c
    and-int/lit8 v18, p14, 0x30

    if-nez v18, :cond_17

    move/from16 v15, p11

    invoke-interface {v6, v15}, Lbza;->z(F)Z

    move-result v8

    if-eq v9, v8, :cond_16

    const/16 v17, 0x10

    goto :goto_d

    :cond_16
    const/16 v17, 0x20

    :goto_d
    or-int v7, v7, v17

    :cond_17
    const v8, 0x12492493

    and-int/2addr v8, v5

    const v9, 0x12492492

    const/4 v15, 0x0

    if-ne v8, v9, :cond_18

    and-int/lit8 v8, v7, 0x13

    const/16 v9, 0x12

    if-ne v8, v9, :cond_18

    move v8, v15

    goto :goto_e

    :cond_18
    const/4 v8, 0x1

    :goto_e
    and-int/lit8 v9, v5, 0x1

    invoke-interface {v6, v8, v9}, Lbza;->I(ZI)Z

    move-result v8

    if-eqz v8, :cond_32

    iget-object v8, v3, Lqum;->e:Laejf;

    invoke-static {v8, v6, v15}, Ldyy;->h(Laejf;Lbza;I)Lccv;

    move-result-object v8

    invoke-static {v8}, Lxky;->u(Lccv;)Z

    move-result v9

    const/high16 v16, 0x42400000    # 48.0f

    if-nez v9, :cond_19

    sget-wide v18, Ltbn;->a:J

    goto :goto_f

    :cond_19
    iget v9, v3, Lqum;->j:I

    const/4 v15, 0x2

    if-ne v9, v15, :cond_1a

    sget-wide v19, Ltbn;->a:J

    goto :goto_f

    :cond_1a
    const/4 v15, 0x3

    if-ne v9, v15, :cond_1b

    sget-wide v18, Lquv;->a:J

    const/high16 v16, 0x43850000    # 266.0f

    :goto_f
    move/from16 v9, v16

    goto :goto_10

    :cond_1b
    move/from16 v9, p10

    :goto_10
    new-instance v15, Ldqb;

    invoke-direct {v15, v9}, Ldqb;-><init>(F)V

    new-instance v9, Ldqb;

    invoke-direct {v9, v12}, Ldqb;-><init>(F)V

    invoke-static {v15, v9}, Laarh;->P(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v9

    check-cast v9, Ldqb;

    iget v9, v9, Ldqb;->a:F

    const/4 v15, 0x3

    const/16 v18, 0x180

    const/16 v19, 0xa

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v20, v16

    const-string v16, "SliderWidth"

    move-object/from16 v17, v6

    move v14, v9

    move/from16 v9, v20

    const/4 v6, 0x0

    invoke-static/range {v14 .. v19}, Lafr;->a(FLafv;Ljava/lang/String;Lbza;II)Lccv;

    move-result-object v28

    shr-int/2addr v7, v9

    and-int/lit8 v7, v7, 0xe

    or-int/lit16 v7, v7, 0x180

    const-string v16, "EdgeInset"

    move/from16 v14, p11

    move/from16 v18, v7

    invoke-static/range {v14 .. v19}, Lafr;->a(FLafv;Ljava/lang/String;Lbza;II)Lccv;

    move-result-object v29

    move-object/from16 v7, v17

    iget v14, v3, Lqum;->j:I

    if-ne v14, v9, :cond_1c

    const/16 v16, 0x1

    goto :goto_11

    :cond_1c
    move/from16 v16, v6

    :goto_11
    iget-object v9, v3, Lqum;->d:Laejf;

    invoke-static {v9, v7, v6}, Ldyy;->h(Laejf;Lbza;I)Lccv;

    move-result-object v9

    invoke-static {v9}, Lxky;->u(Lccv;)Z

    move-result v9

    invoke-static {v8}, Lxky;->u(Lccv;)Z

    move-result v15

    if-nez v0, :cond_1e

    if-eqz v16, :cond_1d

    if-nez v9, :cond_1e

    :cond_1d
    move/from16 v17, v6

    goto :goto_12

    :cond_1e
    const/16 v17, 0x1

    :goto_12
    if-eqz v0, :cond_20

    if-eqz v16, :cond_1f

    if-nez v9, :cond_20

    :cond_1f
    move v9, v6

    goto :goto_13

    :cond_20
    const/4 v9, 0x1

    :goto_13
    const v6, -0x578d77f6

    invoke-interface {v7, v6}, Lbza;->v(I)V

    iget-object v6, v3, Lqum;->b:Ltbi;

    if-eqz v17, :cond_21

    const v0, 0x186e6f8e

    invoke-interface {v7, v0}, Lbza;->v(I)V

    iget-object v0, v6, Ltbi;->g:Ltbh;

    invoke-static {v0, v15, v7}, Lqxj;->ad(Ltbh;ZLbza;)Ltbh;

    move-result-object v0

    move-object/from16 v18, v0

    move-object v0, v7

    check-cast v0, Lcaa;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcaa;->W(Z)V

    move-object/from16 v34, v18

    goto :goto_14

    :cond_21
    const/4 v1, 0x0

    const v0, 0x186fd08b

    invoke-interface {v7, v0}, Lbza;->v(I)V

    move-object v0, v7

    check-cast v0, Lcaa;

    invoke-virtual {v0, v1}, Lcaa;->W(Z)V

    const/16 v34, 0x0

    :goto_14
    if-eqz v9, :cond_22

    const v0, 0x18710a2d

    invoke-interface {v7, v0}, Lbza;->v(I)V

    iget-object v0, v6, Ltbi;->h:Ltbh;

    invoke-static {v0, v15, v7}, Lqxj;->ad(Ltbh;ZLbza;)Ltbh;

    move-result-object v0

    move-object v9, v7

    check-cast v9, Lcaa;

    invoke-virtual {v9, v1}, Lcaa;->W(Z)V

    move-object/from16 v35, v0

    goto :goto_15

    :cond_22
    const v0, 0x18726eeb

    invoke-interface {v7, v0}, Lbza;->v(I)V

    move-object v0, v7

    check-cast v0, Lcaa;

    invoke-virtual {v0, v1}, Lcaa;->W(Z)V

    const/16 v35, 0x0

    :goto_15
    const/16 v38, 0x0

    const/16 v39, 0x3e7f

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v30, v6

    invoke-static/range {v30 .. v39}, Ltbi;->a(Ltbi;Ljava/util/Set;ILjava/util/List;Ltbh;Ltbh;ILadxj;Ladxj;I)Ltbi;

    move-result-object v0

    move-object v6, v7

    check-cast v6, Lcaa;

    invoke-virtual {v6, v1}, Lcaa;->W(Z)V

    invoke-static {v0, v7}, Lcdh;->d(Ljava/lang/Object;Lbza;)Lccv;

    move-result-object v10

    invoke-virtual {v6}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v9, Lbyz;->a:Ljava/lang/Object;

    if-ne v1, v9, :cond_23

    sget-object v1, Lcby;->c:Lcby;

    new-instance v15, Lcbg;

    move-object/from16 v30, v0

    const/4 v0, 0x0

    invoke-direct {v15, v0, v1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-virtual {v6, v15}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v1, v15

    goto :goto_16

    :cond_23
    move-object/from16 v30, v0

    :goto_16
    check-cast v1, Lcaw;

    invoke-virtual {v6}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_24

    new-instance v0, Lyxo;

    invoke-direct {v0, v2, v2}, Lyxo;-><init>(Lsqb;Lsqb;)V

    invoke-virtual {v6, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_24
    check-cast v0, Lyxo;

    iget-object v15, v0, Lyxo;->a:Ljava/lang/Object;

    if-eq v15, v2, :cond_25

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v15, v0, Lyxo;->b:Ljava/lang/Object;

    iput-object v2, v0, Lyxo;->a:Ljava/lang/Object;

    :cond_25
    iget-object v15, v0, Lyxo;->b:Ljava/lang/Object;

    iget-object v0, v0, Lyxo;->a:Ljava/lang/Object;

    check-cast v0, Lsqb;

    check-cast v15, Lsqb;

    invoke-static {v15, v0, v7}, Lufz;->bU(Lsqb;Lsqb;Lbza;)Lccv;

    move-result-object v0

    sget-object v15, Lckl;->k:Lckm;

    move-object/from16 v31, v0

    sget-object v0, Laum;->d:Laul;

    move-object/from16 v32, v1

    sget-object v1, Lcla;->e:Lckx;

    const/16 v4, 0x36

    invoke-static {v0, v15, v7, v4}, Lauy;->a(Laul;Lckm;Lbza;I)Lcyg;

    move-result-object v0

    iget-wide v11, v6, Lcaa;->x:J

    invoke-static {v11, v12}, La;->p(J)I

    move-result v4

    invoke-virtual {v6}, Lcaa;->af()Lchj;

    move-result-object v11

    invoke-static {v7, v1}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v12

    sget-object v15, Ldap;->a:Ladwy;

    invoke-interface {v7}, Lbza;->w()V

    move/from16 v17, v4

    iget-boolean v4, v6, Lcaa;->w:Z

    if-eqz v4, :cond_26

    invoke-interface {v7, v15}, Lbza;->j(Ladwy;)V

    goto :goto_17

    :cond_26
    invoke-interface {v7}, Lbza;->y()V

    :goto_17
    sget-object v4, Ldap;->e:Ladxn;

    invoke-static {v7, v0, v4}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v0, Ldap;->d:Ladxn;

    invoke-static {v7, v11, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v13, Ldap;->f:Ladxn;

    invoke-static {v7, v11, v13}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v11, Ldap;->g:Ladxj;

    invoke-static {v7, v11}, Lcda;->a(Lbza;Ladxj;)V

    move-object/from16 v33, v11

    sget-object v11, Ldap;->c:Ladxn;

    invoke-static {v7, v12, v11}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    iget-object v12, v3, Lqum;->c:Laejf;

    move-object/from16 v34, v4

    const/4 v4, 0x0

    invoke-static {v12, v7, v4}, Ldyy;->h(Laejf;Lbza;I)Lccv;

    move-result-object v12

    invoke-interface {v12}, Lccv;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    move-object/from16 p12, v12

    move-object/from16 v17, v15

    move-object/from16 v12, p0

    invoke-virtual {v2, v12}, Lsqb;->c(Lsqb;)Lsqb;

    move-result-object v15

    const/16 v20, 0x0

    const/16 v21, 0x8

    move-object/from16 v19, v17

    const-wide/16 v17, 0x0

    move-object/from16 v2, v19

    move-object/from16 v19, v7

    move v7, v14

    move-object/from16 v14, p12

    invoke-static/range {v14 .. v21}, Lufz;->cf(Ljava/lang/String;Lsqb;ZJLbza;II)V

    move-object/from16 v14, v19

    iget-object v15, v3, Lqum;->a:Locx;

    invoke-static {v15}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "slider_"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Ldff;->b(Lcla;Ljava/lang/String;)Lcla;

    move-result-object v35

    sget-wide v3, Lquv;->a:J

    const/high16 v3, 0x41a00000    # 20.0f

    if-eqz p5, :cond_27

    move-object/from16 v16, v6

    const/4 v4, 0x0

    const/4 v6, 0x0

    goto :goto_18

    :cond_27
    move v4, v3

    move-object/from16 v16, v6

    move v6, v4

    :goto_18
    const/16 p12, 0x0

    invoke-static {v3, v3, v4, v6}, Lbdq;->b(FFFF)Lbdo;

    move-result-object v39

    const/16 v41, 0x0

    const v42, 0xfe7ff

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x1

    invoke-static/range {v35 .. v42}, Lcdh;->K(Lcla;FFFLcpo;ZII)Lcla;

    move-result-object v3

    if-eqz p6, :cond_28

    const v4, 0x7f060056

    goto :goto_19

    :cond_28
    const v4, 0x7f060055

    :goto_19
    move/from16 v18, v7

    invoke-static {v4, v14}, Ldfa;->g(ILbza;)J

    move-result-wide v6

    invoke-static {v3, v6, v7}, Lwo;->an(Lcla;J)Lcla;

    move-result-object v3

    invoke-static/range {v29 .. v29}, Lxky;->D(Lccv;)F

    move-result v4

    const/high16 v6, 0x42280000    # 42.0f

    add-float/2addr v4, v6

    add-float v4, v4, p12

    invoke-static {v3, v4}, Laxe;->a(Lcla;F)Lcla;

    move-result-object v3

    invoke-static {v3}, Laxe;->r(Lcla;)Lcla;

    move-result-object v3

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v8}, Lxky;->u(Lccv;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v15, v4, v6}, [Ljava/lang/Object;

    move-result-object v15

    const/high16 v4, 0x1c00000

    and-int/2addr v4, v5

    const/high16 v6, 0x800000

    if-ne v4, v6, :cond_29

    const/4 v4, 0x1

    goto :goto_1a

    :cond_29
    const/4 v4, 0x0

    :goto_1a
    invoke-interface {v14, v8}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    const/high16 v6, 0xe000000

    and-int/2addr v6, v5

    const/high16 v7, 0x4000000

    if-ne v6, v7, :cond_2a

    const/4 v6, 0x1

    goto :goto_1b

    :cond_2a
    const/4 v6, 0x0

    :goto_1b
    and-int/lit16 v7, v5, 0x380

    move-object/from16 v19, v3

    const/16 v3, 0x100

    if-ne v7, v3, :cond_2b

    const/4 v3, 0x1

    goto :goto_1c

    :cond_2b
    const/4 v3, 0x0

    :goto_1c
    const v7, 0xe000

    and-int/2addr v5, v7

    const/16 v7, 0x4000

    if-ne v5, v7, :cond_2c

    const/4 v5, 0x1

    goto :goto_1d

    :cond_2c
    const/4 v5, 0x0

    :goto_1d
    invoke-interface {v14, v10}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v6

    or-int/2addr v4, v3

    or-int/2addr v4, v5

    or-int/2addr v4, v7

    invoke-virtual/range {v16 .. v16}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_2d

    if-eq v3, v9, :cond_2d

    move-object/from16 v7, p2

    move-object/from16 p12, v1

    move-object v5, v8

    move-object/from16 v17, v13

    move-object/from16 v12, v16

    move-object/from16 v21, v32

    move-object/from16 v1, v34

    const/4 v13, 0x0

    move-object/from16 v16, v11

    move-object/from16 v11, v19

    goto :goto_1e

    :cond_2d
    new-instance v3, Lqve;

    move-object/from16 v7, p2

    move/from16 v4, p7

    move-object/from16 v6, p8

    move-object/from16 p12, v1

    move-object v5, v8

    move-object/from16 v17, v13

    move-object/from16 v12, v16

    move-object/from16 v9, v32

    move-object/from16 v1, v34

    const/4 v13, 0x0

    move-object/from16 v8, p4

    move-object/from16 v16, v11

    move-object/from16 v11, v19

    invoke-direct/range {v3 .. v10}, Lqve;-><init>(ZLccv;Ladxj;Lqum;Lcaw;Lcaw;Lccv;)V

    move-object/from16 v21, v9

    invoke-virtual {v12, v3}, Lcaa;->ab(Ljava/lang/Object;)V

    :goto_1e
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v11, v15, v3}, Lcwa;->b(Lcla;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcla;

    move-result-object v3

    sget-object v4, Lckl;->a:Lckn;

    invoke-static {v4, v13}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v6

    iget-wide v8, v12, Lcaa;->x:J

    invoke-static {v8, v9}, La;->p(J)I

    move-result v8

    invoke-virtual {v12}, Lcaa;->af()Lchj;

    move-result-object v9

    invoke-static {v14, v3}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v3

    invoke-interface {v14}, Lbza;->w()V

    iget-boolean v10, v12, Lcaa;->w:Z

    if-eqz v10, :cond_2e

    invoke-interface {v14, v2}, Lbza;->j(Ladwy;)V

    goto :goto_1f

    :cond_2e
    invoke-interface {v14}, Lbza;->y()V

    :goto_1f
    invoke-static {v14, v6, v1}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v14, v9, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v8, v17

    invoke-static {v14, v6, v8}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    move-object/from16 v6, v33

    invoke-static {v14, v6}, Lcda;->a(Lbza;Ladxj;)V

    move-object/from16 v9, v16

    invoke-static {v14, v3, v9}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static/range {v29 .. v29}, Lxky;->D(Lccv;)F

    move-result v3

    move-object/from16 v10, p12

    const/4 v11, 0x0

    invoke-static {v10, v11, v11, v11, v3}, Lwo;->ac(Lcla;FFFF)Lcla;

    move-result-object v3

    invoke-static {v4, v13}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v4

    iget-wide v10, v12, Lcaa;->x:J

    invoke-static {v10, v11}, La;->p(J)I

    move-result v10

    invoke-virtual {v12}, Lcaa;->af()Lchj;

    move-result-object v11

    invoke-static {v14, v3}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v3

    invoke-interface {v14}, Lbza;->w()V

    iget-boolean v15, v12, Lcaa;->w:Z

    if-eqz v15, :cond_2f

    invoke-interface {v14, v2}, Lbza;->j(Ladwy;)V

    goto :goto_20

    :cond_2f
    invoke-interface {v14}, Lbza;->y()V

    :goto_20
    invoke-static {v14, v4, v1}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v14, v11, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v0, v8}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v14, v6}, Lcda;->a(Lbza;Ladxj;)V

    invoke-static {v14, v3, v9}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    iget-object v15, v7, Lqum;->k:Lxof;

    invoke-static/range {v28 .. v28}, Lxky;->D(Lccv;)F

    move-result v17

    invoke-virtual/range {p0 .. p0}, Lsqb;->b()Lsqb;

    move-result-object v0

    iget v0, v0, Lsqb;->e:I

    invoke-static/range {v31 .. v31}, Lxky;->p(Lccv;)F

    move-result v1

    int-to-float v0, v0

    add-float v16, v0, v1

    invoke-static {v5}, Lxky;->u(Lccv;)Z

    move-result v0

    if-eqz v0, :cond_30

    move/from16 v0, v18

    const/4 v1, 0x2

    if-eq v0, v1, :cond_30

    const/16 v22, 0x1

    goto :goto_21

    :cond_30
    move/from16 v22, v13

    :goto_21
    if-eqz p7, :cond_31

    invoke-static {v5}, Lxky;->u(Lccv;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/16 v23, 0x1

    goto :goto_22

    :cond_31
    move/from16 v23, v13

    :goto_22
    const/16 v26, 0x0

    const/16 v27, 0x160

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v25, 0xc06008

    move-object/from16 v24, v14

    move-object/from16 v14, v30

    invoke-static/range {v14 .. v27}, Lufz;->cQ(Ltbi;Lxof;FFFLcaw;Lcaw;Lcaw;ZZLbza;III)V

    move-object/from16 v17, v24

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Lcaa;->W(Z)V

    invoke-virtual {v12, v0}, Lcaa;->W(Z)V

    invoke-virtual {v12, v0}, Lcaa;->W(Z)V

    goto :goto_23

    :cond_32
    move-object v7, v3

    move-object/from16 v17, v6

    invoke-interface/range {v17 .. v17}, Lbza;->s()V

    :goto_23
    invoke-interface/range {v17 .. v17}, Lbza;->J()Lcbo;

    move-result-object v15

    if-eqz v15, :cond_33

    new-instance v0, Lqvd;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p13

    move/from16 v14, p14

    move-object v3, v7

    move/from16 v7, p6

    invoke-direct/range {v0 .. v14}, Lqvd;-><init>(Lsqb;Lsqb;Lqum;ZLcaw;ZZZLadxj;FFFII)V

    iput-object v0, v15, Lcbo;->c:Ladxn;

    :cond_33
    return-void
.end method

.method public static final j(Lcla;Lyuu;ZLsqb;Lsqb;Lckm;Ladxj;ZZZZLadxj;FLbza;II)V
    .locals 30

    move/from16 v14, p14

    move/from16 v15, p15

    and-int/lit8 v0, v14, 0x6

    const v1, -0xefe9f8b

    move-object/from16 v2, p13

    invoke-interface {v2, v1}, Lbza;->b(I)Lbza;

    move-result-object v4

    const/4 v3, 0x1

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-interface {v4, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v5

    if-eq v3, v5, :cond_0

    const/4 v5, 0x2

    goto :goto_0

    :cond_0
    const/4 v5, 0x4

    :goto_0
    or-int/2addr v5, v14

    goto :goto_1

    :cond_1
    move v5, v14

    :goto_1
    and-int/lit8 v6, v14, 0x30

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-interface {v4, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v9

    if-eq v3, v9, :cond_2

    const/16 v9, 0x10

    goto :goto_2

    :cond_2
    const/16 v9, 0x20

    :goto_2
    or-int/2addr v5, v9

    goto :goto_3

    :cond_3
    move-object/from16 v6, p1

    :goto_3
    and-int/lit16 v9, v14, 0x180

    if-nez v9, :cond_5

    move/from16 v9, p2

    invoke-interface {v4, v9}, Lbza;->D(Z)Z

    move-result v12

    if-eq v3, v12, :cond_4

    const/16 v12, 0x80

    goto :goto_4

    :cond_4
    const/16 v12, 0x100

    :goto_4
    or-int/2addr v5, v12

    goto :goto_5

    :cond_5
    move/from16 v9, p2

    :goto_5
    and-int/lit16 v12, v14, 0xc00

    if-nez v12, :cond_7

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-interface {v4, v12}, Lbza;->A(I)Z

    move-result v12

    if-eq v3, v12, :cond_6

    const/16 v12, 0x400

    goto :goto_6

    :cond_6
    const/16 v12, 0x800

    :goto_6
    or-int/2addr v5, v12

    :cond_7
    and-int/lit16 v12, v14, 0x6000

    if-nez v12, :cond_9

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-interface {v4, v12}, Lbza;->A(I)Z

    move-result v12

    if-eq v3, v12, :cond_8

    const/16 v12, 0x2000

    goto :goto_7

    :cond_8
    const/16 v12, 0x4000

    :goto_7
    or-int/2addr v5, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int/2addr v12, v14

    if-nez v12, :cond_b

    move-object/from16 v12, p5

    invoke-interface {v4, v12}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v13

    if-eq v3, v13, :cond_a

    const/high16 v13, 0x10000

    goto :goto_8

    :cond_a
    const/high16 v13, 0x20000

    :goto_8
    or-int/2addr v5, v13

    goto :goto_9

    :cond_b
    move-object/from16 v12, p5

    :goto_9
    const/high16 v13, 0x180000

    and-int/2addr v13, v14

    if-nez v13, :cond_d

    move-object/from16 v13, p6

    invoke-interface {v4, v13}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    if-eq v3, v1, :cond_c

    const/high16 v1, 0x80000

    goto :goto_a

    :cond_c
    const/high16 v1, 0x100000

    :goto_a
    or-int/2addr v5, v1

    goto :goto_b

    :cond_d
    move-object/from16 v13, p6

    :goto_b
    const/high16 v1, 0xc00000

    and-int/2addr v1, v14

    if-nez v1, :cond_f

    move/from16 v1, p7

    invoke-interface {v4, v1}, Lbza;->D(Z)Z

    move-result v2

    if-eq v3, v2, :cond_e

    const/high16 v2, 0x400000

    goto :goto_c

    :cond_e
    const/high16 v2, 0x800000

    :goto_c
    or-int/2addr v5, v2

    :cond_f
    const/high16 v2, 0x6000000

    and-int/2addr v2, v14

    if-nez v2, :cond_11

    move/from16 v2, p8

    invoke-interface {v4, v2}, Lbza;->D(Z)Z

    move-result v7

    if-eq v3, v7, :cond_10

    const/high16 v7, 0x2000000

    goto :goto_d

    :cond_10
    const/high16 v7, 0x4000000

    :goto_d
    or-int/2addr v5, v7

    goto :goto_e

    :cond_11
    move/from16 v2, p8

    :goto_e
    const/high16 v7, 0x30000000

    and-int/2addr v7, v14

    if-nez v7, :cond_13

    move/from16 v7, p9

    invoke-interface {v4, v7}, Lbza;->D(Z)Z

    move-result v8

    if-eq v3, v8, :cond_12

    const/high16 v8, 0x10000000

    goto :goto_f

    :cond_12
    const/high16 v8, 0x20000000

    :goto_f
    or-int/2addr v5, v8

    goto :goto_10

    :cond_13
    move/from16 v7, p9

    :goto_10
    and-int/lit8 v8, v15, 0x6

    if-nez v8, :cond_15

    move/from16 v8, p10

    invoke-interface {v4, v8}, Lbza;->D(Z)Z

    move-result v10

    if-eq v3, v10, :cond_14

    const/16 v16, 0x2

    goto :goto_11

    :cond_14
    const/16 v16, 0x4

    :goto_11
    or-int v10, v15, v16

    goto :goto_12

    :cond_15
    move/from16 v8, p10

    move v10, v15

    :goto_12
    and-int/lit8 v16, v15, 0x30

    move-object/from16 v11, p11

    if-nez v16, :cond_17

    invoke-interface {v4, v11}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v3, v0, :cond_16

    const/16 v17, 0x10

    goto :goto_13

    :cond_16
    const/16 v17, 0x20

    :goto_13
    or-int v10, v10, v17

    :cond_17
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_19

    move/from16 v0, p12

    invoke-interface {v4, v0}, Lbza;->z(F)Z

    move-result v1

    if-eq v3, v1, :cond_18

    const/16 v19, 0x80

    goto :goto_14

    :cond_18
    const/16 v19, 0x100

    :goto_14
    or-int v10, v10, v19

    goto :goto_15

    :cond_19
    move/from16 v0, p12

    :goto_15
    const v1, 0x12492493

    and-int/2addr v1, v5

    const v3, 0x12492492

    if-ne v1, v3, :cond_1a

    and-int/lit16 v10, v10, 0x93

    const/16 v1, 0x92

    if-ne v10, v1, :cond_1a

    const/4 v3, 0x0

    goto :goto_16

    :cond_1a
    const/4 v3, 0x1

    :goto_16
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v4, v3, v1}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v16, Lquw;

    move-object/from16 v22, p3

    move-object/from16 v23, p4

    move/from16 v24, p7

    move/from16 v28, v0

    move/from16 v25, v2

    move-object/from16 v18, v6

    move/from16 v17, v7

    move/from16 v26, v8

    move/from16 v21, v9

    move-object/from16 v27, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    invoke-direct/range {v16 .. v28}, Lquw;-><init>(ZLyuu;Lckm;Ladxj;ZLsqb;Lsqb;ZZZLadxj;F)V

    move-object/from16 v0, v16

    const v1, 0x28cc8b4b

    invoke-static {v1, v0, v4}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v3

    and-int/lit8 v5, v5, 0xe

    or-int/lit16 v5, v5, 0xc00

    const/4 v6, 0x6

    const/4 v2, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v6}, Latz;->g(Lcla;Lckn;Ladxo;Lbza;II)V

    goto :goto_17

    :cond_1b
    invoke-interface {v4}, Lbza;->s()V

    :goto_17
    invoke-interface {v4}, Lbza;->J()Lcbo;

    move-result-object v0

    if-eqz v0, :cond_1c

    move-object v1, v0

    new-instance v0, Lqux;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v29, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Lqux;-><init>(Lcla;Lyuu;ZLsqb;Lsqb;Lckm;Ladxj;ZZZZLadxj;FII)V

    move-object/from16 v1, v29

    iput-object v0, v1, Lcbo;->c:Ladxn;

    :cond_1c
    return-void
.end method

.method public static final k(Lcla;Lckm;FFLadxn;Lbza;I)V
    .locals 9

    const v0, -0x464bda62

    invoke-interface {p5, v0}, Lbza;->b(I)Lbza;

    move-result-object p5

    or-int/lit8 v0, p6, 0x6

    and-int/lit8 v1, p6, 0x30

    const/16 v2, 0x20

    const/4 v3, 0x1

    if-nez v1, :cond_1

    invoke-interface {p5, p1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    if-eq v3, v1, :cond_0

    const/16 v1, 0x10

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, p6, 0x180

    const/16 v4, 0x100

    if-nez v1, :cond_3

    invoke-interface {p5, p2}, Lbza;->z(F)Z

    move-result v1

    if-eq v3, v1, :cond_2

    const/16 v1, 0x80

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p6, 0xc00

    const/16 v5, 0x800

    if-nez v1, :cond_5

    invoke-interface {p5, p3}, Lbza;->z(F)Z

    move-result v1

    if-eq v3, v1, :cond_4

    const/16 v1, 0x400

    goto :goto_2

    :cond_4
    move v1, v5

    :goto_2
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p6, 0x6000

    if-nez v1, :cond_7

    invoke-interface {p5, p4}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    if-eq v3, v1, :cond_6

    const/16 v1, 0x2000

    goto :goto_3

    :cond_6
    const/16 v1, 0x4000

    :goto_3
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v0, 0x2493

    const/16 v6, 0x2492

    const/4 v7, 0x0

    if-eq v1, v6, :cond_8

    move v1, v3

    goto :goto_4

    :cond_8
    move v1, v7

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-interface {p5, v1, v6}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_f

    and-int/lit16 p0, v0, 0x1c00

    if-ne p0, v5, :cond_9

    move p0, v3

    goto :goto_5

    :cond_9
    move p0, v7

    :goto_5
    and-int/lit16 v1, v0, 0x380

    if-ne v1, v4, :cond_a

    move v1, v3

    goto :goto_6

    :cond_a
    move v1, v7

    :goto_6
    and-int/lit8 v4, v0, 0x70

    if-ne v4, v2, :cond_b

    move v7, v3

    :cond_b
    sget-object v2, Lcla;->e:Lckx;

    move-object v4, p5

    check-cast v4, Lcaa;

    invoke-virtual {v4}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v5

    or-int/2addr p0, v1

    or-int/2addr p0, v7

    if-nez p0, :cond_c

    sget-object p0, Lbyz;->a:Ljava/lang/Object;

    if-ne v5, p0, :cond_d

    :cond_c
    new-instance v5, Lqvh;

    invoke-direct {v5, p3, p2, p1}, Lqvh;-><init>(FFLckm;)V

    invoke-virtual {v4, v5}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_d
    shr-int/lit8 p0, v0, 0xc

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 p0, p0, 0xe

    and-int/lit8 v0, v0, 0x70

    check-cast v5, Lcyg;

    iget-wide v6, v4, Lcaa;->x:J

    invoke-static {v6, v7}, La;->p(J)I

    move-result v1

    invoke-virtual {v4}, Lcaa;->af()Lchj;

    move-result-object v6

    invoke-static {p5, v2}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v7

    or-int/2addr p0, v0

    shl-int/lit8 p0, p0, 0x6

    and-int/lit16 p0, p0, 0x380

    sget-object v0, Ldap;->a:Ladwy;

    invoke-interface {p5}, Lbza;->w()V

    iget-boolean v8, v4, Lcaa;->w:Z

    if-eqz v8, :cond_e

    invoke-interface {p5, v0}, Lbza;->j(Ladwy;)V

    goto :goto_7

    :cond_e
    invoke-interface {p5}, Lbza;->y()V

    :goto_7
    sget-object v0, Ldap;->e:Ladxn;

    invoke-static {p5, v5, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v0, Ldap;->d:Ladxn;

    invoke-static {p5, v6, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ldap;->f:Ladxn;

    invoke-static {p5, v0, v1}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v0, Ldap;->g:Ladxj;

    invoke-static {p5, v0}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v0, Ldap;->c:Ladxn;

    invoke-static {p5, v7, v0}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    shr-int/lit8 p0, p0, 0x6

    and-int/lit8 p0, p0, 0xe

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p4, p5, p0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3}, Lcaa;->W(Z)V

    move-object v1, v2

    goto :goto_8

    :cond_f
    invoke-interface {p5}, Lbza;->s()V

    move-object v1, p0

    :goto_8
    invoke-interface {p5}, Lbza;->J()Lcbo;

    move-result-object p0

    if-eqz p0, :cond_10

    new-instance v0, Lquy;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lquy;-><init>(Lcla;Lckm;FFLadxn;I)V

    iput-object v0, p0, Lcbo;->c:Ladxn;

    :cond_10
    return-void
.end method

.method public static l(Lqun;)V
    .locals 2

    sget-wide v0, Laeat;->a:J

    const/16 v0, 0x9c4

    sget-object v1, Laeav;->c:Laeav;

    invoke-static {v0, v1}, Ladyi;->y(ILaeav;)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lqun;->g(J)V

    return-void
.end method

.method public static final m(Lqym;)F
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lqyh;->a:Lqyh;

    invoke-static {p0, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lqyc;->a:Lqyc;

    invoke-static {p0, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lqyk;->a:Lqyk;

    invoke-static {p0, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    return p0
.end method

.method public static final n(Lqym;)F
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lqye;->a:Lqye;

    invoke-static {p0, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x3f333333    # 0.7f

    if-nez v0, :cond_6

    sget-object v0, Lqyd;->a:Lqyd;

    invoke-static {p0, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v1, 0x3e800000    # 0.25f

    goto :goto_0

    :cond_0
    sget-object v0, Lqyi;->a:Lqyi;

    invoke-static {p0, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x3f4ccccd    # 0.8f

    if-nez v0, :cond_2

    sget-object v0, Lqyf;->a:Lqyf;

    invoke-static {p0, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lqyb;->a:Lqyb;

    invoke-static {p0, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v1, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_1
    sget-object v0, Lqxz;->a:Lqxz;

    invoke-static {p0, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move v1, v2

    goto :goto_0

    :cond_3
    sget-object v0, Lqyh;->a:Lqyh;

    invoke-static {p0, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, 0x3eb33333    # 0.35f

    goto :goto_0

    :cond_4
    sget-object v0, Lqyk;->a:Lqyk;

    invoke-static {p0, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_5
    const v1, 0x3f19999a    # 0.6f

    :cond_6
    :goto_0
    return v1
.end method

.method public static final o(Lcaw;)Lqym;
    .locals 0

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqym;

    return-object p0
.end method

.method public static final p(Lbza;I)V
    .locals 11

    const v0, 0x19edcc88

    invoke-interface {p0, v0}, Lbza;->b(I)Lbza;

    move-result-object v6

    const/4 p0, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move v1, p0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    and-int/lit8 v2, p1, 0x1

    invoke-interface {v6, v1, v2}, Lbza;->I(ZI)Z

    move-result v1

    const/4 v9, 0x2

    if-eqz v1, :cond_3

    sget-object v1, Lcla;->e:Lckx;

    invoke-static {v1}, Laxe;->l(Lcla;)Lcla;

    move-result-object v1

    invoke-static {v0}, Lcdh;->O(I)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lwo;->an(Lcla;J)Lcla;

    move-result-object v1

    sget-object v2, Lckl;->e:Lckn;

    invoke-static {v2, v0}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v2

    move-object v10, v6

    check-cast v10, Lcaa;

    iget-wide v3, v10, Lcaa;->x:J

    invoke-static {v3, v4}, La;->p(J)I

    move-result v3

    invoke-virtual {v10}, Lcaa;->af()Lchj;

    move-result-object v4

    invoke-static {v6, v1}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v1

    sget-object v5, Ldap;->a:Ladwy;

    invoke-interface {v6}, Lbza;->w()V

    iget-boolean v7, v10, Lcaa;->w:Z

    if-eqz v7, :cond_1

    invoke-interface {v6, v5}, Lbza;->j(Ladwy;)V

    goto :goto_1

    :cond_1
    invoke-interface {v6}, Lbza;->y()V

    :goto_1
    sget-object v5, Ldap;->e:Ladxn;

    invoke-static {v6, v2, v5}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v2, Ldap;->d:Ladxn;

    invoke-static {v6, v4, v2}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldap;->f:Ladxn;

    invoke-static {v6, v2, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v2, Ldap;->g:Ladxj;

    invoke-static {v6, v2}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v2, Ldap;->c:Ladxn;

    invoke-static {v6, v1, v2}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-virtual {v10}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-ne v1, v2, :cond_2

    new-instance v1, Lahf;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v2}, Lahf;-><init>(Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lahf;->d(Ljava/lang/Object;)V

    invoke-virtual {v10, v1}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lahf;

    const/16 v2, 0xc8

    const/4 v3, 0x5

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v3}, Lwo;->aG(IILagl;I)Laig;

    move-result-object v0

    invoke-static {v0, v9}, Laee;->f(Lago;I)Laei;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v4, v0}, Laee;->g(Lago;I)Laej;

    move-result-object v3

    sget-object v5, Lqyn;->c:Ladxo;

    const v7, 0x30d80

    const/16 v8, 0x12

    move-object v0, v1

    const/4 v1, 0x0

    invoke-static/range {v0 .. v8}, Lwo;->aJ(Lahf;Lcla;Laei;Laej;Ljava/lang/String;Ladxo;Lbza;II)V

    invoke-virtual {v10, p0}, Lcaa;->W(Z)V

    goto :goto_2

    :cond_3
    invoke-interface {v6}, Lbza;->s()V

    :goto_2
    invoke-interface {v6}, Lbza;->J()Lcbo;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance v0, Lkuz;

    invoke-direct {v0, p1, v9}, Lkuz;-><init>(II)V

    iput-object v0, p0, Lcbo;->c:Ladxn;

    :cond_4
    return-void
.end method

.method public static final q(ZLadxj;Lbza;I)V
    .locals 17

    move/from16 v0, p0

    move-object/from16 v10, p1

    move/from16 v15, p3

    and-int/lit8 v1, v15, 0x6

    const v2, -0x67bd288b

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Lbza;->b(I)Lbza;

    move-result-object v11

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-interface {v11, v0}, Lbza;->D(Z)Z

    move-result v1

    if-eq v2, v1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v15

    goto :goto_1

    :cond_1
    move v1, v15

    :goto_1
    and-int/lit8 v3, v15, 0x30

    if-nez v3, :cond_3

    invoke-interface {v11, v10}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_2

    const/16 v3, 0x10

    goto :goto_2

    :cond_2
    const/16 v3, 0x20

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit8 v3, v1, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    if-ne v3, v4, :cond_4

    move v2, v5

    :cond_4
    and-int/lit8 v3, v1, 0x1

    invoke-interface {v11, v2, v3}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_6

    shr-int/lit8 v1, v1, 0x3

    invoke-static {v11}, Layt;->a(Lbza;)Layr;

    move-result-object v2

    and-int/lit8 v13, v1, 0xe

    const/high16 v1, 0x41000000    # 8.0f

    if-eqz v0, :cond_5

    const v3, -0x358ec91b

    invoke-interface {v11, v3}, Lbza;->v(I)V

    invoke-static {v1}, Laum;->e(F)Laug;

    move-result-object v4

    const/16 v12, 0x6000

    const/16 v14, 0x3ed

    const/4 v1, 0x0

    const/4 v3, 0x0

    move v6, v5

    const/4 v5, 0x0

    move v7, v6

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move/from16 v16, v9

    const/4 v9, 0x0

    move/from16 v0, v16

    invoke-static/range {v1 .. v14}, Lwo;->P(Lcla;Layr;Lawt;Lauf;Lckq;Laqf;ZLakr;Lazp;Ladxj;Lbza;III)V

    move-object v1, v11

    check-cast v1, Lcaa;

    invoke-virtual {v1, v0}, Lcaa;->W(Z)V

    move-object/from16 v10, p1

    goto :goto_3

    :cond_5
    move v0, v5

    const v3, -0x358ca2bc    # -3987281.0f

    invoke-interface {v11, v3}, Lbza;->v(I)V

    invoke-static {v1}, Laum;->e(F)Laug;

    move-result-object v4

    const/4 v9, 0x0

    const/16 v12, 0x6000

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v10, p1

    invoke-static/range {v1 .. v13}, Lwo;->Q(Lcla;Layr;Lawt;Laul;Lckm;Laqf;ZLakr;Lazp;Ladxj;Lbza;II)V

    move-object v1, v11

    check-cast v1, Lcaa;

    invoke-virtual {v1, v0}, Lcaa;->W(Z)V

    goto :goto_3

    :cond_6
    invoke-interface {v11}, Lbza;->s()V

    :goto_3
    invoke-interface {v11}, Lbza;->J()Lcbo;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lbed;

    const/4 v2, 0x5

    move/from16 v3, p0

    invoke-direct {v1, v3, v10, v15, v2}, Lbed;-><init>(ZLjava/lang/Object;II)V

    iput-object v1, v0, Lcbo;->c:Ladxn;

    :cond_7
    return-void
.end method

.method public static final r(Lqym;Lqzd;Ladxj;Lbza;I)V
    .locals 10

    and-int/lit8 v0, p4, 0x6

    const v1, 0x615a67b2

    invoke-interface {p3, v1}, Lbza;->b(I)Lbza;

    move-result-object v8

    const/4 p3, 0x2

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {v8, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_0

    move v0, p3

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_4

    and-int/lit8 v2, p4, 0x40

    if-nez v2, :cond_2

    invoke-interface {v8, p1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2

    :cond_2
    invoke-interface {v8, p1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    :goto_2
    if-eq v1, v2, :cond_3

    const/16 v2, 0x10

    goto :goto_3

    :cond_3
    const/16 v2, 0x20

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_6

    invoke-interface {v8, p2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_5

    const/16 v2, 0x80

    goto :goto_4

    :cond_5
    const/16 v2, 0x100

    :goto_4
    or-int/2addr v0, v2

    :cond_6
    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    if-eq v2, v3, :cond_7

    move v2, v1

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    :goto_5
    and-int/2addr v0, v1

    invoke-interface {v8, v2, v0}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_8

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Laum;->e(F)Laug;

    move-result-object v2

    invoke-static {v0}, Laum;->e(F)Laug;

    move-result-object v3

    new-instance v0, Lkxb;

    invoke-direct {v0, p0, p2, p1, p3}, Lkxb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const p3, -0x341882d3    # -3.0341722E7f

    invoke-static {p3, v0, v8}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v7

    const v9, 0x1801b0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lli;->o(Lcla;Lauf;Laul;Lckq;IILadxo;Lbza;I)V

    goto :goto_6

    :cond_8
    invoke-interface {v8}, Lbza;->s()V

    :goto_6
    invoke-interface {v8}, Lbza;->J()Lcbo;

    move-result-object p3

    if-eqz p3, :cond_9

    new-instance v0, Lanh;

    const/16 v5, 0x14

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v6}, Lanh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II[B)V

    iput-object v0, p3, Lcbo;->c:Ladxn;

    :cond_9
    return-void
.end method

.method public static final s(Lqym;Ljava/lang/String;Lqzd;Ladwy;Ladxj;Lbza;I)V
    .locals 12

    move/from16 v6, p6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v6, 0x6

    const v1, 0x64aaf483

    move-object/from16 v2, p5

    invoke-interface {v2, v1}, Lbza;->b(I)Lbza;

    move-result-object v7

    const/4 v8, 0x1

    if-nez v0, :cond_1

    invoke-interface {v7, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eq v8, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v2, v6, 0x30

    if-nez v2, :cond_3

    invoke-interface {v7, p1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    if-eq v8, v4, :cond_2

    const/16 v4, 0x10

    goto :goto_2

    :cond_2
    const/16 v4, 0x20

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v6, 0x180

    if-nez v4, :cond_6

    and-int/lit16 v4, v6, 0x200

    if-nez v4, :cond_4

    invoke-interface {v7, p2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_3

    :cond_4
    invoke-interface {v7, p2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v4

    :goto_3
    if-eq v8, v4, :cond_5

    const/16 v4, 0x80

    goto :goto_4

    :cond_5
    const/16 v4, 0x100

    :goto_4
    or-int/2addr v0, v4

    :cond_6
    and-int/lit16 v4, v6, 0xc00

    if-nez v4, :cond_8

    move-object v4, p3

    invoke-interface {v7, p3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v5

    if-eq v8, v5, :cond_7

    const/16 v5, 0x400

    goto :goto_5

    :cond_7
    const/16 v5, 0x800

    :goto_5
    or-int/2addr v0, v5

    goto :goto_6

    :cond_8
    move-object v4, p3

    :goto_6
    and-int/lit16 v5, v6, 0x6000

    if-nez v5, :cond_a

    move-object/from16 v5, p4

    invoke-interface {v7, v5}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v9

    if-eq v8, v9, :cond_9

    const/16 v9, 0x2000

    goto :goto_7

    :cond_9
    const/16 v9, 0x4000

    :goto_7
    or-int/2addr v0, v9

    goto :goto_8

    :cond_a
    move-object/from16 v5, p4

    :goto_8
    and-int/lit16 v9, v0, 0x2493

    const/16 v10, 0x2492

    const/4 v11, 0x0

    if-eq v9, v10, :cond_b

    move v9, v8

    goto :goto_9

    :cond_b
    move v9, v11

    :goto_9
    and-int/2addr v0, v8

    invoke-interface {v7, v9, v0}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Lqyq;

    move-object v2, p0

    move-object v1, p1

    move-object v3, v4

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lqyq;-><init>(Ljava/lang/String;Lqym;Ladwy;Lqzd;Ladxj;)V

    const v1, 0x4aa5bbee    # 5430775.0f

    invoke-static {v1, v0, v7}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v11, v0, v7, v1, v8}, Lkis;->a(ZLadxn;Lbza;II)V

    goto :goto_a

    :cond_c
    invoke-interface {v7}, Lbza;->s()V

    :goto_a
    invoke-interface {v7}, Lbza;->J()Lcbo;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v0, Lbqb;

    const/4 v7, 0x7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v7}, Lbqb;-><init>(Lqym;Ljava/lang/String;Lqzd;Ladwy;Ladxj;II)V

    iput-object v0, v8, Lcbo;->c:Ladxn;

    :cond_d
    return-void
.end method

.method public static final t(Lqym;Lyuu;ZLbza;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p4

    and-int/lit8 v0, v4, 0x6

    const v5, 0x656087c9

    move-object/from16 v6, p3

    invoke-interface {v6, v5}, Lbza;->b(I)Lbza;

    move-result-object v5

    const/4 v6, 0x4

    const/4 v7, 0x1

    if-nez v0, :cond_1

    invoke-interface {v5, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eq v7, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    and-int/lit8 v8, v4, 0x30

    if-nez v8, :cond_3

    invoke-interface {v5, v2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v8

    if-eq v7, v8, :cond_2

    const/16 v8, 0x10

    goto :goto_2

    :cond_2
    const/16 v8, 0x20

    :goto_2
    or-int/2addr v0, v8

    :cond_3
    and-int/lit16 v8, v4, 0x180

    if-nez v8, :cond_5

    invoke-interface {v5, v3}, Lbza;->D(Z)Z

    move-result v8

    if-eq v7, v8, :cond_4

    const/16 v8, 0x80

    goto :goto_3

    :cond_4
    const/16 v8, 0x100

    :goto_3
    or-int/2addr v0, v8

    :cond_5
    and-int/lit16 v8, v0, 0x93

    const/16 v10, 0x92

    const/4 v11, 0x0

    if-eq v8, v10, :cond_6

    move v8, v7

    goto :goto_4

    :cond_6
    move v8, v11

    :goto_4
    and-int/lit8 v10, v0, 0x1

    invoke-interface {v5, v8, v10}, Lbza;->I(ZI)Z

    move-result v8

    if-eqz v8, :cond_13

    if-eqz v3, :cond_7

    sget-wide v12, Lqyp;->a:J

    sget-wide v12, Lqyp;->a:J

    goto :goto_5

    :cond_7
    sget-wide v12, Lqyp;->a:J

    sget-wide v12, Lqyp;->b:J

    :goto_5
    const/4 v8, 0x3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move-object v8, v5

    check-cast v8, Lcaa;

    invoke-virtual {v8}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v14, Lbyz;->a:Ljava/lang/Object;

    if-ne v10, v14, :cond_8

    new-instance v10, Llgy;

    const/4 v15, 0x5

    invoke-direct {v10, v15}, Llgy;-><init>(I)V

    invoke-virtual {v8, v10}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_8
    shr-int/lit8 v15, v0, 0x3

    move-object/from16 v20, v10

    check-cast v20, Ladxn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v15, v15, 0xe

    or-int/lit16 v15, v15, 0x6d80

    and-int/lit8 v10, v15, 0xe

    const/4 v7, 0x6

    xor-int/2addr v10, v7

    const/16 v21, 0x20

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    if-le v10, v6, :cond_9

    invoke-interface {v5, v2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    :cond_9
    and-int/2addr v15, v7

    if-ne v15, v6, :cond_b

    :cond_a
    const/4 v10, 0x1

    goto :goto_6

    :cond_b
    move v10, v11

    :goto_6
    invoke-virtual {v8}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v15

    const/4 v7, 0x0

    if-nez v10, :cond_c

    if-ne v15, v14, :cond_d

    :cond_c
    new-instance v15, Ldtb;

    const/16 v10, 0x8

    invoke-direct {v15, v2, v10, v7}, Ldtb;-><init>(Ljava/lang/Object;I[[C)V

    invoke-virtual {v8, v15}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_d
    check-cast v15, Ladxj;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, -0x2cf621e

    invoke-interface {v5, v10}, Lbza;->v(I)V

    sget-object v10, Lden;->b:Lbzj;

    invoke-interface {v5, v10}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    invoke-interface {v5, v10}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v8}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_e

    if-ne v6, v14, :cond_f

    :cond_e
    invoke-static {v10}, Lhmn;->c(Landroid/content/Context;)Lhns;

    move-result-object v6

    invoke-virtual {v8, v6}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Lhns;

    invoke-virtual {v8, v11}, Lcaa;->W(Z)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v5, v9}, Lbza;->A(I)Z

    move-result v16

    or-int v10, v10, v16

    invoke-interface {v5, v15}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-interface {v5, v12, v13}, Lbza;->B(J)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v8}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_10

    if-eq v11, v14, :cond_10

    move-wide/from16 v16, v12

    move-object v9, v14

    goto :goto_7

    :cond_10
    move-wide/from16 v16, v12

    new-instance v12, Lhoq;

    move v13, v9

    move-object v9, v14

    move-object v14, v15

    move-object/from16 v15, v20

    invoke-direct/range {v12 .. v17}, Lhoq;-><init>(ILadxj;Ladxn;J)V

    new-instance v10, Lhng;

    new-instance v11, Ljuv;

    invoke-direct {v11, v6, v12, v7}, Ljuv;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    new-instance v7, Lhgh;

    invoke-direct {v7, v12}, Lhgh;-><init>(Ljava/lang/Object;)V

    invoke-direct {v10, v6, v11, v7}, Lhng;-><init>(Lhns;Ljuv;Lhgh;)V

    new-instance v12, Lhop;

    move-object/from16 v19, v10

    move-object v15, v6

    invoke-direct/range {v12 .. v20}, Lhop;-><init>(ILadxj;Lhns;JLjava/lang/Integer;Lhng;Ladxn;)V

    invoke-virtual {v8, v12}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v11, v12

    :goto_7
    shr-long v12, v16, v21

    const-wide v6, 0xffffffffL

    and-long v6, v16, v6

    long-to-int v6, v6

    long-to-int v7, v12

    check-cast v11, Lhop;

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    div-float/2addr v7, v6

    and-int/lit8 v6, v0, 0xe

    const/4 v10, 0x4

    if-ne v6, v10, :cond_11

    const/16 v22, 0x1

    goto :goto_8

    :cond_11
    const/16 v22, 0x0

    :goto_8
    invoke-interface {v5, v11}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v6

    or-int v22, v22, v6

    invoke-interface {v5, v7}, Lbza;->z(F)Z

    move-result v6

    or-int v22, v22, v6

    invoke-virtual {v8}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v22, :cond_12

    if-eq v6, v9, :cond_12

    const/4 v9, 0x6

    goto :goto_9

    :cond_12
    new-instance v6, Lbdr;

    const/4 v9, 0x6

    invoke-direct {v6, v1, v11, v7, v9}, Lbdr;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v8, v6}, Lcaa;->ab(Ljava/lang/Object;)V

    :goto_9
    shr-int/2addr v0, v9

    and-int/lit8 v0, v0, 0xe

    check-cast v6, Ladxj;

    invoke-static {v3, v6, v5, v0}, Lqxj;->q(ZLadxj;Lbza;I)V

    goto :goto_a

    :cond_13
    invoke-interface {v5}, Lbza;->s()V

    :goto_a
    invoke-interface {v5}, Lbza;->J()Lcbo;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v0, Lkwd;

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Lkwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V

    iput-object v0, v6, Lcbo;->c:Ladxn;

    :cond_14
    return-void
.end method

.method public static final u(Ladwy;Lcla;Lbza;I)V
    .locals 11

    and-int/lit8 v0, p3, 0x6

    const v1, 0x20ba5d26

    invoke-interface {p2, v1}, Lbza;->b(I)Lbza;

    move-result-object v7

    const/4 p2, 0x1

    if-nez v0, :cond_1

    invoke-interface {v7, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq p2, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-interface {v7, p1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    if-eq p2, v1, :cond_2

    const/16 v1, 0x10

    goto :goto_2

    :cond_2
    const/16 v1, 0x20

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_4

    const/4 p2, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x1

    invoke-interface {v7, p2, v1}, Lbza;->I(ZI)Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, Lbdq;->a:Lbdo;

    sget-wide v1, Lcom/google/android/apps/camera/sauce/viewfinder/SauceSelectionOverlay;->b:J

    move-object v9, v7

    const-wide/16 v7, 0x0

    const/16 v10, 0xc

    const-wide v3, -0x100000000L

    const-wide/16 v5, 0x0

    invoke-static/range {v1 .. v10}, Lcbl;->D(JJJJLbza;I)Lbpb;

    move-result-object v4

    const-string v1, "SauceOnboardingCloseButton"

    invoke-static {p1, v1}, Ldff;->b(Lcla;Ljava/lang/String;)Lcla;

    move-result-object v2

    and-int/lit8 v0, v0, 0xe

    const/high16 v1, 0x180000

    or-int v8, v0, v1

    sget-object v6, Lqyn;->d:Ladxn;

    move-object v7, v9

    const/16 v9, 0x14

    const/4 v3, 0x0

    move-object v1, p0

    move-object v5, p2

    invoke-static/range {v1 .. v9}, Lcbl;->y(Ladwy;Lcla;ZLbpb;Lcpo;Ladxn;Lbza;II)V

    move-object v9, v7

    goto :goto_3

    :cond_5
    move-object v1, p0

    move-object v9, v7

    invoke-interface {v9}, Lbza;->s()V

    :goto_3
    invoke-interface {v9}, Lbza;->J()Lcbo;

    move-result-object p0

    if-eqz p0, :cond_6

    new-instance p2, Lkub;

    const/16 v0, 0xa

    invoke-direct {p2, v1, p1, p3, v0}, Lkub;-><init>(Ljava/lang/Object;Lcla;II)V

    iput-object p2, p0, Lcbo;->c:Ladxn;

    :cond_6
    return-void
.end method

.method public static final v(Lqym;Lyuu;Lcla;Ladwy;ZLbza;I)V
    .locals 9

    and-int/lit8 v0, p6, 0x6

    const v1, -0x5df7d4b

    invoke-interface {p5, v1}, Lbza;->b(I)Lbza;

    move-result-object p5

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {p5, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p6

    goto :goto_1

    :cond_1
    move v0, p6

    :goto_1
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_3

    invoke-interface {p5, p1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_2

    const/16 v2, 0x10

    goto :goto_2

    :cond_2
    const/16 v2, 0x20

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, p6, 0x180

    if-nez v2, :cond_5

    invoke-interface {p5, p2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_4

    const/16 v2, 0x80

    goto :goto_3

    :cond_4
    const/16 v2, 0x100

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, p6, 0xc00

    if-nez v2, :cond_7

    invoke-interface {p5, p3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_6

    const/16 v2, 0x400

    goto :goto_4

    :cond_6
    const/16 v2, 0x800

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, p6, 0x6000

    if-nez v2, :cond_9

    invoke-interface {p5, p4}, Lbza;->D(Z)Z

    move-result v2

    if-eq v1, v2, :cond_8

    const/16 v2, 0x2000

    goto :goto_5

    :cond_8
    const/16 v2, 0x4000

    :goto_5
    or-int/2addr v0, v2

    :cond_9
    and-int/lit16 v2, v0, 0x2493

    const/16 v3, 0x2492

    const/4 v4, 0x0

    if-eq v2, v3, :cond_a

    move v2, v1

    goto :goto_6

    :cond_a
    move v2, v4

    :goto_6
    and-int/lit8 v3, v0, 0x1

    invoke-interface {p5, v2, v3}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v2, Lckl;->b:Lckn;

    invoke-static {v2, v4}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v2

    move-object v3, p5

    check-cast v3, Lcaa;

    iget-wide v4, v3, Lcaa;->x:J

    invoke-static {v4, v5}, La;->p(J)I

    move-result v4

    invoke-virtual {v3}, Lcaa;->af()Lchj;

    move-result-object v5

    invoke-static {p5, p2}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v6

    sget-object v7, Ldap;->a:Ladwy;

    invoke-interface {p5}, Lbza;->w()V

    iget-boolean v8, v3, Lcaa;->w:Z

    if-eqz v8, :cond_b

    invoke-interface {p5, v7}, Lbza;->j(Ladwy;)V

    goto :goto_7

    :cond_b
    invoke-interface {p5}, Lbza;->y()V

    :goto_7
    sget-object v7, Ldap;->e:Ladxn;

    invoke-static {p5, v2, v7}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v2, Ldap;->d:Ladxn;

    invoke-static {p5, v5, v2}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Ldap;->f:Ladxn;

    invoke-static {p5, v2, v4}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v2, Ldap;->g:Ladxj;

    invoke-static {p5, v2}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v2, Ldap;->c:Ladxn;

    invoke-static {p5, v6, v2}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    shr-int/lit8 v2, v0, 0x6

    and-int/lit8 v4, v0, 0x7e

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v4, v2

    sget-object v2, Lauw;->a:Lauw;

    invoke-static {p0, p1, p4, p5, v4}, Lqxj;->t(Lqym;Lyuu;ZLbza;I)V

    sget-object v4, Lcla;->e:Lckx;

    sget-object v5, Lckl;->a:Lckn;

    invoke-interface {v2, v4, v5}, Lauv;->a(Lcla;Lckn;)Lcla;

    move-result-object v2

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v5, 0x0

    invoke-static {v2, v4, v4, v5, v5}, Lwo;->ac(Lcla;FFFF)Lcla;

    move-result-object v2

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v2, v4}, Laxe;->c(Lcla;F)Lcla;

    move-result-object v2

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v0, v0, 0xe

    invoke-static {p3, v2, p5, v0}, Lqxj;->u(Ladwy;Lcla;Lbza;I)V

    invoke-virtual {v3, v1}, Lcaa;->W(Z)V

    goto :goto_8

    :cond_c
    invoke-interface {p5}, Lbza;->s()V

    :goto_8
    invoke-interface {p5}, Lbza;->J()Lcbo;

    move-result-object p5

    if-eqz p5, :cond_d

    new-instance v0, Lraj;

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p6

    invoke-direct/range {v0 .. v7}, Lraj;-><init>(Lqym;Lyuu;Lcla;Ladwy;ZII)V

    iput-object v0, p5, Lcbo;->c:Ladxn;

    :cond_d
    return-void
.end method

.method public static final w(Lqym;Lqzd;Ladwy;Lcla;Lbza;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    and-int/lit8 v0, v5, 0x6

    const v3, -0x19b49bfb

    move-object/from16 v6, p4

    invoke-interface {v6, v3}, Lbza;->b(I)Lbza;

    move-result-object v15

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-interface {v15, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eq v3, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_4

    and-int/lit8 v6, v5, 0x40

    if-nez v6, :cond_2

    invoke-interface {v15, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_2

    :cond_2
    invoke-interface {v15, v2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v6

    :goto_2
    if-eq v3, v6, :cond_3

    const/16 v6, 0x10

    goto :goto_3

    :cond_3
    const/16 v6, 0x20

    :goto_3
    or-int/2addr v0, v6

    :cond_4
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-interface {v15, v6}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v7

    if-eq v3, v7, :cond_5

    const/16 v7, 0x80

    goto :goto_4

    :cond_5
    const/16 v7, 0x100

    :goto_4
    or-int/2addr v0, v7

    goto :goto_5

    :cond_6
    move-object/from16 v6, p2

    :goto_5
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_8

    invoke-interface {v15, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v7

    if-eq v3, v7, :cond_7

    const/16 v7, 0x400

    goto :goto_6

    :cond_7
    const/16 v7, 0x800

    :goto_6
    or-int/2addr v0, v7

    :cond_8
    and-int/lit16 v7, v0, 0x493

    const/16 v8, 0x492

    if-ne v7, v8, :cond_9

    const/4 v3, 0x0

    :cond_9
    and-int/lit8 v7, v0, 0x1

    invoke-interface {v15, v3, v7}, Lbza;->I(ZI)Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v3, Lbns;->a:Lawt;

    sget v3, Lbns;->d:F

    const/high16 v7, 0x7fc00000    # Float.NaN

    invoke-static {v4, v3, v7}, Laxe;->b(Lcla;FF)Lcla;

    move-result-object v7

    invoke-static {}, Lbns;->c()F

    move-result v8

    sget v9, Lbns;->e:F

    sget v10, Lbns;->f:F

    invoke-static {v3, v8}, Ldqb;->a(FF)I

    move-result v8

    if-gez v8, :cond_a

    new-instance v8, Lawv;

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-direct {v8, v9, v10, v9, v10}, Lawv;-><init>(FFFF)V

    :goto_7
    move-object v13, v8

    goto :goto_9

    :cond_a
    invoke-static {v3, v3}, Ldqb;->a(FF)I

    move-result v8

    if-gez v8, :cond_b

    invoke-static {}, Lbns;->d()F

    move-result v8

    invoke-static {}, Lbns;->d()F

    move-result v9

    new-instance v10, Lawv;

    const/high16 v11, 0x41800000    # 16.0f

    invoke-direct {v10, v11, v8, v11, v9}, Lawv;-><init>(FFFF)V

    move-object v13, v10

    goto :goto_9

    :cond_b
    invoke-static {v3, v9}, Ldqb;->a(FF)I

    move-result v8

    if-gez v8, :cond_c

    sget v8, Lbns;->q:F

    sget v9, Lbns;->s:F

    sget v10, Lbns;->r:F

    new-instance v11, Lawv;

    invoke-direct {v11, v8, v9, v10, v9}, Lawv;-><init>(FFFF)V

    :goto_8
    move-object v13, v11

    goto :goto_9

    :cond_c
    invoke-static {v3, v10}, Ldqb;->a(FF)I

    move-result v8

    if-gez v8, :cond_d

    sget v8, Lbns;->u:F

    sget v9, Lbns;->t:F

    sget v10, Lbns;->v:F

    new-instance v11, Lawv;

    invoke-direct {v11, v8, v9, v10, v9}, Lawv;-><init>(FFFF)V

    goto :goto_8

    :cond_d
    new-instance v8, Lawv;

    const/high16 v9, 0x42800000    # 64.0f

    const/high16 v10, 0x42400000    # 48.0f

    invoke-direct {v8, v9, v10, v9, v10}, Lawv;-><init>(FFFF)V

    goto :goto_7

    :goto_9
    new-instance v8, Lqys;

    invoke-direct {v8, v2, v1, v3}, Lqys;-><init>(Lqzd;Lqym;F)V

    const v3, 0x62677e15

    invoke-static {v3, v8, v15}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v14

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    const/high16 v3, 0x30000000

    or-int v16, v0, v3

    const/16 v17, 0x17c

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v17}, Lcbl;->H(Ladwy;Lcla;ZLcpo;Lbnr;Lbnu;Laky;Lawt;Ladxo;Lbza;II)V

    goto :goto_a

    :cond_e
    invoke-interface {v15}, Lbza;->s()V

    :goto_a
    invoke-interface {v15}, Lbza;->J()Lcbo;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v0, Lbig;

    const/16 v6, 0xb

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v6}, Lbig;-><init>(Lqym;Lqzd;Ladwy;Lcla;II)V

    iput-object v0, v7, Lcbo;->c:Ladxn;

    :cond_f
    return-void
.end method

.method public static final x(Lqym;Lqzd;Ladxj;Ladwy;ZLcla;Lbza;I)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p7

    and-int/lit8 v2, v9, 0x6

    const v3, -0x3d1758d0

    move-object/from16 v4, p6

    invoke-interface {v4, v3}, Lbza;->b(I)Lbza;

    move-result-object v14

    const/4 v3, 0x1

    if-nez v2, :cond_1

    invoke-interface {v14, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    if-eq v3, v2, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v9

    goto :goto_1

    :cond_1
    move v2, v9

    :goto_1
    and-int/lit8 v4, v9, 0x30

    if-nez v4, :cond_4

    and-int/lit8 v4, v9, 0x40

    if-nez v4, :cond_2

    invoke-interface {v14, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_2

    :cond_2
    invoke-interface {v14, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v4

    :goto_2
    if-eq v3, v4, :cond_3

    const/16 v4, 0x10

    goto :goto_3

    :cond_3
    const/16 v4, 0x20

    :goto_3
    or-int/2addr v2, v4

    :cond_4
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_6

    invoke-interface {v14, v6}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v4

    if-eq v3, v4, :cond_5

    const/16 v4, 0x80

    goto :goto_4

    :cond_5
    const/16 v4, 0x100

    :goto_4
    or-int/2addr v2, v4

    :cond_6
    and-int/lit16 v4, v9, 0xc00

    if-nez v4, :cond_8

    move-object/from16 v4, p3

    invoke-interface {v14, v4}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v5

    if-eq v3, v5, :cond_7

    const/16 v5, 0x400

    goto :goto_5

    :cond_7
    const/16 v5, 0x800

    :goto_5
    or-int/2addr v2, v5

    :cond_8
    and-int/lit16 v5, v9, 0x6000

    if-nez v5, :cond_a

    invoke-interface {v14, v7}, Lbza;->D(Z)Z

    move-result v5

    if-eq v3, v5, :cond_9

    const/16 v5, 0x2000

    goto :goto_6

    :cond_9
    const/16 v5, 0x4000

    :goto_6
    or-int/2addr v2, v5

    :cond_a
    const/high16 v5, 0x30000

    and-int/2addr v5, v9

    if-nez v5, :cond_c

    invoke-interface {v14, v8}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v5

    if-eq v3, v5, :cond_b

    const/high16 v5, 0x10000

    goto :goto_7

    :cond_b
    const/high16 v5, 0x20000

    :goto_7
    or-int/2addr v2, v5

    :cond_c
    const v5, 0x12493

    and-int/2addr v5, v2

    const v10, 0x12492

    if-eq v5, v10, :cond_d

    move v5, v3

    goto :goto_8

    :cond_d
    const/4 v5, 0x0

    :goto_8
    and-int/lit8 v10, v2, 0x1

    invoke-interface {v14, v5, v10}, Lbza;->I(ZI)Z

    move-result v5

    if-eqz v5, :cond_14

    sget-object v5, Laum;->f:Laug;

    sget-object v10, Lckl;->k:Lckm;

    const/16 v12, 0x36

    invoke-static {v5, v10, v14, v12}, Lauy;->a(Laul;Lckm;Lbza;I)Lcyg;

    move-result-object v5

    move-object v12, v14

    check-cast v12, Lcaa;

    iget-wide v3, v12, Lcaa;->x:J

    invoke-static {v3, v4}, La;->p(J)I

    move-result v3

    invoke-virtual {v12}, Lcaa;->af()Lchj;

    move-result-object v4

    invoke-static {v14, v8}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v13

    sget-object v15, Ldap;->a:Ladwy;

    invoke-interface {v14}, Lbza;->w()V

    const/16 v16, 0x0

    iget-boolean v11, v12, Lcaa;->w:Z

    if-eqz v11, :cond_e

    invoke-interface {v14, v15}, Lbza;->j(Ladwy;)V

    goto :goto_9

    :cond_e
    invoke-interface {v14}, Lbza;->y()V

    :goto_9
    sget-object v11, Ldap;->e:Ladxn;

    invoke-static {v14, v5, v11}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v5, Ldap;->d:Ladxn;

    invoke-static {v14, v4, v5}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldap;->f:Ladxn;

    invoke-static {v14, v3, v4}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v3, Ldap;->g:Ladxj;

    invoke-static {v14, v3}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v8, Ldap;->c:Ladxn;

    invoke-static {v14, v13, v8}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v13, Lava;->a:Lava;

    invoke-static {v14}, Lc;->u(Lbza;)Lamp;

    move-result-object v9

    move-object/from16 v24, v13

    iget-object v13, v9, Lamp;->h:Ltpw;

    if-eqz v13, :cond_f

    move-object/from16 v18, v13

    const v13, 0x35e11129

    invoke-interface {v14, v13}, Lbza;->v(I)V

    sget-object v19, Lara;->a:Lara;

    invoke-static {v14}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v13

    iget-wide v0, v13, Lbok;->A:J

    const/16 v30, 0x0

    const/16 v31, 0xe

    const v27, 0x3f333333    # 0.7f

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-wide/from16 v25, v0

    invoke-static/range {v25 .. v31}, Lcon;->h(JFFFFI)J

    move-result-wide v20

    invoke-static/range {v16 .. v16}, Lcdh;->O(I)J

    move-result-wide v22

    new-instance v17, Lbrh;

    invoke-direct/range {v17 .. v23}, Lbrh;-><init>(Ltpw;Lara;JJ)V

    move/from16 v0, v16

    invoke-virtual {v12, v0}, Lcaa;->W(Z)V

    :goto_a
    move-object/from16 v0, v17

    goto :goto_b

    :cond_f
    move/from16 v0, v16

    const v1, 0x35e35362

    invoke-interface {v14, v1}, Lbza;->v(I)V

    invoke-virtual {v12, v0}, Lcaa;->W(Z)V

    sget-object v17, Lcla;->e:Lckx;

    goto :goto_a

    :goto_b
    sget-object v1, Lcla;->e:Lckx;

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    invoke-static {v1, v13, v6}, Lava;->a(Lcla;FZ)Lcla;

    move-result-object v13

    invoke-interface {v13, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object v0

    invoke-static {v0, v9, v6}, Lc;->v(Lcla;Lamp;Z)Lcla;

    move-result-object v0

    invoke-static {v0}, Laxe;->m(Lcla;)Lcla;

    move-result-object v0

    sget-object v6, Laum;->c:Laul;

    const/16 v9, 0x30

    invoke-static {v6, v10, v14, v9}, Lauy;->a(Laul;Lckm;Lbza;I)Lcyg;

    move-result-object v6

    iget-wide v9, v12, Lcaa;->x:J

    invoke-static {v9, v10}, La;->p(J)I

    move-result v9

    invoke-virtual {v12}, Lcaa;->af()Lchj;

    move-result-object v10

    invoke-static {v14, v0}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v0

    invoke-interface {v14}, Lbza;->w()V

    iget-boolean v13, v12, Lcaa;->w:Z

    if-eqz v13, :cond_10

    invoke-interface {v14, v15}, Lbza;->j(Ladwy;)V

    goto :goto_c

    :cond_10
    invoke-interface {v14}, Lbza;->y()V

    :goto_c
    invoke-static {v14, v6, v11}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v14, v10, v5}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v14, v5, v4}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v14, v3}, Lcda;->a(Lbza;Ladxj;)V

    invoke-static {v14, v0, v8}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    if-eqz v7, :cond_11

    const/high16 v0, 0x41c80000    # 25.0f

    goto :goto_d

    :cond_11
    const/high16 v0, 0x41e80000    # 29.0f

    :goto_d
    move v11, v0

    const/4 v13, 0x0

    const/4 v15, 0x6

    move-object v0, v12

    const/4 v12, 0x0

    move/from16 v16, v15

    move-object v6, v0

    move-object/from16 v10, v24

    invoke-static/range {v10 .. v16}, Lfvt;->bL(Lava;FFFLbza;II)V

    move-object v0, v10

    const v3, 0x7f13085e

    invoke-static {v3, v14}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v14}, Lcbl;->x(Lbza;)Lbvm;

    move-result-object v3

    iget-object v3, v3, Lbvm;->v:Ldkt;

    invoke-static {v14}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v4

    iget-wide v12, v4, Lbok;->u:J

    const/4 v5, 0x1

    if-eq v5, v7, :cond_12

    const/high16 v5, 0x41a00000    # 20.0f

    goto :goto_e

    :cond_12
    const/high16 v5, 0x42a00000    # 80.0f

    :goto_e
    const/4 v8, 0x0

    invoke-static {v1, v5, v8}, Lwo;->ab(Lcla;FF)Lcla;

    move-result-object v11

    new-instance v5, Ldpk;

    const/4 v9, 0x3

    invoke-direct {v5, v9}, Ldpk;-><init>(I)V

    const/16 v28, 0x0

    const v29, 0x1fbf8

    move-object/from16 v26, v14

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    move-object/from16 v25, v3

    move-object/from16 v18, v5

    invoke-static/range {v10 .. v29}, Lbus;->b(Ljava/lang/String;Lcla;JJJLdpk;JIZIILdkt;Lbza;III)V

    move-object/from16 v14, v26

    const/16 v15, 0x1b6

    const/16 v16, 0x4

    const/high16 v11, 0x42000000    # 32.0f

    const/high16 v12, 0x40a00000    # 5.0f

    const/4 v13, 0x0

    move-object v10, v0

    invoke-static/range {v10 .. v16}, Lfvt;->bL(Lava;FFFLbza;II)V

    and-int/lit8 v0, v2, 0xe

    and-int/lit8 v3, v2, 0x70

    and-int/lit16 v5, v2, 0x3fe

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    invoke-static {v11, v12, v13, v14, v5}, Lqxj;->r(Lqym;Lqzd;Ladxj;Lbza;I)V

    const/high16 v11, 0x41c00000    # 24.0f

    const/high16 v12, 0x40a00000    # 5.0f

    const/4 v13, 0x0

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    invoke-static/range {v10 .. v16}, Lfvt;->bL(Lava;FFFLbza;II)V

    invoke-interface {v4, v5}, Lqzd;->c(Lqym;)I

    move-result v10

    invoke-static {v10, v14}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v14}, Lcbl;->x(Lbza;)Lbvm;

    move-result-object v11

    iget-object v11, v11, Lbvm;->k:Ldkt;

    invoke-static {v14}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v12

    iget-wide v12, v12, Lbok;->q:J

    const-string v15, "SauceOnboardingDescription"

    invoke-static {v1, v15}, Ldff;->b(Lcla;Ljava/lang/String;)Lcla;

    move-result-object v15

    if-eqz v7, :cond_13

    const/high16 v14, 0x42200000    # 40.0f

    goto :goto_f

    :cond_13
    const/high16 v14, 0x41a00000    # 20.0f

    :goto_f
    invoke-static {v15, v14, v8}, Lwo;->ab(Lcla;FF)Lcla;

    move-result-object v14

    new-instance v15, Ldpk;

    invoke-direct {v15, v9}, Ldpk;-><init>(I)V

    const/16 v28, 0x0

    const v29, 0x1fbf8

    move-object/from16 v25, v11

    move-object v11, v14

    move-object/from16 v18, v15

    const-wide/16 v14, 0x0

    const/high16 v19, 0x42200000    # 40.0f

    const-wide/16 v16, 0x0

    move/from16 v21, v19

    const-wide/16 v19, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v27, v24

    const/16 v24, 0x0

    move/from16 v30, v27

    const/16 v27, 0x0

    move/from16 v31, v9

    move/from16 v9, v30

    invoke-static/range {v10 .. v29}, Lbus;->b(Ljava/lang/String;Lcla;JJJLdpk;JIZIILdkt;Lbza;III)V

    move-object/from16 v14, v26

    const/4 v10, 0x1

    invoke-virtual {v6, v10}, Lcaa;->W(Z)V

    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v1, v11}, Laxe;->a(Lcla;F)Lcla;

    move-result-object v11

    invoke-static {v11, v14}, Lli;->m(Lcla;Lbza;)V

    invoke-static {v1, v9, v8}, Lwo;->ab(Lcla;FF)Lcla;

    move-result-object v1

    const/high16 v8, 0x7fc00000    # Float.NaN

    const/high16 v9, 0x440c0000    # 560.0f

    invoke-static {v1, v8, v9}, Laxe;->h(Lcla;FF)Lcla;

    move-result-object v1

    invoke-static {v1}, Laxe;->m(Lcla;)Lcla;

    move-result-object v1

    or-int/lit16 v0, v0, 0xc00

    shr-int/lit8 v2, v2, 0x3

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v0, v3

    or-int/2addr v0, v2

    move-object v2, v5

    move v5, v0

    move-object v0, v2

    move-object/from16 v2, p3

    move-object v3, v1

    move-object v1, v4

    move-object v4, v14

    invoke-static/range {v0 .. v5}, Lqxj;->w(Lqym;Lqzd;Ladwy;Lcla;Lbza;I)V

    invoke-virtual {v6, v10}, Lcaa;->W(Z)V

    goto :goto_10

    :cond_14
    invoke-interface {v14}, Lbza;->s()V

    :goto_10
    invoke-interface {v14}, Lbza;->J()Lcbo;

    move-result-object v9

    if-eqz v9, :cond_15

    new-instance v0, Lbpc;

    const/4 v8, 0x7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move v5, v7

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lbpc;-><init>(Lqym;Lqzd;Ladxj;Ladwy;ZLcla;II)V

    iput-object v0, v9, Lcbo;->c:Ladxn;

    :cond_15
    return-void
.end method

.method public static final y(Lpfv;)Labmu;
    .locals 7

    iget-object v0, p0, Lpfv;->p:Lymt;

    invoke-virtual {v0}, Lymt;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqym;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    sget-object v2, Labmu;->DEFAULT_INSTANCE:Labmu;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    check-cast v2, Labmt;

    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labmt;->b:Labop;

    check-cast v3, Labmu;

    iget v4, v3, Labmu;->a:I

    const/4 v5, 0x1

    or-int/2addr v4, v5

    iput v4, v3, Labmu;->a:I

    iget v0, v0, Lqym;->d:I

    iput v0, v3, Labmu;->b:I

    invoke-virtual {v2}, Labok;->n()V

    iget-object v0, v2, Labmt;->b:Labop;

    check-cast v0, Labmu;

    iget v3, v0, Labmu;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v0, Labmu;->a:I

    iput v5, v0, Labmu;->c:I

    iget-object p0, p0, Lpfv;->q:Lymt;

    invoke-virtual {p0}, Lymt;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqzi;

    if-eqz p0, :cond_8

    iget-object v0, p0, Lqzi;->a:Lj$/util/Optional;

    new-instance v3, Ldtb;

    const/16 v4, 0xd

    invoke-direct {v3, v2, v4, v1}, Ldtb;-><init>(Ljava/lang/Object;I[[[B)V

    new-instance v4, Lqog;

    const/4 v6, 0x4

    invoke-direct {v4, v3, v6}, Lqog;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-ne v5, v3, :cond_0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v3, v4, Lqog;->a:Ljava/lang/Object;

    invoke-interface {v3, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lqzi;->b:Lj$/util/Optional;

    new-instance v3, Ldtb;

    const/16 v4, 0xe

    invoke-direct {v3, v2, v4, v1}, Ldtb;-><init>(Ljava/lang/Object;I[[[C)V

    new-instance v4, Lqog;

    const/4 v6, 0x5

    invoke-direct {v4, v3, v6}, Lqog;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-ne v5, v3, :cond_1

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v3, v4, Lqog;->a:Ljava/lang/Object;

    invoke-interface {v3, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lqzi;->c:Lj$/util/Optional;

    new-instance v3, Ldtb;

    const/16 v4, 0xf

    invoke-direct {v3, v2, v4, v1}, Ldtb;-><init>(Ljava/lang/Object;I[[[S)V

    new-instance v4, Lqog;

    const/4 v6, 0x6

    invoke-direct {v4, v3, v6}, Lqog;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-ne v5, v3, :cond_2

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v3, v4, Lqog;->a:Ljava/lang/Object;

    invoke-interface {v3, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lqzi;->d:Lj$/util/Optional;

    new-instance v3, Ldtb;

    const/16 v4, 0x10

    invoke-direct {v3, v2, v4, v1}, Ldtb;-><init>(Ljava/lang/Object;I[[[I)V

    new-instance v4, Lqog;

    const/4 v6, 0x7

    invoke-direct {v4, v3, v6}, Lqog;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-ne v5, v3, :cond_3

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v3, v4, Lqog;->a:Ljava/lang/Object;

    invoke-interface {v3, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lqzi;->e:Lj$/util/Optional;

    new-instance v3, Ldtb;

    const/16 v4, 0x11

    invoke-direct {v3, v2, v4, v1}, Ldtb;-><init>(Ljava/lang/Object;I[[[Z)V

    new-instance v4, Lqog;

    const/16 v6, 0x8

    invoke-direct {v4, v3, v6}, Lqog;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-ne v5, v3, :cond_4

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v3, v4, Lqog;->a:Ljava/lang/Object;

    invoke-interface {v3, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, Lqzi;->f:Lj$/util/Optional;

    new-instance v3, Ldtb;

    const/16 v4, 0x12

    invoke-direct {v3, v2, v4, v1}, Ldtb;-><init>(Ljava/lang/Object;I[[[F)V

    new-instance v4, Lqog;

    const/16 v6, 0x9

    invoke-direct {v4, v3, v6}, Lqog;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-ne v5, v3, :cond_5

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v3, v4, Lqog;->a:Ljava/lang/Object;

    invoke-interface {v3, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, Lqzi;->g:Lj$/util/Optional;

    new-instance v3, Ldtb;

    const/16 v4, 0x13

    invoke-direct {v3, v2, v4, v1, v1}, Ldtb;-><init>(Ljava/lang/Object;I[B[B)V

    new-instance v4, Lqog;

    const/16 v6, 0xa

    invoke-direct {v4, v3, v6}, Lqog;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-ne v5, v3, :cond_6

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v3, v4, Lqog;->a:Ljava/lang/Object;

    invoke-interface {v3, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, p0, Lqzi;->h:Lj$/util/Optional;

    new-instance v3, Ldtb;

    const/16 v4, 0x14

    invoke-direct {v3, v2, v4, v1, v1}, Ldtb;-><init>(Ljava/lang/Object;I[C[B)V

    new-instance v4, Lqog;

    const/16 v6, 0xb

    invoke-direct {v4, v3, v6}, Lqog;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-ne v5, v3, :cond_7

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v3, v4, Lqog;->a:Ljava/lang/Object;

    invoke-interface {v3, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object p0, p0, Lqzi;->i:Lj$/util/Optional;

    new-instance v0, Lraz;

    invoke-direct {v0, v2, v5, v1}, Lraz;-><init>(Ljava/lang/Object;I[B)V

    new-instance v1, Lqog;

    const/16 v3, 0xc

    invoke-direct {v1, v0, v3}, Lqog;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-ne v5, v0, :cond_8

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object v0, v1, Lqog;->a:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Labmu;

    :cond_9
    return-object v1
.end method

.method public static final z(ILjava/util/List;Ljava/util/List;Ljava/util/List;)Labmu;
    .locals 6

    sget-object v0, Labmu;->DEFAULT_INSTANCE:Labmu;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    check-cast v0, Labmt;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labmt;->b:Labop;

    check-cast v1, Labmu;

    iget v2, v1, Labmu;->a:I

    const/4 v3, 0x1

    or-int/2addr v2, v3

    iput v2, v1, Labmu;->a:I

    iput p0, v1, Labmu;->b:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object p0, v0, Labmt;->b:Labop;

    check-cast p0, Labmu;

    iget v1, p0, Labmu;->a:I

    const/4 v2, 0x2

    or-int/2addr v1, v2

    iput v1, p0, Labmu;->a:I

    iput v3, p0, Labmu;->c:I

    const/4 p0, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v4, v0, Labmt;->b:Labop;

    check-cast v4, Labmu;

    iget v5, v4, Labmu;->a:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Labmu;->a:I

    iput v1, v4, Labmu;->d:F

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v3, :cond_1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v4, v0, Labmt;->b:Labop;

    check-cast v4, Labmu;

    iget v5, v4, Labmu;->a:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v4, Labmu;->a:I

    iput v1, v4, Labmu;->f:F

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v2, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labmt;->b:Labop;

    check-cast v1, Labmu;

    iget v4, v1, Labmu;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v1, Labmu;->a:I

    iput p1, v1, Labmu;->e:F

    :cond_2
    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_3

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labmt;->b:Labop;

    check-cast v1, Labmu;

    iget v4, v1, Labmu;->a:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v1, Labmu;->a:I

    iput p1, v1, Labmu;->g:F

    :cond_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v3, :cond_4

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labmt;->b:Labop;

    check-cast v1, Labmu;

    iget v4, v1, Labmu;->a:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v1, Labmu;->a:I

    iput p1, v1, Labmu;->h:F

    :cond_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v2, :cond_5

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labmt;->b:Labop;

    check-cast v1, Labmu;

    iget v2, v1, Labmu;->a:I

    or-int/lit16 v2, v2, 0x80

    iput v2, v1, Labmu;->a:I

    iput p1, v1, Labmu;->i:F

    :cond_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x3

    if-le p1, v1, :cond_6

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {v0}, Labok;->n()V

    iget-object p2, v0, Labmt;->b:Labop;

    check-cast p2, Labmu;

    iget v1, p2, Labmu;->a:I

    or-int/lit16 v1, v1, 0x100

    iput v1, p2, Labmu;->a:I

    iput p1, p2, Labmu;->j:F

    :cond_6
    if-eqz p3, :cond_8

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_7

    invoke-interface {p3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labmt;->b:Labop;

    check-cast p1, Labmu;

    iget p2, p1, Labmu;->a:I

    or-int/lit16 p2, p2, 0x200

    iput p2, p1, Labmu;->a:I

    iput p0, p1, Labmu;->k:F

    :cond_7
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p0

    if-le p0, v3, :cond_8

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labmt;->b:Labop;

    check-cast p1, Labmu;

    iget p2, p1, Labmu;->a:I

    or-int/lit16 p2, p2, 0x400

    iput p2, p1, Labmu;->a:I

    iput p0, p1, Labmu;->l:F

    :cond_8
    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Labmu;

    return-object p0
.end method
