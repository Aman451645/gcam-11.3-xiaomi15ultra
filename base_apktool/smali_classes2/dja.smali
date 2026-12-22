.class public final Ldja;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ladxn;

.field private static final b:[Ljava/util/Comparator;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/util/Comparator;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    if-nez v2, :cond_0

    sget-object v3, Ldii;->c:Ldii;

    goto :goto_1

    :cond_0
    sget-object v3, Ldii;->a:Ldii;

    :goto_1
    sget-object v4, Ldbp;->b:Ljava/util/Comparator;

    new-instance v5, Ldiz;

    invoke-direct {v5, v3, v4}, Ldiz;-><init>(Ljava/util/Comparator;Ljava/util/Comparator;)V

    new-instance v3, Lazv;

    const/4 v4, 0x7

    invoke-direct {v3, v5, v4}, Lazv;-><init>(Ljava/lang/Object;I)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sput-object v1, Ldja;->b:[Ljava/util/Comparator;

    new-instance v0, Lcks;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcks;-><init>(I)V

    sput-object v0, Ldja;->a:Ladxn;

    return-void
.end method

.method public static final a(Ldir;Ladxj;Ladxj;Ljava/util/List;)Ljava/util/List;
    .locals 19

    move-object/from16 v0, p2

    sget-object v1, Labg;->a:Labf;

    new-instance v1, Labf;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Labf;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_0

    move-object/from16 v7, p3

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldir;

    move-object/from16 v9, p1

    invoke-static {v8, v3, v9, v0, v1}, Ldja;->b(Ldir;Ljava/util/ArrayList;Ladxj;Ladxj;Labf;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    move-object/from16 v6, p0

    iget-object v4, v6, Ldir;->a:Ldbp;

    iget-object v4, v4, Ldbp;->s:Ldqj;

    sget-object v6, Ldqj;->b:Ldqj;

    if-ne v4, v6, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    const/4 v4, 0x1

    :goto_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-ltz v8, :cond_6

    const/4 v9, 0x0

    :goto_2
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldir;

    if-eqz v9, :cond_4

    invoke-virtual {v10}, Ldir;->c()Lcnu;

    move-result-object v11

    iget v11, v11, Lcnu;->c:F

    invoke-virtual {v10}, Ldir;->c()Lcnu;

    move-result-object v12

    iget v12, v12, Lcnu;->e:F

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    if-ltz v13, :cond_3

    const/4 v14, 0x0

    :goto_3
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ladtf;

    iget-object v15, v15, Ladtf;->a:Ljava/lang/Object;

    check-cast v15, Lcnu;

    const/16 v16, 0x0

    iget v5, v15, Lcnu;->c:F

    iget v2, v15, Lcnu;->e:F

    cmpl-float v17, v11, v12

    if-gez v17, :cond_2

    cmpl-float v17, v5, v2

    if-gez v17, :cond_2

    invoke-static {v11, v5}, Ljava/lang/Math;->max(FF)F

    move-result v17

    invoke-static {v12, v2}, Ljava/lang/Math;->min(FF)F

    move-result v18

    cmpg-float v17, v17, v18

    if-gez v17, :cond_2

    iget v13, v15, Lcnu;->b:F

    new-instance v7, Lcnu;

    move-object/from16 v17, v3

    const/4 v3, 0x0

    invoke-static {v13, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v5, v11}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget v11, v15, Lcnu;->d:F

    const/high16 v13, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v11, v13}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v2, v12}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-direct {v7, v3, v5, v11, v2}, Lcnu;-><init>(FFFF)V

    new-instance v2, Ladtf;

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladtf;

    iget-object v3, v3, Ladtf;->b:Ljava/lang/Object;

    invoke-direct {v2, v7, v3}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v14, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladtf;

    iget-object v2, v2, Ladtf;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_2
    move-object/from16 v17, v3

    if-eq v14, v13, :cond_5

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, v17

    goto :goto_3

    :cond_3
    move-object/from16 v17, v3

    const/16 v16, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v17, v3

    const/16 v16, 0x0

    move/from16 v9, v16

    :cond_5
    :goto_4
    invoke-virtual {v10}, Ldir;->c()Lcnu;

    move-result-object v2

    new-instance v3, Ladtf;

    const/4 v5, 0x1

    new-array v7, v5, [Ldir;

    aput-object v10, v7, v16

    new-instance v10, Ljava/util/ArrayList;

    new-instance v11, Laduf;

    invoke-direct {v11, v7, v5}, Laduf;-><init>([Ljava/lang/Object;Z)V

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v3, v2, v10}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    if-eq v9, v8, :cond_7

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v3, v17

    goto/16 :goto_2

    :cond_6
    const/16 v16, 0x0

    :cond_7
    sget-object v2, Ldii;->d:Ldii;

    invoke-static {v6, v2}, Laarh;->aB(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Ldja;->b:[Ljava/util/Comparator;

    aget-object v3, v3, v4

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v4

    move/from16 v5, v16

    :goto_6
    if-ge v5, v4, :cond_8

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ladtf;

    iget-object v7, v7, Ladtf;->b:Ljava/lang/Object;

    move-object v8, v7

    check-cast v8, Ljava/util/List;

    invoke-static {v8, v3}, Laarh;->aB(Ljava/util/List;Ljava/util/Comparator;)V

    check-cast v7, Ljava/util/Collection;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_8
    sget-object v3, Ldja;->a:Ladxn;

    new-instance v4, Lazv;

    const/4 v5, 0x0

    const/4 v6, 0x6

    invoke-direct {v4, v3, v6, v5}, Lazv;-><init>(Ljava/lang/Object;I[B)V

    invoke-static {v2, v4}, Laarh;->aB(Ljava/util/List;Ljava/util/Comparator;)V

    move/from16 v5, v16

    :goto_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-gt v5, v3, :cond_b

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldir;

    iget v3, v3, Ldir;->c:I

    invoke-virtual {v1, v3}, Labf;->a(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_a

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_8

    :cond_9
    add-int/lit8 v5, v5, 0x1

    :goto_8
    invoke-virtual {v2, v5, v3}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v5, v3

    goto :goto_7

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_b
    return-object v2
.end method

.method private static final b(Ldir;Ljava/util/ArrayList;Ladxj;Ladxj;Labf;)V
    .locals 4

    sget-object v0, Ldiu;->n:Ldix;

    new-instance v1, Lcst;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lcst;-><init>(I)V

    iget-object v2, p0, Ldir;->b:Ldin;

    invoke-virtual {v2, v0, v1}, Ldin;->d(Ldix;Ladwy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x7

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-interface {p3, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_0
    invoke-interface {p2, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    if-nez v0, :cond_3

    :cond_2
    invoke-static {p0, v2, v1}, Ldir;->l(Ldir;ZI)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_0
    if-ge v2, v0, :cond_4

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldir;

    invoke-static {v1, p1, p2, p3, p4}, Ldja;->b(Ldir;Ljava/util/ArrayList;Ladxj;Ladxj;Labf;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget p1, p0, Ldir;->c:I

    invoke-static {p0, v2, v1}, Ldir;->l(Ldir;ZI)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, p2, p3, v0}, Ldja;->a(Ldir;Ladxj;Ladxj;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p4, p1, p0}, Labf;->g(ILjava/lang/Object;)V

    :cond_4
    return-void
.end method
