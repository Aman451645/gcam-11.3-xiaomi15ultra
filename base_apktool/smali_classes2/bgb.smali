.class public final Lbgb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcyg;


# instance fields
.field private final a:Ladwy;

.field private final b:Ladwy;


# direct methods
.method public constructor <init>(Ladwy;Ladwy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbgb;->a:Ladwy;

    iput-object p2, p0, Lbgb;->b:Ladwy;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcxg;Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcwj;->m(Lcyg;Lcxg;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final synthetic b(Lcxg;Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcwj;->n(Lcyg;Lcxg;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final synthetic c(Lcxg;Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcwj;->o(Lcyg;Lcxg;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final synthetic d(Lcxg;Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcwj;->p(Lcyg;Lcxg;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final e(Lcyk;Ljava/util/List;J)Lcyh;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcyf;

    invoke-interface {v7}, Lcyf;->g()Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, Lbgd;

    if-nez v7, :cond_0

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, v0, Lbgb;->b:Ladwy;

    invoke-interface {v3}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v7

    move v8, v4

    :goto_1
    if-ge v8, v7, :cond_4

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcnu;

    if-eqz v9, :cond_2

    new-instance v10, Ladtf;

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcyf;

    iget v12, v9, Lcnu;->d:F

    iget v13, v9, Lcnu;->b:F

    sub-float/2addr v12, v13

    float-to-double v14, v12

    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    move-result-wide v14

    double-to-float v12, v14

    iget v14, v9, Lcnu;->e:F

    iget v9, v9, Lcnu;->c:F

    sub-float/2addr v14, v9

    float-to-double v14, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    move-result-wide v14

    double-to-float v14, v14

    float-to-int v14, v14

    float-to-int v12, v12

    invoke-static {v4, v12, v4, v14}, Ldpx;->d(IIII)J

    move-result-wide v14

    invoke-interface {v11, v14, v15}, Lcyf;->x(J)Lczd;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v12

    int-to-long v12, v12

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    int-to-long v14, v9

    new-instance v9, Ldqg;

    const/16 v16, 0x20

    shl-long v12, v12, v16

    const-wide v16, 0xffffffffL

    and-long v14, v14, v16

    or-long/2addr v12, v14

    invoke-direct {v9, v12, v13}, Ldqg;-><init>(J)V

    invoke-direct {v10, v11, v9}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    move-object v10, v5

    :goto_2
    if-eqz v10, :cond_3

    invoke-interface {v6, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    move-object v5, v6

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_3
    if-ge v4, v3, :cond_7

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcyf;

    invoke-interface {v7}, Lcyf;->g()Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, Lbgd;

    if-eqz v7, :cond_6

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_7
    iget-object v0, v0, Lbgb;->a:Ladwy;

    invoke-static {v2, v0}, Lcbl;->R(Ljava/util/List;Ladwy;)Ljava/util/List;

    move-result-object v0

    invoke-static/range {p3 .. p4}, Ldpw;->b(J)I

    move-result v1

    invoke-static/range {p3 .. p4}, Ldpw;->a(J)I

    move-result v2

    new-instance v3, Lbdv;

    const/16 v4, 0x9

    invoke-direct {v3, v5, v0, v4}, Lbdv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Laduk;->a:Laduk;

    move-object/from16 v4, p1

    invoke-interface {v4, v1, v2, v0, v3}, Lcyk;->fU(IILjava/util/Map;Ladxj;)Lcyh;

    move-result-object v0

    return-object v0
.end method
