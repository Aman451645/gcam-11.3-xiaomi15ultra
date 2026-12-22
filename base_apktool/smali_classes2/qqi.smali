.class public Lqqi;
.super Lqql;
.source "PG"


# instance fields
.field protected final a:Landroid/util/Size;

.field protected final b:I

.field private final i:Lvbr;


# direct methods
.method public constructor <init>(Lqqb;Ljava/util/concurrent/Executor;Lqpz;ILreq;Landroid/util/Size;ILvbr;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lqql;-><init>(Lqqb;Ljava/util/concurrent/Executor;Lqpz;ILreq;)V

    iput-object p6, p0, Lqqi;->a:Landroid/util/Size;

    iput p7, p0, Lqqi;->b:I

    iput-object p8, p0, Lqqi;->i:Lvbr;

    return-void
.end method

.method protected static final d(Lqqb;)V
    .locals 0

    iget-object p0, p0, Lqqb;->a:Lvpi;

    invoke-interface {p0}, Lvpi;->c()I

    invoke-interface {p0}, Lvpi;->b()I

    return-void
.end method

.method protected static final e(Lvpi;Landroid/graphics/Rect;IZ)[I
    .locals 36

    invoke-static/range {p0 .. p1}, Lqqi;->g(Lvpi;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-interface/range {p0 .. p0}, Lvpi;->i()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1c

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v3

    div-int v2, v2, p2

    div-int v3, v3, p2

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laad;

    invoke-interface {v5}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v5

    const/4 v6, 0x1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laad;

    invoke-interface {v7}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v7

    const/4 v8, 0x2

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laad;

    invoke-interface {v9}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Laad;

    invoke-interface {v10}, Laad;->b()I

    move-result v10

    mul-int v10, v10, p2

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Laad;

    invoke-interface {v11}, Laad;->b()I

    move-result v11

    mul-int v11, v11, p2

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Laad;

    invoke-interface {v12}, Laad;->b()I

    move-result v12

    mul-int v12, v12, p2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Laad;

    invoke-interface {v13}, Laad;->a()I

    move-result v13

    mul-int v13, v13, p2

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Laad;

    invoke-interface {v14}, Laad;->a()I

    move-result v14

    mul-int v14, v14, p2

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Laad;

    invoke-interface {v15}, Laad;->a()I

    move-result v15

    mul-int v15, v15, p2

    iget v4, v0, Landroid/graphics/Rect;->top:I

    div-int/2addr v4, v8

    iget v0, v0, Landroid/graphics/Rect;->left:I

    div-int/2addr v0, v8

    if-eqz p3, :cond_1

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v16

    div-int/lit8 v16, v16, 0x2

    add-int/lit8 v16, v16, 0x1

    if-le v2, v3, :cond_0

    div-int/lit8 v2, v2, 0x2

    sub-int v17, v2, v16

    add-int v2, v2, v16

    div-int/2addr v2, v8

    div-int/lit8 v17, v17, 0x2

    shl-int/2addr v2, v6

    shl-int/lit8 v17, v17, 0x1

    move/from16 v18, v17

    const/16 v17, 0x0

    goto :goto_0

    :cond_0
    div-int/lit8 v3, v3, 0x2

    sub-int v17, v3, v16

    add-int v3, v3, v16

    div-int/2addr v3, v8

    div-int/lit8 v17, v17, 0x2

    shl-int/2addr v3, v6

    shl-int/lit8 v17, v17, 0x1

    const/16 v18, 0x0

    :goto_0
    mul-int v19, v16, v16

    shl-int/lit8 v16, v16, 0x1

    shl-int/lit8 v19, v19, 0x2

    move/from16 v20, v3

    move v3, v2

    move/from16 v2, v16

    goto :goto_1

    :cond_1
    mul-int v19, v2, v3

    div-int/lit8 v16, v2, 0x2

    div-int/2addr v3, v8

    shl-int/2addr v3, v6

    shl-int/lit8 v16, v16, 0x1

    move/from16 v20, v3

    move/from16 v3, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_1
    move/from16 v8, v19

    new-array v8, v8, [I

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Laad;

    invoke-interface/range {v16 .. v16}, Laad;->b()I

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Laad;

    invoke-interface/range {v16 .. v16}, Laad;->a()I

    move/from16 v16, v6

    const/4 v6, 0x2

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Laad;

    invoke-interface/range {v19 .. v19}, Laad;->b()I

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laad;

    invoke-interface {v1}, Laad;->a()I

    move/from16 v1, v17

    move/from16 v6, v20

    :goto_2
    if-ge v1, v6, :cond_1b

    shl-int/lit8 v19, v0, 0x1

    shl-int/lit8 v20, v4, 0x1

    sub-int v21, v1, v17

    mul-int v21, v21, v2

    div-int v22, v10, p2

    div-int v23, v13, p2

    mul-int v24, v1, v10

    mul-int v25, v18, v13

    div-int/lit8 v26, v19, 0x2

    div-int/lit8 v27, v20, 0x2

    div-int v28, v11, p2

    div-int v29, v14, p2

    div-int/lit8 v30, v1, 0x2

    mul-int v31, v30, v11

    div-int/lit8 v32, v18, 0x2

    mul-int v33, v32, v14

    div-int v34, v12, p2

    div-int v35, v15, p2

    mul-int v30, v30, v12

    mul-int v32, v32, v15

    mul-int v20, v20, v22

    mul-int v19, v19, v23

    mul-int v28, v28, v27

    mul-int v29, v29, v26

    mul-int v27, v27, v34

    mul-int v26, v26, v35

    add-int v27, v27, v26

    add-int v27, v27, v30

    add-int v27, v27, v32

    add-int v28, v28, v29

    add-int v28, v28, v31

    add-int v28, v28, v33

    add-int v20, v20, v19

    add-int v20, v20, v24

    add-int v20, v20, v25

    move/from16 p1, v0

    move/from16 v19, v1

    move/from16 p3, v2

    move/from16 v0, v20

    move/from16 v1, v27

    move/from16 v2, v28

    move/from16 v20, v4

    move/from16 v4, v18

    :goto_3
    if-ge v4, v3, :cond_1a

    move/from16 v22, v3

    invoke-virtual {v7, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    move/from16 v23, v2

    const/16 v2, 0xff

    and-int/2addr v3, v2

    move/from16 v24, v3

    invoke-virtual {v9, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    and-int/2addr v3, v2

    move/from16 v25, v1

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    and-int/2addr v1, v2

    add-int/lit8 v2, v24, -0x80

    add-int/lit8 v3, v3, -0x80

    mul-int/lit8 v24, v2, -0x58

    move/from16 v27, v0

    mul-int/lit16 v0, v3, -0xb6

    add-int v24, v24, v0

    shr-int/lit8 v24, v24, 0x8

    add-int v0, v1, v24

    if-gez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    mul-int/lit16 v3, v3, 0x166

    shr-int/lit8 v3, v3, 0x8

    add-int v28, v1, v3

    move/from16 v29, v1

    if-gez v28, :cond_3

    const/4 v1, 0x0

    goto :goto_4

    :cond_3
    move/from16 v1, v28

    :goto_4
    mul-int/lit16 v2, v2, 0x1c5

    shr-int/lit8 v2, v2, 0x8

    add-int v28, v29, v2

    move/from16 v29, v2

    if-gez v28, :cond_4

    const/4 v2, 0x0

    goto :goto_5

    :cond_4
    move/from16 v2, v28

    :goto_5
    move/from16 v28, v3

    const/16 v3, 0xff

    if-le v0, v3, :cond_5

    move v0, v3

    :cond_5
    if-le v1, v3, :cond_6

    move v1, v3

    :cond_6
    if-le v2, v3, :cond_7

    const/16 v2, 0xff

    :cond_7
    shl-int/lit8 v1, v1, 0x10

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    or-int/2addr v1, v2

    const/high16 v0, -0x1000000

    or-int/2addr v1, v0

    aput v1, v8, v21

    add-int v1, v27, v13

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    const/16 v3, 0xff

    and-int/2addr v1, v3

    add-int v2, v1, v24

    if-gez v2, :cond_8

    const/4 v2, 0x0

    :cond_8
    add-int v3, v1, v28

    if-gez v3, :cond_9

    const/4 v3, 0x0

    :cond_9
    add-int v1, v1, v29

    if-gez v1, :cond_a

    const/4 v1, 0x0

    :cond_a
    move/from16 v30, v0

    const/16 v0, 0xff

    if-le v2, v0, :cond_b

    move v2, v0

    :cond_b
    if-le v3, v0, :cond_c

    move v3, v0

    :cond_c
    if-le v1, v0, :cond_d

    const/16 v1, 0xff

    :cond_d
    add-int/lit8 v0, v21, 0x1

    shl-int/lit8 v3, v3, 0x10

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v3, v2

    or-int/2addr v3, v1

    or-int v3, v3, v30

    aput v3, v8, v0

    add-int v0, v27, v10

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    const/16 v3, 0xff

    and-int/2addr v1, v3

    add-int v2, v1, v24

    if-gez v2, :cond_e

    const/4 v2, 0x0

    :cond_e
    add-int v3, v1, v28

    if-gez v3, :cond_f

    const/4 v3, 0x0

    :cond_f
    add-int v1, v1, v29

    if-gez v1, :cond_10

    const/4 v1, 0x0

    :cond_10
    move/from16 v31, v0

    const/16 v0, 0xff

    if-le v2, v0, :cond_11

    move v2, v0

    :cond_11
    if-le v3, v0, :cond_12

    move v3, v0

    :cond_12
    if-le v1, v0, :cond_13

    const/16 v1, 0xff

    :cond_13
    add-int v0, v21, p3

    shl-int/lit8 v3, v3, 0x10

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v3, v2

    or-int/2addr v3, v1

    or-int v3, v3, v30

    aput v3, v8, v0

    add-int v1, v31, v13

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    const/16 v3, 0xff

    and-int/2addr v1, v3

    add-int v24, v1, v24

    if-gez v24, :cond_14

    const/4 v3, 0x0

    goto :goto_6

    :cond_14
    move/from16 v3, v24

    :goto_6
    add-int v2, v1, v28

    if-gez v2, :cond_15

    const/4 v2, 0x0

    :cond_15
    add-int v1, v1, v29

    if-gez v1, :cond_16

    const/4 v1, 0x0

    :cond_16
    move/from16 v24, v0

    const/16 v0, 0xff

    if-le v3, v0, :cond_17

    move v3, v0

    :cond_17
    if-le v2, v0, :cond_18

    move v2, v0

    :cond_18
    if-gt v1, v0, :cond_19

    move v0, v1

    :cond_19
    add-int/lit8 v1, v24, 0x1

    shl-int/lit8 v2, v2, 0x10

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v2, v3

    or-int/2addr v2, v0

    or-int v2, v2, v30

    aput v2, v8, v1

    shl-int/lit8 v0, v13, 0x1

    add-int v0, v27, v0

    add-int/lit8 v21, v21, 0x2

    add-int v2, v23, v14

    add-int v1, v25, v15

    add-int/lit8 v4, v4, 0x2

    move/from16 v3, v22

    goto/16 :goto_3

    :cond_1a
    add-int/lit8 v1, v19, 0x2

    move/from16 v0, p1

    move/from16 v2, p3

    move/from16 v4, v20

    goto/16 :goto_2

    :cond_1b
    return-object v8

    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Incorrect number planes ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") in YUV Image Object"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method protected final a(Lqqb;I)Lqqj;
    .locals 2

    iget-object v0, p1, Lqqb;->a:Lvpi;

    iget p0, p0, Lqqi;->b:I

    iget-object v1, p1, Lqqb;->e:Landroid/graphics/Rect;

    invoke-static {v0, v1}, Lqqi;->g(Lvpi;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    const/4 v1, 0x5

    if-ne p0, v1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p0

    div-int/2addr p0, p2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/2addr v0, p2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p0

    div-int/2addr p0, p2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/2addr v0, p2

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x1

    shl-int/lit8 p0, p0, 0x1

    move v0, p0

    :goto_0
    iget-object p1, p1, Lqqb;->b:Lvat;

    new-instance p2, Lqqj;

    invoke-direct {p2, p1, p0, v0}, Lqqj;-><init>(Lvat;II)V

    return-object p2
.end method

.method protected final b(Lvpi;Landroid/graphics/Rect;I)[I
    .locals 44

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p0

    move/from16 v3, p3

    iget v2, v2, Lqqi;->b:I

    add-int/lit8 v2, v2, -0x1

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-eq v2, v7, :cond_1

    if-eq v2, v4, :cond_0

    invoke-static {v0, v1, v3, v6}, Lqqi;->e(Lvpi;Landroid/graphics/Rect;IZ)[I

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0, v1, v3, v5}, Lqqi;->e(Lvpi;Landroid/graphics/Rect;IZ)[I

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p2}, Lqqi;->g(Lvpi;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-interface {v0}, Lvpi;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v4, :cond_27

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v4

    div-int/2addr v2, v3

    div-int/2addr v4, v3

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v8

    div-int/2addr v8, v7

    iget v9, v1, Landroid/graphics/Rect;->top:I

    div-int/2addr v9, v7

    iget v1, v1, Landroid/graphics/Rect;->left:I

    div-int/2addr v1, v7

    add-int/2addr v8, v5

    if-le v2, v4, :cond_2

    div-int/lit8 v10, v2, 0x2

    sub-int v11, v10, v8

    add-int/2addr v10, v8

    div-int/2addr v10, v7

    div-int/2addr v11, v7

    shl-int/2addr v10, v5

    shl-int/2addr v11, v5

    move v12, v6

    move v13, v11

    move v11, v10

    move v10, v4

    goto :goto_0

    :cond_2
    div-int/lit8 v10, v4, 0x2

    sub-int v11, v10, v8

    add-int/2addr v10, v8

    div-int/2addr v10, v7

    div-int/2addr v11, v7

    shl-int/2addr v10, v5

    shl-int/2addr v11, v5

    move v13, v6

    move v12, v11

    move v11, v2

    :goto_0
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Laad;

    invoke-interface {v14}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v14

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Laad;

    invoke-interface {v15}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v15

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Laad;

    invoke-interface/range {v16 .. v16}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Laad;

    invoke-interface/range {v16 .. v16}, Laad;->b()I

    move-result v16

    mul-int v16, v16, v3

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Laad;

    invoke-interface/range {v17 .. v17}, Laad;->b()I

    move-result v17

    mul-int v17, v17, v3

    const/4 v5, 0x2

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Laad;

    invoke-interface/range {v19 .. v19}, Laad;->b()I

    move-result v5

    mul-int/2addr v5, v3

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Laad;

    invoke-interface/range {v19 .. v19}, Laad;->a()I

    move-result v19

    mul-int v19, v19, v3

    move/from16 v20, v6

    const/4 v6, 0x1

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Laad;

    invoke-interface/range {v21 .. v21}, Laad;->a()I

    move-result v6

    mul-int/2addr v6, v3

    move/from16 p1, v1

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Laad;

    invoke-interface/range {v21 .. v21}, Laad;->a()I

    move-result v21

    mul-int v21, v21, v3

    shl-int/lit8 v22, v8, 0x1

    div-int/2addr v4, v1

    div-int/2addr v2, v1

    mul-int/2addr v8, v8

    shl-int/lit8 v1, v8, 0x2

    new-array v1, v1, [I

    move-object/from16 p2, v1

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Laad;

    invoke-interface/range {v18 .. v18}, Laad;->b()I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Laad;

    invoke-interface/range {v18 .. v18}, Laad;->a()I

    move/from16 v18, v1

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Laad;

    invoke-interface/range {v23 .. v23}, Laad;->b()I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laad;

    invoke-interface {v0}, Laad;->a()I

    move v0, v12

    :goto_1
    if-ge v0, v10, :cond_26

    shl-int/lit8 v1, p1, 0x1

    shl-int/lit8 v23, v9, 0x1

    sub-int v24, v0, v12

    mul-int v24, v24, v22

    div-int v25, v16, v3

    div-int v26, v19, v3

    mul-int v27, v0, v16

    mul-int v28, v13, v19

    div-int/lit8 v29, v1, 0x2

    div-int/lit8 v30, v23, 0x2

    div-int v31, v17, v3

    div-int v32, v6, v3

    div-int/lit8 v33, v0, 0x2

    mul-int v34, v33, v17

    div-int/lit8 v35, v13, 0x2

    mul-int v36, v35, v6

    div-int v37, v5, v3

    div-int v38, v21, v3

    mul-int v33, v33, v5

    mul-int v35, v35, v21

    sub-int v39, v0, v4

    mul-int v39, v39, v39

    move/from16 p0, v0

    sub-int v0, v8, v39

    int-to-float v0, v0

    move/from16 v39, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide/high16 v40, 0x3fe0000000000000L    # 0.5

    add-double v0, v0, v40

    double-to-int v0, v0

    sub-int v1, v2, v0

    add-int/2addr v0, v2

    add-int/lit8 v42, p0, 0x1

    sub-int v42, v42, v4

    mul-int v42, v42, v42

    move/from16 v43, v2

    sub-int v2, v8, v42

    int-to-float v2, v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    add-double v2, v2, v40

    double-to-int v2, v2

    sub-int v3, v43, v2

    add-int v2, v43, v2

    mul-int v23, v23, v25

    mul-int v25, v39, v26

    mul-int v31, v31, v30

    mul-int v32, v32, v29

    mul-int v30, v30, v37

    mul-int v29, v29, v38

    add-int v30, v30, v29

    add-int v30, v30, v33

    add-int v30, v30, v35

    add-int v31, v31, v32

    add-int v31, v31, v34

    add-int v31, v31, v36

    add-int v23, v23, v25

    add-int v23, v23, v27

    add-int v23, v23, v28

    move/from16 v25, v4

    move/from16 v26, v6

    move/from16 v27, v8

    move v8, v13

    move/from16 v4, v23

    move/from16 v6, v31

    move/from16 v23, v5

    move/from16 v5, v30

    :goto_2
    if-ge v8, v11, :cond_25

    add-int v28, v24, v22

    add-int/lit8 v29, v28, 0x1

    add-int/lit8 v30, v24, 0x1

    if-le v8, v0, :cond_3

    if-le v8, v2, :cond_3

    move/from16 v31, v9

    goto :goto_3

    :cond_3
    move/from16 v31, v9

    add-int/lit8 v9, v8, 0x1

    if-ge v9, v1, :cond_4

    if-ge v8, v3, :cond_4

    :goto_3
    aput v20, p2, v24

    aput v20, p2, v30

    aput v20, p2, v28

    aput v20, p2, v29

    move/from16 v38, v0

    move/from16 v40, v4

    move/from16 v34, v5

    move/from16 v33, v6

    move-object/from16 v41, v7

    move/from16 v32, v10

    goto/16 :goto_c

    :cond_4
    move/from16 v32, v10

    invoke-virtual {v15, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v10

    move/from16 v33, v6

    const/16 v6, 0xff

    and-int/2addr v10, v6

    move/from16 v34, v10

    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v10

    and-int/2addr v10, v6

    add-int/lit8 v6, v34, -0x80

    move/from16 v34, v5

    mul-int/lit16 v5, v6, 0x1c5

    add-int/lit8 v10, v10, -0x80

    shr-int/lit8 v5, v5, 0x8

    mul-int/lit8 v6, v6, -0x58

    move/from16 v36, v5

    mul-int/lit16 v5, v10, -0xb6

    add-int/2addr v6, v5

    shr-int/lit8 v6, v6, 0x8

    mul-int/lit16 v10, v10, 0x166

    shr-int/lit8 v10, v10, 0x8

    const/high16 v37, -0x80000000

    if-gt v8, v0, :cond_c

    if-lt v8, v1, :cond_c

    if-eq v8, v0, :cond_5

    if-eq v8, v1, :cond_5

    const/high16 v38, -0x1000000

    goto :goto_4

    :cond_5
    move/from16 v38, v37

    :goto_4
    invoke-virtual {v14, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    move/from16 v40, v4

    const/16 v4, 0xff

    and-int/2addr v5, v4

    add-int v4, v5, v6

    add-int v41, v5, v36

    add-int/2addr v5, v10

    if-gez v4, :cond_6

    move/from16 v4, v20

    :cond_6
    if-gez v5, :cond_7

    move/from16 v5, v20

    :cond_7
    move/from16 v42, v6

    if-gez v41, :cond_8

    move/from16 v6, v20

    goto :goto_5

    :cond_8
    move/from16 v6, v41

    :goto_5
    move-object/from16 v41, v7

    const/16 v7, 0xff

    if-le v4, v7, :cond_9

    move v4, v7

    :cond_9
    if-le v5, v7, :cond_a

    move v5, v7

    :cond_a
    if-le v6, v7, :cond_b

    const/16 v6, 0xff

    :cond_b
    shl-int/lit8 v5, v5, 0x10

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v5, v4

    or-int/2addr v5, v6

    or-int v5, v5, v38

    aput v5, p2, v24

    goto :goto_6

    :cond_c
    move/from16 v40, v4

    move/from16 v42, v6

    move-object/from16 v41, v7

    aput v20, p2, v24

    :goto_6
    if-gt v9, v0, :cond_14

    if-lt v9, v1, :cond_14

    if-eq v9, v0, :cond_d

    if-eq v9, v1, :cond_d

    const/high16 v4, -0x1000000

    goto :goto_7

    :cond_d
    move/from16 v4, v37

    :goto_7
    add-int v5, v40, v19

    invoke-virtual {v14, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    const/16 v7, 0xff

    and-int/2addr v5, v7

    add-int v6, v5, v42

    add-int v7, v5, v36

    add-int/2addr v5, v10

    if-gez v6, :cond_e

    move/from16 v6, v20

    :cond_e
    if-gez v5, :cond_f

    move/from16 v5, v20

    :cond_f
    if-gez v7, :cond_10

    move/from16 v7, v20

    :cond_10
    move/from16 v38, v0

    const/16 v0, 0xff

    if-le v6, v0, :cond_11

    move v6, v0

    :cond_11
    if-le v5, v0, :cond_12

    move v5, v0

    :cond_12
    if-le v7, v0, :cond_13

    const/16 v7, 0xff

    :cond_13
    shl-int/lit8 v5, v5, 0x10

    shl-int/lit8 v6, v6, 0x8

    or-int/2addr v5, v6

    or-int/2addr v5, v7

    or-int/2addr v5, v4

    aput v5, p2, v30

    goto :goto_8

    :cond_14
    move/from16 v38, v0

    aput v20, p2, v30

    :goto_8
    if-gt v8, v2, :cond_1c

    if-lt v8, v3, :cond_1c

    add-int v4, v40, v16

    if-eq v8, v2, :cond_15

    if-eq v8, v3, :cond_15

    const/high16 v0, -0x1000000

    goto :goto_9

    :cond_15
    move/from16 v0, v37

    :goto_9
    invoke-virtual {v14, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    const/16 v7, 0xff

    and-int/2addr v4, v7

    add-int v6, v4, v42

    add-int v5, v4, v36

    add-int/2addr v4, v10

    if-gez v6, :cond_16

    move/from16 v6, v20

    :cond_16
    if-gez v4, :cond_17

    move/from16 v4, v20

    :cond_17
    if-gez v5, :cond_18

    move/from16 v5, v20

    :cond_18
    const/16 v7, 0xff

    if-le v6, v7, :cond_19

    move v6, v7

    :cond_19
    if-le v4, v7, :cond_1a

    move v4, v7

    :cond_1a
    if-le v5, v7, :cond_1b

    const/16 v5, 0xff

    :cond_1b
    shl-int/lit8 v4, v4, 0x10

    shl-int/lit8 v6, v6, 0x8

    or-int/2addr v4, v6

    or-int/2addr v4, v5

    or-int/2addr v4, v0

    aput v4, p2, v28

    goto :goto_a

    :cond_1c
    aput v20, p2, v28

    :goto_a
    if-gt v9, v2, :cond_24

    if-lt v9, v3, :cond_24

    add-int v4, v40, v16

    if-eq v9, v2, :cond_1d

    if-eq v9, v3, :cond_1d

    const/high16 v5, -0x1000000

    goto :goto_b

    :cond_1d
    move/from16 v5, v37

    :goto_b
    add-int v4, v4, v19

    invoke-virtual {v14, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    const/16 v7, 0xff

    and-int/2addr v0, v7

    add-int v6, v0, v42

    add-int v4, v0, v36

    add-int/2addr v0, v10

    if-gez v6, :cond_1e

    move/from16 v6, v20

    :cond_1e
    if-gez v0, :cond_1f

    move/from16 v0, v20

    :cond_1f
    if-gez v4, :cond_20

    move/from16 v4, v20

    :cond_20
    const/16 v7, 0xff

    if-le v6, v7, :cond_21

    move v6, v7

    :cond_21
    if-le v0, v7, :cond_22

    move v0, v7

    :cond_22
    if-le v4, v7, :cond_23

    move v4, v7

    :cond_23
    shl-int/lit8 v0, v0, 0x10

    shl-int/lit8 v6, v6, 0x8

    or-int/2addr v0, v6

    or-int/2addr v0, v4

    or-int/2addr v0, v5

    aput v0, p2, v29

    goto :goto_c

    :cond_24
    aput v20, p2, v29

    :goto_c
    shl-int/lit8 v0, v19, 0x1

    add-int v4, v40, v0

    add-int/lit8 v24, v24, 0x2

    add-int v6, v33, v26

    add-int v5, v34, v21

    add-int/lit8 v8, v8, 0x2

    move/from16 v9, v31

    move/from16 v10, v32

    move/from16 v0, v38

    move-object/from16 v7, v41

    goto/16 :goto_2

    :cond_25
    add-int/lit8 v0, p0, 0x2

    move/from16 v3, p3

    move/from16 v5, v23

    move/from16 v4, v25

    move/from16 v6, v26

    move/from16 v8, v27

    move/from16 v2, v43

    goto/16 :goto_1

    :cond_26
    return-object p2

    :cond_27
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Incorrect number planes ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") in YUV Image Object"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lqqj;[II)V
    .locals 3

    new-instance v0, Lqqk;

    iget-wide v1, p0, Lqqi;->e:J

    invoke-direct {v0, v1, v2, p1, p3}, Lqqk;-><init>(JLqqj;I)V

    new-instance p1, Lrhm;

    invoke-direct {p1, p2}, Lrhm;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lqqi;->c:Lqpz;

    check-cast p0, Lqpr;

    iget-object p0, p0, Lqpr;->k:Lqpx;

    invoke-interface {p0, v0, p1}, Lqpw;->c(Lqqk;Lrhm;)V

    return-void
.end method

.method public run()V
    .locals 9

    iget-object v0, p0, Lqqi;->i:Lvbr;

    const-string v1, "CAM_TaskRGBPreview"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lqqi;->f:Lqqb;

    iget-object v1, v0, Lqqb;->a:Lvpi;

    iget-object v2, v0, Lqqb;->e:Landroid/graphics/Rect;

    invoke-static {v1, v2}, Lqqi;->g(Lvpi;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {v0}, Lqqi;->d(Lqqb;)V

    new-instance v3, Landroid/util/Size;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/util/Size;-><init>(II)V

    iget v4, p0, Lqqi;->b:I

    const/4 v5, 0x3

    const/4 v6, 0x1

    if-eq v4, v5, :cond_0

    const/4 v5, 0x4

    if-eq v4, v5, :cond_0

    iget-object v4, p0, Lqqi;->a:Landroid/util/Size;

    invoke-static {v3, v4}, Lonl;->x(Landroid/util/Size;Landroid/util/Size;)I

    move-result v3

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lqqi;->a:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v7

    div-int/2addr v5, v7

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v7

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    div-int/2addr v7, v4

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-gtz v4, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_0
    const/4 v5, 0x2

    if-lt v4, v5, :cond_3

    invoke-static {v3, v4}, Lonl;->y(II)Z

    move-result v5

    if-nez v5, :cond_2

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_2
    move v3, v4

    goto :goto_1

    :cond_3
    move v3, v5

    :goto_1
    invoke-virtual {p0, v0, v3}, Lqqi;->a(Lqqb;I)Lqqj;

    move-result-object v4

    :try_start_0
    iget-wide v7, p0, Lqqi;->e:J

    invoke-virtual {p0, v7, v8, v4, v6}, Lqql;->h(JLqqj;I)V

    invoke-interface {v1}, Lvpi;->c()I

    invoke-interface {v1}, Lvpi;->b()I

    invoke-virtual {p0, v1, v2, v3}, Lqqi;->b(Lvpi;Landroid/graphics/Rect;I)[I

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lqqi;->c:Lqpz;

    iget-object v0, v0, Lqqb;->a:Lvpi;

    iget-object v3, p0, Lqqi;->d:Ljava/util/concurrent/Executor;

    invoke-interface {v2, v0, v3}, Lqpz;->b(Lvpi;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p0, v4, v1, v6}, Lqqi;->c(Lqqj;[II)V

    iget-object p0, p0, Lqqi;->i:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lqqi;->c:Lqpz;

    iget-object v0, v0, Lqqb;->a:Lvpi;

    iget-object p0, p0, Lqqi;->d:Ljava/util/concurrent/Executor;

    invoke-interface {v2, v0, p0}, Lqpz;->b(Lvpi;Ljava/util/concurrent/Executor;)V

    throw v1
.end method
