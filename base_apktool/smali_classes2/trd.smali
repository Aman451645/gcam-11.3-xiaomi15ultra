.class public final Ltrd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static volatile a:Laddy;

.field public static volatile b:Laddy;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(FF)F
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-gtz v1, :cond_0

    add-float/2addr p0, p0

    sub-float p0, v0, p0

    mul-float/2addr p0, p1

    sub-float/2addr v0, p0

    const/high16 p0, 0x3f000000    # 0.5f

    mul-float/2addr p0, v0

    :cond_0
    return p0
.end method

.method public static final b(FF)F
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_0

    add-float/2addr p0, p0

    const/high16 v0, -0x40800000    # -1.0f

    add-float/2addr p0, v0

    add-float/2addr p0, p1

    add-float/2addr p1, p1

    div-float/2addr p0, p1

    :cond_0
    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Zoom factor cannot be zero for inverse calculation."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final synthetic c(Labok;)Ltri;
    .locals 0

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ltri;

    return-object p0
.end method

.method public static d(ILugj;Ltuq;)Ltvl;
    .locals 7

    :try_start_0
    iget-object v0, p2, Ltuq;->b:Ltuu;

    iget-object v0, v0, Ltuu;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p0

    invoke-static {p0, p1, p2}, Ltrd;->p(Landroid/content/res/XmlResourceParser;Lugj;Ltuq;)Ltvl;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    move-object v4, p0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x5

    const-string v3, "inflate() called with unknown resourceId"

    move-object v1, p2

    invoke-virtual/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static e(I)I
    .locals 4

    invoke-static {}, Labfy;->d()[I

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x3

    if-ge v1, v2, :cond_1

    aget v2, v0, v1

    add-int/lit8 v3, v2, -0x1

    if-eqz v2, :cond_0

    if-eq v3, p0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public static f([B)J
    .locals 30

    move-object/from16 v0, p0

    array-length v7, v0

    const/16 v1, 0x20

    const/16 v8, 0x25

    const/16 v2, 0x12

    const/16 v3, 0x1e

    const/16 v4, 0x2b

    const/4 v5, 0x2

    const/16 v6, 0x10

    const/16 v9, 0x8

    const-wide v10, -0x4b6d499041670d8dL    # -1.9079014105469082E-55

    const-wide v12, -0x651e95c4d06fbfb1L    # -3.35749372464804E-179

    const/16 v14, 0x2f

    const/4 v15, 0x0

    if-gt v7, v1, :cond_3

    if-gt v7, v6, :cond_2

    if-lt v7, v9, :cond_0

    shl-int/lit8 v1, v7, 0x1

    int-to-long v1, v1

    add-long/2addr v1, v12

    invoke-static {v0, v15}, Ltrd;->r([BI)J

    move-result-wide v3

    add-long/2addr v3, v12

    add-int/lit8 v7, v7, -0x8

    invoke-static {v0, v7}, Ltrd;->r([BI)J

    move-result-wide v5

    invoke-static {v5, v6, v8}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v7

    mul-long/2addr v7, v1

    const/16 v0, 0x19

    invoke-static {v3, v4, v0}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v9

    add-long/2addr v9, v5

    add-long/2addr v7, v3

    mul-long/2addr v9, v1

    xor-long/2addr v7, v9

    mul-long/2addr v7, v1

    ushr-long v3, v7, v14

    xor-long/2addr v7, v3

    xor-long/2addr v9, v7

    mul-long/2addr v9, v1

    ushr-long v3, v9, v14

    xor-long/2addr v9, v3

    mul-long v12, v9, v1

    return-wide v12

    :cond_0
    const/4 v1, 0x4

    if-lt v7, v1, :cond_1

    shl-int/lit8 v1, v7, 0x1

    int-to-long v1, v1

    add-long/2addr v1, v12

    invoke-static {v0, v15}, Ltrd;->q([BI)I

    move-result v3

    int-to-long v3, v3

    add-int/lit8 v5, v7, -0x4

    invoke-static {v0, v5}, Ltrd;->q([BI)I

    move-result v0

    int-to-long v5, v0

    int-to-long v7, v7

    const-wide v9, 0xffffffffL

    and-long/2addr v3, v9

    const/4 v0, 0x3

    shl-long/2addr v3, v0

    add-long/2addr v7, v3

    const-wide v3, 0xffffffffL

    and-long/2addr v5, v3

    xor-long/2addr v7, v5

    mul-long/2addr v7, v1

    ushr-long v3, v7, v14

    xor-long/2addr v7, v3

    xor-long/2addr v5, v7

    mul-long/2addr v5, v1

    ushr-long v3, v5, v14

    xor-long/2addr v5, v3

    mul-long v12, v5, v1

    return-wide v12

    :cond_1
    if-lez v7, :cond_5

    aget-byte v1, v0, v15

    shr-int/lit8 v2, v7, 0x1

    aget-byte v2, v0, v2

    add-int/lit8 v3, v7, -0x1

    aget-byte v0, v0, v3

    and-int/lit16 v1, v1, 0xff

    and-int/lit16 v2, v2, 0xff

    shl-int/2addr v2, v9

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v1, v2

    int-to-long v1, v1

    mul-long/2addr v1, v12

    shl-int/2addr v0, v5

    add-int/2addr v7, v0

    int-to-long v3, v7

    const-wide v5, -0x3c5a37a36834ced9L    # -7.848031385787155E17

    mul-long/2addr v3, v5

    xor-long/2addr v1, v3

    ushr-long v3, v1, v14

    xor-long/2addr v1, v3

    mul-long/2addr v12, v1

    return-wide v12

    :cond_2
    invoke-static {v0, v15}, Ltrd;->r([BI)J

    move-result-wide v5

    mul-long/2addr v5, v10

    invoke-static {v0, v9}, Ltrd;->r([BI)J

    move-result-wide v8

    add-int/lit8 v1, v7, -0x8

    invoke-static {v0, v1}, Ltrd;->r([BI)J

    move-result-wide v10

    shl-int/lit8 v1, v7, 0x1

    move-wide/from16 v16, v12

    int-to-long v12, v1

    add-long v12, v12, v16

    mul-long/2addr v10, v12

    add-int/lit8 v7, v7, -0x10

    invoke-static {v0, v7}, Ltrd;->r([BI)J

    move-result-wide v0

    mul-long v0, v0, v16

    move/from16 v18, v14

    add-long v14, v5, v8

    invoke-static {v14, v15, v4}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v14

    invoke-static {v10, v11, v3}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v3

    add-long/2addr v14, v3

    add-long v8, v8, v16

    invoke-static {v8, v9, v2}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    add-long/2addr v5, v2

    add-long/2addr v14, v0

    add-long/2addr v5, v10

    xor-long/2addr v14, v5

    mul-long/2addr v14, v12

    ushr-long v0, v14, v18

    xor-long/2addr v14, v0

    xor-long/2addr v5, v14

    mul-long/2addr v5, v12

    ushr-long v0, v5, v18

    xor-long/2addr v5, v0

    mul-long/2addr v12, v5

    return-wide v12

    :cond_3
    move-wide/from16 v16, v12

    move/from16 v18, v14

    const/16 v12, 0x40

    if-gt v7, v12, :cond_4

    invoke-static {v0, v15}, Ltrd;->r([BI)J

    move-result-wide v10

    mul-long v10, v10, v16

    invoke-static {v0, v9}, Ltrd;->r([BI)J

    move-result-wide v8

    add-int/lit8 v1, v7, -0x8

    invoke-static {v0, v1}, Ltrd;->r([BI)J

    move-result-wide v12

    shl-int/lit8 v1, v7, 0x1

    int-to-long v14, v1

    add-long v14, v14, v16

    mul-long/2addr v12, v14

    add-int/lit8 v1, v7, -0x10

    invoke-static {v0, v1}, Ltrd;->r([BI)J

    move-result-wide v19

    mul-long v19, v19, v16

    move/from16 v21, v7

    add-long v6, v10, v8

    invoke-static {v6, v7, v4}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    invoke-static {v12, v13, v3}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v22

    add-long v5, v5, v22

    add-long v8, v8, v16

    invoke-static {v8, v9, v2}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v7

    add-long/2addr v7, v10

    const/16 v1, 0x10

    invoke-static {v0, v1}, Ltrd;->r([BI)J

    move-result-wide v16

    mul-long v16, v16, v14

    const/16 v1, 0x18

    invoke-static {v0, v1}, Ltrd;->r([BI)J

    move-result-wide v22

    add-int/lit8 v1, v21, -0x20

    invoke-static {v0, v1}, Ltrd;->r([BI)J

    move-result-wide v24

    add-long v5, v5, v19

    add-long v24, v5, v24

    add-int/lit8 v1, v21, -0x18

    invoke-static {v0, v1}, Ltrd;->r([BI)J

    move-result-wide v0

    add-long/2addr v7, v12

    xor-long/2addr v5, v7

    mul-long/2addr v5, v14

    ushr-long v12, v5, v18

    xor-long/2addr v5, v12

    xor-long/2addr v7, v5

    mul-long/2addr v7, v14

    ushr-long v5, v7, v18

    xor-long/2addr v7, v5

    mul-long/2addr v7, v14

    add-long/2addr v7, v0

    add-long v0, v16, v22

    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    mul-long v4, v24, v14

    invoke-static {v4, v5, v3}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v12

    add-long/2addr v0, v12

    add-long v9, v22, v10

    invoke-static {v9, v10, v2}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    add-long v16, v16, v2

    mul-long/2addr v7, v14

    add-long/2addr v0, v7

    add-long v16, v16, v4

    xor-long v0, v0, v16

    mul-long/2addr v0, v14

    ushr-long v2, v0, v18

    xor-long/2addr v0, v2

    xor-long v16, v16, v0

    mul-long v16, v16, v14

    ushr-long v0, v16, v18

    xor-long v16, v16, v0

    mul-long v12, v16, v14

    return-wide v12

    :cond_4
    move/from16 v21, v7

    new-array v6, v5, [J

    new-array v7, v5, [J

    invoke-static {v0, v15}, Ltrd;->r([BI)J

    move-result-wide v1

    const-wide v3, 0x1529cba0ca458ffL

    add-long/2addr v1, v3

    const-wide v3, 0x134a747f856d0526L    # 9.592726139023731E-216

    const-wide v13, 0x226bb95b4e64b6d4L    # 7.104748899679321E-143

    move v5, v15

    :goto_0
    add-int/lit8 v9, v21, -0x1

    shr-int/lit8 v16, v9, 0x6

    move-wide/from16 v19, v10

    shl-int/lit8 v10, v16, 0x6

    aget-wide v16, v6, v15

    add-long/2addr v1, v13

    add-long v1, v1, v16

    add-int/lit8 v11, v5, 0x8

    invoke-static {v0, v11}, Ltrd;->r([BI)J

    move-result-wide v16

    add-long v1, v1, v16

    invoke-static {v1, v2, v8}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    mul-long v1, v1, v19

    const/4 v11, 0x1

    aget-wide v16, v6, v11

    add-long v13, v13, v16

    move/from16 v16, v11

    add-int/lit8 v11, v5, 0x30

    invoke-static {v0, v11}, Ltrd;->r([BI)J

    move-result-wide v22

    add-long v13, v13, v22

    const/16 v11, 0x2a

    invoke-static {v13, v14, v11}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v13

    mul-long v13, v13, v19

    aget-wide v22, v7, v16

    xor-long v22, v1, v22

    aget-wide v1, v6, v15

    move/from16 v17, v12

    add-int/lit8 v12, v5, 0x28

    invoke-static {v0, v12}, Ltrd;->r([BI)J

    move-result-wide v24

    add-long v24, v1, v24

    aget-wide v1, v7, v15

    add-long/2addr v3, v1

    const/16 v12, 0x21

    invoke-static {v3, v4, v12}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    mul-long v26, v1, v19

    aget-wide v1, v6, v16

    mul-long v2, v1, v19

    aget-wide v28, v7, v15

    add-long v28, v22, v28

    move v1, v5

    move-wide/from16 v4, v28

    invoke-static/range {v0 .. v6}, Ltrd;->s([BIJJ[J)V

    move/from16 v29, v1

    move-object/from16 v28, v6

    add-int/lit8 v1, v29, 0x20

    aget-wide v2, v7, v16

    add-long v2, v26, v2

    add-int/lit8 v5, v29, 0x10

    invoke-static {v0, v5}, Ltrd;->r([BI)J

    move-result-wide v4

    add-long v13, v13, v24

    add-long/2addr v4, v13

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Ltrd;->s([BIJJ[J)V

    add-int/lit8 v5, v29, 0x40

    if-ne v5, v10, :cond_6

    and-int/lit8 v9, v9, 0x3f

    add-int/2addr v10, v9

    const-wide/16 v1, 0xff

    and-long v1, v22, v1

    shl-long v1, v1, v16

    add-long v19, v1, v19

    aget-wide v1, v7, v15

    int-to-long v3, v9

    add-long/2addr v1, v3

    aget-wide v3, v28, v15

    add-long/2addr v3, v1

    aput-wide v3, v28, v15

    add-long/2addr v1, v3

    aput-wide v1, v7, v15

    add-long v26, v26, v13

    add-int/lit8 v1, v10, -0x3f

    add-int/lit8 v2, v10, -0x37

    invoke-static {v0, v2}, Ltrd;->r([BI)J

    move-result-wide v5

    add-long v26, v26, v3

    add-long v2, v26, v5

    invoke-static {v2, v3, v8}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    mul-long v2, v2, v19

    aget-wide v4, v28, v16

    add-long/2addr v13, v4

    add-int/lit8 v4, v10, -0xf

    invoke-static {v0, v4}, Ltrd;->r([BI)J

    move-result-wide v4

    add-long/2addr v13, v4

    invoke-static {v13, v14, v11}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    mul-long v8, v4, v19

    aget-wide v4, v7, v16

    const-wide/16 v13, 0x9

    mul-long/2addr v4, v13

    aget-wide v24, v28, v15

    mul-long v24, v24, v13

    add-int/lit8 v6, v10, -0x17

    invoke-static {v0, v6}, Ltrd;->r([BI)J

    move-result-wide v13

    add-long v24, v24, v13

    aget-wide v13, v7, v15

    add-long v13, v22, v13

    invoke-static {v13, v14, v12}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v11

    mul-long v11, v11, v19

    aget-wide v13, v28, v16

    mul-long v13, v13, v19

    aget-wide v21, v7, v15

    xor-long v26, v2, v4

    add-long v4, v26, v21

    move-wide v2, v13

    move-object/from16 v6, v28

    invoke-static/range {v0 .. v6}, Ltrd;->s([BIJJ[J)V

    add-int/lit8 v1, v10, -0x1f

    aget-wide v2, v7, v16

    add-long/2addr v2, v11

    add-int/lit8 v10, v10, -0x2f

    invoke-static {v0, v10}, Ltrd;->r([BI)J

    move-result-wide v4

    add-long v8, v8, v24

    add-long/2addr v4, v8

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Ltrd;->s([BIJJ[J)V

    aget-wide v0, v28, v15

    aget-wide v2, v6, v15

    xor-long/2addr v0, v2

    mul-long v0, v0, v19

    ushr-long v4, v0, v18

    xor-long/2addr v0, v4

    xor-long/2addr v2, v0

    ushr-long v0, v8, v18

    aget-wide v4, v28, v16

    aget-wide v6, v6, v16

    xor-long/2addr v4, v6

    mul-long v4, v4, v19

    ushr-long v13, v4, v18

    xor-long/2addr v4, v13

    xor-long/2addr v6, v4

    mul-long v6, v6, v19

    ushr-long v4, v6, v18

    mul-long v2, v2, v19

    ushr-long v13, v2, v18

    xor-long/2addr v8, v0

    xor-long/2addr v2, v13

    mul-long v2, v2, v19

    xor-long/2addr v6, v4

    mul-long v6, v6, v19

    const-wide v0, -0x3c5a37a36834ced9L    # -7.848031385787155E17

    mul-long/2addr v8, v0

    add-long/2addr v2, v8

    add-long v2, v2, v26

    add-long/2addr v6, v11

    xor-long/2addr v2, v6

    mul-long v2, v2, v19

    ushr-long v0, v2, v18

    xor-long/2addr v2, v0

    xor-long/2addr v6, v2

    mul-long v6, v6, v19

    ushr-long v0, v6, v18

    xor-long/2addr v6, v0

    mul-long v12, v6, v19

    :cond_5
    return-wide v12

    :cond_6
    move-object/from16 v0, p0

    move/from16 v12, v17

    move-wide/from16 v10, v19

    move-wide/from16 v3, v22

    move-wide/from16 v1, v26

    move-object/from16 v6, v28

    goto/16 :goto_0
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;Z)Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, p0, p1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getReceiverInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-boolean p1, p0, Landroid/content/pm/ActivityInfo;->enabled:Z

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iget-boolean p0, p0, Landroid/content/pm/ActivityInfo;->exported:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :catch_0
    :cond_1
    return v0
.end method

.method public static final h(Ljava/io/ByteArrayOutputStream;)[B
    .locals 0

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lxla;Laacc;Landroid/os/Parcelable;)Lxla;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    new-array v0, v0, [Ladav;

    new-instance v1, Laddu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Laacc;->a:Laddp;

    invoke-virtual {v1, p1, p2}, Laddu;->f(Laddp;Ljava/lang/Object;)V

    new-instance p1, Ladss;

    const/4 p2, 0x0

    invoke-direct {p1, v1, p2}, Ladss;-><init>(Ljava/lang/Object;I)V

    aput-object p1, v0, p2

    invoke-virtual {p0, v0}, Ladsm;->h([Ladav;)Ladsm;

    move-result-object p0

    check-cast p0, Lxla;

    return-object p0
.end method

.method public static j(Ltkn;Lvpi;Lvpi;)Ltkm;
    .locals 5

    invoke-interface {p0}, Ltkn;->d()Lwoa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lvpi;->h()Landroid/hardware/HardwareBuffer;

    move-result-object v1

    :try_start_0
    invoke-interface {p2}, Lvpi;->h()Landroid/hardware/HardwareBuffer;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    :try_start_1
    new-instance v2, Lcom/google/android/libraries/oliveoil/gl/EGLImage;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;-><init>(Landroid/hardware/HardwareBuffer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :try_start_2
    new-instance v3, Lcom/google/android/libraries/oliveoil/gl/EGLImage;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, p2}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;-><init>(Landroid/hardware/HardwareBuffer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    invoke-static {v0, v2}, Lwpd;->f(Lwoa;Lcom/google/android/libraries/oliveoil/gl/EGLImage;)Lwpd;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-static {v0, v3}, Lwqc;->h(Lwoa;Lcom/google/android/libraries/oliveoil/gl/EGLImage;)Lwqc;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-interface {p1}, Lvpi;->d()J

    invoke-interface {p0, v4, v0}, Ltkn;->r(Lwpd;Lwqc;)Ltkm;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v0}, Lwoj;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v4}, Lwoj;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-virtual {v3}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    invoke-virtual {v2}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :try_start_a
    invoke-virtual {p2}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    invoke-virtual {v1}, Landroid/hardware/HardwareBuffer;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_b
    invoke-virtual {v0}, Lwoj;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_c
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception p0

    :try_start_d
    invoke-virtual {v4}, Lwoj;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception p1

    :try_start_e
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception p0

    :try_start_f
    invoke-virtual {v3}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    goto :goto_2

    :catchall_5
    move-exception p1

    :try_start_10
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catchall_6
    move-exception p0

    :try_start_11
    invoke-virtual {v2}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    goto :goto_3

    :catchall_7
    move-exception p1

    :try_start_12
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :catchall_8
    move-exception p0

    if-eqz p2, :cond_0

    :try_start_13
    invoke-virtual {p2}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    goto :goto_4

    :catchall_9
    move-exception p1

    :try_start_14
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_4
    throw p0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    :catchall_a
    move-exception p0

    if-eqz v1, :cond_1

    :try_start_15
    invoke-virtual {v1}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    goto :goto_5

    :catchall_b
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_5
    throw p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "unsupported process(ImageProxy, ImageProxy): GL context cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static k(Ltkn;Lvdq;Lvfc;Lvdq;)Ltkm;
    .locals 0

    invoke-interface {p1, p2}, Lvdq;->e(Lvfc;)Lvpi;

    move-result-object p1

    :try_start_0
    invoke-interface {p3, p2}, Lvdq;->e(Lvfc;)Lvpi;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, p2}, Ltkn;->a(Lvpi;Lvpi;)Ltkm;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p2}, Lvpi;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {p1}, Lvpi;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    if-eqz p2, :cond_0

    :try_start_3
    invoke-interface {p2}, Lvpi;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p2

    :try_start_4
    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    if-eqz p1, :cond_1

    :try_start_5
    invoke-interface {p1}, Lvpi;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    throw p0
.end method

.method public static l()Ltkm;
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "unsupported process(GLExternalTexture, GLCanvas)"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static m(J)Ljava/lang/String;
    .locals 6

    invoke-static {p0, p1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object p0

    invoke-virtual {p0}, Lj$/time/Duration;->toSecondsPart()I

    move-result p1

    int-to-long v0, p1

    invoke-virtual {p0}, Lj$/time/Duration;->toMinutesPart()I

    move-result p1

    int-to-long v2, p1

    invoke-virtual {p0}, Lj$/time/Duration;->toHours()J

    move-result-wide p0

    const-wide/16 v4, 0x0

    cmp-long v4, p0, v4

    if-lez v4, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%1d:%02d:%02d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%1d:%02d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final n(Lthn;Ljava/lang/String;Luul;Ljava/util/function/Supplier;)Liyp;
    .locals 1

    new-instance v0, Lthl;

    invoke-direct {v0, p2, p0, p3}, Lthl;-><init>(Luul;Lthn;Ljava/util/function/Supplier;)V

    new-instance p0, Liyq;

    const/4 p2, 0x0

    invoke-direct {p0, v0, p1, p2}, Liyq;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    return-object p0
.end method

.method public static final o(Ltkl;Lvdq;Lqky;Lvqi;IILtkk;)Landroid/graphics/Bitmap;
    .locals 7

    iget-object p2, p2, Lqky;->c:Lvfc;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p1, p2}, Lvdq;->e(Lvfc;)Lvpi;

    move-result-object p1

    if-eqz p1, :cond_1

    :try_start_0
    invoke-interface {p1}, Lvpi;->h()Landroid/hardware/HardwareBuffer;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v4, :cond_0

    :try_start_1
    new-instance v1, Ltjr;

    move-object v5, p3

    move v2, p4

    move v3, p5

    move-object v6, p6

    invoke-direct/range {v1 .. v6}, Ltjr;-><init>(IILandroid/hardware/HardwareBuffer;Lvqi;Ltkk;)V

    const-wide/16 p2, 0x1f4

    invoke-static {p2, p3}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p2, v1}, Ltkl;->b(Lj$/time/Duration;Ladxj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v4, v0}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object p2, v0

    :try_start_4
    invoke-static {v4, p0}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-static {p1, v0}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    move-object v0, p0

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    move-object p2, v0

    invoke-static {p1, p0}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2

    :cond_1
    :goto_1
    return-object v0
.end method

.method private static final p(Landroid/content/res/XmlResourceParser;Lugj;Ltuq;)Ltvl;
    .locals 10

    :try_start_0
    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->next()I

    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->getEventType()I

    move-result v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_a

    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->getEventType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_8

    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "screenname"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8

    const-string v2, "name"

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    :try_start_1
    invoke-interface {p0, v3, v2}, Landroid/content/res/XmlResourceParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->nextText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_1

    :cond_0
    :try_start_2
    const-string v1, "string"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_8

    if-eqz v1, :cond_4

    :try_start_3
    invoke-interface {p0, v3, v2}, Landroid/content/res/XmlResourceParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->nextText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    if-eqz v0, :cond_8

    const-string v1, "ga_appName"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p1, Lugj;->a:Ljava/lang/Object;

    check-cast v1, Ltvl;

    iput-object v0, v1, Ltvl;->a:Ljava/lang/String;

    goto/16 :goto_1

    :cond_1
    const-string v1, "ga_appVersion"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lugj;->a:Ljava/lang/Object;

    check-cast v1, Ltvl;

    iput-object v0, v1, Ltvl;->b:Ljava/lang/String;

    goto/16 :goto_1

    :cond_2
    const-string v1, "ga_logLevel"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p1, Lugj;->a:Ljava/lang/Object;

    check-cast v1, Ltvl;

    iput-object v0, v1, Ltvl;->c:Ljava/lang/String;

    goto/16 :goto_1

    :cond_3
    iget-object v0, p1, Lugj;->b:Ljava/lang/Object;

    check-cast v0, Ltuu;

    invoke-virtual {v0}, Ltuu;->d()Ltvp;

    move-result-object v0

    const-string v2, "String xml configuration name not recognized"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x5

    invoke-virtual/range {v0 .. v5}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_1

    :cond_4
    :try_start_4
    const-string v1, "bool"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0, v3, v2}, Landroid/content/res/XmlResourceParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->nextText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_8

    if-nez v0, :cond_8

    :try_start_5
    invoke-static {v7}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "ga_dryRun"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p1, Lugj;->a:Ljava/lang/Object;

    check-cast v1, Ltvl;

    iput v0, v1, Ltvl;->e:I

    goto/16 :goto_1

    :cond_5
    iget-object v0, p1, Lugj;->b:Ljava/lang/Object;

    check-cast v0, Ltuu;

    invoke-virtual {v0}, Ltuu;->d()Ltvp;

    move-result-object v0

    const-string v2, "Bool xml configuration name not recognized"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x5

    invoke-virtual/range {v0 .. v5}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    goto/16 :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    move-object v4, p0

    move-object v1, p2

    goto/16 :goto_4

    :catch_1
    move-exception v0

    move-object p0, v0

    move-object v4, p0

    move-object v1, p2

    goto/16 :goto_6

    :catch_2
    move-exception v0

    move-object v8, v0

    :try_start_6
    const-string v6, "Error parsing bool configuration value"
    :try_end_6
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_8

    const/4 v5, 0x5

    const/4 v9, 0x0

    move-object v4, p2

    :try_start_7
    invoke-virtual/range {v4 .. v9}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    move-object v1, v4

    goto :goto_2

    :catch_3
    move-exception v0

    move-object v1, v4

    goto/16 :goto_3

    :catch_4
    move-exception v0

    move-object v1, v4

    goto/16 :goto_5

    :cond_6
    move-object v1, p2

    :try_start_8
    const-string p2, "integer"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p0, v3, v2}, Landroid/content/res/XmlResourceParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->nextText()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_8
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    if-nez v0, :cond_9

    :try_start_9
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const-string v2, "ga_dispatchPeriod"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p1, Lugj;->a:Ljava/lang/Object;

    check-cast v2, Ltvl;

    iput v0, v2, Ltvl;->d:I

    goto :goto_2

    :cond_7
    iget-object v0, p1, Lugj;->b:Ljava/lang/Object;

    check-cast v0, Ltuu;

    invoke-virtual {v0}, Ltuu;->d()Ltvp;

    move-result-object v2

    const-string v4, "Int xml configuration name not recognized"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x5

    invoke-virtual/range {v2 .. v7}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6

    goto :goto_2

    :catch_5
    move-exception v0

    move-object v5, v0

    :try_start_a
    const-string v3, "Error parsing int configuration value"

    const/4 v2, 0x5

    const/4 v6, 0x0

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    :goto_1
    move-object v1, p2

    :cond_9
    :goto_2
    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->next()I

    move-result v0
    :try_end_a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6

    move-object p2, v1

    goto/16 :goto_0

    :catch_6
    move-exception v0

    goto :goto_3

    :catch_7
    move-exception v0

    goto :goto_5

    :catch_8
    move-exception v0

    move-object v1, p2

    :goto_3
    move-object p0, v0

    move-object v4, p0

    :goto_4
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x6

    const-string v3, "Error parsing tracker configuration file"

    invoke-virtual/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :catch_9
    move-exception v0

    move-object v1, p2

    :goto_5
    move-object p0, v0

    move-object v4, p0

    :goto_6
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x6

    const-string v3, "Error parsing tracker configuration file"

    invoke-virtual/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    :goto_7
    iget-object p0, p1, Lugj;->a:Ljava/lang/Object;

    check-cast p0, Ltvl;

    return-object p0
.end method

.method private static q([BI)I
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

.method private static r([BI)J
    .locals 1

    const/16 v0, 0x8

    invoke-static {p0, p1, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide p0

    return-wide p0
.end method

.method private static s([BIJJ[J)V
    .locals 6

    invoke-static {p0, p1}, Ltrd;->r([BI)J

    move-result-wide v0

    add-long/2addr p2, v0

    add-long/2addr p4, p2

    add-int/lit8 v0, p1, 0x18

    add-int/lit8 v1, p1, 0x10

    add-int/lit8 p1, p1, 0x8

    invoke-static {p0, p1}, Ltrd;->r([BI)J

    move-result-wide v2

    invoke-static {p0, v1}, Ltrd;->r([BI)J

    move-result-wide v4

    invoke-static {p0, v0}, Ltrd;->r([BI)J

    move-result-wide p0

    add-long/2addr p4, p0

    add-long/2addr v2, p2

    add-long/2addr v2, v4

    const/16 v0, 0x15

    invoke-static {p4, p5, v0}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide p4

    const/16 v0, 0x2c

    invoke-static {v2, v3, v0}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    add-long/2addr p4, v0

    const/4 v0, 0x0

    add-long/2addr v2, p0

    aput-wide v2, p6, v0

    add-long/2addr p4, p2

    const/4 p0, 0x1

    aput-wide p4, p6, p0

    return-void
.end method
