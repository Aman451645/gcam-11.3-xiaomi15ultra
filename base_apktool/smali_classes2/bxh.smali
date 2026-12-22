.class public final Lbxh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcyg;


# instance fields
.field public final a:Z

.field public final b:Lawt;

.field public final c:F

.field public final d:Lbxf;

.field public final e:Lbxf;

.field public final f:Lkh;

.field private final g:Lbxf;


# direct methods
.method public constructor <init>(ZLkh;Lbxf;Lbxf;Lbxf;Lawt;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbxh;->a:Z

    iput-object p2, p0, Lbxh;->f:Lkh;

    iput-object p3, p0, Lbxh;->g:Lbxf;

    iput-object p4, p0, Lbxh;->d:Lbxf;

    iput-object p5, p0, Lbxh;->e:Lbxf;

    iput-object p6, p0, Lbxh;->b:Lawt;

    iput p7, p0, Lbxh;->c:F

    return-void
.end method

.method public static final f(Lbxh;IILczd;)I
    .locals 0

    iget-boolean p0, p0, Lbxh;->a:Z

    if-eqz p0, :cond_0

    sget-object p0, Lckl;->n:Lckq;

    iget p2, p3, Lczd;->b:I

    invoke-virtual {p0, p2, p1}, Lckq;->a(II)I

    move-result p2

    :cond_0
    return p2
.end method

.method private final g(Lcxg;Ljava/util/List;ILadxn;)I
    .locals 19

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcxf;

    invoke-static {v7}, Lkh;->K(Lcxf;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "Leading"

    invoke-static {v7, v8}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :cond_1
    check-cast v6, Lcxf;

    const v2, 0x7fffffff

    if-eqz v6, :cond_2

    invoke-interface {v6, v2}, Lcxf;->d(I)I

    move-result v4

    move/from16 v7, p3

    invoke-static {v7, v4}, Lkh;->J(II)I

    move-result v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v1, v6, v8}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    move v10, v6

    goto :goto_1

    :cond_2
    move/from16 v7, p3

    move v10, v3

    move v4, v7

    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v6

    move v8, v3

    :goto_2
    if-ge v8, v6, :cond_3

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lcxf;

    invoke-static {v11}, Lkh;->K(Lcxf;)Ljava/lang/Object;

    move-result-object v11

    const-string v12, "Trailing"

    invoke-static {v11, v12}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    :cond_4
    check-cast v9, Lcxf;

    if-eqz v9, :cond_5

    invoke-interface {v9, v2}, Lcxf;->d(I)I

    move-result v6

    invoke-static {v4, v6}, Lkh;->J(II)I

    move-result v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v9, v6}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    move v11, v6

    goto :goto_3

    :cond_5
    move v11, v3

    :goto_3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v6

    move v8, v3

    :goto_4
    if-ge v8, v6, :cond_6

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lcxf;

    invoke-static {v12}, Lkh;->K(Lcxf;)Ljava/lang/Object;

    move-result-object v12

    const-string v13, "Label"

    invoke-static {v12, v13}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_6
    const/4 v9, 0x0

    :cond_7
    check-cast v9, Lcxf;

    if-eqz v9, :cond_8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v9, v6}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    move v9, v6

    goto :goto_5

    :cond_8
    move v9, v3

    :goto_5
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v6

    move v8, v3

    :goto_6
    if-ge v8, v6, :cond_9

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcxf;

    invoke-static {v13}, Lkh;->K(Lcxf;)Ljava/lang/Object;

    move-result-object v13

    const-string v14, "Prefix"

    invoke-static {v13, v14}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_a

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_9
    const/4 v12, 0x0

    :cond_a
    check-cast v12, Lcxf;

    if-eqz v12, :cond_b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v12, v6}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v12, v2}, Lcxf;->d(I)I

    move-result v8

    invoke-static {v4, v8}, Lkh;->J(II)I

    move-result v4

    move v12, v6

    goto :goto_7

    :cond_b
    move v12, v3

    :goto_7
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v6

    move v8, v3

    :goto_8
    if-ge v8, v6, :cond_c

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcxf;

    invoke-static {v14}, Lkh;->K(Lcxf;)Ljava/lang/Object;

    move-result-object v14

    const-string v15, "Suffix"

    invoke-static {v14, v15}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_d

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_c
    const/4 v13, 0x0

    :cond_d
    check-cast v13, Lcxf;

    if-eqz v13, :cond_e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v13, v6}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v13, v2}, Lcxf;->d(I)I

    move-result v8

    invoke-static {v4, v8}, Lkh;->J(II)I

    move-result v4

    move v13, v6

    goto :goto_9

    :cond_e
    move v13, v3

    :goto_9
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v6

    move v8, v3

    :goto_a
    if-ge v8, v6, :cond_16

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcxf;

    invoke-static {v15}, Lkh;->K(Lcxf;)Ljava/lang/Object;

    move-result-object v15

    const-string v5, "TextField"

    invoke-static {v15, v5}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v14, v5}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v3

    :goto_b
    if-ge v6, v5, :cond_f

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcxf;

    invoke-static {v15}, Lkh;->K(Lcxf;)Ljava/lang/Object;

    move-result-object v15

    const-string v2, "Hint"

    invoke-static {v15, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_f
    const/4 v14, 0x0

    :cond_10
    check-cast v14, Lcxf;

    if-eqz v14, :cond_11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v14, v2}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move v14, v2

    goto :goto_c

    :cond_11
    move v14, v3

    :goto_c
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v3

    :goto_d
    if-ge v4, v2, :cond_12

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcxf;

    invoke-static {v6}, Lkh;->K(Lcxf;)Ljava/lang/Object;

    move-result-object v6

    const-string v15, "Supporting"

    invoke-static {v6, v15}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_12
    const/4 v5, 0x0

    :cond_13
    check-cast v5, Lcxf;

    if-eqz v5, :cond_14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move v15, v0

    :goto_e
    const v2, 0x7fffffff

    goto :goto_f

    :cond_14
    move v15, v3

    goto :goto_e

    :goto_f
    invoke-static {v3, v2, v3, v2}, Ldpx;->d(IIII)J

    move-result-wide v16

    move-object/from16 v6, p0

    iget-object v0, v6, Lbxh;->g:Lbxf;

    invoke-virtual {v0}, Lbxf;->a()F

    move-result v18

    move-object/from16 v7, p1

    invoke-direct/range {v6 .. v18}, Lbxh;->j(Ldpy;IIIIIIIIJF)I

    move-result v0

    return v0

    :cond_15
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_a

    :cond_16
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Ldqr;->a(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Ladtb;

    invoke-direct {v0}, Ladtb;-><init>()V

    throw v0
.end method

.method private static final h(IIIIIIIJ)I
    .locals 0

    add-int/2addr p2, p3

    add-int/2addr p6, p2

    add-int/2addr p4, p2

    invoke-static {p6, p5}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p4, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/2addr p0, p2

    add-int/2addr p0, p1

    invoke-static {p7, p8, p0}, Ldpx;->c(JI)I

    move-result p0

    return p0
.end method

.method private static final i(Ljava/util/List;ILadxn;)I
    .locals 13

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_13

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcxf;

    invoke-static {v4}, Lkh;->K(Lcxf;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "TextField"

    invoke-static {v4, v5}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v3, v0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v1

    :goto_1
    const/4 v3, 0x0

    if-ge v2, v0, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcxf;

    invoke-static {v5}, Lkh;->K(Lcxf;)Ljava/lang/Object;

    move-result-object v5

    const-string v7, "Label"

    invoke-static {v5, v7}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    move-object v4, v3

    :cond_1
    check-cast v4, Lcxf;

    if-eqz v4, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v4, v0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move v7, v0

    goto :goto_2

    :cond_2
    move v7, v1

    :goto_2
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v1

    :goto_3
    if-ge v2, v0, :cond_3

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcxf;

    invoke-static {v5}, Lkh;->K(Lcxf;)Ljava/lang/Object;

    move-result-object v5

    const-string v8, "Trailing"

    invoke-static {v5, v8}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    move-object v4, v3

    :cond_4
    check-cast v4, Lcxf;

    if-eqz v4, :cond_5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v4, v0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_4

    :cond_5
    move v0, v1

    :goto_4
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v1

    :goto_5
    if-ge v4, v2, :cond_6

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcxf;

    invoke-static {v8}, Lkh;->K(Lcxf;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "Prefix"

    invoke-static {v8, v9}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_6
    move-object v5, v3

    :cond_7
    check-cast v5, Lcxf;

    if-eqz v5, :cond_8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, v5, v2}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move v4, v2

    goto :goto_6

    :cond_8
    move v4, v1

    :goto_6
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v2

    move v5, v1

    :goto_7
    if-ge v5, v2, :cond_9

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcxf;

    invoke-static {v9}, Lkh;->K(Lcxf;)Ljava/lang/Object;

    move-result-object v9

    const-string v10, "Suffix"

    invoke-static {v9, v10}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_9
    move-object v8, v3

    :cond_a
    check-cast v8, Lcxf;

    if-eqz v8, :cond_b

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, v8, v2}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move v5, v2

    goto :goto_8

    :cond_b
    move v5, v1

    :goto_8
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v2

    move v8, v1

    :goto_9
    if-ge v8, v2, :cond_c

    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcxf;

    invoke-static {v10}, Lkh;->K(Lcxf;)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "Leading"

    invoke-static {v10, v11}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_c
    move-object v9, v3

    :cond_d
    check-cast v9, Lcxf;

    if-eqz v9, :cond_e

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, v9, v2}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_a

    :cond_e
    move v2, v1

    :goto_a
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v1

    :goto_b
    if-ge v9, v8, :cond_10

    invoke-interface {p0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcxf;

    invoke-static {v11}, Lkh;->K(Lcxf;)Ljava/lang/Object;

    move-result-object v11

    const-string v12, "Hint"

    invoke-static {v11, v12}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    move-object v3, v10

    goto :goto_c

    :cond_f
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_10
    :goto_c
    check-cast v3, Lcxf;

    if-eqz v3, :cond_11

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, v3, p0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    move v8, p0

    goto :goto_d

    :cond_11
    move v8, v1

    :goto_d
    const p0, 0x7fffffff

    invoke-static {v1, p0, v1, p0}, Ldpx;->d(IIII)J

    move-result-wide v9

    move v3, v0

    invoke-static/range {v2 .. v10}, Lbxh;->h(IIIIIIIJ)I

    move-result p0

    return p0

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_13
    const-string p0, "Collection contains no element matching the predicate."

    invoke-static {p0}, Ldqr;->a(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0
.end method

.method private final j(Ldpy;IIIIIIIIJF)I
    .locals 8

    move/from16 v0, p12

    iget-object v1, p0, Lbxh;->b:Lawt;

    check-cast v1, Lawv;

    iget v2, v1, Lawv;->a:F

    iget v1, v1, Lawv;->b:F

    add-float/2addr v2, v1

    const/4 v1, 0x0

    add-float/2addr v2, v1

    invoke-interface {p1, v2}, Ldpy;->fP(F)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {p3, v3, v0}, Ldff;->u(IIF)I

    move-result v4

    move/from16 v7, p8

    filled-new-array {v7, p6, p7, v4}, [I

    move-result-object v4

    move v5, v3

    :goto_0
    const/4 v6, 0x4

    if-ge v5, v6, :cond_0

    aget v6, v4, v5

    invoke-static {p2, v6}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    if-lez p3, :cond_1

    iget p0, p0, Lbxh;->c:F

    add-float/2addr p0, p0

    add-float/2addr p0, v1

    invoke-interface {p1, p0}, Ldpy;->fP(F)I

    move-result p0

    new-instance p1, Lagg;

    const v4, 0x3f4ccccd    # 0.8f

    const v5, 0x3e19999a    # 0.15f

    const v6, 0x3e99999a    # 0.3f

    invoke-direct {p1, v6, v1, v4, v5}, Lagg;-><init>(FFFF)V

    invoke-virtual {p1, v0}, Lagg;->a(F)F

    move-result p1

    invoke-static {v3, p3, p1}, Ldff;->u(IIF)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_1
    add-int/2addr v2, v3

    add-int/2addr v2, p2

    invoke-static {p5, v2}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p4, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int p0, p0, p9

    move-wide/from16 p1, p10

    invoke-static {p1, p2, p0}, Ldpx;->b(JI)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lcxg;Ljava/util/List;I)I
    .locals 2

    new-instance v0, Lacx;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lacx;-><init>(I)V

    invoke-direct {p0, p1, p2, p3, v0}, Lbxh;->g(Lcxg;Ljava/util/List;ILadxn;)I

    move-result p0

    return p0
.end method

.method public final b(Lcxg;Ljava/util/List;I)I
    .locals 0

    new-instance p0, Lacx;

    const/16 p1, 0x14

    invoke-direct {p0, p1}, Lacx;-><init>(I)V

    invoke-static {p2, p3, p0}, Lbxh;->i(Ljava/util/List;ILadxn;)I

    move-result p0

    return p0
.end method

.method public final c(Lcxg;Ljava/util/List;I)I
    .locals 2

    new-instance v0, Lacx;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lacx;-><init>(I)V

    invoke-direct {p0, p1, p2, p3, v0}, Lbxh;->g(Lcxg;Ljava/util/List;ILadxn;)I

    move-result p0

    return p0
.end method

.method public final d(Lcxg;Ljava/util/List;I)I
    .locals 0

    new-instance p0, Lacx;

    const/16 p1, 0x13

    invoke-direct {p0, p1}, Lacx;-><init>(I)V

    invoke-static {p2, p3, p0}, Lbxh;->i(Ljava/util/List;ILadxn;)I

    move-result p0

    return p0
.end method

.method public final e(Lcyk;Ljava/util/List;J)Lcyh;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v13, p2

    iget-object v2, v0, Lbxh;->b:Lawt;

    iget-object v3, v0, Lbxh;->g:Lbxf;

    invoke-virtual {v3}, Lbxf;->a()F

    move-result v12

    check-cast v2, Lawv;

    iget v3, v2, Lawv;->a:F

    invoke-interface {v1, v3}, Lcyk;->fP(F)I

    move-result v14

    iget v2, v2, Lawv;->b:F

    invoke-interface {v1, v2}, Lcyk;->fP(F)I

    move-result v2

    const/4 v8, 0x0

    const/16 v9, 0xa

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide/from16 v3, p3

    invoke-static/range {v3 .. v9}, Ldpw;->l(JIIIII)J

    move-result-wide v5

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v7, v4

    :goto_0
    if-ge v7, v3, :cond_0

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcyf;

    invoke-static {v10}, Lcwj;->t(Lcyf;)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "Leading"

    invoke-static {v10, v11}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :cond_1
    check-cast v9, Lcyf;

    if-eqz v9, :cond_2

    invoke-interface {v9, v5, v6}, Lcyf;->x(J)Lczd;

    move-result-object v3

    move-object/from16 v24, v3

    goto :goto_1

    :cond_2
    const/16 v24, 0x0

    :goto_1
    invoke-static/range {v24 .. v24}, Lkh;->I(Lczd;)I

    move-result v3

    invoke-static/range {v24 .. v24}, Lkh;->H(Lczd;)I

    move-result v7

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v4

    :goto_2
    if-ge v10, v9, :cond_3

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Lcyf;

    invoke-static {v15}, Lcwj;->t(Lcyf;)Ljava/lang/Object;

    move-result-object v15

    const-string v8, "Trailing"

    invoke-static {v15, v8}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    :cond_4
    check-cast v11, Lcyf;

    if-eqz v11, :cond_5

    neg-int v8, v3

    invoke-static {v5, v6, v8, v4}, Ldpx;->h(JII)J

    move-result-wide v8

    invoke-interface {v11, v8, v9}, Lcyf;->x(J)Lczd;

    move-result-object v8

    move-object/from16 v26, v8

    goto :goto_3

    :cond_5
    const/16 v26, 0x0

    :goto_3
    invoke-static/range {v26 .. v26}, Lkh;->I(Lczd;)I

    move-result v8

    add-int/2addr v3, v8

    invoke-static/range {v26 .. v26}, Lkh;->H(Lczd;)I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v4

    :goto_4
    if-ge v9, v8, :cond_6

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcyf;

    invoke-static {v11}, Lcwj;->t(Lcyf;)Ljava/lang/Object;

    move-result-object v11

    const-string v15, "Prefix"

    invoke-static {v11, v15}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_6
    const/4 v10, 0x0

    :cond_7
    check-cast v10, Lcyf;

    if-eqz v10, :cond_8

    neg-int v8, v3

    invoke-static {v5, v6, v8, v4}, Ldpx;->h(JII)J

    move-result-wide v8

    invoke-interface {v10, v8, v9}, Lcyf;->x(J)Lczd;

    move-result-object v8

    move-object/from16 v27, v8

    goto :goto_5

    :cond_8
    const/16 v27, 0x0

    :goto_5
    invoke-static/range {v27 .. v27}, Lkh;->I(Lczd;)I

    move-result v8

    add-int/2addr v3, v8

    invoke-static/range {v27 .. v27}, Lkh;->H(Lczd;)I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v4

    :goto_6
    if-ge v9, v8, :cond_9

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcyf;

    invoke-static {v11}, Lcwj;->t(Lcyf;)Ljava/lang/Object;

    move-result-object v11

    const-string v15, "Suffix"

    invoke-static {v11, v15}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_a

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_9
    const/4 v10, 0x0

    :cond_a
    check-cast v10, Lcyf;

    if-eqz v10, :cond_b

    neg-int v8, v3

    invoke-static {v5, v6, v8, v4}, Ldpx;->h(JII)J

    move-result-wide v8

    invoke-interface {v10, v8, v9}, Lcyf;->x(J)Lczd;

    move-result-object v8

    move-object/from16 v28, v8

    goto :goto_7

    :cond_b
    const/16 v28, 0x0

    :goto_7
    invoke-static/range {v28 .. v28}, Lkh;->I(Lczd;)I

    move-result v8

    add-int/2addr v3, v8

    invoke-static/range {v28 .. v28}, Lkh;->H(Lczd;)I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v4

    :goto_8
    if-ge v9, v8, :cond_c

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcyf;

    invoke-static {v11}, Lcwj;->t(Lcyf;)Ljava/lang/Object;

    move-result-object v11

    const-string v15, "Label"

    invoke-static {v11, v15}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d

    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_c
    const/4 v10, 0x0

    :cond_d
    neg-int v3, v3

    check-cast v10, Lcyf;

    new-instance v8, Ladys;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    neg-int v9, v2

    invoke-static {v5, v6, v3, v9}, Ldpx;->h(JII)J

    move-result-wide v0

    if-eqz v10, :cond_e

    invoke-interface {v10, v0, v1}, Lcyf;->x(J)Lczd;

    move-result-object v0

    goto :goto_9

    :cond_e
    const/4 v0, 0x0

    :goto_9
    iput-object v0, v8, Ladys;->a:Ljava/lang/Object;

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v4

    :goto_a
    if-ge v1, v0, :cond_f

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcyf;

    invoke-static {v10}, Lcwj;->t(Lcyf;)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "Supporting"

    invoke-static {v10, v11}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_10

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_f
    const/4 v9, 0x0

    :cond_10
    check-cast v9, Lcyf;

    if-eqz v9, :cond_11

    invoke-static/range {p3 .. p4}, Ldpw;->d(J)I

    move-result v0

    invoke-interface {v9, v0}, Lcyf;->e(I)I

    move-result v0

    goto :goto_b

    :cond_11
    move v0, v4

    :goto_b
    iget-object v1, v8, Ladys;->a:Ljava/lang/Object;

    check-cast v1, Lczd;

    invoke-static {v1}, Lkh;->H(Lczd;)I

    move-result v1

    add-int/2addr v1, v14

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-wide/from16 v15, p3

    invoke-static/range {v15 .. v21}, Ldpw;->l(JIIIII)J

    move-result-wide v10

    neg-int v15, v1

    sub-int/2addr v15, v2

    sub-int/2addr v15, v0

    invoke-static {v10, v11, v3, v15}, Ldpx;->h(JII)J

    move-result-wide v10

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v0

    move v3, v4

    :goto_c
    const-string v29, "Collection contains no element matching the predicate."

    if-ge v3, v0, :cond_1b

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcyf;

    invoke-static {v15}, Lcwj;->t(Lcyf;)Ljava/lang/Object;

    move-result-object v4

    move/from16 v16, v0

    const-string v0, "TextField"

    invoke-static {v4, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v15, v10, v11}, Lcyf;->x(J)Lczd;

    move-result-object v0

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-wide v15, v10

    invoke-static/range {v15 .. v21}, Ldpw;->l(JIIIII)J

    move-result-wide v3

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_d
    if-ge v11, v10, :cond_12

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lcyf;

    move/from16 v17, v1

    invoke-static/range {v16 .. v16}, Lcwj;->t(Lcyf;)Ljava/lang/Object;

    move-result-object v1

    move/from16 v18, v2

    const-string v2, "Hint"

    invoke-static {v1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    add-int/lit8 v11, v11, 0x1

    move/from16 v1, v17

    move/from16 v2, v18

    goto :goto_d

    :cond_12
    move/from16 v17, v1

    move/from16 v18, v2

    const/4 v15, 0x0

    :cond_13
    check-cast v15, Lcyf;

    if-eqz v15, :cond_14

    invoke-interface {v15, v3, v4}, Lcyf;->x(J)Lczd;

    move-result-object v1

    move-object/from16 v31, v1

    goto :goto_e

    :cond_14
    const/16 v31, 0x0

    :goto_e
    invoke-static {v0}, Lkh;->H(Lczd;)I

    move-result v1

    invoke-static/range {v31 .. v31}, Lkh;->H(Lczd;)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int v1, v1, v17

    add-int v1, v1, v18

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static/range {v24 .. v24}, Lkh;->I(Lczd;)I

    move-result v15

    invoke-static/range {v26 .. v26}, Lkh;->I(Lczd;)I

    move-result v16

    invoke-static/range {v27 .. v27}, Lkh;->I(Lczd;)I

    move-result v17

    invoke-static/range {v28 .. v28}, Lkh;->I(Lczd;)I

    move-result v18

    iget v2, v0, Lczd;->a:I

    iget-object v3, v8, Ladys;->a:Ljava/lang/Object;

    check-cast v3, Lczd;

    invoke-static {v3}, Lkh;->I(Lczd;)I

    move-result v20

    invoke-static/range {v31 .. v31}, Lkh;->I(Lczd;)I

    move-result v21

    move-wide/from16 v22, p3

    move/from16 v19, v2

    invoke-static/range {v15 .. v23}, Lbxh;->h(IIIIIIIJ)I

    move-result v18

    neg-int v1, v1

    const/4 v2, 0x0

    invoke-static {v5, v6, v2, v1}, Ldpx;->h(JII)J

    move-result-wide v15

    const/16 v20, 0x0

    const/16 v21, 0x9

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v15 .. v21}, Ldpw;->l(JIIIII)J

    move-result-wide v3

    move/from16 v15, v18

    if-eqz v9, :cond_15

    invoke-interface {v9, v3, v4}, Lcyf;->x(J)Lczd;

    move-result-object v1

    move/from16 v16, v14

    move-object v14, v1

    goto :goto_f

    :cond_15
    move/from16 v16, v14

    const/4 v14, 0x0

    :goto_f
    invoke-static {v14}, Lkh;->H(Lczd;)I

    move-result v17

    move/from16 v30, v2

    iget v2, v0, Lczd;->b:I

    iget-object v1, v8, Ladys;->a:Ljava/lang/Object;

    check-cast v1, Lczd;

    invoke-static {v1}, Lkh;->H(Lczd;)I

    move-result v3

    invoke-static/range {v24 .. v24}, Lkh;->H(Lczd;)I

    move-result v4

    invoke-static/range {v26 .. v26}, Lkh;->H(Lczd;)I

    move-result v5

    invoke-static/range {v27 .. v27}, Lkh;->H(Lczd;)I

    move-result v6

    invoke-static/range {v28 .. v28}, Lkh;->H(Lczd;)I

    move-result v7

    move-object v1, v8

    invoke-static/range {v31 .. v31}, Lkh;->H(Lczd;)I

    move-result v8

    invoke-static {v14}, Lkh;->H(Lczd;)I

    move-result v9

    move-wide/from16 v10, p3

    move-object/from16 v19, v0

    move-object/from16 v18, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v12}, Lbxh;->j(Ldpy;IIIIIIIIJF)I

    move-result v6

    sub-int v3, v6, v17

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v4, v30

    :goto_10
    if-ge v4, v0, :cond_19

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcyf;

    invoke-static {v1}, Lcwj;->t(Lcyf;)Ljava/lang/Object;

    move-result-object v2

    const-string v5, "Container"

    invoke-static {v2, v5}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    const v0, 0x7fffffff

    if-eq v15, v0, :cond_16

    move v4, v15

    goto :goto_11

    :cond_16
    move/from16 v4, v30

    :goto_11
    if-eq v3, v0, :cond_17

    move v0, v3

    goto :goto_12

    :cond_17
    move/from16 v0, v30

    :goto_12
    invoke-static {v4, v15, v0, v3}, Ldpx;->d(IIII)J

    move-result-wide v4

    invoke-interface {v1, v4, v5}, Lcyf;->x(J)Lczd;

    move-result-object v13

    new-instance v0, Lbxg;

    move-object/from16 v2, p0

    move v5, v15

    move/from16 v4, v16

    move-object/from16 v1, v18

    move-object/from16 v7, v19

    move-object/from16 v9, v24

    move-object/from16 v10, v26

    move-object/from16 v11, v27

    move-object/from16 v8, v31

    move-object/from16 v16, p1

    move v15, v12

    move-object/from16 v12, v28

    invoke-direct/range {v0 .. v16}, Lbxg;-><init>(Ladys;Lbxh;IIIILczd;Lczd;Lczd;Lczd;Lczd;Lczd;Lczd;Lczd;FLcyk;)V

    move v15, v5

    move-object/from16 v1, v16

    invoke-static {v1, v15, v6, v0}, Ldem;->v(Lcyk;IILadxj;)Lcyh;

    move-result-object v0

    return-object v0

    :cond_18
    move v5, v3

    move-object v3, v14

    move-object/from16 v7, v19

    add-int/lit8 v4, v4, 0x1

    move-object v14, v3

    move v3, v5

    move-object/from16 v19, v7

    goto :goto_10

    :cond_19
    invoke-static/range {v29 .. v29}, Ldqr;->a(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Ladtb;

    invoke-direct {v0}, Ladtb;-><init>()V

    throw v0

    :cond_1a
    move/from16 v17, v1

    move/from16 v18, v2

    move-object/from16 v19, v8

    move-wide/from16 v20, v10

    move v2, v14

    add-int/lit8 v3, v3, 0x1

    move/from16 v0, v16

    move/from16 v1, v17

    move-object/from16 v8, v19

    move-wide/from16 v10, v20

    move v14, v2

    move/from16 v2, v18

    goto/16 :goto_c

    :cond_1b
    invoke-static/range {v29 .. v29}, Ldqr;->a(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Ladtb;

    invoke-direct {v0}, Ladtb;-><init>()V

    throw v0
.end method
