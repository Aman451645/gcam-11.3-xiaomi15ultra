.class public final synthetic Lfku;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfle;


# instance fields
.field public final synthetic a:Lflb;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:[I

.field public final synthetic d:Landroid/graphics/Point;


# direct methods
.method public synthetic constructor <init>(Lflb;Ljava/lang/String;[ILandroid/graphics/Point;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfku;->a:Lflb;

    iput-object p2, p0, Lfku;->b:Ljava/lang/String;

    iput-object p3, p0, Lfku;->c:[I

    iput-object p4, p0, Lfku;->d:Landroid/graphics/Point;

    return-void
.end method


# virtual methods
.method public final a(ILepx;[I)Ljava/util/List;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    iget-object v1, v0, Lfku;->c:[I

    aget v1, v1, p1

    iget-object v5, v0, Lfku;->a:Lflb;

    iget-object v1, v0, Lfku;->d:Landroid/graphics/Point;

    if-eqz v1, :cond_0

    iget v2, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    goto :goto_0

    :cond_0
    iget v2, v5, Lflb;->i:I

    iget v1, v5, Lflb;->j:I

    :goto_0
    iget-boolean v4, v5, Lflb;->l:Z

    const/4 v9, -0x1

    const v12, 0x7fffffff

    if-eq v2, v12, :cond_7

    if-eq v1, v12, :cond_7

    move v7, v12

    const/4 v6, 0x0

    :goto_1
    iget v8, v3, Lepx;->a:I

    if-ge v6, v8, :cond_6

    invoke-virtual {v3, v6}, Lepx;->a(I)Leok;

    move-result-object v8

    iget v13, v8, Leok;->v:I

    if-lez v13, :cond_5

    iget v8, v8, Leok;->w:I

    if-lez v8, :cond_5

    if-eqz v4, :cond_3

    if-gt v13, v8, :cond_1

    const/4 v14, 0x0

    goto :goto_2

    :cond_1
    const/4 v14, 0x1

    :goto_2
    if-gt v2, v1, :cond_2

    const/4 v15, 0x0

    goto :goto_3

    :cond_2
    const/4 v15, 0x1

    :goto_3
    if-eq v14, v15, :cond_3

    move v15, v1

    move v14, v2

    goto :goto_4

    :cond_3
    move v14, v1

    move v15, v2

    :goto_4
    mul-int v10, v13, v14

    mul-int v11, v8, v15

    if-lt v10, v11, :cond_4

    new-instance v10, Landroid/graphics/Point;

    sget-object v14, Leto;->a:Ljava/lang/String;

    add-int/2addr v11, v13

    add-int/2addr v11, v9

    div-int/2addr v11, v13

    invoke-direct {v10, v15, v11}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_5

    :cond_4
    new-instance v11, Landroid/graphics/Point;

    sget-object v15, Leto;->a:Ljava/lang/String;

    add-int/2addr v10, v8

    add-int/2addr v10, v9

    div-int/2addr v10, v8

    invoke-direct {v11, v10, v14}, Landroid/graphics/Point;-><init>(II)V

    move-object v10, v11

    :goto_5
    mul-int v11, v13, v8

    iget v14, v10, Landroid/graphics/Point;->x:I

    int-to-float v14, v14

    const v15, 0x3f7ae148    # 0.98f

    mul-float/2addr v14, v15

    float-to-int v14, v14

    if-lt v13, v14, :cond_5

    iget v10, v10, Landroid/graphics/Point;->y:I

    int-to-float v10, v10

    mul-float/2addr v10, v15

    float-to-int v10, v10

    if-lt v8, v10, :cond_5

    if-ge v11, v7, :cond_5

    move v7, v11

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    move v10, v7

    goto :goto_6

    :cond_7
    move v10, v12

    :goto_6
    new-instance v11, Lyup;

    const/4 v1, 0x4

    invoke-direct {v11, v1}, Lyup;-><init>(I)V

    const/4 v4, 0x0

    :goto_7
    iget v1, v3, Lepx;->a:I

    if-ge v4, v1, :cond_a

    invoke-virtual {v3, v4}, Lepx;->a(I)Leok;

    move-result-object v1

    invoke-virtual {v1}, Leok;->a()I

    move-result v1

    if-eq v10, v12, :cond_9

    if-eq v1, v9, :cond_8

    if-le v1, v10, :cond_9

    :cond_8
    const/4 v8, 0x0

    goto :goto_8

    :cond_9
    const/4 v8, 0x1

    :goto_8
    iget-object v7, v0, Lfku;->b:Ljava/lang/String;

    new-instance v1, Lflg;

    aget v6, p3, v4

    move/from16 v2, p1

    invoke-direct/range {v1 .. v8}, Lflg;-><init>(ILepx;ILflb;ILjava/lang/String;Z)V

    invoke-virtual {v11, v1}, Lyup;->h(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v3, p2

    goto :goto_7

    :cond_a
    invoke-virtual {v11}, Lyup;->g()Lyuu;

    move-result-object v0

    return-object v0
.end method
