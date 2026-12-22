.class public final Ljtr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable$Callback;)V
    .locals 1

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lheq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljtr;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ljtr;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 105
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ljtr;->a:Ljava/lang/Object;

    const-string v0, ".ttf"

    iput-object v0, p0, Ljtr;->e:Ljava/lang/Object;

    .line 106
    instance-of v0, p1, Landroid/view/View;

    if-nez v0, :cond_0

    const-string p1, "LottieDrawable must be inside of a view for images to work."

    .line 107
    invoke-static {p1}, Lhhv;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ljtr;->b:Ljava/lang/Object;

    goto :goto_0

    .line 108
    :cond_0
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    iput-object p1, p0, Ljtr;->b:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/text/Layout;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljtr;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    iget-object v2, p0, Ljtr;->d:Ljava/lang/Object;

    check-cast v2, Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const/16 v3, 0xa

    invoke-static {v2, v3, v1}, Ladyu;->C(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-gez v1, :cond_1

    iget-object v1, p0, Ljtr;->d:Ljava/lang/Object;

    check-cast v1, Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Ljtr;->d:Ljava/lang/Object;

    check-cast v2, Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lt v1, v2, :cond_0

    iput-object p1, p0, Ljtr;->c:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v0, p1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iput-object v1, p0, Ljtr;->a:Ljava/lang/Object;

    iget-object p1, p0, Ljtr;->c:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Z

    iput-object p1, p0, Ljtr;->b:Ljava/lang/Object;

    iget-object p0, p0, Ljtr;->c:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->size()I

    return-void
.end method

.method public constructor <init>(Lesq;Lesl;Lgcg;)V
    .locals 0

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljtr;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljtr;->d:Ljava/lang/Object;

    iput-object p3, p0, Ljtr;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljtr;->e:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Ljtr;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsfg;Landroid/net/Uri;Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 0

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljtr;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljtr;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljtr;->c:Ljava/lang/Object;

    iput-object p4, p0, Ljtr;->d:Ljava/lang/Object;

    return-void
.end method

.method private final f(IZ)F
    .locals 1

    iget-object p0, p0, Ljtr;->d:Ljava/lang/Object;

    check-cast p0, Landroid/text/Layout;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    move-result p0

    :goto_0
    return p0
.end method


# virtual methods
.method public final declared-synchronized a(Lgcg;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljtr;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Lxzh;->av(Z)V

    iget-object v1, p0, Ljtr;->e:Ljava/lang/Object;

    new-instance v3, Lgcf;

    check-cast v1, Lgcg;

    invoke-direct {v3, v1}, Lgcf;-><init>(Lgcg;)V

    iget-object v1, p1, Lgcg;->b:Ljava/lang/String;

    iget-object v4, p0, Ljtr;->c:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lgcg;

    iget-object v5, v5, Lgcg;->b:Ljava/lang/String;

    invoke-static {v1, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3, v1}, Lgcf;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, Lgcg;->c:Ljava/lang/String;

    move-object v5, v4

    check-cast v5, Lgcg;

    iget-object v5, v5, Lgcg;->c:Ljava/lang/String;

    invoke-static {v1, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v3, v1}, Lgcf;->c(Ljava/lang/String;)V

    :cond_2
    iget v1, p1, Lgcg;->a:I

    move-object v5, v4

    check-cast v5, Lgcg;

    iget v5, v5, Lgcg;->a:I

    if-eq v1, v5, :cond_3

    iput v1, v3, Lgcf;->a:I

    :cond_3
    iget p1, p1, Lgcg;->d:I

    move-object v1, v4

    check-cast v1, Lgcg;

    iget v1, v1, Lgcg;->d:I

    if-eq p1, v1, :cond_4

    iput p1, v3, Lgcf;->b:I

    :cond_4
    invoke-virtual {v3}, Lgcf;->a()Lgcg;

    move-result-object p1

    iput-object p1, p0, Ljtr;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Ljtr;->e:Ljava/lang/Object;

    check-cast v4, Lgcg;

    invoke-virtual {v4, p1}, Lgcg;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Ljtr;->d:Ljava/lang/Object;

    new-instance v0, Lgbh;

    invoke-direct {v0, p0, v2}, Lgbh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Lesl;->d(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final b(IZZ)F
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    if-nez p3, :cond_0

    invoke-direct/range {p0 .. p2}, Ljtr;->f(IZ)F

    move-result v0

    return v0

    :cond_0
    iget-object v2, v0, Ljtr;->d:Ljava/lang/Object;

    check-cast v2, Landroid/text/Layout;

    invoke-static {v2, v1}, Ldfg;->s(Landroid/text/Layout;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v4

    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v5

    if-eq v1, v4, :cond_1

    if-eq v1, v5, :cond_1

    invoke-direct/range {p0 .. p2}, Ljtr;->f(IZ)F

    move-result v0

    return v0

    :cond_1
    if-eqz v1, :cond_29

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-eq v1, v6, :cond_29

    iget-object v6, v0, Ljtr;->c:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v6, v7, v8}, Laarh;->bj(Ljava/util/List;Ljava/lang/Comparable;I)I

    move-result v7

    const/4 v8, 0x1

    if-gez v7, :cond_2

    add-int/2addr v7, v8

    neg-int v7, v7

    goto :goto_0

    :cond_2
    add-int/2addr v7, v8

    :goto_0
    if-lez v7, :cond_3

    add-int/lit8 v9, v7, -0x1

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-ne v1, v10, :cond_3

    move v7, v9

    :cond_3
    invoke-virtual {v0, v7}, Ljtr;->e(I)Z

    move-result v9

    invoke-virtual {v0, v5, v4}, Ljtr;->d(II)I

    move-result v5

    invoke-virtual {v0, v7}, Ljtr;->c(I)I

    move-result v10

    sub-int v11, v4, v10

    sub-int v10, v5, v10

    iget-object v12, v0, Ljtr;->b:Ljava/lang/Object;

    check-cast v12, [Z

    aget-boolean v13, v12, v7

    if-eqz v13, :cond_4

    iget-object v6, v0, Ljtr;->a:Ljava/lang/Object;

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/text/Bidi;

    move/from16 v25, v5

    goto/16 :goto_4

    :cond_4
    if-nez v7, :cond_5

    const/4 v13, 0x0

    goto :goto_1

    :cond_5
    add-int/lit8 v13, v7, -0x1

    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_1
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    sub-int v14, v6, v13

    iget-object v8, v0, Ljtr;->e:Ljava/lang/Object;

    if-eqz v8, :cond_6

    move-object v15, v8

    check-cast v15, [C

    array-length v15, v15

    if-ge v15, v14, :cond_7

    :cond_6
    new-array v8, v14, [C

    :cond_7
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v15

    move-object/from16 v24, v12

    move-object v12, v8

    check-cast v12, [C

    move/from16 v25, v5

    const/4 v5, 0x0

    invoke-static {v15, v13, v6, v12, v5}, Landroid/text/TextUtils;->getChars(Ljava/lang/CharSequence;II[CI)V

    invoke-static {v12, v5, v14}, Ljava/text/Bidi;->requiresBidi([CII)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v0, v7}, Ljtr;->e(I)Z

    move-result v22

    new-instance v16, Ljava/text/Bidi;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v12

    move/from16 v21, v14

    invoke-direct/range {v16 .. v22}, Ljava/text/Bidi;-><init>([CI[BIII)V

    invoke-virtual/range {v16 .. v16}, Ljava/text/Bidi;->getRunCount()I

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_9

    move-object/from16 v5, v16

    goto :goto_2

    :cond_8
    const/4 v6, 0x1

    :cond_9
    const/4 v5, 0x0

    :goto_2
    iget-object v12, v0, Ljtr;->a:Ljava/lang/Object;

    invoke-interface {v12, v7, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    aput-boolean v6, v24, v7

    if-eqz v5, :cond_b

    iget-object v6, v0, Ljtr;->e:Ljava/lang/Object;

    if-ne v8, v6, :cond_a

    const/4 v8, 0x0

    goto :goto_3

    :cond_a
    move-object v8, v6

    :cond_b
    :goto_3
    iput-object v8, v0, Ljtr;->e:Ljava/lang/Object;

    move-object v6, v5

    :goto_4
    if-eqz v6, :cond_c

    invoke-virtual {v6, v11, v10}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    move-result-object v14

    goto :goto_5

    :cond_c
    const/4 v14, 0x0

    :goto_5
    if-eqz v14, :cond_24

    invoke-virtual {v14}, Ljava/text/Bidi;->getRunCount()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_d

    move/from16 v23, v6

    goto/16 :goto_10

    :cond_d
    invoke-virtual {v14}, Ljava/text/Bidi;->getRunCount()I

    move-result v5

    new-array v6, v5, [Ldla;

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v5, :cond_f

    new-instance v8, Ldla;

    invoke-virtual {v14, v7}, Ljava/text/Bidi;->getRunStart(I)I

    move-result v10

    add-int/2addr v10, v4

    invoke-virtual {v14, v7}, Ljava/text/Bidi;->getRunLimit(I)I

    move-result v11

    add-int/2addr v11, v4

    invoke-virtual {v14, v7}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v12

    rem-int/lit8 v12, v12, 0x2

    const/4 v13, 0x1

    if-ne v12, v13, :cond_e

    const/4 v12, 0x1

    goto :goto_7

    :cond_e
    const/4 v12, 0x0

    :goto_7
    invoke-direct {v8, v10, v11, v12}, Ldla;-><init>(IIZ)V

    aput-object v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_f
    invoke-virtual {v14}, Ljava/text/Bidi;->getRunCount()I

    move-result v7

    new-array v8, v7, [B

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v7, :cond_10

    invoke-virtual {v14, v10}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v11

    int-to-byte v11, v11

    aput-byte v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_10
    const/4 v10, 0x0

    invoke-static {v8, v10, v6, v10, v5}, Ljava/text/Bidi;->reorderVisually([BI[Ljava/lang/Object;II)V

    const/4 v7, -0x1

    if-ne v1, v4, :cond_1a

    move v0, v10

    :goto_9
    if-ge v0, v5, :cond_11

    aget-object v4, v6, v0

    iget v4, v4, Ldla;->a:I

    if-eq v4, v1, :cond_12

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_11
    move v0, v7

    :cond_12
    aget-object v1, v6, v0

    if-nez p2, :cond_13

    iget-boolean v1, v1, Ldla;->c:Z

    if-ne v9, v1, :cond_15

    :cond_13
    if-nez v9, :cond_14

    const/4 v9, 0x1

    goto :goto_a

    :cond_14
    move v9, v10

    :cond_15
    :goto_a
    if-nez v0, :cond_17

    if-nez v9, :cond_16

    move v15, v10

    goto :goto_b

    :cond_16
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    return v0

    :cond_17
    move v15, v0

    :goto_b
    add-int/2addr v5, v7

    if-ne v15, v5, :cond_18

    if-nez v9, :cond_18

    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    return v0

    :cond_18
    if-eqz v9, :cond_19

    add-int/2addr v15, v7

    aget-object v0, v6, v15

    iget v0, v0, Ldla;->a:I

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :cond_19
    const/16 v23, 0x1

    add-int/lit8 v15, v15, 0x1

    aget-object v0, v6, v15

    iget v0, v0, Ldla;->a:I

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    goto :goto_13

    :cond_1a
    move/from16 v8, v25

    if-le v1, v8, :cond_1b

    invoke-virtual {v0, v1, v4}, Ljtr;->d(II)I

    move-result v0

    goto :goto_c

    :cond_1b
    move v0, v1

    :goto_c
    move v1, v10

    :goto_d
    if-ge v1, v5, :cond_1c

    aget-object v4, v6, v1

    iget v4, v4, Ldla;->b:I

    if-eq v4, v0, :cond_1d

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_1c
    move v1, v7

    :cond_1d
    aget-object v0, v6, v1

    if-nez p2, :cond_1f

    iget-boolean v0, v0, Ldla;->c:Z

    if-eq v9, v0, :cond_1f

    if-nez v9, :cond_1e

    const/4 v9, 0x1

    goto :goto_e

    :cond_1e
    move v9, v10

    :cond_1f
    :goto_e
    if-nez v1, :cond_21

    if-nez v9, :cond_20

    move v15, v10

    goto :goto_f

    :cond_20
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    goto :goto_13

    :cond_21
    move v15, v1

    :goto_f
    add-int/2addr v5, v7

    if-ne v15, v5, :cond_22

    if-nez v9, :cond_22

    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    goto :goto_13

    :cond_22
    if-eqz v9, :cond_23

    add-int/2addr v15, v7

    aget-object v0, v6, v15

    iget v0, v0, Ldla;->b:I

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    goto :goto_13

    :cond_23
    const/16 v23, 0x1

    add-int/lit8 v15, v15, 0x1

    aget-object v0, v6, v15

    iget v0, v0, Ldla;->b:I

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    goto :goto_13

    :cond_24
    const/16 v23, 0x1

    :goto_10
    const/4 v10, 0x0

    invoke-virtual {v2, v4}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    if-nez p2, :cond_25

    if-eq v9, v0, :cond_25

    move v8, v9

    goto :goto_11

    :cond_25
    if-nez v9, :cond_26

    move/from16 v8, v23

    goto :goto_11

    :cond_26
    move v8, v10

    :goto_11
    if-ne v1, v4, :cond_27

    if-eqz v8, :cond_28

    goto :goto_12

    :cond_27
    if-nez v8, :cond_28

    :goto_12
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    goto :goto_13

    :cond_28
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    goto :goto_13

    :cond_29
    invoke-direct/range {p0 .. p2}, Ljtr;->f(IZ)F

    move-result v0

    :goto_13
    return v0
.end method

.method public final c(I)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljtr;->c:Ljava/lang/Object;

    add-int/lit8 p1, p1, -0x1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final d(II)I
    .locals 3

    :goto_0
    if-le p1, p2, :cond_2

    iget-object v0, p0, Ljtr;->d:Ljava/lang/Object;

    add-int/lit8 v1, p1, -0x1

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v2, 0x20

    if-eq v0, v2, :cond_1

    const/16 v2, 0xa

    if-eq v0, v2, :cond_1

    const/16 v2, 0x1680

    if-eq v0, v2, :cond_1

    const/16 v2, 0x2000

    if-lt v0, v2, :cond_0

    const/16 v2, 0x200a

    if-gt v0, v2, :cond_0

    const/16 v2, 0x2007

    if-ne v0, v2, :cond_1

    move v0, v2

    :cond_0
    const/16 v2, 0x205f

    if-eq v0, v2, :cond_1

    const/16 v2, 0x3000

    if-ne v0, v2, :cond_2

    :cond_1
    move p1, v1

    goto :goto_0

    :cond_2
    return p1
.end method

.method public final e(I)Z
    .locals 0

    invoke-virtual {p0, p1}, Ljtr;->c(I)I

    move-result p1

    iget-object p0, p0, Ljtr;->d:Ljava/lang/Object;

    check-cast p0, Landroid/text/Layout;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
