.class public final Lbxj;
.super Lbxr;
.source "PG"

# interfaces
.implements Ldaq;


# instance fields
.field private k:Lbxk;

.field private l:Lbxl;


# direct methods
.method private final j(Lbxl;)V
    .locals 0

    iput-object p1, p0, Lbxj;->l:Lbxl;

    invoke-static {p0}, Lcdt;->v(Ldax;)V

    return-void
.end method


# virtual methods
.method public final b(Latw;JF)V
    .locals 12

    iget-object v0, p0, Lbxj;->k:Lbxk;

    const/4 v1, 0x0

    if-nez v0, :cond_4

    sget-object v0, Lden;->f:Lbzj;

    invoke-static {p0, v0}, Lcdt;->H(Ldaq;Lbzj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-nez v2, :cond_1

    move-object v2, v0

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/View;

    if-eqz v3, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    const-string p0, "Couldn\'t find a valid parent for "

    const-string p1, ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?"

    invoke-static {v0, p0, p1}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_3

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v5, v4, Lbxk;

    if-eqz v5, :cond_2

    check-cast v4, Lbxk;

    move-object v0, v4

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    new-instance v2, Lbxk;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lbxk;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v0, v2

    :goto_2
    iput-object v0, p0, Lbxj;->k:Lbxk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    iget-object v2, v0, Lbxk;->e:Lbja;

    invoke-virtual {v2, p0}, Lbja;->e(Lbxj;)Lbxl;

    move-result-object v3

    const/4 v4, 0x1

    if-nez v3, :cond_a

    iget-object v3, v0, Lbxk;->c:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    move-object v3, v6

    goto :goto_3

    :cond_5
    invoke-interface {v3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v3

    :goto_3
    check-cast v3, Lbxl;

    if-nez v3, :cond_9

    iget v3, v0, Lbxk;->d:I

    iget-object v5, v0, Lbxk;->b:Ljava/util/List;

    invoke-static {v5}, Laarh;->ar(Ljava/util/List;)I

    move-result v7

    if-le v3, v7, :cond_6

    new-instance v3, Lbxl;

    invoke-virtual {v0}, Lbxk;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v3, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Lbxk;->addView(Landroid/view/View;)V

    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    iget v3, v0, Lbxk;->d:I

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbxl;

    iget-object v5, v2, Lbja;->b:Ljava/lang/Object;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbxj;

    if-eqz v5, :cond_7

    invoke-direct {v5, v6}, Lbxj;->j(Lbxl;)V

    invoke-virtual {v2, v5}, Lbja;->f(Lbxj;)V

    invoke-virtual {v3}, Lbxl;->a()V

    :cond_7
    :goto_4
    iget v5, v0, Lbxk;->d:I

    iget v6, v0, Lbxk;->a:I

    add-int/lit8 v6, v6, -0x1

    if-ge v5, v6, :cond_8

    add-int/2addr v5, v4

    iput v5, v0, Lbxk;->d:I

    goto :goto_5

    :cond_8
    iput v1, v0, Lbxk;->d:I

    :cond_9
    :goto_5
    iget-object v0, v2, Lbja;->a:Ljava/lang/Object;

    invoke-interface {v0, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lbja;->b:Ljava/lang/Object;

    invoke-interface {v0, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    move-object v5, v3

    invoke-super {p0, v1}, Lbxr;->f(Z)Lbyd;

    move-result-object v0

    iget-object v2, v0, Lbyd;->d:Lbyc;

    instance-of v3, v2, Lbyb;

    if-eqz v3, :cond_b

    check-cast v2, Lbyb;

    const v2, 0x3dcccccd    # 0.1f

    :goto_6
    move v11, v2

    goto :goto_7

    :cond_b
    instance-of v2, v2, Lbya;

    const/4 v2, 0x0

    goto :goto_6

    :goto_7
    iget-boolean v2, v0, Lbyd;->a:Z

    invoke-static/range {p4 .. p4}, Ladza;->r(F)I

    move-result v8

    iget-object v0, v0, Lbyd;->c:Lcop;

    invoke-interface {v0}, Lcop;->a()J

    move-result-wide v9

    new-instance v0, Lbxi;

    invoke-direct {v0, p0, v1}, Lbxi;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v5, Lbxl;->b:Lbye;

    if-eqz v1, :cond_c

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v3, v5, Lbxl;->c:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    new-instance v1, Lbye;

    invoke-direct {v1, v2}, Lbye;-><init>(Z)V

    invoke-virtual {v5, v1}, Lbxl;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v1, v5, Lbxl;->b:Lbye;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v5, Lbxl;->c:Ljava/lang/Boolean;

    :cond_d
    iget-object v1, v5, Lbxl;->b:Lbye;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lbxl;->e:Ladwy;

    move-wide v6, p2

    invoke-virtual/range {v5 .. v11}, Lbxl;->b(JIJF)V

    if-eqz v2, :cond_e

    iget-wide v2, p1, Latw;->a:J

    const/16 p1, 0x20

    shr-long v6, v2, p1

    const-wide v8, 0xffffffffL

    and-long/2addr v2, v8

    long-to-int p1, v2

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {v1, v0, p1}, Lbye;->setHotspot(FF)V

    goto :goto_8

    :cond_e
    invoke-virtual {v1}, Lbye;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v1}, Lbye;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, p1, v0}, Lbye;->setHotspot(FF)V

    :goto_8
    invoke-virtual {v5, v4}, Lbxl;->c(Z)V

    invoke-direct {p0, v5}, Lbxj;->j(Lbxl;)V

    return-void
.end method

.method public final d(Lcqy;)V
    .locals 7

    invoke-interface {p1}, Lcqy;->s()Lcqv;

    move-result-object p1

    invoke-virtual {p1}, Lcqv;->b()Lcom;

    move-result-object p1

    iget-object v0, p0, Lbxj;->l:Lbxl;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-super {p0, v1}, Lbxr;->f(Z)Lbyd;

    move-result-object v1

    iget-object v2, v1, Lbyd;->d:Lbyc;

    instance-of v3, v2, Lbyb;

    if-eqz v3, :cond_0

    check-cast v2, Lbyb;

    const v2, 0x3dcccccd    # 0.1f

    :goto_0
    move-object v3, v1

    move v6, v2

    goto :goto_1

    :cond_0
    instance-of v2, v2, Lbya;

    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    iget-wide v1, p0, Lbxr;->c:J

    iget p0, p0, Lbxr;->b:F

    invoke-static {p0}, Ladza;->r(F)I

    move-result p0

    iget-object v3, v3, Lbyd;->c:Lcop;

    invoke-interface {v3}, Lcop;->a()J

    move-result-wide v4

    move v3, p0

    invoke-virtual/range {v0 .. v6}, Lbxl;->b(JIJF)V

    invoke-static {p1}, Lcny;->a(Lcom;)Landroid/graphics/Canvas;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbxl;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 1

    iget-object p0, p0, Lbxj;->l:Lbxl;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lbxl;->c(Z)V

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 4

    iget-object v0, p0, Lbxj;->k:Lbxk;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, Lbxj;->j(Lbxl;)V

    iget-object v2, v0, Lbxk;->e:Lbja;

    invoke-virtual {v2, p0}, Lbja;->e(Lbxj;)Lbxl;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lbxl;->a()V

    invoke-virtual {v2, p0}, Lbja;->f(Lbxj;)V

    iget-object v0, v0, Lbxk;->c:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object v1, p0, Lbxr;->i:Lfmd;

    iput-object v1, p0, Lbxr;->g:Lbyd;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbxr;->d:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lbxr;->c:J

    const/4 v0, 0x0

    iput v0, p0, Lbxr;->b:F

    iget-object p0, p0, Lbxr;->h:Lacd;

    invoke-virtual {p0}, Lacd;->k()V

    return-void
.end method
