.class public final Ldkq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ldkp;

.field public final b:Ldjx;

.field public final c:J

.field public final d:F

.field public final e:F

.field public final f:Ljava/util/List;


# direct methods
.method public constructor <init>(Ldkp;Ldjx;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldkq;->a:Ldkp;

    iput-object p2, p0, Ldkq;->b:Ldjx;

    iput-wide p3, p0, Ldkq;->c:J

    iget-object p1, p2, Ldjx;->h:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    move p1, p3

    goto :goto_0

    :cond_0
    iget-object p1, p2, Ldjx;->h:Ljava/util/List;

    const/4 p4, 0x0

    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldka;

    iget-object p1, p1, Ldka;->g:Ldjj;

    invoke-virtual {p1, p4}, Ldjj;->b(I)F

    move-result p1

    :goto_0
    iput p1, p0, Ldkq;->d:F

    iget-object p1, p2, Ldjx;->h:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p2, Ldjx;->h:Ljava/util/List;

    invoke-static {p1}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldka;

    iget-object p3, p1, Ldka;->g:Ldjj;

    invoke-virtual {p3}, Ldjj;->a()F

    move-result p3

    invoke-virtual {p1, p3}, Ldka;->a(F)F

    move-result p3

    :cond_1
    iput p3, p0, Ldkq;->e:F

    iget-object p1, p2, Ldjx;->g:Ljava/util/List;

    iput-object p1, p0, Ldkq;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(I)F
    .locals 0

    iget-object p0, p0, Ldkq;->b:Ldjx;

    invoke-virtual {p0, p1}, Ldjx;->a(I)F

    move-result p0

    return p0
.end method

.method public final b(I)F
    .locals 2

    iget-object p0, p0, Ldkq;->b:Ldjx;

    invoke-virtual {p0, p1}, Ldjx;->k(I)V

    iget-object p0, p0, Ldjx;->h:Ljava/util/List;

    invoke-static {p0, p1}, Ldfg;->v(Ljava/util/List;I)I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldka;

    iget-object v0, p0, Ldka;->g:Ldjj;

    invoke-virtual {p0, p1}, Ldka;->f(I)I

    move-result p0

    iget-object p1, v0, Ldjj;->b:Ldlg;

    iget-object v0, p1, Ldlg;->e:Landroid/text/Layout;

    invoke-virtual {v0, p0}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    iget v1, p1, Ldlg;->f:I

    add-int/lit8 v1, v1, -0x1

    if-ne p0, v1, :cond_0

    iget p0, p1, Ldlg;->h:F

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-float/2addr v0, p0

    return v0
.end method

.method public final c(I)F
    .locals 2

    iget-object p0, p0, Ldkq;->b:Ldjx;

    invoke-virtual {p0, p1}, Ldjx;->k(I)V

    iget-object p0, p0, Ldjx;->h:Ljava/util/List;

    invoke-static {p0, p1}, Ldfg;->v(Ljava/util/List;I)I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldka;

    iget-object v0, p0, Ldka;->g:Ldjj;

    invoke-virtual {p0, p1}, Ldka;->f(I)I

    move-result p0

    iget-object p1, v0, Ldjj;->b:Ldlg;

    iget-object v0, p1, Ldlg;->e:Landroid/text/Layout;

    invoke-virtual {v0, p0}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    iget v1, p1, Ldlg;->f:I

    add-int/lit8 v1, v1, -0x1

    if-ne p0, v1, :cond_0

    iget p0, p1, Ldlg;->i:F

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-float/2addr v0, p0

    return v0
.end method

.method public final d(I)F
    .locals 0

    iget-object p0, p0, Ldkq;->b:Ldjx;

    invoke-virtual {p0, p1}, Ldjx;->b(I)F

    move-result p0

    return p0
.end method

.method public final e()I
    .locals 0

    iget-object p0, p0, Ldkq;->b:Ldjx;

    iget p0, p0, Ldjx;->f:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Ldkq;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Ldkq;->a:Ldkp;

    check-cast p1, Ldkq;

    iget-object v3, p1, Ldkq;->a:Ldkp;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ldkq;->b:Ldjx;

    iget-object v3, p1, Ldkq;->b:Ldjx;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, p0, Ldkq;->c:J

    iget-wide v5, p1, Ldkq;->c:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget v1, p0, Ldkq;->d:F

    iget v3, p1, Ldkq;->d:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_0

    iget v1, p0, Ldkq;->e:F

    iget v3, p1, Ldkq;->e:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_0

    iget-object p0, p0, Ldkq;->f:Ljava/util/List;

    iget-object p1, p1, Ldkq;->f:Ljava/util/List;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final f(IZ)I
    .locals 0

    iget-object p0, p0, Ldkq;->b:Ldjx;

    invoke-virtual {p0, p1, p2}, Ldjx;->c(IZ)I

    move-result p0

    return p0
.end method

.method public final g(I)I
    .locals 0

    iget-object p0, p0, Ldkq;->b:Ldjx;

    invoke-virtual {p0, p1}, Ldjx;->d(I)I

    move-result p0

    return p0
.end method

.method public final h(F)I
    .locals 0

    iget-object p0, p0, Ldkq;->b:Ldjx;

    invoke-virtual {p0, p1}, Ldjx;->e(F)I

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Ldkq;->a:Ldkp;

    invoke-virtual {v0}, Ldkp;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldkq;->b:Ldjx;

    invoke-virtual {v1}, Ldjx;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-wide v1, p0, Ldkq;->c:J

    iget v3, p0, Ldkq;->d:F

    const/16 v4, 0x20

    ushr-long v4, v1, v4

    xor-long/2addr v1, v4

    mul-int/lit8 v0, v0, 0x1f

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Ldkq;->e:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Ldkq;->f:Ljava/util/List;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final i(I)I
    .locals 1

    iget-object p0, p0, Ldkq;->b:Ldjx;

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

    iget-object v0, v0, Ldjj;->b:Ldlg;

    invoke-virtual {v0, p1}, Ldlg;->j(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ldka;->c(I)I

    move-result p0

    return p0
.end method

.method public final j(J)I
    .locals 0

    iget-object p0, p0, Ldkq;->b:Ldjx;

    invoke-virtual {p0, p1, p2}, Ldjx;->f(J)I

    move-result p0

    return p0
.end method

.method public final k(I)J
    .locals 5

    iget-object p0, p0, Ldkq;->b:Ldjx;

    invoke-virtual {p0, p1}, Ldjx;->j(I)V

    invoke-virtual {p0}, Ldjx;->h()Ldjq;

    move-result-object v0

    invoke-virtual {v0}, Ldjq;->a()I

    move-result v0

    const/4 v1, -0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Ldjx;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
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

    invoke-virtual {v0}, Ldlg;->o()Lfpo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lfpo;->c(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lfpo;->i(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, p1}, Lfpo;->d(I)V

    move v2, p1

    :goto_1
    if-eq v2, v1, :cond_5

    invoke-virtual {v0, v2}, Lfpo;->i(I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v2}, Lfpo;->f(I)Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_1
    invoke-virtual {v0, v2}, Lfpo;->c(I)I

    move-result v2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p1}, Lfpo;->d(I)V

    invoke-virtual {v0, p1}, Lfpo;->h(I)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0, p1}, Lfpo;->g(I)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, p1}, Lfpo;->e(I)Z

    move-result v2

    if-nez v2, :cond_3

    move v2, p1

    goto :goto_2

    :cond_3
    invoke-virtual {v0, p1}, Lfpo;->c(I)I

    move-result v2

    goto :goto_2

    :cond_4
    invoke-virtual {v0, p1}, Lfpo;->e(I)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0, p1}, Lfpo;->c(I)I

    move-result v2

    goto :goto_2

    :cond_5
    move v2, v1

    :cond_6
    :goto_2
    if-ne v2, v1, :cond_7

    move v2, p1

    :cond_7
    invoke-virtual {v0, p1}, Lfpo;->b(I)I

    move-result v3

    invoke-virtual {v0, v3}, Lfpo;->f(I)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v0, p1}, Lfpo;->d(I)V

    move v3, p1

    :goto_3
    if-eq v3, v1, :cond_c

    invoke-virtual {v0, v3}, Lfpo;->i(I)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v0, v3}, Lfpo;->f(I)Z

    move-result v4

    if-nez v4, :cond_d

    :cond_8
    invoke-virtual {v0, v3}, Lfpo;->b(I)I

    move-result v3

    goto :goto_3

    :cond_9
    invoke-virtual {v0, p1}, Lfpo;->d(I)V

    invoke-virtual {v0, p1}, Lfpo;->e(I)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v0, p1}, Lfpo;->g(I)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v0, p1}, Lfpo;->h(I)Z

    move-result v3

    if-nez v3, :cond_a

    move v3, p1

    goto :goto_4

    :cond_a
    invoke-virtual {v0, p1}, Lfpo;->b(I)I

    move-result v3

    goto :goto_4

    :cond_b
    invoke-virtual {v0, p1}, Lfpo;->h(I)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v0, p1}, Lfpo;->b(I)I

    move-result v3

    goto :goto_4

    :cond_c
    move v3, v1

    :cond_d
    :goto_4
    if-eq v3, v1, :cond_e

    move p1, v3

    :cond_e
    invoke-static {v2, p1}, Ldvc;->A(II)J

    move-result-wide v0

    sget-wide v2, Ldks;->a:J

    const/4 p1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Ldka;->g(JZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final l(I)Lcnu;
    .locals 10

    iget-object p0, p0, Ldkq;->b:Ldjx;

    invoke-virtual {p0, p1}, Ldjx;->i(I)V

    iget-object p0, p0, Ldjx;->h:Ljava/util/List;

    invoke-static {p0}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldka;

    iget v0, v0, Ldka;->b:I

    if-lt p1, v0, :cond_0

    invoke-static {p0}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldka;

    iget-object p1, p0, Ldka;->g:Ldjj;

    invoke-virtual {p0}, Ldka;->b()I

    move-result v0

    invoke-virtual {p1, v0}, Ldjj;->j(I)Lcnu;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldka;->h(Lcnu;)Lcnu;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0, p1}, Ldfg;->u(Ljava/util/List;I)I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldka;

    iget-object v0, p0, Ldka;->g:Ldjj;

    invoke-virtual {p0, p1}, Ldka;->e(I)I

    move-result p1

    if-ltz p1, :cond_1

    iget-object v1, v0, Ldjj;->c:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lt p1, v1, :cond_2

    :cond_1
    iget-object v1, v0, Ldjj;->c:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "offset("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ") is out of bounds [0,"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ldos;->b(Ljava/lang/String;)V

    :cond_2
    iget-object v1, v0, Ldjj;->b:Ldlg;

    add-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, p1}, Ldlg;->i(I)I

    move-result v3

    invoke-virtual {v1, v3}, Ldlg;->d(I)F

    move-result v4

    invoke-virtual {v1, v3}, Ldlg;->b(I)F

    move-result v5

    invoke-virtual {v1, v3}, Ldlg;->k(I)I

    move-result v3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v3, v7, :cond_3

    move v3, v7

    goto :goto_0

    :cond_3
    move v3, v6

    :goto_0
    iget-object v8, v1, Ldlg;->e:Landroid/text/Layout;

    invoke-virtual {v8, p1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v8

    if-eqz v3, :cond_5

    if-nez v8, :cond_4

    invoke-virtual {v1, p1, v6}, Ldlg;->e(IZ)F

    move-result p1

    invoke-virtual {v1, v2, v7}, Ldlg;->e(IZ)F

    move-result v1

    goto :goto_2

    :cond_4
    invoke-virtual {v1, p1, v6}, Ldlg;->f(IZ)F

    move-result p1

    invoke-virtual {v1, v2, v7}, Ldlg;->f(IZ)F

    move-result v1

    :goto_1
    move v9, v1

    move v1, p1

    move p1, v9

    goto :goto_2

    :cond_5
    if-eqz v8, :cond_6

    invoke-virtual {v1, p1, v6}, Ldlg;->e(IZ)F

    move-result p1

    invoke-virtual {v1, v2, v7}, Ldlg;->e(IZ)F

    move-result v1

    goto :goto_1

    :cond_6
    invoke-virtual {v1, p1, v6}, Ldlg;->f(IZ)F

    move-result p1

    invoke-virtual {v1, v2, v7}, Ldlg;->f(IZ)F

    move-result v1

    :goto_2
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, p1, v4, v1, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-boolean p1, v0, Ldjj;->e:Z

    if-eqz p1, :cond_7

    new-instance p1, Lcnu;

    iget v1, v2, Landroid/graphics/RectF;->left:F

    iget v2, v2, Landroid/graphics/RectF;->right:F

    iget v0, v0, Ldjj;->d:F

    const/4 v3, 0x0

    invoke-direct {p1, v1, v3, v2, v0}, Lcnu;-><init>(FFFF)V

    goto :goto_3

    :cond_7
    new-instance p1, Lcnu;

    iget v0, v2, Landroid/graphics/RectF;->left:F

    iget v1, v2, Landroid/graphics/RectF;->top:F

    iget v3, v2, Landroid/graphics/RectF;->right:F

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    invoke-direct {p1, v0, v1, v3, v2}, Lcnu;-><init>(FFFF)V

    :goto_3
    invoke-virtual {p0, p1}, Ldka;->h(Lcnu;)Lcnu;

    move-result-object p0

    return-object p0
.end method

.method public final m(I)Lcnu;
    .locals 1

    iget-object p0, p0, Ldkq;->b:Ldjx;

    invoke-virtual {p0, p1}, Ldjx;->j(I)V

    invoke-virtual {p0}, Ldjx;->h()Ldjq;

    move-result-object v0

    invoke-virtual {v0}, Ldjq;->a()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Ldjx;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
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

    invoke-virtual {v0, p1}, Ldjj;->j(I)Lcnu;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldka;->h(Lcnu;)Lcnu;

    move-result-object p0

    return-object p0
.end method

.method public final n(Ldkp;J)Ldkq;
    .locals 1

    new-instance v0, Ldkq;

    iget-object p0, p0, Ldkq;->b:Ldjx;

    invoke-direct {v0, p1, p0, p2, p3}, Ldkq;-><init>(Ldkp;Ldjx;J)V

    return-object v0
.end method

.method public final o()Z
    .locals 4

    iget-wide v0, p0, Ldkq;->c:J

    iget-object p0, p0, Ldkq;->b:Ldjx;

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    int-to-float v2, v2

    iget v3, p0, Ldjx;->d:F

    cmpg-float v2, v2, v3

    if-ltz v2, :cond_0

    iget-boolean v2, p0, Ldjx;->c:Z

    if-nez v2, :cond_0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    iget p0, p0, Ldjx;->e:F

    long-to-int v0, v0

    int-to-float v0, v0

    cmpg-float p0, v0, p0

    if-ltz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final p(I)I
    .locals 1

    iget-object p0, p0, Ldkq;->b:Ldjx;

    invoke-virtual {p0, p1}, Ldjx;->j(I)V

    invoke-virtual {p0}, Ldjx;->h()Ldjq;

    move-result-object v0

    invoke-virtual {v0}, Ldjq;->a()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Ldjx;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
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

    move-result p0

    iget-object p1, v0, Ldjj;->b:Ldlg;

    invoke-virtual {p1, p0}, Ldlg;->n(I)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    goto :goto_1

    :cond_1
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final q(I)I
    .locals 1

    iget-object p0, p0, Ldkq;->b:Ldjx;

    invoke-virtual {p0, p1}, Ldjx;->j(I)V

    invoke-virtual {p0}, Ldjx;->h()Ldjq;

    move-result-object v0

    invoke-virtual {v0}, Ldjq;->a()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Ldjx;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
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

    move-result p0

    iget-object p1, v0, Ldjj;->b:Ldlg;

    invoke-virtual {p1, p0}, Ldlg;->i(I)I

    move-result p0

    invoke-virtual {p1, p0}, Ldlg;->k(I)I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 p1, 0x2

    :cond_1
    return p1
.end method

.method public final r(II)Lcoe;
    .locals 6

    iget-object p0, p0, Ldkq;->b:Ldjx;

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    invoke-virtual {p0}, Ldjx;->h()Ldjq;

    move-result-object v0

    iget-object v0, v0, Ldjq;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le p2, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Ldjx;->h()Ldjq;

    move-result-object v0

    iget-object v0, v0, Ldjq;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Start("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") or End("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") is out of range [0.."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), or start > end!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldos;->b(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    if-ne p1, p2, :cond_2

    new-instance p0, Lcoe;

    invoke-direct {p0, v0}, Lcoe;-><init>([B)V

    goto :goto_0

    :cond_2
    new-instance v1, Lcoe;

    invoke-direct {v1, v0}, Lcoe;-><init>([B)V

    iget-object p0, p0, Ldjx;->h:Ljava/util/List;

    invoke-static {p1, p2}, Ldvc;->A(II)J

    move-result-wide v2

    sget-wide v4, Ldks;->a:J

    new-instance v0, Lawc;

    const/4 v4, 0x2

    invoke-direct {v0, v1, p1, p2, v4}, Lawc;-><init>(Ljava/lang/Object;III)V

    invoke-static {p0, v2, v3, v0}, Ldfg;->x(Ljava/util/List;JLadxj;)V

    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, Ldkq;->c:J

    invoke-static {v0, v1}, Ldqi;->a(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TextLayoutResult(layoutInput="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ldkq;->a:Ldkp;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", multiParagraph="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ldkq;->b:Ldjx;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", firstBaseline="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ldkq;->d:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", lastBaseline="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ldkq;->e:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", placeholderRects="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ldkq;->f:Ljava/util/List;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
