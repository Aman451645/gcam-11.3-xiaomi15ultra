.class public final Ldjx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ldjz;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:F

.field public final f:I

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;


# direct methods
.method public constructor <init>(Ldjz;JII)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ldjx;->a:Ldjz;

    move/from16 v2, p4

    iput v2, v0, Ldjx;->b:I

    invoke-static/range {p2 .. p3}, Ldpw;->d(J)I

    move-result v2

    if-nez v2, :cond_0

    invoke-static/range {p2 .. p3}, Ldpw;->c(J)I

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    const-string v2, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    invoke-static {v2}, Ldos;->b(Ljava/lang/String;)V

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Ldjz;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v9, v4

    move v13, v9

    move v11, v5

    :goto_0
    if-ge v13, v3, :cond_6

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldkb;

    iget-object v6, v5, Ldkb;->a:Ldkc;

    invoke-static/range {p2 .. p3}, Ldpw;->b(J)I

    move-result v7

    invoke-static/range {p2 .. p3}, Ldpw;->g(J)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-static/range {p2 .. p3}, Ldpw;->a(J)I

    move-result v8

    invoke-static {v11}, Ldfg;->t(F)I

    move-result v10

    sub-int/2addr v8, v10

    if-gez v8, :cond_3

    move v8, v4

    goto :goto_1

    :cond_2
    invoke-static/range {p2 .. p3}, Ldpw;->a(J)I

    move-result v8

    :cond_3
    :goto_1
    invoke-static {v4, v7, v4, v8}, Ldpx;->d(IIII)J

    move-result-wide v18

    iget v7, v0, Ldjx;->b:I

    sub-int v16, v7, v9

    new-instance v14, Ldjj;

    move-object v15, v6

    check-cast v15, Ldjk;

    move/from16 v17, p5

    invoke-direct/range {v14 .. v19}, Ldjj;-><init>(Ldjk;IIJ)V

    iget v6, v14, Ldjj;->d:F

    add-float v12, v11, v6

    invoke-virtual {v14}, Ldjj;->h()I

    move-result v6

    add-int v10, v9, v6

    new-instance v6, Ldka;

    iget v7, v5, Ldkb;->b:I

    iget v8, v5, Ldkb;->c:I

    move-object v5, v6

    move-object v6, v14

    invoke-direct/range {v5 .. v12}, Ldka;-><init>(Ldjj;IIIIFF)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Ldjj;->l()Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_5

    iget v5, v0, Ldjx;->b:I

    if-ne v10, v5, :cond_4

    iget-object v5, v0, Ldjx;->a:Ldjz;

    iget-object v5, v5, Ldjz;->d:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ne v13, v5, :cond_5

    :cond_4
    add-int/lit8 v13, v13, 0x1

    move v9, v10

    move v11, v12

    goto :goto_0

    :cond_5
    move v9, v10

    move v11, v12

    goto :goto_2

    :cond_6
    move v6, v4

    :goto_2
    iput v11, v0, Ldjx;->e:F

    iput v9, v0, Ldjx;->f:I

    iput-boolean v6, v0, Ldjx;->c:Z

    iput-object v2, v0, Ldjx;->h:Ljava/util/List;

    invoke-static/range {p2 .. p3}, Ldpw;->b(J)I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Ldjx;->d:F

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    move v5, v4

    :goto_3
    const/4 v6, 0x0

    if-ge v5, v3, :cond_9

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldka;

    iget-object v8, v7, Ldka;->g:Ldjj;

    iget-object v8, v8, Ldjj;->g:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v10

    move v11, v4

    :goto_4
    if-ge v11, v10, :cond_8

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcnu;

    if-eqz v12, :cond_7

    invoke-virtual {v7, v12}, Ldka;->h(Lcnu;)Lcnu;

    move-result-object v12

    goto :goto_5

    :cond_7
    move-object v12, v6

    :goto_5
    invoke-interface {v9, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_8
    invoke-static {v1, v9}, Laarh;->bi(Ljava/util/Collection;Ljava/lang/Iterable;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v0, Ldjx;->a:Ldjz;

    iget-object v3, v3, Ldjz;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_b

    iget-object v2, v0, Ldjx;->a:Ldjz;

    iget-object v2, v2, Ldjz;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v2, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_6
    if-ge v4, v2, :cond_a

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_a
    invoke-static {v1, v3}, Laarh;->aS(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :cond_b
    iput-object v1, v0, Ldjx;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(I)F
    .locals 1

    invoke-virtual {p0, p1}, Ldjx;->k(I)V

    iget-object p0, p0, Ldjx;->h:Ljava/util/List;

    invoke-static {p0, p1}, Ldfg;->v(Ljava/util/List;I)I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldka;

    iget-object v0, p0, Ldka;->g:Ldjj;

    invoke-virtual {p0, p1}, Ldka;->f(I)I

    move-result p1

    invoke-virtual {v0, p1}, Ldjj;->c(I)F

    move-result p1

    invoke-virtual {p0, p1}, Ldka;->a(F)F

    move-result p0

    return p0
.end method

.method public final b(I)F
    .locals 1

    invoke-virtual {p0, p1}, Ldjx;->k(I)V

    iget-object p0, p0, Ldjx;->h:Ljava/util/List;

    invoke-static {p0, p1}, Ldfg;->v(Ljava/util/List;I)I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldka;

    iget-object v0, p0, Ldka;->g:Ldjj;

    invoke-virtual {p0, p1}, Ldka;->f(I)I

    move-result p1

    invoke-virtual {v0, p1}, Ldjj;->e(I)F

    move-result p1

    invoke-virtual {p0, p1}, Ldka;->a(F)F

    move-result p0

    return p0
.end method

.method public final c(IZ)I
    .locals 3

    invoke-virtual {p0, p1}, Ldjx;->k(I)V

    iget-object p0, p0, Ldjx;->h:Ljava/util/List;

    invoke-static {p0, p1}, Ldfg;->v(Ljava/util/List;I)I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldka;

    iget-object v0, p0, Ldka;->g:Ldjj;

    invoke-virtual {p0, p1}, Ldka;->f(I)I

    move-result p1

    if-eqz p2, :cond_1

    iget-object p2, v0, Ldjj;->b:Ldlg;

    sget-object v0, Ldlh;->a:Ljava/lang/ThreadLocal;

    iget-object v0, p2, Ldlg;->e:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p2, Ldlg;->b:Landroid/text/TextUtils$TruncateAt;

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    if-ne v1, v2, :cond_0

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result p2

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result p1

    add-int/2addr p2, p1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ldlg;->p()Ljtr;

    move-result-object p2

    iget-object v0, p2, Ljtr;->d:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result p1

    invoke-virtual {p2, v1, p1}, Ljtr;->d(II)I

    move-result p2

    goto :goto_0

    :cond_1
    iget-object p2, v0, Ldjj;->b:Ldlg;

    invoke-virtual {p2, p1}, Ldlg;->h(I)I

    move-result p2

    :goto_0
    invoke-virtual {p0, p2}, Ldka;->c(I)I

    move-result p0

    return p0
.end method

.method public final d(I)I
    .locals 1

    invoke-virtual {p0}, Ldjx;->h()Ldjq;

    move-result-object v0

    invoke-virtual {v0}, Ldjq;->a()I

    move-result v0

    if-lt p1, v0, :cond_0

    iget-object v0, p0, Ldjx;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    if-gez p1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ldjx;->h:Ljava/util/List;

    invoke-static {v0, p1}, Ldfg;->u(Ljava/util/List;I)I

    move-result v0

    :goto_0
    iget-object p0, p0, Ldjx;->h:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldka;

    iget-object v0, p0, Ldka;->g:Ldjj;

    invoke-virtual {p0, p1}, Ldka;->e(I)I

    move-result p1

    iget-object v0, v0, Ldjj;->b:Ldlg;

    invoke-virtual {v0, p1}, Ldlg;->i(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ldka;->d(I)I

    move-result p0

    return p0
.end method

.method public final e(F)I
    .locals 3

    iget-object p0, p0, Ldjx;->h:Ljava/util/List;

    invoke-static {p0, p1}, Ldfg;->w(Ljava/util/List;F)I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldka;

    invoke-virtual {p0}, Ldka;->b()I

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, Ldka;->c:I

    goto :goto_1

    :cond_0
    iget-object v0, p0, Ldka;->g:Ldjj;

    iget v1, p0, Ldka;->e:F

    sub-float/2addr p1, v1

    iget v1, v0, Ldjj;->f:F

    sub-float/2addr p1, v1

    iget-object v0, v0, Ldjj;->b:Ldlg;

    iget v1, v0, Ldlg;->f:I

    if-gtz v1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    float-to-int p1, p1

    iget-object v2, v0, Ldlg;->e:Landroid/text/Layout;

    iget v0, v0, Ldlg;->g:I

    add-int/lit8 v1, v1, -0x1

    sub-int/2addr p1, v0

    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p1

    if-le p1, v1, :cond_2

    move p1, v1

    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Ldka;->d(I)I

    move-result p0

    :goto_1
    return p0
.end method

.method public final f(J)I
    .locals 7

    iget-object p0, p0, Ldjx;->h:Ljava/util/List;

    const-wide v0, 0xffffffffL

    and-long v2, p1, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {p0, v3}, Ldfg;->w(Ljava/util/List;F)I

    move-result v3

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldka;

    invoke-virtual {p0}, Ldka;->b()I

    move-result v3

    if-nez v3, :cond_0

    iget p0, p0, Ldka;->a:I

    goto :goto_1

    :cond_0
    iget-object v3, p0, Ldka;->g:Ldjj;

    const/16 v4, 0x20

    shr-long/2addr p1, v4

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget v2, p0, Ldka;->e:F

    sub-float/2addr p2, v2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v5, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    and-long/2addr p1, v0

    shl-long/2addr v5, v4

    or-long/2addr v5, p1

    and-long/2addr v0, v5

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget p2, v3, Ldjj;->f:F

    sub-float/2addr p1, p2

    iget-object p2, v3, Ldjj;->b:Ldlg;

    float-to-int p1, p1

    iget v0, p2, Ldlg;->g:I

    iget-object v1, p2, Ldlg;->e:Landroid/text/Layout;

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p1

    invoke-virtual {v3}, Ldjj;->h()I

    move-result v0

    if-lt p1, v0, :cond_1

    invoke-virtual {p2}, Ldlg;->l()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    goto :goto_0

    :cond_1
    shr-long/2addr v5, v4

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {p2, p1}, Ldlg;->a(I)F

    move-result p2

    neg-float p2, p2

    add-float/2addr v0, p2

    invoke-virtual {v1, p1, v0}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result p1

    :goto_0
    invoke-virtual {p0, p1}, Ldka;->c(I)I

    move-result p0

    :goto_1
    return p0
.end method

.method public final g(Lcnu;ILdko;)J
    .locals 10

    iget-object p0, p0, Ldjx;->h:Ljava/util/List;

    iget v0, p1, Lcnu;->c:F

    invoke-static {p0, v0}, Ldfg;->w(Ljava/util/List;F)I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldka;

    iget v1, v1, Ldka;->f:F

    iget v2, p1, Lcnu;->e:F

    cmpl-float v1, v1, v2

    const/4 v3, 0x1

    if-gez v1, :cond_3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-eq v0, v1, :cond_3

    invoke-static {p0, v2}, Ldfg;->w(Ljava/util/List;F)I

    move-result v1

    sget-wide v4, Ldks;->a:J

    move-wide v6, v4

    :goto_0
    cmp-long v2, v6, v4

    if-nez v2, :cond_0

    if-gt v0, v1, :cond_4

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldka;

    iget-object v6, v2, Ldka;->g:Ldjj;

    invoke-virtual {v2, p1}, Ldka;->i(Lcnu;)Lcnu;

    move-result-object v7

    invoke-virtual {v6, v7, p2, p3}, Ldjj;->i(Lcnu;ILdko;)J

    move-result-wide v6

    invoke-virtual {v2, v6, v7, v3}, Ldka;->g(JZ)J

    move-result-wide v6

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    move-wide v8, v4

    :goto_1
    cmp-long v2, v8, v4

    if-nez v2, :cond_2

    if-gt v0, v1, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldka;

    iget-object v8, v2, Ldka;->g:Ldjj;

    invoke-virtual {v2, p1}, Ldka;->i(Lcnu;)Lcnu;

    move-result-object v9

    invoke-virtual {v8, v9, p2, p3}, Ldjj;->i(Lcnu;ILdko;)J

    move-result-wide v8

    invoke-virtual {v2, v8, v9, v3}, Ldka;->g(JZ)J

    move-result-wide v8

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_1
    move-wide v4, v6

    goto :goto_2

    :cond_2
    const/16 p0, 0x20

    shr-long/2addr v6, p0

    const-wide p0, 0xffffffffL

    and-long/2addr v8, p0

    long-to-int p0, v6

    long-to-int p1, v8

    invoke-static {p0, p1}, Ldvc;->A(II)J

    move-result-wide v4

    goto :goto_2

    :cond_3
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldka;

    iget-object v0, p0, Ldka;->g:Ldjj;

    invoke-virtual {p0, p1}, Ldka;->i(Lcnu;)Lcnu;

    move-result-object p1

    invoke-virtual {v0, p1, p2, p3}, Ldjj;->i(Lcnu;ILdko;)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, v3}, Ldka;->g(JZ)J

    move-result-wide v4

    :cond_4
    :goto_2
    return-wide v4
.end method

.method public final h()Ldjq;
    .locals 0

    iget-object p0, p0, Ldjx;->a:Ldjz;

    iget-object p0, p0, Ldjz;->a:Ldjq;

    return-object p0
.end method

.method public final i(I)V
    .locals 2

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Ldjx;->h()Ldjq;

    move-result-object v0

    iget-object v0, v0, Ldjq;->b:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt p1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Ldjx;->h()Ldjq;

    move-result-object p0

    invoke-virtual {p0}, Ldjq;->a()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "offset("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of bounds [0, "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldos;->b(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final j(I)V
    .locals 2

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Ldjx;->h()Ldjq;

    move-result-object v0

    iget-object v0, v0, Ldjq;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le p1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Ldjx;->h()Ldjq;

    move-result-object p0

    invoke-virtual {p0}, Ldjq;->a()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "offset("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of bounds [0, "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldos;->b(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final k(I)V
    .locals 2

    if-ltz p1, :cond_0

    iget v0, p0, Ldjx;->f:I

    if-lt p1, v0, :cond_1

    :cond_0
    iget p0, p0, Ldjx;->f:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "lineIndex("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of bounds [0, "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldos;->b(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final l(J[F)V
    .locals 7

    sget-wide v0, Ldks;->a:J

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p1

    const/16 v2, 0x20

    shr-long v2, p1, v2

    long-to-int v2, v2

    long-to-int v0, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p0, v1}, Ldjx;->i(I)V

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, Ldjx;->j(I)V

    new-instance v4, Ladyq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, v4, Ladyq;->a:I

    new-instance v5, Ladyp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqrj;

    const/4 v6, 0x1

    move-wide v1, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lqrj;-><init>(J[FLadyq;Ladyp;I)V

    iget-object p0, p0, Ldjx;->h:Ljava/util/List;

    invoke-static {p0, v1, v2, v0}, Ldfg;->x(Ljava/util/List;JLadxj;)V

    return-void
.end method

.method public final m(Lcom;JLcpn;Ldpl;Ldem;)V
    .locals 9

    invoke-interface {p1}, Lcom;->g()V

    iget-object p0, p0, Ldjx;->h:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldka;

    iget-object v2, v2, Ldka;->g:Ldjj;

    move-object v3, p1

    move-wide v4, p2

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    invoke-virtual/range {v2 .. v8}, Ldjj;->m(Lcom;JLcpn;Ldpl;Ldem;)V

    iget p1, v2, Ldjj;->d:F

    const/4 p2, 0x0

    invoke-interface {v3, p2, p1}, Lcom;->i(FF)V

    add-int/lit8 v1, v1, 0x1

    move-object p1, v3

    move-wide p2, v4

    goto :goto_0

    :cond_0
    move-object v3, p1

    invoke-interface {v3}, Lcom;->e()V

    return-void
.end method
