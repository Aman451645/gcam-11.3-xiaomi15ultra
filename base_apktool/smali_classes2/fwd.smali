.class public final Lfwd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfut;


# static fields
.field public static final a:Lfue;


# instance fields
.field private final b:Lesz;

.field private final c:Lesz;

.field private final d:Lfwc;

.field private e:Ljava/util/zip/Inflater;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lfue;

    sget-object v1, Lyyw;->a:Lyuu;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v4, v2

    invoke-direct/range {v0 .. v5}, Lfue;-><init>(Ljava/util/List;JJ)V

    sput-object v0, Lfwd;->a:Lfue;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lesz;

    invoke-direct {v0}, Lesz;-><init>()V

    iput-object v0, p0, Lfwd;->b:Lesz;

    new-instance v0, Lesz;

    invoke-direct {v0}, Lesz;-><init>()V

    iput-object v0, p0, Lfwd;->c:Lesz;

    new-instance v0, Lfwc;

    invoke-direct {v0}, Lfwc;-><init>()V

    iput-object v0, p0, Lfwd;->d:Lfwc;

    new-instance p0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Leto;->a:Ljava/lang/String;

    const-string p1, "\\r?\\n"

    const/4 v2, -0x1

    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    array-length p1, p0

    move v3, v1

    :goto_0
    if-ge v3, p1, :cond_3

    aget-object v4, p0, v3

    const-string v5, "palette: "

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const-string v6, "VobsubParser"

    if-eqz v5, :cond_0

    const/16 v5, 0x9

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, ","

    invoke-virtual {v4, v5, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    new-array v5, v5, [I

    iput-object v5, v0, Lfwc;->f:[I

    move v5, v1

    :goto_1
    array-length v7, v4

    if-ge v5, v7, :cond_2

    iget-object v7, v0, Lfwc;->f:[I

    aget-object v8, v4, v5

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x10

    :try_start_0
    invoke-static {v8, v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v8
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v8

    const-string v9, "Parsing color failed"

    invoke-static {v6, v9, v8}, Lest;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move v8, v1

    :goto_2
    aput v8, v7, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    const-string v5, "size: "

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v5, 0x6

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const-string v7, "x"

    invoke-virtual {v5, v7, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    array-length v7, v5

    const/4 v8, 0x2

    if-eq v7, v8, :cond_1

    const/16 v5, 0x27

    const-string v7, "Ignoring malformed IDX size line: \'"

    invoke-static {v5, v4, v7}, La;->bW(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    :try_start_1
    aget-object v4, v5, v1

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iput v4, v0, Lfwc;->g:I

    const/4 v4, 0x1

    aget-object v5, v5, v4

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v0, Lfwc;->h:I

    iput-boolean v4, v0, Lfwc;->d:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v4

    const-string v5, "Parsing IDX failed"

    invoke-static {v6, v5, v4}, Lest;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_3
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
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    add-int v2, v1, p3

    iget-object v3, v0, Lfwd;->b:Lesz;

    move-object/from16 v4, p1

    invoke-virtual {v3, v4, v2}, Lesz;->L([BI)V

    invoke-virtual {v3, v1}, Lesz;->N(I)V

    iget-object v1, v0, Lfwd;->e:Ljava/util/zip/Inflater;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/zip/Inflater;

    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    iput-object v1, v0, Lfwd;->e:Ljava/util/zip/Inflater;

    :cond_0
    iget-object v2, v0, Lfwd;->c:Lesz;

    invoke-static {v3, v2, v1}, Leto;->af(Lesz;Lesz;Ljava/util/zip/Inflater;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v2, Lesz;->b:[B

    iget v2, v2, Lesz;->d:I

    invoke-virtual {v3, v1, v2}, Lesz;->L([BI)V

    :cond_1
    iget-object v0, v0, Lfwd;->d:Lfwc;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v0, Lfwc;->b:J

    iput-wide v1, v0, Lfwc;->c:J

    const/4 v4, 0x0

    iput-boolean v4, v0, Lfwc;->e:Z

    const/4 v5, 0x0

    iput-object v5, v0, Lfwc;->i:Landroid/graphics/Rect;

    const/4 v6, -0x1

    iput v6, v0, Lfwc;->j:I

    iput v6, v0, Lfwc;->k:I

    invoke-virtual {v3}, Lesz;->c()I

    move-result v7

    const/4 v8, 0x2

    if-lt v7, v8, :cond_14

    invoke-virtual {v3}, Lesz;->r()I

    move-result v9

    if-ne v9, v7, :cond_14

    iget-object v7, v0, Lfwc;->f:[I

    const-string v9, "VobsubParser"

    const/4 v10, 0x1

    if-nez v7, :cond_2

    const-string v7, "Skipping SPU (no palette)"

    invoke-static {v9, v7}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-wide/from16 p0, v1

    move/from16 p2, v4

    goto/16 :goto_b

    :cond_2
    iget-boolean v7, v0, Lfwc;->d:Z

    if-nez v7, :cond_3

    const-string v7, "Skipping SPU (no plane)"

    invoke-static {v9, v7}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget v7, v3, Lesz;->c:I

    add-int/lit8 v7, v7, -0x2

    invoke-virtual {v3}, Lesz;->r()I

    move-result v11

    add-int/2addr v11, v7

    invoke-virtual {v3, v11}, Lesz;->N(I)V

    :goto_1
    invoke-virtual {v3}, Lesz;->c()I

    move-result v11

    const/4 v12, 0x4

    if-ge v11, v12, :cond_4

    move-wide/from16 p0, v1

    move/from16 p2, v4

    move/from16 v11, p2

    goto/16 :goto_a

    :cond_4
    iget v11, v3, Lesz;->c:I

    invoke-virtual {v3}, Lesz;->r()I

    move-result v13

    mul-int/lit16 v13, v13, 0x2710

    invoke-virtual {v3}, Lesz;->r()I

    move-result v14

    add-int/2addr v14, v7

    if-eq v14, v11, :cond_5

    iget v11, v3, Lesz;->d:I

    if-ge v14, v11, :cond_5

    move v11, v10

    goto :goto_2

    :cond_5
    move v11, v4

    :goto_2
    if-eqz v11, :cond_6

    move v15, v14

    goto :goto_3

    :cond_6
    iget v15, v3, Lesz;->d:I

    :goto_3
    move-wide/from16 p0, v1

    goto :goto_6

    :goto_4
    iget v1, v3, Lesz;->c:I

    if-ge v1, v15, :cond_d

    if-eqz v16, :cond_d

    int-to-long v1, v13

    move/from16 p2, v4

    invoke-virtual {v3}, Lesz;->m()I

    move-result v4

    const/16 v5, 0xff

    if-eq v4, v5, :cond_7

    const/4 v5, 0x3

    packed-switch v4, :pswitch_data_0

    const-string v1, "Unrecognized command: "

    invoke-static {v4, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_5
    move/from16 v4, p2

    move/from16 v16, v4

    goto :goto_4

    :pswitch_0
    invoke-virtual {v3}, Lesz;->c()I

    move-result v1

    if-ge v1, v12, :cond_8

    const-string v1, "Incomplete offsets command"

    invoke-static {v9, v1}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v3}, Lesz;->r()I

    move-result v1

    iput v1, v0, Lfwc;->j:I

    invoke-virtual {v3}, Lesz;->r()I

    move-result v1

    iput v1, v0, Lfwc;->k:I

    :pswitch_1
    move/from16 v4, p2

    :goto_6
    move/from16 v16, v10

    goto :goto_4

    :pswitch_2
    invoke-virtual {v3}, Lesz;->c()I

    move-result v1

    const/4 v2, 0x6

    if-ge v1, v2, :cond_9

    const-string v1, "Incomplete area command"

    invoke-static {v9, v1}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v3}, Lesz;->m()I

    move-result v1

    invoke-virtual {v3}, Lesz;->m()I

    move-result v2

    invoke-virtual {v3}, Lesz;->m()I

    move-result v4

    shl-int/2addr v1, v12

    shr-int/lit8 v5, v2, 0x4

    and-int/lit8 v2, v2, 0xf

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v2, v4

    invoke-virtual {v3}, Lesz;->m()I

    move-result v4

    invoke-virtual {v3}, Lesz;->m()I

    move-result v16

    invoke-virtual {v3}, Lesz;->m()I

    move-result v17

    shl-int/2addr v4, v12

    shr-int/lit8 v18, v16, 0x4

    and-int/lit8 v16, v16, 0xf

    shl-int/lit8 v16, v16, 0x8

    or-int v16, v16, v17

    add-int/2addr v2, v10

    add-int/lit8 v12, v16, 0x1

    new-instance v6, Landroid/graphics/Rect;

    or-int/2addr v1, v5

    or-int v4, v4, v18

    invoke-direct {v6, v1, v4, v2, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v6, v0, Lfwc;->i:Landroid/graphics/Rect;

    goto :goto_7

    :pswitch_3
    invoke-virtual {v3}, Lesz;->c()I

    move-result v1

    if-ge v1, v8, :cond_a

    const-string v1, "Incomplete alpha command"

    invoke-static {v9, v1}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_a
    iget-boolean v1, v0, Lfwc;->e:Z

    if-nez v1, :cond_b

    const-string v1, "Ignoring alpha command before color command"

    invoke-static {v9, v1}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v3}, Lesz;->m()I

    move-result v1

    invoke-virtual {v3}, Lesz;->m()I

    move-result v2

    iget-object v4, v0, Lfwc;->a:[I

    shr-int/lit8 v6, v1, 0x4

    aget v12, v4, v5

    const v17, 0xffffff

    and-int v12, v12, v17

    mul-int/lit8 v6, v6, 0x11

    shl-int/lit8 v6, v6, 0x18

    or-int/2addr v12, v6

    aput v12, v4, v5

    aget v5, v4, v8

    and-int/lit8 v1, v1, 0xf

    and-int v5, v5, v17

    mul-int/lit8 v1, v1, 0x11

    shl-int/lit8 v1, v1, 0x18

    or-int/2addr v5, v1

    aput v5, v4, v8

    aget v1, v4, v10

    shr-int/lit8 v5, v2, 0x4

    and-int v1, v1, v17

    mul-int/lit8 v5, v5, 0x11

    shl-int/lit8 v5, v5, 0x18

    or-int/2addr v1, v5

    aput v1, v4, v10

    aget v1, v4, p2

    and-int/lit8 v2, v2, 0xf

    and-int v1, v1, v17

    mul-int/lit8 v2, v2, 0x11

    shl-int/lit8 v2, v2, 0x18

    or-int/2addr v1, v2

    aput v1, v4, p2

    :goto_7
    move/from16 v4, p2

    move/from16 v16, v10

    :goto_8
    const/4 v12, 0x4

    goto/16 :goto_4

    :pswitch_4
    invoke-virtual {v3}, Lesz;->c()I

    move-result v1

    if-ge v1, v8, :cond_c

    const-string v1, "Incomplete color command"

    invoke-static {v9, v1}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    move/from16 v4, p2

    move/from16 v16, v4

    goto :goto_8

    :cond_c
    invoke-virtual {v3}, Lesz;->m()I

    move-result v1

    invoke-virtual {v3}, Lesz;->m()I

    move-result v2

    iget-object v4, v0, Lfwc;->a:[I

    iget-object v6, v0, Lfwc;->f:[I

    shr-int/lit8 v12, v1, 0x4

    invoke-static {v6, v12}, Lfwc;->a([II)I

    move-result v6

    aput v6, v4, v5

    iget-object v5, v0, Lfwc;->f:[I

    and-int/lit8 v1, v1, 0xf

    invoke-static {v5, v1}, Lfwc;->a([II)I

    move-result v1

    aput v1, v4, v8

    iget-object v1, v0, Lfwc;->f:[I

    shr-int/lit8 v5, v2, 0x4

    invoke-static {v1, v5}, Lfwc;->a([II)I

    move-result v1

    aput v1, v4, v10

    iget-object v1, v0, Lfwc;->f:[I

    and-int/lit8 v2, v2, 0xf

    invoke-static {v1, v2}, Lfwc;->a([II)I

    move-result v1

    aput v1, v4, p2

    iput-boolean v10, v0, Lfwc;->e:Z

    goto :goto_7

    :pswitch_5
    iput-wide v1, v0, Lfwc;->c:J

    goto :goto_7

    :pswitch_6
    iput-wide v1, v0, Lfwc;->b:J

    goto :goto_7

    :cond_d
    move/from16 p2, v4

    if-eqz v11, :cond_e

    invoke-virtual {v3, v14}, Lesz;->N(I)V

    :cond_e
    :goto_a
    if-nez v11, :cond_13

    :goto_b
    iget-object v1, v0, Lfwc;->f:[I

    if-eqz v1, :cond_f

    iget-boolean v1, v0, Lfwc;->d:Z

    if-eqz v1, :cond_f

    iget-boolean v1, v0, Lfwc;->e:Z

    if-eqz v1, :cond_f

    iget-object v1, v0, Lfwc;->i:Landroid/graphics/Rect;

    if-eqz v1, :cond_f

    iget v2, v0, Lfwc;->j:I

    const/4 v4, -0x1

    if-eq v2, v4, :cond_f

    iget v2, v0, Lfwc;->k:I

    if-eq v2, v4, :cond_f

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-lt v1, v8, :cond_f

    iget-object v1, v0, Lfwc;->i:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-lt v1, v8, :cond_f

    iget-object v1, v0, Lfwc;->i:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v4

    mul-int/2addr v2, v4

    new-array v2, v2, [I

    new-instance v4, Lacns;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lacns;-><init>([C)V

    iget v5, v0, Lfwc;->j:I

    invoke-virtual {v3, v5}, Lesz;->N(I)V

    invoke-virtual {v4, v3}, Lacns;->v(Lesz;)V

    invoke-virtual {v0, v4, v10, v1, v2}, Lfwc;->b(Lacns;ZLandroid/graphics/Rect;[I)V

    iget v5, v0, Lfwc;->k:I

    invoke-virtual {v3, v5}, Lesz;->N(I)V

    invoke-virtual {v4, v3}, Lacns;->v(Lesz;)V

    move/from16 v3, p2

    invoke-virtual {v0, v4, v3, v1, v2}, Lfwc;->b(Lacns;ZLandroid/graphics/Rect;[I)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v4

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Lerm;

    invoke-direct {v3}, Lerm;-><init>()V

    invoke-virtual {v3, v2}, Lerm;->b(Landroid/graphics/Bitmap;)V

    iget v2, v1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v4, v0, Lfwc;->g:I

    int-to-float v4, v4

    div-float/2addr v2, v4

    iput v2, v3, Lerm;->e:F

    const/4 v2, 0x0

    iput v2, v3, Lerm;->f:I

    iget v4, v1, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    iget v5, v0, Lfwc;->h:I

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-virtual {v3, v4, v2}, Lerm;->c(FI)V

    iput v2, v3, Lerm;->d:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    iget v4, v0, Lfwc;->g:I

    int-to-float v4, v4

    div-float/2addr v2, v4

    iput v2, v3, Lerm;->g:F

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    iget v2, v0, Lfwc;->h:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    iput v1, v3, Lerm;->h:F

    invoke-virtual {v3}, Lerm;->a()Lern;

    move-result-object v5

    goto :goto_c

    :cond_f
    const/4 v5, 0x0

    :goto_c
    iget-wide v1, v0, Lfwc;->c:J

    cmp-long v3, v1, p0

    if-eqz v3, :cond_11

    iget-wide v3, v0, Lfwc;->b:J

    cmp-long v6, v3, p0

    if-eqz v6, :cond_10

    cmp-long v6, v1, v3

    if-lez v6, :cond_10

    sub-long/2addr v1, v3

    :cond_10
    move-wide v10, v1

    goto :goto_d

    :cond_11
    move-wide/from16 v10, p0

    :goto_d
    new-instance v6, Lfue;

    if-eqz v5, :cond_12

    invoke-static {v5}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v1

    goto :goto_e

    :cond_12
    sget-object v1, Lyyw;->a:Lyuu;

    :goto_e
    move-object v7, v1

    iget-wide v8, v0, Lfwc;->b:J

    invoke-direct/range {v6 .. v11}, Lfue;-><init>(Ljava/util/List;JJ)V

    :goto_f
    move-object/from16 v0, p5

    goto :goto_10

    :cond_13
    move-wide/from16 v1, p0

    move/from16 v4, p2

    goto/16 :goto_1

    :cond_14
    sget-object v6, Lfwd;->a:Lfue;

    goto :goto_f

    :goto_10
    invoke-interface {v0, v6}, Lesc;->a(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic c()V
    .locals 0

    return-void
.end method
