.class public final Lcab;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/Comparator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldjp;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ldjp;-><init>(I)V

    sput-object v0, Lcab;->a:Ljava/util/Comparator;

    return-void
.end method

.method public static final a(Lcdq;II)I
    .locals 1

    const/4 v0, 0x0

    :goto_0
    if-lez p1, :cond_0

    if-eq p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lcdq;->e(I)I

    move-result p1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public static final b(Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1}, Lcab;->c(Ljava/util/List;I)I

    move-result p0

    if-gez p0, :cond_0

    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    :cond_0
    return p0
.end method

.method public static final c(Ljava/util/List;I)I
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_1

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladqv;

    iget v3, v3, Ladqv;->b:I

    invoke-static {v3, p1}, Ladyi;->a(II)I

    move-result v3

    if-gez v3, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-lez v3, :cond_2

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    neg-int v2, v1

    :cond_2
    return v2
.end method

.method public static final d(Lcca;)Lcae;
    .locals 1

    instance-of v0, p0, Lcae;

    if-eqz v0, :cond_0

    check-cast p0, Lcae;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "Inconsistent composition"

    invoke-static {p0}, Lbzc;->a(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0
.end method

.method public static final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p0, Lcai;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcai;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, v0, Lcai;->a:Ljava/lang/Object;

    invoke-static {v1, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcai;->b:Ljava/lang/Object;

    invoke-static {v2, p2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_1
    invoke-static {v1, p1, p2}, Lcab;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3

    iget-object p0, v0, Lcai;->b:Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcab;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v1

    :cond_3
    :goto_1
    return-object p0
.end method

.method public static final f(Lcdq;Ljava/util/List;I)V
    .locals 2

    invoke-virtual {p0, p2}, Lcdq;->B(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lcdq;->o(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    add-int/lit8 v0, p2, 0x1

    invoke-virtual {p0, p2}, Lcdq;->c(I)I

    move-result v1

    add-int/2addr p2, v1

    :goto_0
    if-ge v0, p2, :cond_1

    invoke-static {p0, p1, v0}, Lcab;->f(Lcdq;Ljava/util/List;I)V

    invoke-virtual {p0, v0}, Lcdq;->c(I)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static final g(Ljava/util/List;II)V
    .locals 1

    invoke-static {p0, p1}, Lcab;->b(Ljava/util/List;I)I

    move-result p1

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladqv;

    iget v0, v0, Ladqv;->b:I

    if-ge v0, p2, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladqv;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final h(Lcdu;Lchm;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lcdu;->o:I

    invoke-virtual {v0, v2}, Lcdu;->l(I)I

    move-result v3

    invoke-virtual {v0}, Lcdu;->g()I

    move-result v4

    invoke-virtual {v0, v2}, Lcdu;->j(I)I

    move-result v5

    add-int/2addr v5, v2

    const/4 v6, 0x0

    move v8, v2

    move-object v7, v6

    :goto_0
    if-ge v8, v5, :cond_12

    invoke-virtual {v0, v8}, Lcdu;->c(I)I

    move-result v9

    add-int/lit8 v10, v8, 0x1

    invoke-virtual {v0, v10}, Lcdu;->c(I)I

    move-result v11

    :goto_1
    if-ge v9, v11, :cond_6

    invoke-virtual {v0, v9}, Lcdu;->e(I)I

    move-result v12

    iget-object v13, v0, Lcdu;->c:[Ljava/lang/Object;

    aget-object v12, v13, v12

    instance-of v13, v12, Lcca;

    if-eqz v13, :cond_2

    move-object v14, v12

    check-cast v14, Lcca;

    invoke-static {v14}, Lcab;->d(Lcca;)Lcae;

    move-result-object v14

    iget v14, v14, Lcae;->a:I

    if-ltz v14, :cond_2

    invoke-virtual {v0, v8, v14}, Lcdu;->b(II)I

    move-result v12

    if-nez v6, :cond_0

    sget-object v6, Labi;->a:[I

    new-instance v6, Labh;

    const/4 v13, 0x6

    invoke-direct {v6, v13}, Labh;-><init>(I)V

    :cond_0
    if-nez v7, :cond_1

    new-instance v7, Labd;

    const/16 v13, 0x10

    invoke-direct {v7, v13}, Labd;-><init>(I)V

    :cond_1
    invoke-virtual {v6, v12}, Labh;->d(I)Z

    invoke-virtual {v7, v12}, Labd;->f(I)V

    invoke-virtual {v7, v9}, Labd;->f(I)V

    goto :goto_2

    :cond_2
    instance-of v14, v12, Lbyu;

    if-eqz v14, :cond_3

    check-cast v12, Lbyu;

    invoke-virtual {v1, v12}, Lchm;->f(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    instance-of v14, v12, Lccd;

    if-nez v14, :cond_5

    if-eqz v13, :cond_4

    invoke-static {v0, v9, v12}, Lcab;->k(Lcdu;ILjava/lang/Object;)V

    check-cast v12, Lcca;

    invoke-virtual {v1, v12}, Lchm;->e(Lcca;)V

    goto :goto_2

    :cond_4
    instance-of v13, v12, Lcbo;

    if-eqz v13, :cond_5

    invoke-static {v0, v9, v12}, Lcab;->k(Lcdu;ILjava/lang/Object;)V

    check-cast v12, Lcbo;

    invoke-virtual {v12}, Lcbo;->c()V

    :cond_5
    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    if-ge v10, v4, :cond_7

    invoke-virtual {v0, v10}, Lcdu;->l(I)I

    move-result v9

    goto :goto_3

    :cond_7
    const/4 v9, -0x1

    :goto_3
    if-ne v9, v8, :cond_8

    move/from16 v16, v4

    move/from16 v17, v5

    goto/16 :goto_8

    :cond_8
    :goto_4
    if-eqz v7, :cond_f

    if-eqz v6, :cond_f

    invoke-virtual {v6, v8}, Labh;->e(I)Z

    move-result v11

    if-eqz v11, :cond_f

    iget v11, v7, Labd;->b:I

    div-int/lit8 v12, v11, 0x2

    const/4 v13, 0x0

    move v14, v13

    :goto_5
    if-ge v13, v12, :cond_e

    shl-int/lit8 v15, v13, 0x1

    move/from16 v16, v4

    invoke-virtual {v7, v15}, Labd;->a(I)I

    move-result v4

    if-ne v4, v8, :cond_b

    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v7, v15}, Labd;->a(I)I

    move-result v4

    iget-object v15, v0, Lcdu;->c:[Ljava/lang/Object;

    invoke-virtual {v0, v4}, Lcdu;->e(I)I

    move-result v17

    aget-object v15, v15, v17

    move/from16 v17, v5

    instance-of v5, v15, Lbyu;

    if-eqz v5, :cond_9

    check-cast v15, Lbyu;

    invoke-virtual {v1, v15}, Lchm;->f(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    instance-of v5, v15, Lccd;

    if-nez v5, :cond_d

    instance-of v5, v15, Lcca;

    if-eqz v5, :cond_a

    invoke-static {v0, v4, v15}, Lcab;->k(Lcdu;ILjava/lang/Object;)V

    check-cast v15, Lcca;

    invoke-virtual {v1, v15}, Lchm;->e(Lcca;)V

    goto :goto_6

    :cond_a
    instance-of v5, v15, Lcbo;

    if-eqz v5, :cond_d

    invoke-static {v0, v4, v15}, Lcab;->k(Lcdu;ILjava/lang/Object;)V

    check-cast v15, Lcbo;

    invoke-virtual {v15}, Lcbo;->c()V

    goto :goto_6

    :cond_b
    move/from16 v17, v5

    if-eq v15, v14, :cond_c

    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v5, v14, 0x1

    invoke-virtual {v7, v14, v4}, Labd;->i(II)V

    add-int/lit8 v14, v14, 0x2

    invoke-virtual {v7, v15}, Labd;->a(I)I

    move-result v4

    invoke-virtual {v7, v5, v4}, Labd;->i(II)V

    goto :goto_6

    :cond_c
    add-int/lit8 v14, v14, 0x2

    :cond_d
    :goto_6
    add-int/lit8 v13, v13, 0x1

    move/from16 v4, v16

    move/from16 v5, v17

    goto :goto_5

    :cond_e
    move/from16 v16, v4

    move/from16 v17, v5

    if-eq v14, v11, :cond_10

    invoke-virtual {v7, v14, v11}, Labd;->d(II)V

    goto :goto_7

    :cond_f
    move/from16 v16, v4

    move/from16 v17, v5

    :cond_10
    :goto_7
    if-eq v8, v2, :cond_11

    if-eq v3, v9, :cond_11

    invoke-virtual {v0, v3}, Lcdu;->l(I)I

    move-result v4

    move v8, v3

    move v3, v4

    move/from16 v4, v16

    move/from16 v5, v17

    goto/16 :goto_4

    :cond_11
    :goto_8
    move v3, v9

    move v8, v10

    move/from16 v4, v16

    move/from16 v5, v17

    goto/16 :goto_0

    :cond_12
    return-void
.end method

.method public static final i(Ljava/util/List;II)Ladqv;
    .locals 1

    invoke-static {p0, p1}, Lcab;->b(Ljava/util/List;I)I

    move-result p1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladqv;

    iget p1, p0, Ladqv;->b:I

    if-lt p1, p2, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method

.method public static final j(Ljava/util/List;I)Ladqv;
    .locals 0

    invoke-static {p0, p1}, Lcab;->c(Ljava/util/List;I)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladqv;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private static final k(Lcdu;ILjava/lang/Object;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcdu;->e(I)I

    move-result p1

    iget-object p0, p0, Lcdu;->c:[Ljava/lang/Object;

    aget-object v0, p0, p1

    sget-object v1, Lbyz;->a:Ljava/lang/Object;

    aput-object v1, p0, p1

    if-eq p2, v0, :cond_0

    const-string p0, "Slot table is out of sync (expected "

    const-string p1, ", got "

    const/16 v1, 0x29

    invoke-static {v1, v0, p2, p0, p1}, La;->cb(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lbzc;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
