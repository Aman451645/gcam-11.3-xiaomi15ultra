.class public final Lfvm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfut;


# instance fields
.field private final a:Lesz;

.field private final b:Lesz;

.field private final c:Lfvl;

.field private d:Ljava/util/zip/Inflater;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lesz;

    invoke-direct {v0}, Lesz;-><init>()V

    iput-object v0, p0, Lfvm;->a:Lesz;

    new-instance v0, Lesz;

    invoke-direct {v0}, Lesz;-><init>()V

    iput-object v0, p0, Lfvm;->b:Lesz;

    new-instance v0, Lfvl;

    invoke-direct {v0}, Lfvl;-><init>()V

    iput-object v0, p0, Lfvm;->c:Lfvl;

    return-void
.end method


# virtual methods
.method public final synthetic a([BII)Lfui;
    .locals 0

    invoke-static {p0, p1, p3}, Lfvt;->a(Lfut;[BI)Lfui;

    move-result-object p0

    return-object p0
.end method

.method public final b([BIILfus;Lesc;)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p2

    add-int v2, v1, p3

    iget-object v3, v0, Lfvm;->a:Lesz;

    move-object/from16 v4, p1

    invoke-virtual {v3, v4, v2}, Lesz;->L([BI)V

    invoke-virtual {v3, v1}, Lesz;->N(I)V

    iget-object v1, v0, Lfvm;->d:Ljava/util/zip/Inflater;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/zip/Inflater;

    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    iput-object v1, v0, Lfvm;->d:Ljava/util/zip/Inflater;

    :cond_0
    iget-object v2, v0, Lfvm;->b:Lesz;

    invoke-static {v3, v2, v1}, Leto;->af(Lesz;Lesz;Ljava/util/zip/Inflater;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v2, Lesz;->b:[B

    iget v2, v2, Lesz;->d:I

    invoke-virtual {v3, v1, v2}, Lesz;->L([BI)V

    :cond_1
    iget-object v0, v0, Lfvm;->c:Lfvl;

    invoke-virtual {v0}, Lfvl;->a()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    :goto_0
    invoke-virtual {v3}, Lesz;->c()I

    move-result v1

    const/4 v2, 0x3

    if-lt v1, v2, :cond_f

    iget v1, v3, Lesz;->d:I

    invoke-virtual {v3}, Lesz;->m()I

    move-result v4

    invoke-virtual {v3}, Lesz;->r()I

    move-result v6

    iget v7, v3, Lesz;->c:I

    add-int/2addr v7, v6

    if-le v7, v1, :cond_3

    invoke-virtual {v3, v1}, Lesz;->N(I)V

    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_3
    const/16 v1, 0x80

    const/4 v9, 0x0

    if-eq v4, v1, :cond_8

    packed-switch v4, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    const/16 v1, 0x13

    if-lt v6, v1, :cond_4

    invoke-virtual {v3}, Lesz;->r()I

    move-result v1

    iput v1, v0, Lfvl;->d:I

    invoke-virtual {v3}, Lesz;->r()I

    move-result v1

    iput v1, v0, Lfvl;->e:I

    const/16 v1, 0xb

    invoke-virtual {v3, v1}, Lesz;->O(I)V

    invoke-virtual {v3}, Lesz;->r()I

    move-result v1

    iput v1, v0, Lfvl;->f:I

    invoke-virtual {v3}, Lesz;->r()I

    move-result v1

    iput v1, v0, Lfvl;->g:I

    :cond_4
    :goto_1
    const/4 v8, 0x0

    goto/16 :goto_8

    :pswitch_1
    const/4 v4, 0x4

    if-lt v6, v4, :cond_4

    invoke-virtual {v3, v2}, Lesz;->O(I)V

    invoke-virtual {v3}, Lesz;->m()I

    move-result v2

    and-int/2addr v2, v1

    add-int/lit8 v1, v6, -0x4

    if-eqz v2, :cond_5

    const/4 v2, 0x7

    if-lt v1, v2, :cond_4

    invoke-virtual {v3}, Lesz;->o()I

    move-result v1

    if-lt v1, v4, :cond_4

    invoke-virtual {v3}, Lesz;->r()I

    move-result v2

    iput v2, v0, Lfvl;->h:I

    invoke-virtual {v3}, Lesz;->r()I

    move-result v2

    iput v2, v0, Lfvl;->i:I

    iget-object v2, v0, Lfvl;->a:Lesz;

    add-int/lit8 v1, v1, -0x4

    invoke-virtual {v2, v1}, Lesz;->J(I)V

    add-int/lit8 v1, v6, -0xb

    :cond_5
    iget-object v2, v0, Lfvl;->a:Lesz;

    iget v4, v2, Lesz;->c:I

    iget v6, v2, Lesz;->d:I

    if-ge v4, v6, :cond_4

    if-lez v1, :cond_4

    sub-int/2addr v6, v4

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v6, v2, Lesz;->b:[B

    invoke-virtual {v3, v6, v4, v1}, Lesz;->I([BII)V

    add-int/2addr v4, v1

    invoke-virtual {v2, v4}, Lesz;->N(I)V

    goto :goto_1

    :pswitch_2
    rem-int/lit8 v1, v6, 0x5

    const/4 v2, 0x2

    if-eq v1, v2, :cond_6

    :goto_2
    goto :goto_1

    :cond_6
    invoke-virtual {v3, v2}, Lesz;->O(I)V

    iget-object v1, v0, Lfvl;->b:[I

    invoke-static {v1, v9}, Ljava/util/Arrays;->fill([II)V

    div-int/lit8 v6, v6, 0x5

    move v2, v9

    :goto_3
    if-ge v2, v6, :cond_7

    invoke-virtual {v3}, Lesz;->m()I

    move-result v4

    invoke-virtual {v3}, Lesz;->m()I

    move-result v10

    invoke-virtual {v3}, Lesz;->m()I

    move-result v11

    invoke-virtual {v3}, Lesz;->m()I

    move-result v12

    invoke-virtual {v3}, Lesz;->m()I

    move-result v13

    int-to-double v14, v10

    add-int/lit8 v11, v11, -0x80

    add-int/lit8 v12, v12, -0x80

    shl-int/lit8 v13, v13, 0x18

    int-to-double v10, v11

    const-wide v16, 0x3ff66e978d4fdf3bL    # 1.402

    mul-double v16, v16, v10

    add-double v8, v14, v16

    double-to-int v8, v8

    const/16 v9, 0xff

    move-object/from16 v16, v1

    const/4 v1, 0x0

    invoke-static {v8, v1, v9}, Leto;->c(III)I

    move-result v8

    shl-int/lit8 v8, v8, 0x10

    move/from16 v17, v2

    int-to-double v1, v12

    const-wide v18, 0x3fd60663c74fb54aL    # 0.34414

    mul-double v18, v18, v1

    sub-double v18, v14, v18

    const-wide v20, 0x3fe6da3c21187e7cL    # 0.71414

    mul-double v10, v10, v20

    sub-double v10, v18, v10

    double-to-int v10, v10

    const/4 v11, 0x0

    invoke-static {v10, v11, v9}, Leto;->c(III)I

    move-result v10

    shl-int/lit8 v10, v10, 0x8

    const-wide v18, 0x3ffc5a1cac083127L    # 1.772

    mul-double v1, v1, v18

    add-double/2addr v14, v1

    double-to-int v1, v14

    invoke-static {v1, v11, v9}, Leto;->c(III)I

    move-result v1

    or-int/2addr v13, v8

    or-int/2addr v13, v10

    or-int/2addr v13, v1

    aput v13, v16, v4

    add-int/lit8 v2, v17, 0x1

    move-object/from16 v1, v16

    goto :goto_3

    :cond_7
    const/4 v1, 0x1

    iput-boolean v1, v0, Lfvl;->c:Z

    goto/16 :goto_1

    :cond_8
    iget v1, v0, Lfvl;->d:I

    if-eqz v1, :cond_e

    iget v1, v0, Lfvl;->e:I

    if-eqz v1, :cond_e

    iget v1, v0, Lfvl;->h:I

    if-eqz v1, :cond_e

    iget v1, v0, Lfvl;->i:I

    if-eqz v1, :cond_e

    iget-object v1, v0, Lfvl;->a:Lesz;

    iget v2, v1, Lesz;->d:I

    if-eqz v2, :cond_e

    iget v4, v1, Lesz;->c:I

    if-ne v4, v2, :cond_e

    iget-boolean v2, v0, Lfvl;->c:Z

    if-eqz v2, :cond_e

    const/4 v11, 0x0

    invoke-virtual {v1, v11}, Lesz;->N(I)V

    iget v2, v0, Lfvl;->h:I

    iget v4, v0, Lfvl;->i:I

    mul-int/2addr v2, v4

    new-array v4, v2, [I

    const/4 v6, 0x0

    :cond_9
    :goto_4
    if-ge v6, v2, :cond_d

    invoke-virtual {v1}, Lesz;->m()I

    move-result v8

    if-eqz v8, :cond_a

    add-int/lit8 v9, v6, 0x1

    iget-object v10, v0, Lfvl;->b:[I

    aget v8, v10, v8

    aput v8, v4, v6

    :goto_5
    move v6, v9

    goto :goto_4

    :cond_a
    invoke-virtual {v1}, Lesz;->m()I

    move-result v8

    if-eqz v8, :cond_9

    and-int/lit8 v9, v8, 0x3f

    and-int/lit8 v10, v8, 0x40

    if-eqz v10, :cond_b

    shl-int/lit8 v9, v9, 0x8

    invoke-virtual {v1}, Lesz;->m()I

    move-result v10

    or-int/2addr v9, v10

    :cond_b
    and-int/lit16 v8, v8, 0x80

    if-nez v8, :cond_c

    iget-object v8, v0, Lfvl;->b:[I

    const/4 v11, 0x0

    aget v8, v8, v11

    goto :goto_6

    :cond_c
    iget-object v8, v0, Lfvl;->b:[I

    invoke-virtual {v1}, Lesz;->m()I

    move-result v10

    aget v8, v8, v10

    :goto_6
    add-int/2addr v9, v6

    invoke-static {v4, v6, v9, v8}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_5

    :cond_d
    iget v1, v0, Lfvl;->h:I

    iget v2, v0, Lfvl;->i:I

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v1, v2, v6}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Lerm;

    invoke-direct {v2}, Lerm;-><init>()V

    invoke-virtual {v2, v1}, Lerm;->b(Landroid/graphics/Bitmap;)V

    iget v1, v0, Lfvl;->f:I

    int-to-float v1, v1

    iget v4, v0, Lfvl;->d:I

    int-to-float v4, v4

    div-float/2addr v1, v4

    iput v1, v2, Lerm;->e:F

    const/4 v11, 0x0

    iput v11, v2, Lerm;->f:I

    iget v1, v0, Lfvl;->g:I

    int-to-float v1, v1

    iget v4, v0, Lfvl;->e:I

    int-to-float v4, v4

    div-float/2addr v1, v4

    invoke-virtual {v2, v1, v11}, Lerm;->c(FI)V

    iput v11, v2, Lerm;->d:I

    iget v1, v0, Lfvl;->h:I

    int-to-float v1, v1

    iget v4, v0, Lfvl;->d:I

    int-to-float v4, v4

    div-float/2addr v1, v4

    iput v1, v2, Lerm;->g:F

    iget v1, v0, Lfvl;->i:I

    int-to-float v1, v1

    iget v4, v0, Lfvl;->e:I

    int-to-float v4, v4

    div-float/2addr v1, v4

    iput v1, v2, Lerm;->h:F

    invoke-virtual {v2}, Lerm;->a()Lern;

    move-result-object v8

    goto :goto_7

    :cond_e
    const/4 v8, 0x0

    :goto_7
    invoke-virtual {v0}, Lfvl;->a()V

    :goto_8
    invoke-virtual {v3, v7}, Lesz;->N(I)V

    :goto_9
    if-eqz v8, :cond_2

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_f
    new-instance v4, Lfue;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v8, v6

    invoke-direct/range {v4 .. v9}, Lfue;-><init>(Ljava/util/List;JJ)V

    move-object/from16 v0, p5

    invoke-interface {v0, v4}, Lesc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic c()V
    .locals 0

    return-void
.end method
