.class final Ldeh;
.super Leal;
.source "PG"


# instance fields
.field final synthetic a:Ldel;


# direct methods
.method public constructor <init>(Ldel;)V
    .locals 0

    iput-object p1, p0, Ldeh;->a:Ldel;

    invoke-direct {p0}, Leal;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Leai;
    .locals 7

    iget-object p0, p0, Ldeh;->a:Ldel;

    iget-object v0, p0, Ldel;->a:Ldef;

    iget-object v1, v0, Ldef;->e:Ldfm;

    invoke-virtual {v1}, Ldfm;->b()Lelh;

    move-result-object v1

    invoke-interface {v1}, Lelh;->G()Lelc;

    move-result-object v1

    iget-object v1, v1, Lelc;->c:Lelb;

    sget-object v2, Lelb;->a:Lelb;

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Ldel;->r()Leai;

    move-result-object v0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Ldel;->q()Labf;

    move-result-object v1

    invoke-virtual {v1, p1}, Labf;->a(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgfg;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ldel;->r()Leai;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v2, v1, Lgfg;->c:Ljava/lang/Object;

    check-cast v2, Ldir;

    invoke-virtual {v2}, Ldir;->g()Ldin;

    move-result-object v3

    sget-object v4, Ldiu;->o:Ldix;

    invoke-virtual {v3, v4}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Ldel;->D()Z

    move-result v5

    if-nez v5, :cond_2

    move-object v0, v4

    goto :goto_1

    :cond_2
    invoke-static {}, Leai;->b()Leai;

    move-result-object v5

    iget-object v6, v5, Leai;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v6, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityDataSensitive(Z)V

    const/4 v3, -0x1

    if-ne p1, v3, :cond_4

    invoke-virtual {v0}, Ldef;->getParentForAccessibility()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v6, v3, Landroid/view/View;

    if-eqz v6, :cond_3

    move-object v4, v3

    check-cast v4, Landroid/view/View;

    :cond_3
    invoke-virtual {v5, v4}, Leai;->G(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ldir;->i()Ldir;

    move-result-object v6

    if-eqz v6, :cond_5

    iget v4, v6, Ldir;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_5
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v6, v0, Ldef;->M:Llqc;

    invoke-virtual {v6}, Llqc;->g()Ldir;

    move-result-object v6

    iget v6, v6, Ldir;->c:I

    if-eq v4, v6, :cond_6

    move v3, v4

    :cond_6
    invoke-virtual {v5, v0, v3}, Leai;->H(Landroid/view/View;I)V

    :goto_0
    invoke-virtual {v5, v0, p1}, Leai;->L(Landroid/view/View;I)V

    invoke-virtual {p0, v1}, Ldel;->L(Lgfg;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v5, v0}, Leai;->o(Landroid/graphics/Rect;)V

    invoke-virtual {p0, p1, v5, v2}, Ldel;->v(ILeai;Ldir;)V

    move-object v0, v5

    :goto_1
    iget-boolean v1, p0, Ldel;->h:Z

    if-eqz v1, :cond_8

    iget v1, p0, Ldel;->d:I

    if-ne p1, v1, :cond_7

    iput-object v0, p0, Ldel;->f:Leai;

    :cond_7
    iget v1, p0, Ldel;->e:I

    if-ne p1, v1, :cond_8

    iput-object v0, p0, Ldel;->g:Leai;

    :cond_8
    return-object v0

    :cond_9
    const-string p0, "semanticsNode "

    const-string v0, " has null parent"

    invoke-static {p1, p0, v0}, La;->bU(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcwj;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0
.end method

.method public final b(I)Leai;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Ldeh;->a:Ldel;

    iget p1, p1, Ldel;->d:I

    invoke-virtual {p0, p1}, Leal;->a(I)Leai;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown focus type: "

    invoke-static {p1, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p1, p0, Ldeh;->a:Ldel;

    iget p1, p1, Ldel;->e:I

    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_2

    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Leal;->a(I)Leai;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(ILeai;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Ldeh;->a:Ldel;

    invoke-virtual {p0, p1, p2, p3, p4}, Ldel;->t(ILeai;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final d(IILandroid/os/Bundle;)Z
    .locals 21

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    iget-object v2, v2, Ldeh;->a:Ldel;

    invoke-virtual {v2}, Ldel;->q()Labf;

    move-result-object v4

    invoke-virtual {v4, v0}, Labf;->a(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgfg;

    if-eqz v4, :cond_53

    iget-object v4, v4, Lgfg;->c:Ljava/lang/Object;

    if-eqz v4, :cond_49

    sget-object v6, Ldiu;->o:Ldix;

    move-object v8, v4

    check-cast v8, Ldir;

    iget-object v4, v8, Ldir;->b:Ldin;

    invoke-virtual {v4, v6}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v2}, Ldel;->D()Z

    move-result v6

    if-eqz v6, :cond_49

    :cond_0
    const/16 v6, 0x40

    const/high16 v9, 0x10000

    const/high16 v10, -0x80000000

    const/4 v11, 0x0

    const/4 v15, 0x1

    if-eq v1, v6, :cond_51

    const/16 v6, 0x80

    if-eq v1, v6, :cond_50

    const/16 v6, 0x8

    const/4 v9, 0x2

    const/16 v10, 0x200

    const/16 v12, 0x100

    const/4 v13, -0x1

    if-eq v1, v12, :cond_35

    if-eq v1, v10, :cond_35

    const/16 v10, 0x4000

    if-eq v1, v10, :cond_34

    const/high16 v10, 0x20000

    if-eq v1, v10, :cond_30

    invoke-static {v8}, Ldfe;->d(Ldir;)Z

    move-result v10

    if-eqz v10, :cond_49

    if-eq v1, v15, :cond_2e

    if-eq v1, v9, :cond_2d

    sparse-switch v1, :sswitch_data_0

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    iget-object v2, v2, Ldel;->i:Lacr;

    invoke-static {v2, v0}, Lacs;->a(Lacr;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacr;

    if-eqz v0, :cond_49

    invoke-static {v0, v1}, Lacs;->a(Lacr;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_49

    sget-object v1, Ldim;->x:Ldix;

    invoke-virtual {v4, v1}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_49

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_49

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldie;

    iget-object v6, v4, Ldie;->a:Ljava/lang/String;

    invoke-static {v6, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v0, v4, Ldie;->b:Ladwy;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    return v5

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :pswitch_0
    sget-object v0, Ldim;->B:Ldix;

    invoke-virtual {v4, v0}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldhz;

    if-eqz v0, :cond_49

    iget-object v0, v0, Ldhz;->b:Ladsz;

    check-cast v0, Ladwy;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    return v5

    :pswitch_1
    sget-object v0, Ldim;->z:Ldix;

    invoke-virtual {v4, v0}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldhz;

    if-eqz v0, :cond_49

    iget-object v0, v0, Ldhz;->b:Ladsz;

    check-cast v0, Ladwy;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    return v5

    :pswitch_2
    sget-object v0, Ldim;->A:Ldix;

    invoke-virtual {v4, v0}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldhz;

    if-eqz v0, :cond_49

    iget-object v0, v0, Ldhz;->b:Ladsz;

    check-cast v0, Ladwy;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    return v5

    :pswitch_3
    sget-object v0, Ldim;->y:Ldix;

    invoke-virtual {v4, v0}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldhz;

    if-eqz v0, :cond_49

    iget-object v0, v0, Ldhz;->b:Ladsz;

    check-cast v0, Ladwy;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    return v5

    :sswitch_0
    sget-object v0, Ldim;->p:Ldix;

    invoke-virtual {v4, v0}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldhz;

    if-eqz v0, :cond_49

    iget-object v0, v0, Ldhz;->b:Ladsz;

    check-cast v0, Ladwy;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    return v5

    :sswitch_1
    if-eqz v3, :cond_49

    const-string v0, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_49

    sget-object v1, Ldim;->i:Ldix;

    invoke-virtual {v4, v1}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldhz;

    if-eqz v1, :cond_49

    iget-object v1, v1, Ldhz;->b:Ladsz;

    check-cast v1, Ladxj;

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    return v5

    :sswitch_2
    invoke-virtual {v8}, Ldir;->i()Ldir;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Ldir;->b:Ldin;

    sget-object v3, Ldim;->d:Ldix;

    invoke-virtual {v1, v3}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldhz;

    :goto_1
    if-nez v1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ldir;->i()Ldir;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Ldir;->b:Ldin;

    sget-object v3, Ldim;->d:Ldix;

    invoke-virtual {v1, v3}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldhz;

    goto :goto_1

    :cond_2
    move-object v1, v11

    goto :goto_1

    :cond_3
    if-nez v0, :cond_4

    invoke-virtual {v8}, Ldir;->b()Lcnu;

    move-result-object v0

    iget v1, v0, Lcnu;->b:F

    new-instance v3, Landroid/graphics/Rect;

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v1, v4

    iget v4, v0, Lcnu;->c:F

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v4, v4

    iget v5, v0, Lcnu;->d:F

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v5, v5

    iget v0, v0, Lcnu;->e:F

    invoke-static {v5}, Ladza;->r(F)I

    move-result v5

    float-to-double v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v0, v6

    invoke-static {v0}, Ladza;->r(F)I

    move-result v0

    float-to-int v1, v1

    float-to-int v4, v4

    invoke-direct {v3, v1, v4, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, v2, Ldel;->a:Ldef;

    invoke-virtual {v0, v3}, Ldef;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    move-result v5

    return v5

    :cond_4
    const-wide/16 v1, 0x0

    move-wide v12, v1

    const/4 v3, 0x0

    :goto_2
    if-eqz v0, :cond_e

    iget-object v4, v0, Ldir;->b:Ldin;

    sget-object v10, Ldim;->d:Ldix;

    invoke-virtual {v4, v10}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldhz;

    if-eqz v10, :cond_d

    iget-object v14, v0, Ldir;->a:Ldbp;

    invoke-virtual {v14}, Ldbp;->p()Ldco;

    move-result-object v16

    const-wide v17, 0xffffffffL

    invoke-static/range {v16 .. v16}, Ldem;->y(Lcxj;)Lcnu;

    move-result-object v6

    invoke-virtual {v14}, Ldbp;->p()Ldco;

    move-result-object v7

    invoke-interface {v7}, Lcxj;->fN()Lcxj;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-interface {v7, v1, v2}, Lcxj;->k(J)J

    move-result-wide v19

    move-object/from16 p1, v10

    move-wide/from16 v9, v19

    :goto_3
    const/16 p0, 0x20

    goto :goto_4

    :cond_5
    move-object/from16 p1, v10

    move-wide v9, v1

    goto :goto_3

    :goto_4
    invoke-virtual {v6, v9, v10}, Lcnu;->f(J)Lcnu;

    move-result-object v6

    invoke-virtual {v8}, Ldir;->f()Ldco;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ldco;->w()Z

    move-result v9

    if-eq v15, v9, :cond_6

    move-object v7, v11

    :cond_6
    if-eqz v7, :cond_7

    invoke-interface {v7, v1, v2}, Lcxj;->k(J)J

    move-result-wide v9

    goto :goto_5

    :cond_7
    move-wide v9, v1

    :goto_5
    invoke-static {v9, v10, v12, v13}, Lfvt;->cA(JJ)J

    move-result-wide v9

    invoke-virtual {v8}, Ldir;->f()Ldco;

    move-result-object v7

    move-wide/from16 p2, v1

    if-eqz v7, :cond_8

    iget-wide v1, v7, Lczd;->c:J

    :cond_8
    invoke-static {v1, v2}, Ldff;->B(J)J

    move-result-wide v1

    invoke-static {v9, v10, v1, v2}, Lcbl;->n(JJ)Lcnu;

    move-result-object v1

    iget v2, v1, Lcnu;->b:F

    iget v7, v6, Lcnu;->b:F

    iget v9, v1, Lcnu;->d:F

    iget v10, v6, Lcnu;->d:F

    iget v14, v1, Lcnu;->c:F

    iget v5, v6, Lcnu;->c:F

    iget v1, v1, Lcnu;->e:F

    iget v6, v6, Lcnu;->e:F

    sub-float/2addr v2, v7

    sub-float/2addr v14, v5

    sub-float/2addr v9, v10

    invoke-static {v2, v9}, Ldel;->j(FF)F

    move-result v2

    sub-float/2addr v1, v6

    invoke-static {v14, v1}, Ldel;->j(FF)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v5, v5, p0

    and-long v1, v1, v17

    or-long/2addr v5, v1

    cmp-long v1, v5, p2

    if-nez v1, :cond_9

    move-wide v9, v5

    goto :goto_6

    :cond_9
    shr-long v1, v5, p0

    and-long v9, v5, v17

    long-to-int v7, v9

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sget-object v7, Ldiu;->w:Ldix;

    invoke-virtual {v4, v7}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldil;

    invoke-static {v8}, Ldfe;->f(Ldir;)Z

    move-result v7

    if-eqz v7, :cond_a

    neg-float v1, v1

    :cond_a
    sget-object v7, Ldiu;->x:Ldix;

    invoke-virtual {v4, v7}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldil;

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v9, v9, p0

    and-long v1, v1, v17

    or-long/2addr v9, v1

    :goto_6
    shr-long v1, v9, p0

    move-object/from16 v4, p1

    iget-object v4, v4, Ldhz;->b:Ladsz;

    long-to-int v1, v1

    check-cast v4, Ladxn;

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    and-long v9, v9, v17

    long-to-int v2, v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v1, v15, :cond_b

    if-eqz v3, :cond_c

    :cond_b
    move v3, v15

    goto :goto_7

    :cond_c
    const/4 v3, 0x0

    :goto_7
    invoke-static {v12, v13, v5, v6}, Labfy;->o(JJ)J

    move-result-wide v12

    goto :goto_8

    :cond_d
    move-wide/from16 p2, v1

    :goto_8
    invoke-virtual {v0}, Ldir;->i()Ldir;

    move-result-object v0

    move-wide/from16 v1, p2

    goto/16 :goto_2

    :cond_e
    move v5, v3

    return v5

    :sswitch_3
    if-eqz v3, :cond_f

    const-string v0, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_f
    sget-object v0, Ldim;->k:Ldix;

    invoke-virtual {v4, v0}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldhz;

    if-eqz v0, :cond_49

    if-nez v11, :cond_10

    const-string v11, ""

    :cond_10
    iget-object v0, v0, Ldhz;->b:Ladsz;

    check-cast v0, Ladxj;

    new-instance v1, Ldjq;

    invoke-direct {v1, v11}, Ldjq;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    return v5

    :sswitch_4
    sget-object v0, Ldim;->v:Ldix;

    invoke-virtual {v4, v0}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldhz;

    if-eqz v0, :cond_49

    iget-object v0, v0, Ldhz;->b:Ladsz;

    check-cast v0, Ladwy;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    return v5

    :sswitch_5
    sget-object v0, Ldim;->u:Ldix;

    invoke-virtual {v4, v0}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldhz;

    if-eqz v0, :cond_49

    iget-object v0, v0, Ldhz;->b:Ladsz;

    check-cast v0, Ladwy;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    return v5

    :sswitch_6
    sget-object v0, Ldim;->t:Ldix;

    invoke-virtual {v4, v0}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldhz;

    if-eqz v0, :cond_49

    iget-object v0, v0, Ldhz;->b:Ladsz;

    check-cast v0, Ladwy;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    return v5

    :sswitch_7
    sget-object v0, Ldim;->r:Ldix;

    invoke-virtual {v4, v0}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldhz;

    if-eqz v0, :cond_49

    iget-object v0, v0, Ldhz;->b:Ladsz;

    check-cast v0, Ladwy;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    return v5

    :sswitch_8
    sget-object v0, Ldim;->s:Ldix;

    invoke-virtual {v4, v0}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldhz;

    if-eqz v0, :cond_49

    iget-object v0, v0, Ldhz;->b:Ladsz;

    check-cast v0, Ladwy;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    return v5

    :pswitch_4
    :sswitch_9
    const/16 p0, 0x20

    const-wide v17, 0xffffffffL

    const/16 v0, 0x1000

    if-ne v1, v0, :cond_11

    move v0, v15

    goto :goto_9

    :cond_11
    const/4 v0, 0x0

    :goto_9
    const/16 v2, 0x2000

    if-ne v1, v2, :cond_12

    move v2, v15

    goto :goto_a

    :cond_12
    const/4 v2, 0x0

    :goto_a
    const v3, 0x1020039

    if-ne v1, v3, :cond_13

    move v3, v15

    goto :goto_b

    :cond_13
    const/4 v3, 0x0

    :goto_b
    const v5, 0x102003b

    if-ne v1, v5, :cond_14

    move v5, v15

    goto :goto_c

    :cond_14
    const/4 v5, 0x0

    :goto_c
    const v6, 0x1020038

    if-ne v1, v6, :cond_15

    move v6, v15

    goto :goto_d

    :cond_15
    const/4 v6, 0x0

    :goto_d
    if-nez v3, :cond_16

    if-nez v5, :cond_16

    if-nez v0, :cond_16

    if-nez v2, :cond_16

    const/4 v7, 0x0

    goto :goto_e

    :cond_16
    move v7, v15

    :goto_e
    if-nez v6, :cond_17

    const v9, 0x102003a

    if-eq v1, v9, :cond_17

    if-nez v0, :cond_17

    if-nez v2, :cond_17

    const/4 v1, 0x0

    goto :goto_f

    :cond_17
    move v1, v15

    :goto_f
    if-nez v0, :cond_18

    if-eqz v2, :cond_1d

    :cond_18
    sget-object v0, Ldiu;->c:Ldix;

    invoke-virtual {v4, v0}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldij;

    sget-object v9, Ldim;->i:Ldix;

    invoke-virtual {v4, v9}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldhz;

    if-eqz v0, :cond_1d

    if-eqz v9, :cond_1d

    iget-object v1, v0, Ldij;->d:Ladzk;

    invoke-virtual {v1}, Ladzk;->a()Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v1}, Ladzk;->b()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpg-float v5, v3, v4

    if-gez v5, :cond_19

    move v3, v4

    :cond_19
    invoke-virtual {v1}, Ladzk;->b()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v1}, Ladzk;->a()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v5, v4, v1

    if-lez v5, :cond_1a

    move v4, v1

    :cond_1a
    iget v1, v0, Ldij;->c:I

    sub-float/2addr v3, v4

    if-lez v1, :cond_1b

    add-int/2addr v1, v15

    int-to-float v1, v1

    :goto_10
    div-float/2addr v3, v1

    goto :goto_11

    :cond_1b
    const/high16 v1, 0x41a00000    # 20.0f

    goto :goto_10

    :goto_11
    if-eqz v2, :cond_1c

    neg-float v3, v3

    :cond_1c
    iget v0, v0, Ldij;->b:F

    iget-object v1, v9, Ldhz;->b:Ladsz;

    add-float/2addr v0, v3

    check-cast v1, Ladxj;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    return v5

    :cond_1d
    iget-object v0, v8, Ldir;->a:Ldbp;

    invoke-virtual {v0}, Ldbp;->p()Ldco;

    move-result-object v0

    invoke-static {v0}, Ldem;->y(Lcxj;)Lcnu;

    move-result-object v0

    invoke-virtual {v0}, Lcnu;->b()J

    move-result-wide v9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v12, Ldim;->C:Ldix;

    invoke-virtual {v4, v12}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldhz;

    if-eqz v12, :cond_1e

    iget-object v12, v12, Ldhz;->b:Ladsz;

    check-cast v12, Ladxj;

    invoke-interface {v12, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_1e

    invoke-static {v0}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/Float;

    :cond_1e
    sget-object v0, Ldim;->d:Ldix;

    invoke-virtual {v4, v0}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldhz;

    if-eqz v0, :cond_49

    sget-object v12, Ldiu;->w:Ldix;

    invoke-virtual {v4, v12}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldil;

    const/4 v13, 0x0

    if-eqz v12, :cond_26

    if-eqz v7, :cond_26

    if-eqz v11, :cond_1f

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_12

    :cond_1f
    shr-long v14, v9, p0

    long-to-int v7, v14

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    :goto_12
    if-nez v3, :cond_20

    if-eqz v2, :cond_21

    :cond_20
    neg-float v7, v7

    :cond_21
    invoke-static {v8}, Ldfe;->f(Ldir;)Z

    move-result v8

    if-eqz v8, :cond_23

    if-nez v3, :cond_22

    if-eqz v5, :cond_23

    :cond_22
    neg-float v7, v7

    :cond_23
    invoke-static {v12, v7}, Ldel;->F(Ldil;F)Z

    move-result v3

    if-eqz v3, :cond_26

    sget-object v1, Ldim;->z:Ldix;

    invoke-virtual {v4, v1}, Ldin;->f(Ldix;)Z

    move-result v2

    if-nez v2, :cond_24

    sget-object v2, Ldim;->B:Ldix;

    invoke-virtual {v4, v2}, Ldin;->f(Ldix;)Z

    move-result v2

    if-nez v2, :cond_24

    iget-object v0, v0, Ldhz;->b:Ladsz;

    check-cast v0, Ladxn;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    return v5

    :cond_24
    cmpl-float v0, v7, v13

    if-lez v0, :cond_25

    sget-object v0, Ldim;->B:Ldix;

    invoke-virtual {v4, v0}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldhz;

    goto :goto_13

    :cond_25
    invoke-virtual {v4, v1}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldhz;

    :goto_13
    if-eqz v0, :cond_49

    iget-object v0, v0, Ldhz;->b:Ladsz;

    check-cast v0, Ladwy;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    return v5

    :cond_26
    sget-object v3, Ldiu;->x:Ldix;

    invoke-virtual {v4, v3}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldil;

    if-eqz v3, :cond_49

    if-eqz v1, :cond_49

    if-eqz v11, :cond_27

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_14

    :cond_27
    and-long v9, v9, v17

    long-to-int v1, v9

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    :goto_14
    if-nez v6, :cond_28

    if-eqz v2, :cond_29

    :cond_28
    neg-float v1, v1

    :cond_29
    invoke-static {v3, v1}, Ldel;->F(Ldil;F)Z

    move-result v2

    if-eqz v2, :cond_49

    sget-object v2, Ldim;->y:Ldix;

    invoke-virtual {v4, v2}, Ldin;->f(Ldix;)Z

    move-result v3

    if-nez v3, :cond_2a

    sget-object v3, Ldim;->A:Ldix;

    invoke-virtual {v4, v3}, Ldin;->f(Ldix;)Z

    move-result v3

    if-nez v3, :cond_2a

    iget-object v0, v0, Ldhz;->b:Ladsz;

    check-cast v0, Ladxn;

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    return v5

    :cond_2a
    cmpl-float v0, v1, v13

    if-lez v0, :cond_2b

    sget-object v0, Ldim;->A:Ldix;

    invoke-virtual {v4, v0}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldhz;

    goto :goto_15

    :cond_2b
    invoke-virtual {v4, v2}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldhz;

    :goto_15
    if-eqz v0, :cond_49

    iget-object v0, v0, Ldhz;->b:Ladsz;

    check-cast v0, Ladwy;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    return v5

    :sswitch_a
    sget-object v0, Ldim;->c:Ldix;

    invoke-virtual {v4, v0}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldhz;

    if-eqz v0, :cond_49

    iget-object v0, v0, Ldhz;->b:Ladsz;

    check-cast v0, Ladwy;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    return v5

    :sswitch_b
    sget-object v1, Ldim;->b:Ldix;

    invoke-virtual {v4, v1}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldhz;

    if-eqz v1, :cond_2c

    iget-object v1, v1, Ldhz;->b:Ladsz;

    check-cast v1, Ladwy;

    invoke-interface {v1}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_16

    :cond_2c
    move-object v1, v11

    :goto_16
    invoke-virtual {v2, v0, v15, v11, v11}, Ldel;->H(IILjava/lang/Integer;Ljava/util/List;)V

    if-eqz v1, :cond_49

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    return v5

    :cond_2d
    sget-object v0, Ldiu;->l:Ldix;

    invoke-virtual {v4, v0}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    iget-object v0, v2, Ldel;->a:Ldef;

    iget-object v0, v0, Ldef;->F:Lcnc;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v15, v6}, Lcnc;->k(ZZI)Z

    goto/16 :goto_22

    :cond_2e
    iget-object v0, v2, Ldel;->a:Ldef;

    invoke-virtual {v0}, Ldef;->isInTouchMode()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-virtual {v0}, Ldef;->requestFocusFromTouch()Z

    :cond_2f
    sget-object v0, Ldim;->w:Ldix;

    invoke-virtual {v4, v0}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldhz;

    if-eqz v0, :cond_49

    iget-object v0, v0, Ldhz;->b:Ladsz;

    check-cast v0, Ladwy;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    return v5

    :cond_30
    if-eqz v3, :cond_31

    const-string v0, "ACTION_ARGUMENT_SELECTION_START_INT"

    invoke-virtual {v3, v0, v13}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_17

    :cond_31
    move-object v3, v11

    move v0, v13

    :goto_17
    if-eqz v3, :cond_32

    const-string v1, "ACTION_ARGUMENT_SELECTION_END_INT"

    invoke-virtual {v3, v1, v13}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v13

    :cond_32
    const/4 v1, 0x0

    invoke-virtual {v2, v8, v0, v13, v1}, Ldel;->G(Ldir;IIZ)Z

    move-result v0

    if-eqz v0, :cond_33

    iget v3, v8, Ldir;->c:I

    invoke-virtual {v2, v3}, Ldel;->m(I)I

    move-result v3

    invoke-virtual {v2, v3, v1, v11, v11}, Ldel;->H(IILjava/lang/Integer;Ljava/util/List;)V

    :cond_33
    move v5, v0

    return v5

    :cond_34
    sget-object v0, Ldim;->q:Ldix;

    invoke-virtual {v4, v0}, Ldin;->g(Ldix;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldhz;

    if-eqz v0, :cond_49

    iget-object v0, v0, Ldhz;->b:Ladsz;

    check-cast v0, Ladwy;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    return v5

    :cond_35
    if-eqz v3, :cond_53

    if-ne v1, v12, :cond_36

    move v1, v15

    goto :goto_18

    :cond_36
    const/4 v1, 0x0

    :goto_18
    iget v0, v8, Ldir;->c:I

    const-string v5, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v5

    const-string v7, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    invoke-virtual {v3, v7}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    iget-object v7, v2, Ldel;->k:Ljava/lang/Integer;

    if-eqz v7, :cond_37

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eq v0, v7, :cond_38

    :cond_37
    iput v13, v2, Ldel;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Ldel;->k:Ljava/lang/Integer;

    :cond_38
    invoke-static {v8}, Ldel;->K(Ldir;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-eqz v7, :cond_49

    invoke-static {v8}, Ldel;->K(Ldir;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_45

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-eqz v14, :cond_45

    const-string v14, "impl"

    if-eq v5, v15, :cond_42

    if-eq v5, v9, :cond_3f

    const/4 v9, 0x4

    if-eq v5, v9, :cond_3b

    if-eq v5, v6, :cond_39

    const/16 v6, 0x10

    if-eq v5, v6, :cond_3b

    goto/16 :goto_1c

    :cond_39
    sget-object v6, Lddr;->b:Lddr;

    if-nez v6, :cond_3a

    new-instance v6, Lddr;

    invoke-direct {v6}, Lddn;-><init>()V

    sput-object v6, Lddr;->b:Lddr;

    :cond_3a
    sget-object v11, Lddr;->b:Lddr;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v11, Lddn;->a:Ljava/lang/String;

    goto/16 :goto_1c

    :cond_3b
    sget-object v6, Ldim;->a:Ldix;

    invoke-virtual {v4, v6}, Ldin;->f(Ldix;)Z

    move-result v6

    if-eqz v6, :cond_45

    invoke-static {v4}, Ldfg;->l(Ldin;)Ldkq;

    move-result-object v6

    if-eqz v6, :cond_45

    if-ne v5, v9, :cond_3d

    sget-object v9, Lddp;->b:Lddp;

    if-nez v9, :cond_3c

    new-instance v9, Lddp;

    invoke-direct {v9}, Lddn;-><init>()V

    sput-object v9, Lddp;->b:Lddp;

    :cond_3c
    sget-object v11, Lddp;->b:Lddp;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v11, Lddn;->a:Ljava/lang/String;

    iput-object v6, v11, Lddp;->c:Ldkq;

    goto/16 :goto_1c

    :cond_3d
    sget-object v9, Lddq;->b:Lddq;

    if-nez v9, :cond_3e

    new-instance v9, Lddq;

    invoke-direct {v9}, Lddq;-><init>()V

    sput-object v9, Lddq;->b:Lddq;

    :cond_3e
    sget-object v11, Lddq;->b:Lddq;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v11, Lddn;->a:Ljava/lang/String;

    iput-object v6, v11, Lddq;->c:Ldkq;

    iput-object v8, v11, Lddq;->d:Ldir;

    goto :goto_1c

    :cond_3f
    iget-object v6, v2, Ldel;->a:Ldef;

    invoke-virtual {v6}, Ldef;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget-object v6, v6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v9, Lddt;->b:Lddt;

    if-nez v9, :cond_40

    new-instance v9, Lddt;

    invoke-direct {v9, v6}, Lddt;-><init>(Ljava/util/Locale;)V

    sput-object v9, Lddt;->b:Lddt;

    :cond_40
    sget-object v6, Lddt;->b:Lddt;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v6, Lddn;->a:Ljava/lang/String;

    iget-object v9, v6, Lddt;->c:Ljava/text/BreakIterator;

    if-nez v9, :cond_41

    invoke-static {v14}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_19

    :cond_41
    move-object v11, v9

    :goto_19
    invoke-virtual {v11, v7}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    goto :goto_1b

    :cond_42
    iget-object v6, v2, Ldel;->a:Ldef;

    invoke-virtual {v6}, Ldef;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget-object v6, v6, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v9, Lddo;->b:Lddo;

    if-nez v9, :cond_43

    new-instance v9, Lddo;

    invoke-direct {v9, v6}, Lddo;-><init>(Ljava/util/Locale;)V

    sput-object v9, Lddo;->b:Lddo;

    :cond_43
    sget-object v6, Lddo;->b:Lddo;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v6, Lddn;->a:Ljava/lang/String;

    iget-object v9, v6, Lddo;->c:Ljava/text/BreakIterator;

    if-nez v9, :cond_44

    invoke-static {v14}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_1a

    :cond_44
    move-object v11, v9

    :goto_1a
    invoke-virtual {v11, v7}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    :goto_1b
    move-object v11, v6

    :cond_45
    :goto_1c
    if-eqz v11, :cond_49

    invoke-virtual {v2, v8}, Ldel;->k(Ldir;)I

    move-result v6

    if-ne v6, v13, :cond_47

    if-eqz v1, :cond_46

    const/4 v0, 0x0

    goto :goto_1d

    :cond_46
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_1d

    :cond_47
    move v0, v6

    :goto_1d
    if-eqz v1, :cond_48

    invoke-interface {v11, v0}, Ldds;->c(I)[I

    move-result-object v0

    goto :goto_1e

    :cond_48
    invoke-interface {v11, v0}, Ldds;->d(I)[I

    move-result-object v0

    :goto_1e
    if-nez v0, :cond_4a

    :cond_49
    const/4 v5, 0x0

    goto :goto_23

    :cond_4a
    const/16 v16, 0x0

    aget v11, v0, v16

    aget v0, v0, v15

    if-eq v15, v1, :cond_4b

    move v6, v11

    goto :goto_1f

    :cond_4b
    move v6, v0

    :goto_1f
    if-eqz v3, :cond_4d

    sget-object v3, Ldiu;->a:Ldix;

    invoke-virtual {v4, v3}, Ldin;->f(Ldix;)Z

    move-result v3

    if-nez v3, :cond_4d

    sget-object v3, Ldiu;->H:Ldix;

    invoke-virtual {v4, v3}, Ldin;->f(Ldix;)Z

    move-result v3

    if-eqz v3, :cond_4d

    invoke-virtual {v2, v8}, Ldel;->l(Ldir;)I

    move-result v3

    if-ne v3, v13, :cond_4e

    if-eq v15, v1, :cond_4c

    move v3, v0

    goto :goto_20

    :cond_4c
    move v3, v11

    goto :goto_20

    :cond_4d
    move v3, v6

    :cond_4e
    :goto_20
    if-eq v15, v1, :cond_4f

    move v9, v10

    goto :goto_21

    :cond_4f
    move v9, v12

    :goto_21
    new-instance v7, Ldei;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    move v12, v0

    move v10, v5

    invoke-direct/range {v7 .. v14}, Ldei;-><init>(Ldir;IIIIJ)V

    iput-object v7, v2, Ldel;->m:Ldei;

    invoke-virtual {v2, v8, v3, v6, v15}, Ldel;->G(Ldir;IIZ)Z

    :goto_22
    move v5, v15

    goto :goto_23

    :cond_50
    const/16 v16, 0x0

    invoke-virtual {v2, v0}, Ldel;->B(I)Z

    move-result v1

    if-eqz v1, :cond_54

    iput v10, v2, Ldel;->d:I

    iput-object v11, v2, Ldel;->f:Leai;

    iget-object v1, v2, Ldel;->a:Ldef;

    invoke-virtual {v1}, Ldef;->invalidate()V

    invoke-virtual {v2, v0, v9, v11, v11}, Ldel;->H(IILjava/lang/Integer;Ljava/util/List;)V

    goto :goto_22

    :cond_51
    const/16 v16, 0x0

    invoke-virtual {v2}, Ldel;->E()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-virtual {v2, v0}, Ldel;->B(I)Z

    move-result v1

    if-nez v1, :cond_54

    iget v1, v2, Ldel;->d:I

    if-eq v1, v10, :cond_52

    invoke-virtual {v2, v1, v9, v11, v11}, Ldel;->H(IILjava/lang/Integer;Ljava/util/List;)V

    :cond_52
    iput v0, v2, Ldel;->d:I

    iget-object v1, v2, Ldel;->a:Ldef;

    invoke-virtual {v1}, Ldef;->invalidate()V

    const v1, 0x8000

    invoke-virtual {v2, v0, v1, v11, v11}, Ldel;->H(IILjava/lang/Integer;Ljava/util/List;)V

    goto :goto_22

    :cond_53
    const/16 v16, 0x0

    :cond_54
    move/from16 v5, v16

    :goto_23
    return v5

    nop

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_b
        0x20 -> :sswitch_a
        0x1000 -> :sswitch_9
        0x2000 -> :sswitch_9
        0x8000 -> :sswitch_8
        0x10000 -> :sswitch_7
        0x40000 -> :sswitch_6
        0x80000 -> :sswitch_5
        0x100000 -> :sswitch_4
        0x200000 -> :sswitch_3
        0x1020036 -> :sswitch_2
        0x102003d -> :sswitch_1
        0x1020054 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1020038
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1020046
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
