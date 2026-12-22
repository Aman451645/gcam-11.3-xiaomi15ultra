.class public final Lhcx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhcv;
.implements Lhdl;
.implements Lhdb;


# instance fields
.field a:F

.field private final b:Landroid/graphics/Path;

.field private final c:Landroid/graphics/Paint;

.field private final d:Lhfv;

.field private final e:Ljava/lang/String;

.field private final f:Z

.field private final g:Ljava/util/List;

.field private final h:Lhdq;

.field private final i:Lhdq;

.field private j:Lhdq;

.field private final k:Lhcf;

.field private l:Lhdq;

.field private m:Lhdt;


# direct methods
.method public constructor <init>(Lhcf;Lhfv;Lhfp;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lhcx;->b:Landroid/graphics/Path;

    new-instance v1, Lhcr;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lhcx;->c:Landroid/graphics/Paint;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lhcx;->g:Ljava/util/List;

    iput-object p2, p0, Lhcx;->d:Lhfv;

    iget-object v2, p3, Lhfp;->b:Ljava/lang/String;

    iput-object v2, p0, Lhcx;->e:Ljava/lang/String;

    iget-boolean v2, p3, Lhfp;->e:Z

    iput-boolean v2, p0, Lhcx;->f:Z

    iput-object p1, p0, Lhcx;->k:Lhcf;

    invoke-virtual {p2}, Lhfv;->q()Lhgh;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lhfv;->q()Lhgh;

    move-result-object p1

    iget-object p1, p1, Lhgh;->a:Ljava/lang/Object;

    check-cast p1, Lhes;

    invoke-virtual {p1}, Lhes;->a()Lhdq;

    move-result-object p1

    iput-object p1, p0, Lhcx;->l:Lhdq;

    invoke-virtual {p1, p0}, Lhdq;->h(Lhdl;)V

    iget-object p1, p0, Lhcx;->l:Lhdq;

    invoke-virtual {p2, p1}, Lhfv;->i(Lhdq;)V

    :cond_0
    invoke-virtual {p2}, Lhfv;->r()Laciy;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p1, Lhdt;

    invoke-virtual {p2}, Lhfv;->r()Laciy;

    move-result-object v2

    invoke-direct {p1, p0, p2, v2}, Lhdt;-><init>(Lhdl;Lhfv;Laciy;)V

    iput-object p1, p0, Lhcx;->m:Lhdt;

    :cond_1
    iget-object p1, p3, Lhfp;->c:Lher;

    const/4 v2, 0x0

    if-eqz p1, :cond_8

    iget-object p1, p2, Lhfv;->c:Lhfy;

    iget p1, p1, Lhfy;->v:I

    add-int/lit8 p1, p1, -0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_6

    const/16 v4, 0x10

    if-eq p1, v4, :cond_5

    const/4 v5, 0x2

    if-eq p1, v5, :cond_4

    const/4 v5, 0x3

    if-eq p1, v5, :cond_3

    const/4 v4, 0x4

    if-eq p1, v4, :cond_2

    const/4 v4, 0x5

    if-ne p1, v4, :cond_6

    const/16 v3, 0x12

    goto :goto_0

    :cond_2
    const/16 v3, 0x11

    goto :goto_0

    :cond_3
    move v3, v4

    goto :goto_0

    :cond_4
    const/16 v3, 0xf

    goto :goto_0

    :cond_5
    const/16 v3, 0xd

    :cond_6
    :goto_0
    if-eqz v3, :cond_7

    add-int/lit8 v3, v3, -0x1

    packed-switch v3, :pswitch_data_0

    sget-object v2, Landroid/graphics/BlendMode;->LIGHTEN:Landroid/graphics/BlendMode;

    goto :goto_1

    :pswitch_0
    sget-object v2, Landroid/graphics/BlendMode;->DARKEN:Landroid/graphics/BlendMode;

    goto :goto_1

    :pswitch_1
    sget-object v2, Landroid/graphics/BlendMode;->OVERLAY:Landroid/graphics/BlendMode;

    goto :goto_1

    :pswitch_2
    sget-object v2, Landroid/graphics/BlendMode;->SCREEN:Landroid/graphics/BlendMode;

    goto :goto_1

    :pswitch_3
    sget-object v2, Landroid/graphics/BlendMode;->MODULATE:Landroid/graphics/BlendMode;

    goto :goto_1

    :pswitch_4
    sget-object v2, Landroid/graphics/BlendMode;->PLUS:Landroid/graphics/BlendMode;

    :cond_7
    :goto_1
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    iget-object p1, p3, Lhfp;->a:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, p1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object p1, p3, Lhfp;->c:Lher;

    invoke-virtual {p1}, Lher;->a()Lhdq;

    move-result-object p1

    iput-object p1, p0, Lhcx;->h:Lhdq;

    invoke-virtual {p1, p0}, Lhdq;->h(Lhdl;)V

    invoke-virtual {p2, p1}, Lhfv;->i(Lhdq;)V

    iget-object p1, p3, Lhfp;->d:Lheu;

    invoke-virtual {p1}, Lheu;->a()Lhdq;

    move-result-object p1

    iput-object p1, p0, Lhcx;->i:Lhdq;

    invoke-virtual {p1, p0}, Lhdq;->h(Lhdl;)V

    invoke-virtual {p2, p1}, Lhfv;->i(Lhdq;)V

    goto :goto_2

    :cond_8
    iput-object v2, p0, Lhcx;->h:Lhdq;

    iput-object v2, p0, Lhcx;->i:Lhdq;

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lhig;)V
    .locals 2

    sget-object v0, Lhck;->a:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lhcx;->h:Lhdq;

    invoke-virtual {p0, p2}, Lhdq;->k(Lhig;)V

    return-void

    :cond_0
    sget-object v0, Lhck;->d:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lhcx;->i:Lhdq;

    invoke-virtual {p0, p2}, Lhdq;->k(Lhig;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lhck;->K:Landroid/graphics/ColorFilter;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lhcx;->j:Lhdq;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lhcx;->d:Lhfv;

    invoke-virtual {v0, p1}, Lhfv;->k(Lhdq;)V

    :cond_2
    if-nez p2, :cond_3

    iput-object v1, p0, Lhcx;->j:Lhdq;

    goto :goto_0

    :cond_3
    new-instance p1, Lheh;

    invoke-direct {p1, p2, v1}, Lheh;-><init>(Lhig;Ljava/lang/Object;)V

    iput-object p1, p0, Lhcx;->j:Lhdq;

    invoke-virtual {p1, p0}, Lhdq;->h(Lhdl;)V

    iget-object p1, p0, Lhcx;->d:Lhfv;

    iget-object p0, p0, Lhcx;->j:Lhdq;

    invoke-virtual {p1, p0}, Lhfv;->i(Lhdq;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lhck;->j:Ljava/lang/Float;

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lhcx;->l:Lhdq;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, Lhdq;->k(Lhig;)V

    goto :goto_0

    :cond_5
    new-instance p1, Lheh;

    invoke-direct {p1, p2, v1}, Lheh;-><init>(Lhig;Ljava/lang/Object;)V

    iput-object p1, p0, Lhcx;->l:Lhdq;

    invoke-virtual {p1, p0}, Lhdq;->h(Lhdl;)V

    iget-object p1, p0, Lhcx;->d:Lhfv;

    iget-object p0, p0, Lhcx;->l:Lhdq;

    invoke-virtual {p1, p0}, Lhfv;->i(Lhdq;)V

    goto :goto_0

    :cond_6
    sget-object v0, Lhck;->e:Ljava/lang/Integer;

    if-ne p1, v0, :cond_7

    iget-object v0, p0, Lhcx;->m:Lhdt;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p2}, Lhdt;->b(Lhig;)V

    goto :goto_0

    :cond_7
    sget-object v0, Lhck;->G:Ljava/lang/Float;

    if-ne p1, v0, :cond_8

    iget-object v0, p0, Lhcx;->m:Lhdt;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p2}, Lhdt;->f(Lhig;)V

    goto :goto_0

    :cond_8
    sget-object v0, Lhck;->H:Ljava/lang/Float;

    if-ne p1, v0, :cond_9

    iget-object v0, p0, Lhcx;->m:Lhdt;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p2}, Lhdt;->c(Lhig;)V

    goto :goto_0

    :cond_9
    sget-object v0, Lhck;->I:Ljava/lang/Float;

    if-ne p1, v0, :cond_a

    iget-object v0, p0, Lhcx;->m:Lhdt;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p2}, Lhdt;->e(Lhig;)V

    goto :goto_0

    :cond_a
    sget-object v0, Lhck;->J:Ljava/lang/Float;

    if-ne p1, v0, :cond_b

    iget-object p0, p0, Lhcx;->m:Lhdt;

    if-eqz p0, :cond_b

    invoke-virtual {p0, p2}, Lhdt;->g(Lhig;)V

    :cond_b
    :goto_0
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 5

    iget-boolean v0, p0, Lhcx;->f:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lhcx;->h:Lhdq;

    int-to-float p3, p3

    iget-object v1, p0, Lhcx;->i:Lhdq;

    check-cast v0, Lhdr;

    invoke-virtual {v0}, Lhdr;->l()I

    move-result v0

    invoke-virtual {v1}, Lhdq;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr p3, v2

    int-to-float v1, v1

    iget-object v3, p0, Lhcx;->c:Landroid/graphics/Paint;

    sget v4, Lhhy;->a:I

    mul-float/2addr p3, v1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p3, v1

    mul-float/2addr p3, v2

    float-to-int p3, p3

    const/16 v1, 0xff

    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    const/4 v1, 0x0

    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    shl-int/lit8 p3, p3, 0x18

    const v2, 0xffffff

    and-int/2addr v0, v2

    or-int/2addr p3, v0

    invoke-virtual {v3, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p3, p0, Lhcx;->j:Lhdq;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lhdq;->e()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/ColorFilter;

    invoke-virtual {v3, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_0
    iget-object p3, p0, Lhcx;->l:Lhdq;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lhdq;->e()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto :goto_0

    :cond_1
    iget v0, p0, Lhcx;->a:F

    cmpl-float v0, p3, v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lhcx;->d:Lhfv;

    invoke-virtual {v0, p3}, Lhfv;->h(F)Landroid/graphics/BlurMaskFilter;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_2
    :goto_0
    iput p3, p0, Lhcx;->a:F

    :cond_3
    iget-object p3, p0, Lhcx;->m:Lhdt;

    if-eqz p3, :cond_4

    invoke-virtual {p3, v3}, Lhdt;->a(Landroid/graphics/Paint;)V

    :cond_4
    iget-object p3, p0, Lhcx;->b:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    :goto_1
    iget-object v0, p0, Lhcx;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_5

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhdd;

    invoke-interface {v0}, Lhdd;->i()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {p3, v0, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p1, p3, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_6
    return-void
.end method

.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 4

    iget-object p3, p0, Lhcx;->b:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lhcx;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhdd;

    invoke-interface {v2}, Lhdd;->i()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {p3, v2, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget p0, p1, Landroid/graphics/RectF;->left:F

    const/high16 p2, -0x40800000    # -1.0f

    add-float/2addr p0, p2

    iget p3, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr p3, p2

    iget p2, p1, Landroid/graphics/RectF;->right:F

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p2, v0

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, v0

    invoke-virtual {p1, p0, p3, p2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lhcx;->k:Lhcf;

    invoke-virtual {p0}, Lhcf;->invalidateSelf()V

    return-void
.end method

.method public final e(Lhen;ILjava/util/List;Lhen;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p0}, Lhhy;->d(Lhen;ILjava/util/List;Lhen;Lhdb;)V

    return-void
.end method

.method public final f(Ljava/util/List;Ljava/util/List;)V
    .locals 2

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhct;

    instance-of v1, v0, Lhdd;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lhcx;->g:Ljava/util/List;

    check-cast v0, Lhdd;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhcx;->e:Ljava/lang/String;

    return-object p0
.end method
