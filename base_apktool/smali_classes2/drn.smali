.class public final Ldrn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcyg;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Enum;


# direct methods
.method public constructor <init>(Lara;Lbtu;I)V
    .locals 0

    iput p3, p0, Ldrn;->$cid:I

    iput-object p1, p0, Ldrn;->b:Ljava/lang/Enum;

    iput-object p2, p0, Ldrn;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ldsf;Ldqj;I)V
    .locals 0

    .line 10
    iput p3, p0, Ldrn;->$cid:I

    iput-object p1, p0, Ldrn;->a:Ljava/lang/Object;

    iput-object p2, p0, Ldrn;->b:Ljava/lang/Enum;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcxg;Ljava/util/List;I)I
    .locals 1

    iget v0, p0, Ldrn;->$cid:I

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2, p3}, Lcwj;->m(Lcyg;Lcxg;Ljava/util/List;I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcwj;->m(Lcyg;Lcxg;Ljava/util/List;I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final synthetic b(Lcxg;Ljava/util/List;I)I
    .locals 1

    iget v0, p0, Ldrn;->$cid:I

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2, p3}, Lcwj;->n(Lcyg;Lcxg;Ljava/util/List;I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcwj;->n(Lcyg;Lcxg;Ljava/util/List;I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final synthetic c(Lcxg;Ljava/util/List;I)I
    .locals 1

    iget v0, p0, Ldrn;->$cid:I

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2, p3}, Lcwj;->o(Lcyg;Lcxg;Ljava/util/List;I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcwj;->o(Lcyg;Lcxg;Ljava/util/List;I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final synthetic d(Lcxg;Ljava/util/List;I)I
    .locals 1

    iget v0, p0, Ldrn;->$cid:I

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2, p3}, Lcwj;->p(Lcyg;Lcxg;Ljava/util/List;I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcwj;->p(Lcyg;Lcxg;Ljava/util/List;I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final e(Lcyk;Ljava/util/List;J)Lcyh;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    iget v5, v0, Ldrn;->$cid:I

    const/4 v6, 0x0

    if-eqz v5, :cond_a

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    move v7, v6

    :goto_0
    const-string v8, "Collection contains no element matching the predicate."

    if-ge v7, v5, :cond_9

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcyf;

    invoke-static {v9}, Lcwj;->t(Lcyf;)Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lbsx;->a:Lbsx;

    if-ne v10, v11, :cond_8

    invoke-interface {v9, v3, v4}, Lcyf;->x(J)Lczd;

    move-result-object v13

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    move v7, v6

    :goto_1
    if-ge v7, v5, :cond_7

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcyf;

    invoke-static {v9}, Lcwj;->t(Lcyf;)Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lbsx;->b:Lbsx;

    if-ne v10, v11, :cond_6

    iget-object v2, v0, Ldrn;->b:Ljava/lang/Enum;

    sget-object v5, Lara;->a:Lara;

    if-ne v2, v5, :cond_0

    iget v7, v13, Lczd;->b:I

    neg-int v7, v7

    invoke-static {v3, v4, v6, v7}, Ldpx;->h(JII)J

    move-result-wide v14

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Ldpw;->l(JIIIII)J

    move-result-wide v3

    invoke-interface {v9, v3, v4}, Lcyf;->x(J)Lczd;

    move-result-object v3

    goto :goto_2

    :cond_0
    iget v7, v13, Lczd;->a:I

    neg-int v7, v7

    invoke-static {v3, v4, v7, v6}, Ldpx;->h(JII)J

    move-result-wide v14

    const/16 v19, 0x0

    const/16 v20, 0xb

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Ldpw;->l(JIIIII)J

    move-result-wide v3

    invoke-interface {v9, v3, v4}, Lcyf;->x(J)Lczd;

    move-result-object v3

    :goto_2
    move-object v10, v3

    new-instance v15, Ladyq;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Ldrn;->a:Ljava/lang/Object;

    check-cast v0, Lbtu;

    iget-object v3, v0, Lbtu;->b:[F

    invoke-virtual {v0}, Lbtu;->b()F

    move-result v4

    invoke-static {v3}, Laarh;->bH([F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v4, v7}, Ladyi;->d(FLjava/lang/Float;)Z

    move-result v7

    const/4 v8, 0x1

    if-nez v7, :cond_1

    invoke-static {v3}, Laarh;->bI([F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4, v3}, Ladyi;->d(FLjava/lang/Float;)Z

    move-result v3

    if-nez v3, :cond_1

    move v8, v6

    :cond_1
    sget-object v3, Lbts;->a:Lczt;

    invoke-virtual {v10, v3}, Lczd;->fL(Lcwm;)I

    move-result v3

    const/high16 v7, -0x80000000

    if-eq v3, v7, :cond_2

    move v6, v3

    :cond_2
    iget v3, v13, Lczd;->a:I

    iget v7, v13, Lczd;->b:I

    if-ne v2, v5, :cond_4

    iget v2, v10, Lczd;->a:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, v10, Lczd;->b:I

    add-int v5, v7, v3

    iget v9, v10, Lczd;->a:I

    sub-int v9, v2, v9

    div-int/lit8 v9, v9, 0x2

    div-int/lit8 v7, v7, 0x2

    iget v11, v13, Lczd;->a:I

    sub-int v11, v2, v11

    div-int/lit8 v11, v11, 0x2

    iget v12, v0, Lbtu;->a:I

    if-lez v12, :cond_3

    if-nez v8, :cond_3

    shl-int/lit8 v8, v6, 0x1

    sub-int/2addr v3, v8

    int-to-float v3, v3

    mul-float/2addr v3, v4

    invoke-static {v3}, Ladza;->r(F)I

    move-result v3

    add-int/2addr v3, v6

    goto :goto_3

    :cond_3
    int-to-float v3, v3

    mul-float/2addr v3, v4

    invoke-static {v3}, Ladza;->r(F)I

    move-result v3

    :goto_3
    iget v4, v13, Lczd;->b:I

    div-int/lit8 v4, v4, 0x2

    sub-int v4, v7, v4

    add-int/2addr v3, v4

    iput v3, v15, Ladyq;->a:I

    goto :goto_5

    :cond_4
    iget v2, v10, Lczd;->a:I

    add-int/2addr v2, v3

    iget v5, v10, Lczd;->b:I

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    div-int/lit8 v9, v3, 0x2

    iget v3, v10, Lczd;->b:I

    sub-int v3, v5, v3

    div-int/lit8 v7, v3, 0x2

    iget v3, v0, Lbtu;->a:I

    if-lez v3, :cond_5

    if-nez v8, :cond_5

    shl-int/lit8 v3, v6, 0x1

    iget v8, v10, Lczd;->a:I

    sub-int/2addr v8, v3

    int-to-float v3, v8

    mul-float/2addr v3, v4

    invoke-static {v3}, Ladza;->r(F)I

    move-result v3

    add-int/2addr v3, v6

    goto :goto_4

    :cond_5
    iget v3, v10, Lczd;->a:I

    int-to-float v3, v3

    mul-float/2addr v3, v4

    invoke-static {v3}, Ladza;->r(F)I

    move-result v3

    :goto_4
    add-int/2addr v3, v9

    iget v4, v13, Lczd;->a:I

    div-int/lit8 v4, v4, 0x2

    iget v6, v13, Lczd;->b:I

    sub-int v6, v5, v6

    div-int/lit8 v6, v6, 0x2

    iput v6, v15, Ladyq;->a:I

    sub-int v11, v3, v4

    :goto_5
    move v12, v7

    move v14, v11

    move v11, v9

    iget-object v3, v0, Lbtu;->h:Lccm;

    invoke-virtual {v3, v2}, Lccm;->c(I)V

    iget-object v0, v0, Lbtu;->i:Lccm;

    invoke-virtual {v0, v5}, Lccm;->c(I)V

    new-instance v9, Lbtn;

    invoke-direct/range {v9 .. v15}, Lbtn;-><init>(Lczd;IILczd;ILadyq;)V

    invoke-static {v1, v2, v5, v9}, Ldem;->v(Lcyk;IILadxj;)Lcyh;

    move-result-object v0

    goto :goto_6

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :cond_7
    invoke-static {v8}, Ldqr;->a(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Ladtb;

    invoke-direct {v0}, Ladtb;-><init>()V

    throw v0

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_9
    invoke-static {v8}, Ldqr;->a(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Ladtb;

    invoke-direct {v0}, Ladtb;-><init>()V

    throw v0

    :cond_a
    iget-object v2, v0, Ldrn;->b:Ljava/lang/Enum;

    iget-object v0, v0, Ldrn;->a:Ljava/lang/Object;

    check-cast v0, Ldsf;

    check-cast v2, Ldqj;

    iput-object v2, v0, Ldsf;->g:Ldqj;

    new-instance v0, Ldrl;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Ldrl;-><init>(I)V

    invoke-static {v1, v6, v6, v0}, Ldem;->v(Lcyk;IILadxj;)Lcyh;

    move-result-object v0

    :goto_6
    return-object v0
.end method
