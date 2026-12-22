.class public final Lfvk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfut;


# static fields
.field private static final a:[B

.field private static final b:[B

.field private static final c:[B


# instance fields
.field private final d:Landroid/graphics/Paint;

.field private final e:Landroid/graphics/Paint;

.field private final f:Landroid/graphics/Canvas;

.field private final g:Lfvj;

.field private h:Landroid/graphics/Bitmap;

.field private final i:Lfvn;

.field private final j:Lpbs;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lfvk;->a:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lfvk;->b:[B

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, Lfvk;->c:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x7t
        0x8t
        0xft
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x77t
        -0x78t
        -0x1t
    .end array-data

    :array_2
    .array-data 1
        0x0t
        0x11t
        0x22t
        0x33t
        0x44t
        0x55t
        0x66t
        0x77t
        -0x78t
        -0x67t
        -0x56t
        -0x45t
        -0x34t
        -0x23t
        -0x12t
        -0x1t
    .end array-data
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lesz;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {v0, p1}, Lesz;-><init>([B)V

    invoke-virtual {v0}, Lesz;->r()I

    move-result p1

    invoke-virtual {v0}, Lesz;->r()I

    move-result v0

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lfvk;->d:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lfvk;->e:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2}, Landroid/graphics/Canvas;-><init>()V

    iput-object v2, p0, Lfvk;->f:Landroid/graphics/Canvas;

    new-instance v2, Lfvn;

    const/16 v8, 0x23f

    const/4 v9, 0x0

    const/16 v3, 0x2cf

    const/16 v4, 0x23f

    const/4 v5, 0x0

    const/4 v7, 0x0

    move v6, v3

    invoke-direct/range {v2 .. v9}, Lfvn;-><init>(IIIIII[B)V

    iput-object v2, p0, Lfvk;->i:Lfvn;

    new-instance v2, Lpbs;

    invoke-static {}, Lfvk;->e()[I

    move-result-object v3

    invoke-static {}, Lfvk;->f()[I

    move-result-object v4

    invoke-static {}, Lfvk;->g()[I

    move-result-object v5

    invoke-direct {v2, v1, v3, v4, v5}, Lpbs;-><init>(I[I[I[I)V

    iput-object v2, p0, Lfvk;->j:Lpbs;

    new-instance v1, Lfvj;

    invoke-direct {v1, p1, v0}, Lfvj;-><init>(II)V

    iput-object v1, p0, Lfvk;->g:Lfvj;

    return-void
.end method

.method private static d([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 22

    move/from16 v0, p2

    move-object/from16 v6, p5

    new-instance v7, Lacns;

    const/4 v8, 0x0

    move-object/from16 v1, p0

    invoke-direct {v7, v1, v8, v8}, Lacns;-><init>([B[B[B)V

    move/from16 v1, p3

    move/from16 v9, p4

    move-object v10, v8

    move-object v11, v10

    move-object v12, v11

    :goto_0
    invoke-virtual {v7}, Lacns;->n()I

    move-result v2

    if-eqz v2, :cond_21

    const/16 v13, 0x8

    invoke-virtual {v7, v13}, Lacns;->q(I)I

    move-result v2

    const/16 v3, 0xf0

    if-eq v2, v3, :cond_20

    const/4 v14, 0x3

    const/4 v15, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/16 v16, 0x0

    packed-switch v2, :pswitch_data_0

    packed-switch v2, :pswitch_data_1

    goto :goto_0

    :pswitch_0
    const/16 v2, 0x10

    invoke-static {v2, v13, v7}, Lfvk;->i(IILacns;)[B

    move-result-object v11

    goto :goto_0

    :pswitch_1
    invoke-static {v15, v13, v7}, Lfvk;->i(IILacns;)[B

    move-result-object v10

    goto :goto_0

    :pswitch_2
    invoke-static {v15, v15, v7}, Lfvk;->i(IILacns;)[B

    move-result-object v12

    goto :goto_0

    :pswitch_3
    move v14, v1

    move/from16 v1, v16

    :goto_1
    invoke-virtual {v7, v13}, Lacns;->q(I)I

    move-result v2

    if-eqz v2, :cond_0

    move v15, v1

    move/from16 v17, v3

    goto :goto_2

    :cond_0
    invoke-virtual {v7}, Lacns;->C()Z

    move-result v2

    const/4 v4, 0x7

    if-nez v2, :cond_2

    invoke-virtual {v7, v4}, Lacns;->q(I)I

    move-result v2

    if-eqz v2, :cond_1

    move v15, v1

    move/from16 v17, v2

    move/from16 v2, v16

    goto :goto_2

    :cond_1
    move v15, v3

    move/from16 v2, v16

    move/from16 v17, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v7, v4}, Lacns;->q(I)I

    move-result v2

    invoke-virtual {v7, v13}, Lacns;->q(I)I

    move-result v4

    move v15, v1

    move/from16 v17, v2

    move v2, v4

    :goto_2
    if-eqz v17, :cond_3

    if-eqz v6, :cond_3

    add-int/lit8 v1, v9, 0x1

    move v4, v3

    int-to-float v3, v9

    aget v2, p1, v2

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v2, v14

    add-int v5, v14, v17

    int-to-float v5, v5

    int-to-float v1, v1

    move v8, v4

    move v4, v5

    move v5, v1

    move-object/from16 v1, p6

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_3
    move v8, v3

    :goto_3
    add-int v14, v14, v17

    if-nez v15, :cond_4

    move v3, v8

    move v1, v15

    goto :goto_1

    :cond_4
    move v1, v14

    goto/16 :goto_0

    :pswitch_4
    move v8, v3

    if-ne v0, v14, :cond_6

    if-nez v11, :cond_5

    sget-object v2, Lfvk;->c:[B

    move-object/from16 v17, v2

    goto :goto_4

    :cond_5
    move-object/from16 v17, v11

    goto :goto_4

    :cond_6
    const/16 v17, 0x0

    :goto_4
    move/from16 v3, v16

    :goto_5
    invoke-virtual {v7, v15}, Lacns;->q(I)I

    move-result v2

    if-eqz v2, :cond_7

    move/from16 v19, v3

    move/from16 v18, v8

    goto/16 :goto_9

    :cond_7
    invoke-virtual {v7}, Lacns;->C()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v7, v14}, Lacns;->q(I)I

    move-result v2

    if-eqz v2, :cond_8

    add-int/lit8 v2, v2, 0x2

    move/from16 v18, v2

    move/from16 v19, v3

    :goto_6
    move/from16 v2, v16

    goto :goto_9

    :cond_8
    move/from16 v19, v8

    :goto_7
    move/from16 v2, v16

    move/from16 v18, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v7}, Lacns;->C()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v7, v4}, Lacns;->q(I)I

    move-result v2

    add-int/2addr v2, v15

    invoke-virtual {v7, v15}, Lacns;->q(I)I

    move-result v5

    goto :goto_8

    :cond_a
    invoke-virtual {v7, v4}, Lacns;->q(I)I

    move-result v2

    if-eqz v2, :cond_e

    if-eq v2, v8, :cond_d

    if-eq v2, v4, :cond_c

    if-eq v2, v14, :cond_b

    move/from16 v19, v3

    goto :goto_7

    :cond_b
    invoke-virtual {v7, v13}, Lacns;->q(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x19

    invoke-virtual {v7, v15}, Lacns;->q(I)I

    move-result v5

    goto :goto_8

    :cond_c
    invoke-virtual {v7, v15}, Lacns;->q(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x9

    invoke-virtual {v7, v15}, Lacns;->q(I)I

    move-result v5

    :goto_8
    move/from16 v18, v2

    move/from16 v19, v3

    move v2, v5

    goto :goto_9

    :cond_d
    move/from16 v19, v3

    move/from16 v18, v4

    goto :goto_6

    :cond_e
    move/from16 v19, v3

    move/from16 v18, v8

    goto :goto_6

    :goto_9
    if-eqz v18, :cond_10

    if-eqz v6, :cond_10

    add-int/lit8 v3, v9, 0x1

    int-to-float v5, v9

    if-eqz v17, :cond_f

    aget-byte v2, v17, v2

    :cond_f
    int-to-float v3, v3

    aget v2, p1, v2

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v2, v1

    add-int v4, v1, v18

    int-to-float v4, v4

    move v15, v5

    move v5, v3

    move v3, v15

    move/from16 v20, v1

    const/4 v15, 0x2

    move-object/from16 v1, p6

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_a

    :cond_10
    move/from16 v20, v1

    move v15, v4

    :goto_a
    add-int v1, v20, v18

    if-eqz v19, :cond_11

    invoke-virtual {v7}, Lacns;->u()V

    goto/16 :goto_0

    :cond_11
    move v4, v15

    move/from16 v3, v19

    const/4 v15, 0x4

    goto/16 :goto_5

    :pswitch_5
    move v8, v3

    move v15, v4

    if-ne v0, v14, :cond_13

    if-nez v10, :cond_12

    sget-object v2, Lfvk;->b:[B

    :goto_b
    move-object/from16 v17, v2

    goto :goto_c

    :cond_12
    move-object/from16 v17, v10

    goto :goto_c

    :cond_13
    if-ne v0, v15, :cond_15

    if-nez v12, :cond_14

    sget-object v2, Lfvk;->a:[B

    goto :goto_b

    :cond_14
    move-object/from16 v17, v12

    goto :goto_c

    :cond_15
    const/16 v17, 0x0

    :goto_c
    move/from16 v3, v16

    :goto_d
    invoke-virtual {v7, v15}, Lacns;->q(I)I

    move-result v2

    if-eqz v2, :cond_16

    move v4, v2

    move/from16 v19, v3

    move/from16 v18, v8

    goto :goto_11

    :cond_16
    invoke-virtual {v7}, Lacns;->C()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v7, v14}, Lacns;->q(I)I

    move-result v2

    add-int/2addr v2, v14

    invoke-virtual {v7, v15}, Lacns;->q(I)I

    move-result v4

    goto :goto_f

    :cond_17
    invoke-virtual {v7}, Lacns;->C()Z

    move-result v2

    if-eqz v2, :cond_18

    move/from16 v19, v3

    move/from16 v18, v8

    :goto_e
    move/from16 v4, v16

    goto :goto_11

    :cond_18
    invoke-virtual {v7, v15}, Lacns;->q(I)I

    move-result v2

    if-eqz v2, :cond_1c

    if-eq v2, v8, :cond_1b

    if-eq v2, v15, :cond_1a

    if-eq v2, v14, :cond_19

    move/from16 v19, v3

    goto :goto_10

    :cond_19
    invoke-virtual {v7, v13}, Lacns;->q(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x1d

    invoke-virtual {v7, v15}, Lacns;->q(I)I

    move-result v4

    :goto_f
    move/from16 v18, v2

    move/from16 v19, v3

    goto :goto_11

    :cond_1a
    const/4 v2, 0x4

    invoke-virtual {v7, v2}, Lacns;->q(I)I

    move-result v4

    add-int/lit8 v4, v4, 0xc

    invoke-virtual {v7, v15}, Lacns;->q(I)I

    move-result v5

    move/from16 v19, v3

    move/from16 v18, v4

    move v4, v5

    goto :goto_11

    :cond_1b
    move/from16 v19, v3

    move/from16 v18, v15

    goto :goto_e

    :cond_1c
    move/from16 v19, v8

    :goto_10
    move/from16 v4, v16

    move/from16 v18, v4

    :goto_11
    if-eqz v18, :cond_1e

    if-eqz v6, :cond_1e

    add-int/lit8 v3, v9, 0x1

    int-to-float v5, v9

    if-eqz v17, :cond_1d

    aget-byte v4, v17, v4

    :cond_1d
    int-to-float v3, v3

    aget v4, p1, v4

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v2, v1

    add-int v4, v1, v18

    int-to-float v4, v4

    move/from16 v20, v5

    move v5, v3

    move/from16 v3, v20

    move/from16 v20, v1

    move-object/from16 v1, p6

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_12

    :cond_1e
    move/from16 v20, v1

    :goto_12
    add-int v1, v20, v18

    if-eqz v19, :cond_1f

    invoke-virtual {v7}, Lacns;->u()V

    goto :goto_13

    :cond_1f
    move-object/from16 v6, p5

    move/from16 v3, v19

    goto/16 :goto_d

    :cond_20
    add-int/lit8 v9, v9, 0x2

    move/from16 v1, p3

    :goto_13
    move-object/from16 v6, p5

    goto/16 :goto_0

    :cond_21
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x20
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static e()[I
    .locals 4

    const/high16 v0, -0x1000000

    const v1, -0x808081

    const/4 v2, 0x0

    const/4 v3, -0x1

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    return-object v0
.end method

.method private static f()[I
    .locals 11

    const/16 v0, 0x10

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput v2, v1, v2

    const/4 v3, 0x1

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_7

    and-int/lit8 v5, v4, 0x4

    and-int/lit8 v6, v4, 0x2

    and-int/lit8 v7, v4, 0x1

    const/high16 v8, -0x1000000

    const/16 v9, 0x8

    if-ge v4, v9, :cond_3

    const/16 v10, 0xff

    if-eq v3, v7, :cond_0

    move v7, v2

    goto :goto_1

    :cond_0
    move v7, v10

    :goto_1
    if-eqz v6, :cond_1

    move v6, v10

    goto :goto_2

    :cond_1
    move v6, v2

    :goto_2
    if-nez v5, :cond_2

    move v10, v2

    :cond_2
    shl-int/2addr v7, v0

    or-int/2addr v7, v8

    shl-int/2addr v6, v9

    or-int/2addr v7, v6

    or-int/2addr v7, v10

    aput v7, v1, v4

    goto :goto_5

    :cond_3
    const/16 v10, 0x7f

    if-eq v3, v7, :cond_4

    move v7, v2

    goto :goto_3

    :cond_4
    move v7, v10

    :goto_3
    if-eqz v6, :cond_5

    move v6, v10

    goto :goto_4

    :cond_5
    move v6, v2

    :goto_4
    if-nez v5, :cond_6

    move v10, v2

    :cond_6
    shl-int/2addr v7, v0

    or-int/2addr v7, v8

    shl-int/2addr v6, v9

    or-int/2addr v7, v6

    or-int/2addr v7, v10

    aput v7, v1, v4

    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_7
    return-object v1
.end method

.method private static g()[I
    .locals 15

    const/16 v0, 0x100

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput v2, v1, v2

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_20

    const/16 v4, 0x8

    const/4 v5, 0x1

    if-ge v3, v4, :cond_3

    and-int/lit8 v6, v3, 0x4

    and-int/lit8 v7, v3, 0x2

    and-int/lit8 v8, v3, 0x1

    const/16 v9, 0xff

    if-eq v5, v8, :cond_0

    move v5, v2

    goto :goto_1

    :cond_0
    move v5, v9

    :goto_1
    if-eqz v7, :cond_1

    move v7, v9

    goto :goto_2

    :cond_1
    move v7, v2

    :goto_2
    if-nez v6, :cond_2

    move v9, v2

    :cond_2
    shl-int/lit8 v5, v5, 0x10

    const/high16 v6, 0x3f000000    # 0.5f

    or-int/2addr v5, v6

    shl-int/2addr v7, v4

    or-int/2addr v5, v7

    or-int/2addr v5, v9

    aput v5, v1, v3

    goto/16 :goto_13

    :cond_3
    and-int/lit16 v6, v3, 0x88

    const/high16 v7, -0x1000000

    const/16 v8, 0xaa

    const/16 v9, 0x55

    if-eqz v6, :cond_18

    if-eq v6, v4, :cond_11

    const/16 v8, 0x80

    const/16 v10, 0x2b

    if-eq v6, v8, :cond_a

    const/16 v8, 0x88

    if-ne v6, v8, :cond_1f

    and-int/lit8 v6, v3, 0x40

    and-int/lit8 v8, v3, 0x4

    and-int/lit8 v11, v3, 0x20

    and-int/lit8 v12, v3, 0x2

    and-int/lit8 v13, v3, 0x10

    and-int/lit8 v14, v3, 0x1

    if-eq v5, v14, :cond_4

    move v5, v2

    goto :goto_3

    :cond_4
    move v5, v10

    :goto_3
    if-eqz v13, :cond_5

    move v13, v9

    goto :goto_4

    :cond_5
    move v13, v2

    :goto_4
    if-eqz v12, :cond_6

    move v12, v10

    goto :goto_5

    :cond_6
    move v12, v2

    :goto_5
    if-eqz v11, :cond_7

    move v11, v9

    goto :goto_6

    :cond_7
    move v11, v2

    :goto_6
    if-nez v8, :cond_8

    move v10, v2

    :cond_8
    if-nez v6, :cond_9

    move v9, v2

    :cond_9
    add-int/2addr v5, v13

    shl-int/lit8 v5, v5, 0x10

    or-int/2addr v5, v7

    add-int/2addr v12, v11

    shl-int/2addr v12, v4

    add-int/2addr v10, v9

    or-int/2addr v5, v12

    or-int/2addr v5, v10

    aput v5, v1, v3

    goto/16 :goto_13

    :cond_a
    and-int/lit8 v6, v3, 0x40

    and-int/lit8 v8, v3, 0x4

    and-int/lit8 v11, v3, 0x20

    and-int/lit8 v12, v3, 0x2

    and-int/lit8 v13, v3, 0x10

    and-int/lit8 v14, v3, 0x1

    if-eq v5, v14, :cond_b

    move v5, v2

    goto :goto_7

    :cond_b
    move v5, v10

    :goto_7
    if-eqz v13, :cond_c

    move v13, v9

    goto :goto_8

    :cond_c
    move v13, v2

    :goto_8
    if-eqz v12, :cond_d

    move v12, v10

    goto :goto_9

    :cond_d
    move v12, v2

    :goto_9
    if-eqz v11, :cond_e

    move v11, v9

    goto :goto_a

    :cond_e
    move v11, v2

    :goto_a
    if-nez v8, :cond_f

    move v10, v2

    :cond_f
    if-nez v6, :cond_10

    move v9, v2

    :cond_10
    add-int/lit8 v10, v10, 0x7f

    add-int/lit8 v12, v12, 0x7f

    add-int/lit8 v5, v5, 0x7f

    add-int/2addr v5, v13

    shl-int/lit8 v5, v5, 0x10

    or-int/2addr v5, v7

    add-int/2addr v12, v11

    shl-int/2addr v12, v4

    or-int/2addr v5, v12

    add-int/2addr v10, v9

    or-int/2addr v5, v10

    aput v5, v1, v3

    goto/16 :goto_13

    :cond_11
    and-int/lit8 v6, v3, 0x40

    and-int/lit8 v7, v3, 0x4

    and-int/lit8 v10, v3, 0x20

    and-int/lit8 v11, v3, 0x2

    and-int/lit8 v12, v3, 0x10

    and-int/lit8 v13, v3, 0x1

    if-eq v5, v13, :cond_12

    move v5, v2

    goto :goto_b

    :cond_12
    move v5, v9

    :goto_b
    if-eqz v12, :cond_13

    move v12, v8

    goto :goto_c

    :cond_13
    move v12, v2

    :goto_c
    if-eqz v11, :cond_14

    move v11, v9

    goto :goto_d

    :cond_14
    move v11, v2

    :goto_d
    if-eqz v10, :cond_15

    move v10, v8

    goto :goto_e

    :cond_15
    move v10, v2

    :goto_e
    if-nez v7, :cond_16

    move v9, v2

    :cond_16
    if-nez v6, :cond_17

    move v8, v2

    :cond_17
    add-int/2addr v5, v12

    shl-int/lit8 v5, v5, 0x10

    add-int/2addr v11, v10

    const/high16 v6, 0x7f000000

    or-int/2addr v5, v6

    shl-int/2addr v11, v4

    or-int/2addr v5, v11

    add-int/2addr v9, v8

    or-int/2addr v5, v9

    aput v5, v1, v3

    goto :goto_13

    :cond_18
    and-int/lit8 v6, v3, 0x40

    and-int/lit8 v10, v3, 0x4

    and-int/lit8 v11, v3, 0x20

    and-int/lit8 v12, v3, 0x2

    and-int/lit8 v13, v3, 0x10

    and-int/lit8 v14, v3, 0x1

    if-eq v5, v14, :cond_19

    move v5, v2

    goto :goto_f

    :cond_19
    move v5, v9

    :goto_f
    if-eqz v13, :cond_1a

    move v13, v8

    goto :goto_10

    :cond_1a
    move v13, v2

    :goto_10
    if-eqz v12, :cond_1b

    move v12, v9

    goto :goto_11

    :cond_1b
    move v12, v2

    :goto_11
    if-eqz v11, :cond_1c

    move v11, v8

    goto :goto_12

    :cond_1c
    move v11, v2

    :goto_12
    if-nez v10, :cond_1d

    move v9, v2

    :cond_1d
    if-nez v6, :cond_1e

    move v8, v2

    :cond_1e
    add-int/2addr v5, v13

    shl-int/lit8 v5, v5, 0x10

    or-int/2addr v5, v7

    add-int/2addr v12, v11

    shl-int/2addr v12, v4

    or-int/2addr v5, v12

    add-int/2addr v9, v8

    or-int/2addr v5, v9

    aput v5, v1, v3

    :cond_1f
    :goto_13
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_20
    return-object v1
.end method

.method private static h(Lacns;)Lijt;
    .locals 7

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lacns;->q(I)I

    move-result v1

    const/4 v2, 0x4

    invoke-virtual {p0, v2}, Lacns;->A(I)V

    const/4 v3, 0x2

    invoke-virtual {p0, v3}, Lacns;->q(I)I

    move-result v3

    invoke-virtual {p0}, Lacns;->C()Z

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {p0, v5}, Lacns;->A(I)V

    sget-object v6, Leto;->b:[B

    if-ne v3, v5, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lacns;->q(I)I

    move-result v0

    shl-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lacns;->A(I)V

    goto :goto_0

    :cond_0
    if-nez v3, :cond_2

    invoke-virtual {p0, v0}, Lacns;->q(I)I

    move-result v2

    invoke-virtual {p0, v0}, Lacns;->q(I)I

    move-result v0

    if-lez v2, :cond_1

    new-array v6, v2, [B

    invoke-virtual {p0, v6, v2}, Lacns;->E([BI)V

    :cond_1
    if-lez v0, :cond_2

    new-array v2, v0, [B

    invoke-virtual {p0, v2, v0}, Lacns;->E([BI)V

    goto :goto_1

    :cond_2
    :goto_0
    move-object v2, v6

    :goto_1
    new-instance p0, Lijt;

    invoke-direct {p0, v1, v4, v6, v2}, Lijt;-><init>(IZ[B[B)V

    return-object p0
.end method

.method private static i(IILacns;)[B
    .locals 3

    new-array v0, p0, [B

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    invoke-virtual {p2, p1}, Lacns;->q(I)I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static j(Lacns;I)Lpbs;
    .locals 23

    move-object/from16 v0, p0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lacns;->q(I)I

    move-result v2

    invoke-virtual {v0, v1}, Lacns;->A(I)V

    invoke-static {}, Lfvk;->e()[I

    move-result-object v3

    invoke-static {}, Lfvk;->f()[I

    move-result-object v4

    invoke-static {}, Lfvk;->g()[I

    move-result-object v5

    add-int/lit8 v6, p1, -0x2

    :goto_0
    if-lez v6, :cond_4

    invoke-virtual {v0, v1}, Lacns;->q(I)I

    move-result v7

    invoke-virtual {v0, v1}, Lacns;->q(I)I

    move-result v8

    and-int/lit16 v9, v8, 0x80

    if-eqz v9, :cond_0

    move-object v9, v3

    goto :goto_1

    :cond_0
    and-int/lit8 v9, v8, 0x40

    if-eqz v9, :cond_1

    move-object v9, v4

    goto :goto_1

    :cond_1
    move-object v9, v5

    :goto_1
    and-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_2

    invoke-virtual {v0, v1}, Lacns;->q(I)I

    move-result v8

    invoke-virtual {v0, v1}, Lacns;->q(I)I

    move-result v10

    invoke-virtual {v0, v1}, Lacns;->q(I)I

    move-result v11

    invoke-virtual {v0, v1}, Lacns;->q(I)I

    move-result v12

    add-int/lit8 v6, v6, -0x6

    goto :goto_2

    :cond_2
    const/4 v8, 0x6

    invoke-virtual {v0, v8}, Lacns;->q(I)I

    move-result v10

    const/4 v11, 0x2

    shl-int/2addr v10, v11

    const/4 v12, 0x4

    invoke-virtual {v0, v12}, Lacns;->q(I)I

    move-result v13

    shl-int/2addr v13, v12

    invoke-virtual {v0, v12}, Lacns;->q(I)I

    move-result v14

    shl-int/lit8 v12, v14, 0x4

    invoke-virtual {v0, v11}, Lacns;->q(I)I

    move-result v11

    shl-int/lit8 v8, v11, 0x6

    add-int/lit8 v6, v6, -0x4

    move v11, v12

    move v12, v8

    move v8, v10

    move v10, v13

    :goto_2
    const/16 v14, 0xff

    if-nez v8, :cond_3

    move v12, v14

    const/4 v10, 0x0

    const/4 v11, 0x0

    :cond_3
    and-int/2addr v12, v14

    rsub-int v12, v12, 0xff

    add-int/lit8 v11, v11, -0x80

    move v15, v1

    move/from16 v16, v2

    int-to-double v1, v8

    add-int/lit8 v10, v10, -0x80

    int-to-double v13, v10

    const-wide v17, 0x3ff66e978d4fdf3bL    # 1.402

    mul-double v17, v17, v13

    move-object v10, v9

    add-double v8, v1, v17

    double-to-int v8, v8

    move/from16 p1, v15

    const/4 v9, 0x0

    const/16 v15, 0xff

    invoke-static {v8, v9, v15}, Leto;->c(III)I

    move-result v8

    move-object/from16 v17, v10

    int-to-double v9, v11

    const-wide v19, 0x3fd60663c74fb54aL    # 0.34414

    mul-double v19, v19, v9

    sub-double v19, v1, v19

    const-wide v21, 0x3fe6da3c21187e7cL    # 0.71414

    mul-double v13, v13, v21

    sub-double v13, v19, v13

    double-to-int v11, v13

    const/4 v13, 0x0

    invoke-static {v11, v13, v15}, Leto;->c(III)I

    move-result v11

    const-wide v18, 0x3ffc5a1cac083127L    # 1.772

    mul-double v9, v9, v18

    add-double/2addr v1, v9

    double-to-int v1, v1

    invoke-static {v1, v13, v15}, Leto;->c(III)I

    move-result v1

    shl-int/lit8 v8, v8, 0x10

    shl-int/lit8 v11, v11, 0x8

    int-to-byte v2, v12

    shl-int/lit8 v2, v2, 0x18

    or-int/2addr v2, v8

    or-int/2addr v2, v11

    or-int/2addr v2, v1

    aput v2, v17, v7

    move/from16 v1, p1

    move/from16 v2, v16

    goto/16 :goto_0

    :cond_4
    move/from16 v16, v2

    new-instance v0, Lpbs;

    move/from16 v1, v16

    invoke-direct {v0, v1, v3, v4, v5}, Lpbs;-><init>(I[I[I[I)V

    return-object v0
.end method


# virtual methods
.method public final synthetic a([BII)Lfui;
    .locals 0

    invoke-static {p0, p1, p3}, Lfvt;->a(Lfut;[BI)Lfui;

    move-result-object p0

    return-object p0
.end method

.method public final b([BIILfus;Lesc;)V
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p2

    add-int v2, v1, p3

    new-instance v3, Lacns;

    move-object/from16 v4, p1

    invoke-direct {v3, v4, v2}, Lacns;-><init>([BI)V

    invoke-virtual {v3, v1}, Lacns;->y(I)V

    :goto_0
    invoke-virtual {v3}, Lacns;->n()I

    move-result v1

    const/16 v2, 0x30

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-lt v1, v2, :cond_a

    const/16 v1, 0x8

    invoke-virtual {v3, v1}, Lacns;->q(I)I

    move-result v2

    const/16 v9, 0xf

    if-ne v2, v9, :cond_a

    iget-object v2, v0, Lfvk;->g:Lfvj;

    invoke-virtual {v3, v1}, Lacns;->q(I)I

    move-result v9

    const/16 v10, 0x10

    invoke-virtual {v3, v10}, Lacns;->q(I)I

    move-result v11

    invoke-virtual {v3, v10}, Lacns;->q(I)I

    move-result v12

    invoke-virtual {v3}, Lacns;->o()I

    move-result v13

    add-int/2addr v13, v12

    shl-int/lit8 v14, v12, 0x3

    invoke-virtual {v3}, Lacns;->n()I

    move-result v15

    if-le v14, v15, :cond_0

    const-string v1, "DvbParser"

    const-string v2, "Data field length exceeds limit"

    invoke-static {v1, v2}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lacns;->n()I

    move-result v1

    invoke-virtual {v3, v1}, Lacns;->A(I)V

    goto :goto_0

    :cond_0
    const/4 v14, 0x4

    packed-switch v9, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    iget v1, v2, Lfvj;->a:I

    if-ne v11, v1, :cond_9

    invoke-virtual {v3, v14}, Lacns;->A(I)V

    invoke-virtual {v3}, Lacns;->C()Z

    move-result v1

    invoke-virtual {v3, v5}, Lacns;->A(I)V

    invoke-virtual {v3, v10}, Lacns;->q(I)I

    move-result v15

    invoke-virtual {v3, v10}, Lacns;->q(I)I

    move-result v16

    if-eqz v1, :cond_1

    invoke-virtual {v3, v10}, Lacns;->q(I)I

    move-result v6

    invoke-virtual {v3, v10}, Lacns;->q(I)I

    move-result v1

    invoke-virtual {v3, v10}, Lacns;->q(I)I

    move-result v4

    invoke-virtual {v3, v10}, Lacns;->q(I)I

    move-result v5

    move/from16 v18, v1

    move/from16 v19, v4

    move/from16 v20, v5

    move/from16 v17, v6

    goto :goto_1

    :cond_1
    move/from16 v18, v15

    move/from16 v20, v16

    const/16 v17, 0x0

    const/16 v19, 0x0

    :goto_1
    new-instance v14, Lfvn;

    const/16 v21, 0x0

    invoke-direct/range {v14 .. v21}, Lfvn;-><init>(IIIIII[B)V

    iput-object v14, v2, Lfvj;->h:Lfvn;

    goto/16 :goto_6

    :pswitch_1
    iget v1, v2, Lfvj;->a:I

    if-ne v11, v1, :cond_2

    invoke-static {v3}, Lfvk;->h(Lacns;)Lijt;

    move-result-object v1

    iget-object v2, v2, Lfvj;->e:Landroid/util/SparseArray;

    iget v4, v1, Lijt;->b:I

    invoke-virtual {v2, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    iget v1, v2, Lfvj;->b:I

    if-ne v11, v1, :cond_9

    invoke-static {v3}, Lfvk;->h(Lacns;)Lijt;

    move-result-object v1

    iget-object v2, v2, Lfvj;->g:Landroid/util/SparseArray;

    iget v4, v1, Lijt;->b:I

    invoke-virtual {v2, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    iget v1, v2, Lfvj;->a:I

    if-ne v11, v1, :cond_3

    invoke-static {v3, v12}, Lfvk;->j(Lacns;I)Lpbs;

    move-result-object v1

    iget-object v2, v2, Lfvj;->d:Landroid/util/SparseArray;

    iget v4, v1, Lpbs;->a:I

    invoke-virtual {v2, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget v1, v2, Lfvj;->b:I

    if-ne v11, v1, :cond_9

    invoke-static {v3, v12}, Lfvk;->j(Lacns;I)Lpbs;

    move-result-object v1

    iget-object v2, v2, Lfvj;->f:Landroid/util/SparseArray;

    iget v4, v1, Lpbs;->a:I

    invoke-virtual {v2, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    iget-object v9, v2, Lfvj;->i:Lqqj;

    iget v15, v2, Lfvj;->a:I

    if-ne v11, v15, :cond_9

    if-eqz v9, :cond_9

    invoke-virtual {v3, v1}, Lacns;->q(I)I

    move-result v16

    invoke-virtual {v3, v14}, Lacns;->A(I)V

    invoke-virtual {v3}, Lacns;->C()Z

    move-result v17

    invoke-virtual {v3, v5}, Lacns;->A(I)V

    invoke-virtual {v3, v10}, Lacns;->q(I)I

    move-result v18

    invoke-virtual {v3, v10}, Lacns;->q(I)I

    move-result v19

    invoke-virtual {v3, v5}, Lacns;->q(I)I

    invoke-virtual {v3, v5}, Lacns;->q(I)I

    move-result v20

    invoke-virtual {v3, v8}, Lacns;->A(I)V

    invoke-virtual {v3, v1}, Lacns;->q(I)I

    move-result v21

    invoke-virtual {v3, v1}, Lacns;->q(I)I

    move-result v22

    invoke-virtual {v3, v14}, Lacns;->q(I)I

    move-result v23

    invoke-virtual {v3, v8}, Lacns;->q(I)I

    move-result v24

    invoke-virtual {v3, v8}, Lacns;->A(I)V

    add-int/lit8 v12, v12, -0xa

    new-instance v5, Landroid/util/SparseArray;

    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    :goto_2
    if-lez v12, :cond_5

    invoke-virtual {v3, v10}, Lacns;->q(I)I

    move-result v11

    invoke-virtual {v3, v8}, Lacns;->q(I)I

    move-result v15

    invoke-virtual {v3, v8}, Lacns;->q(I)I

    const/16 v6, 0xc

    invoke-virtual {v3, v6}, Lacns;->q(I)I

    move-result v10

    invoke-virtual {v3, v14}, Lacns;->A(I)V

    invoke-virtual {v3, v6}, Lacns;->q(I)I

    move-result v6

    add-int/lit8 v25, v12, -0x6

    if-eq v15, v7, :cond_4

    if-eq v15, v8, :cond_4

    move/from16 v12, v25

    goto :goto_3

    :cond_4
    invoke-virtual {v3, v1}, Lacns;->q(I)I

    invoke-virtual {v3, v1}, Lacns;->q(I)I

    add-int/lit8 v12, v12, -0x8

    :goto_3
    new-instance v15, Ljik;

    invoke-direct {v15, v10, v6, v4}, Ljik;-><init>(II[B)V

    invoke-virtual {v5, v11, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v10, 0x10

    goto :goto_2

    :cond_5
    new-instance v15, Lfvi;

    move-object/from16 v25, v5

    invoke-direct/range {v15 .. v25}, Lfvi;-><init>(IZIIIIIIILandroid/util/SparseArray;)V

    iget v1, v9, Lqqj;->a:I

    if-nez v1, :cond_6

    iget-object v1, v2, Lfvj;->c:Landroid/util/SparseArray;

    iget v4, v15, Lfvi;->a:I

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfvi;

    if-eqz v1, :cond_6

    const/4 v6, 0x0

    :goto_4
    iget-object v4, v1, Lfvi;->j:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v6, v5, :cond_6

    iget-object v5, v15, Lfvi;->j:Landroid/util/SparseArray;

    invoke-virtual {v4, v6}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v7

    invoke-virtual {v4, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljik;

    invoke-virtual {v5, v7, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_6
    iget-object v1, v2, Lfvj;->c:Landroid/util/SparseArray;

    iget v2, v15, Lfvi;->a:I

    invoke-virtual {v1, v2, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_6

    :pswitch_4
    iget v5, v2, Lfvj;->a:I

    if-ne v11, v5, :cond_9

    iget-object v5, v2, Lfvj;->i:Lqqj;

    invoke-virtual {v3, v1}, Lacns;->q(I)I

    invoke-virtual {v3, v14}, Lacns;->q(I)I

    move-result v6

    invoke-virtual {v3, v8}, Lacns;->q(I)I

    move-result v7

    invoke-virtual {v3, v8}, Lacns;->A(I)V

    add-int/lit8 v12, v12, -0x2

    new-instance v8, Landroid/util/SparseArray;

    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    :goto_5
    if-lez v12, :cond_7

    invoke-virtual {v3, v1}, Lacns;->q(I)I

    move-result v9

    invoke-virtual {v3, v1}, Lacns;->A(I)V

    const/16 v10, 0x10

    invoke-virtual {v3, v10}, Lacns;->q(I)I

    move-result v11

    invoke-virtual {v3, v10}, Lacns;->q(I)I

    move-result v14

    new-instance v15, Ljik;

    invoke-direct {v15, v11, v14, v4}, Ljik;-><init>(II[B)V

    invoke-virtual {v8, v9, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v12, v12, -0x6

    goto :goto_5

    :cond_7
    new-instance v1, Lqqj;

    invoke-direct {v1, v6, v7, v8}, Lqqj;-><init>(IILjava/lang/Object;)V

    iget v4, v1, Lqqj;->a:I

    if-eqz v4, :cond_8

    iput-object v1, v2, Lfvj;->i:Lqqj;

    iget-object v1, v2, Lfvj;->c:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iget-object v1, v2, Lfvj;->d:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iget-object v1, v2, Lfvj;->e:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    goto :goto_6

    :cond_8
    if-eqz v5, :cond_9

    iget v4, v1, Lqqj;->b:I

    iget v5, v5, Lqqj;->b:I

    if-eq v5, v4, :cond_9

    iput-object v1, v2, Lfvj;->i:Lqqj;

    :cond_9
    :goto_6
    invoke-virtual {v3}, Lacns;->o()I

    move-result v1

    sub-int/2addr v13, v1

    invoke-virtual {v3, v13}, Lacns;->B(I)V

    goto/16 :goto_0

    :cond_a
    iget-object v1, v0, Lfvk;->g:Lfvj;

    iget-object v2, v1, Lfvj;->i:Lqqj;

    if-nez v2, :cond_b

    new-instance v0, Lfue;

    sget-object v1, Lyyw;->a:Lyuu;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v4, v2

    invoke-direct/range {v0 .. v5}, Lfue;-><init>(Ljava/util/List;JJ)V

    :goto_7
    move-object/from16 v1, p5

    goto/16 :goto_10

    :cond_b
    iget-object v3, v1, Lfvj;->h:Lfvn;

    if-nez v3, :cond_c

    iget-object v3, v0, Lfvk;->i:Lfvn;

    :cond_c
    iget-object v6, v0, Lfvk;->h:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_d

    iget v9, v3, Lfvn;->e:I

    add-int/2addr v9, v7

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    if-ne v9, v6, :cond_d

    iget v6, v3, Lfvn;->c:I

    add-int/2addr v6, v7

    iget-object v9, v0, Lfvk;->h:Landroid/graphics/Bitmap;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    if-eq v6, v9, :cond_e

    :cond_d
    iget v6, v3, Lfvn;->e:I

    add-int/2addr v6, v7

    iget v9, v3, Lfvn;->c:I

    add-int/2addr v9, v7

    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v9, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    iput-object v6, v0, Lfvk;->h:Landroid/graphics/Bitmap;

    iget-object v9, v0, Lfvk;->f:Landroid/graphics/Canvas;

    invoke-virtual {v9, v6}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    :cond_e
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v2, Lqqj;->c:Ljava/lang/Object;

    const/4 v6, 0x0

    :goto_8
    move-object v9, v2

    check-cast v9, Landroid/util/SparseArray;

    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v11

    if-ge v6, v11, :cond_19

    iget-object v11, v0, Lfvk;->f:Landroid/graphics/Canvas;

    invoke-virtual {v11}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v9, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljik;

    invoke-virtual {v9, v6}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v9

    iget-object v13, v1, Lfvj;->c:Landroid/util/SparseArray;

    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfvi;

    iget v13, v12, Ljik;->a:I

    iget v14, v3, Lfvn;->f:I

    add-int/2addr v13, v14

    iget v12, v12, Ljik;->b:I

    iget v14, v3, Lfvn;->d:I

    add-int/2addr v12, v14

    iget v14, v9, Lfvi;->c:I

    add-int v15, v13, v14

    iget v4, v3, Lfvn;->a:I

    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    move/from16 p3, v7

    iget v7, v9, Lfvi;->d:I

    add-int v8, v12, v7

    iget v5, v3, Lfvn;->b:I

    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v11, v13, v12, v4, v5}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    iget-object v4, v1, Lfvj;->d:Landroid/util/SparseArray;

    iget v5, v9, Lfvi;->f:I

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpbs;

    if-nez v4, :cond_f

    iget-object v4, v1, Lfvj;->f:Landroid/util/SparseArray;

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpbs;

    if-nez v4, :cond_f

    iget-object v4, v0, Lfvk;->j:Lpbs;

    :cond_f
    iget-object v5, v9, Lfvi;->j:Landroid/util/SparseArray;

    move-object/from16 v19, v2

    move/from16 v20, v6

    const/4 v2, 0x0

    :goto_9
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-ge v2, v6, :cond_15

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v6

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v21, v2

    move-object/from16 v2, v16

    check-cast v2, Ljik;

    move-object/from16 v22, v5

    iget-object v5, v1, Lfvj;->e:Landroid/util/SparseArray;

    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lijt;

    if-nez v5, :cond_10

    iget-object v5, v1, Lfvj;->g:Landroid/util/SparseArray;

    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lijt;

    :cond_10
    if-eqz v5, :cond_14

    iget-boolean v6, v5, Lijt;->a:Z

    if-eqz v6, :cond_11

    const/16 v16, 0x0

    goto :goto_a

    :cond_11
    iget-object v6, v0, Lfvk;->d:Landroid/graphics/Paint;

    move-object/from16 v16, v6

    :goto_a
    move v6, v13

    iget v13, v9, Lfvi;->e:I

    move-object/from16 v23, v1

    iget v1, v2, Ljik;->a:I

    add-int/2addr v1, v6

    iget v2, v2, Ljik;->b:I

    add-int/2addr v2, v12

    move/from16 v17, v1

    const/4 v1, 0x3

    if-ne v13, v1, :cond_12

    iget-object v1, v4, Lpbs;->d:Ljava/lang/Object;

    :goto_b
    move-object/from16 v24, v1

    goto :goto_c

    :cond_12
    const/4 v1, 0x2

    if-ne v13, v1, :cond_13

    iget-object v1, v4, Lpbs;->b:Ljava/lang/Object;

    goto :goto_b

    :cond_13
    iget-object v1, v4, Lpbs;->c:Ljava/lang/Object;

    goto :goto_b

    :goto_c
    iget-object v1, v5, Lijt;->c:Ljava/lang/Object;

    check-cast v1, [B

    check-cast v24, [I

    move-object/from16 v26, v11

    move-object v11, v1

    move v1, v12

    move-object/from16 v12, v24

    move-object/from16 v24, v10

    move v10, v15

    move v15, v2

    move v2, v14

    move/from16 v14, v17

    move-object/from16 v17, v26

    invoke-static/range {v11 .. v17}, Lfvk;->d([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    iget-object v5, v5, Lijt;->d:Ljava/lang/Object;

    add-int/lit8 v15, v15, 0x1

    move-object v11, v5

    check-cast v11, [B

    invoke-static/range {v11 .. v17}, Lfvk;->d([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    goto :goto_d

    :cond_14
    move-object/from16 v23, v1

    move-object/from16 v24, v10

    move-object/from16 v17, v11

    move v1, v12

    move v6, v13

    move v2, v14

    move v10, v15

    :goto_d
    add-int/lit8 v5, v21, 0x1

    move v12, v1

    move v14, v2

    move v2, v5

    move v13, v6

    move v15, v10

    move-object/from16 v11, v17

    move-object/from16 v5, v22

    move-object/from16 v1, v23

    move-object/from16 v10, v24

    goto/16 :goto_9

    :cond_15
    move-object/from16 v23, v1

    move-object/from16 v24, v10

    move-object/from16 v17, v11

    move v1, v12

    move v6, v13

    move v2, v14

    move v10, v15

    int-to-float v13, v1

    int-to-float v12, v6

    iget-boolean v5, v9, Lfvi;->b:Z

    if-eqz v5, :cond_18

    iget v5, v9, Lfvi;->e:I

    const/4 v11, 0x3

    if-ne v5, v11, :cond_16

    iget-object v4, v4, Lpbs;->d:Ljava/lang/Object;

    iget v5, v9, Lfvi;->g:I

    check-cast v4, [I

    aget v4, v4, v5

    goto :goto_e

    :cond_16
    const/4 v14, 0x2

    if-ne v5, v14, :cond_17

    iget-object v4, v4, Lpbs;->b:Ljava/lang/Object;

    iget v5, v9, Lfvi;->h:I

    check-cast v4, [I

    aget v4, v4, v5

    goto :goto_e

    :cond_17
    iget-object v4, v4, Lpbs;->c:Ljava/lang/Object;

    iget v5, v9, Lfvi;->i:I

    check-cast v4, [I

    aget v4, v4, v5

    :goto_e
    iget-object v5, v0, Lfvk;->e:Landroid/graphics/Paint;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v15, v8

    int-to-float v4, v10

    move v14, v4

    move-object/from16 v16, v5

    move-object/from16 v11, v17

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_f

    :cond_18
    move-object/from16 v11, v17

    :goto_f
    new-instance v5, Lerm;

    invoke-direct {v5}, Lerm;-><init>()V

    iget-object v8, v0, Lfvk;->h:Landroid/graphics/Bitmap;

    invoke-static {v8, v6, v1, v2, v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v5, v1}, Lerm;->b(Landroid/graphics/Bitmap;)V

    iget v1, v3, Lfvn;->e:I

    int-to-float v1, v1

    div-float/2addr v12, v1

    iput v12, v5, Lerm;->e:F

    const/4 v6, 0x0

    iput v6, v5, Lerm;->f:I

    iget v8, v3, Lfvn;->c:I

    int-to-float v8, v8

    div-float/2addr v13, v8

    invoke-virtual {v5, v13, v6}, Lerm;->c(FI)V

    iput v6, v5, Lerm;->d:I

    int-to-float v2, v2

    div-float/2addr v2, v1

    iput v2, v5, Lerm;->g:F

    int-to-float v1, v7

    div-float/2addr v1, v8

    iput v1, v5, Lerm;->h:F

    invoke-virtual {v5}, Lerm;->a()Lern;

    move-result-object v1

    move-object/from16 v10, v24

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v11, v6, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v11}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v1, v20, 0x1

    move/from16 v7, p3

    move v6, v1

    move-object/from16 v2, v19

    move-object/from16 v1, v23

    goto/16 :goto_8

    :cond_19
    new-instance v9, Lfue;

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v13, v11

    invoke-direct/range {v9 .. v14}, Lfue;-><init>(Ljava/util/List;JJ)V

    move-object v0, v9

    goto/16 :goto_7

    :goto_10
    invoke-interface {v1, v0}, Lesc;->a(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lfvk;->g:Lfvj;

    iget-object v0, p0, Lfvj;->c:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lfvj;->d:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lfvj;->e:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lfvj;->f:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lfvj;->g:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lfvj;->h:Lfvn;

    iput-object v0, p0, Lfvj;->i:Lqqj;

    return-void
.end method
