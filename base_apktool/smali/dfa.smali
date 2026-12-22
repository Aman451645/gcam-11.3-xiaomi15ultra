.class public final Ldfa;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Landroid/view/View;[FLandroid/graphics/Matrix;[I)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    move-object/from16 v3, p0

    invoke-virtual {v3, v1}, Landroid/view/View;->transformMatrixToGlobal(Landroid/graphics/Matrix;)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :goto_0
    instance-of v5, v4, Landroid/view/View;

    if-eqz v5, :cond_0

    move-object v3, v4

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v4, 0x0

    aget v5, v2, v4

    const/4 v6, 0x1

    aget v7, v2, v6

    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationInWindow([I)V

    aget v3, v2, v4

    aget v2, v2, v6

    sub-int/2addr v3, v5

    sub-int/2addr v2, v7

    int-to-float v3, v3

    int-to-float v2, v2

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    aget v1, v0, v4

    aget v1, v0, v6

    const/4 v2, 0x2

    aget v3, v0, v2

    const/4 v4, 0x3

    aget v5, v0, v4

    const/4 v7, 0x4

    aget v8, v0, v7

    const/4 v9, 0x5

    aget v10, v0, v9

    const/4 v11, 0x6

    aget v12, v0, v11

    const/4 v13, 0x7

    aget v14, v0, v13

    const/16 v15, 0x8

    aget v16, v0, v15

    aput v5, v0, v6

    const/4 v5, 0x0

    aput v5, v0, v2

    aput v12, v0, v4

    aput v1, v0, v7

    aput v8, v0, v9

    aput v5, v0, v11

    aput v14, v0, v13

    aput v5, v0, v15

    const/16 v1, 0x9

    aput v5, v0, v1

    const/16 v1, 0xa

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v0, v1

    const/16 v1, 0xb

    aput v5, v0, v1

    const/16 v1, 0xc

    aput v3, v0, v1

    const/16 v1, 0xd

    aput v10, v0, v1

    const/16 v1, 0xe

    aput v5, v0, v1

    const/16 v1, 0xf

    aput v16, v0, v1

    return-void
.end method

.method public static final b(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setForceDarkAllowed(Z)V

    return-void
.end method

.method public static final c(Landroid/view/MotionEvent;I)Z
    .locals 3

    invoke-virtual {p0, p1}, Landroid/view/MotionEvent;->getRawX(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v0, v2, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/MotionEvent;->getRawY(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    and-int/2addr p0, v1

    if-ge p0, v2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final d(Landroid/view/View;)Landroid/view/View;
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f0a062a

    invoke-static {p0, v0}, Ldfa;->k(Landroid/view/View;I)I

    move-result v0

    const v1, 0x7f0a062d

    invoke-static {p0, v1}, Ldfa;->k(Landroid/view/View;I)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    move-object v2, p0

    move v3, v1

    move-object v1, v2

    :goto_0
    if-eqz p0, :cond_2

    if-ne v3, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    move-object p0, v2

    goto :goto_2

    :cond_0
    invoke-static {p0}, Ldfa;->e(Landroid/view/View;)Ldfm;

    move-result-object v1

    if-nez v1, :cond_3

    add-int/lit8 v3, v3, 0x1

    invoke-static {p0}, Ldyw;->c(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v1

    instance-of v4, v1, Landroid/view/View;

    if-eqz v4, :cond_1

    check-cast v1, Landroid/view/View;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    move-object v5, v2

    move-object v2, p0

    move-object p0, v1

    move-object v1, v5

    goto :goto_0

    :cond_2
    move-object p0, v1

    :cond_3
    :goto_2
    return-object p0
.end method

.method public static final e(Landroid/view/View;)Ldfm;
    .locals 2

    const v0, 0x7f0a0068

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/ref/WeakReference;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ldfm;

    :cond_1
    return-object v1
.end method

.method public static final f(ILbza;I)Lcrh;
    .locals 12

    sget-object v0, Lden;->b:Lbzj;

    invoke-interface {p1, v0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lden;->c:Lbzj;

    invoke-interface {p1, v1}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    sget-object v2, Lden;->e:Lbzj;

    invoke-interface {p1, v2}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lemc;

    monitor-enter v2

    :try_start_0
    iget-object v3, v2, Lemc;->a:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Labf;

    invoke-virtual {v4, p0}, Labf;->a(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/TypedValue;

    const/4 v5, 0x1

    if-nez v4, :cond_0

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v1, p0, v4, v5}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    check-cast v3, Labf;

    invoke-virtual {v3, p0, v4}, Labf;->h(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    iget-object v6, v4, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    if-eqz v6, :cond_5

    instance-of v3, v6, Ljava/lang/String;

    const-string v8, ".xml"

    if-eqz v3, :cond_1

    move-object v3, v6

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v7

    sub-int v7, v3, v7

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v10

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Ladyu;->x(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    move-result v3

    :goto_0
    if-ne v3, v5, :cond_5

    const p2, -0x699b7fa2

    invoke-interface {p1, p2}, Lbza;->v(I)V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p2

    iget v0, v4, Landroid/util/TypedValue;->changingConfigurations:I

    sget-object v3, Lden;->d:Lbzj;

    invoke-interface {p1, v3}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpjc;

    new-instance v4, Ldhn;

    invoke-direct {v4, p2, p0}, Ldhn;-><init>(Landroid/content/res/Resources$Theme;I)V

    iget-object v3, v3, Lpjc;->a:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldhm;

    :cond_2
    if-nez v2, :cond_4

    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p0

    invoke-static {p0}, Lfvt;->cH(Lorg/xmlpull/v1/XmlPullParser;)V

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v5, "vector"

    invoke-static {v2, v5}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {p2, v1, p0, v0}, Ldfd;->f(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;I)Ldhm;

    move-result-object v2

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v4, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    iget-object p0, v2, Ldhm;->a:Lcrs;

    invoke-static {p0, p1}, Ldem;->G(Lcrs;Lbza;)Lctc;

    move-result-object p0

    invoke-interface {p1}, Lbza;->o()V

    goto :goto_2

    :cond_5
    const v3, -0x69992078

    invoke-interface {p1, v3}, Lbza;->v(I)V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-interface {p1, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v4, p2, 0xe

    xor-int/lit8 v4, v4, 0x6

    const/4 v7, 0x4

    if-le v4, v7, :cond_6

    invoke-interface {p1, p0}, Lbza;->A(I)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    and-int/lit8 p2, p2, 0x6

    if-eq p2, v7, :cond_7

    const/4 v5, 0x0

    :cond_7
    or-int/2addr v3, v5

    invoke-interface {p1, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr v3, p2

    invoke-interface {p1}, Lbza;->g()Ljava/lang/Object;

    move-result-object p2

    if-nez v3, :cond_8

    sget-object v0, Lbyz;->a:Ljava/lang/Object;

    if-ne p2, v0, :cond_9

    :cond_8
    :try_start_1
    invoke-virtual {v1, p0, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance p2, Lcob;

    invoke-direct {p2, p0}, Lcob;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-interface {p1, p2}, Lbza;->x(Ljava/lang/Object;)V

    :cond_9
    check-cast p2, Lcob;

    new-instance p0, Lcrf;

    invoke-direct {p0, p2}, Lcrf;-><init>(Lcob;)V

    invoke-interface {p1}, Lbza;->o()V

    :goto_2
    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Ldho;

    const-string p2, "Error attempting to load resource: "

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ldho;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0
.end method

.method public static final g(ILbza;)J
    .locals 2

    sget-object v0, Lden;->b:Lbzj;

    invoke-interface {p1, v0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lden;->c:Lbzj;

    invoke-interface {p1, v1}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget v1, Ldwk;->a:I

    invoke-virtual {p1, p0, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    int-to-long p0, p0

    const/16 v0, 0x20

    shl-long/2addr p0, v0

    return-wide p0
.end method

.method public static final h(Ljava/lang/String;Ldmu;I)Landroid/graphics/Typeface;
    .locals 2

    const/4 v0, 0x0

    if-nez p2, :cond_2

    sget-object p2, Ldmu;->e:Ldmu;

    invoke-static {p1, p2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_1

    :cond_1
    move p2, v0

    :cond_2
    if-nez p2, :cond_4

    sget-object v1, Ldmu;->g:Ldmu;

    invoke-static {p1, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_1

    :cond_4
    if-nez p0, :cond_5

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_5
    invoke-static {p0, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    :goto_0
    const/4 v1, 0x1

    if-ne v1, p2, :cond_6

    move v0, v1

    :cond_6
    iget p1, p1, Ldmu;->h:I

    invoke-static {p0, p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public static final i(ILjava/lang/Object;Ldmj;Ldmu;I)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Landroid/graphics/Typeface;

    if-eqz v0, :cond_7

    and-int/lit8 v0, p0, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ldmj;->b()Ldmu;

    move-result-object v0

    invoke-static {v0, p3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ldmu;->c:Ldmu;

    invoke-virtual {p3, v0}, Ldmu;->a(Ldmu;)I

    move-result v3

    if-ltz v3, :cond_0

    invoke-interface {p2}, Ldmj;->b()Ldmu;

    move-result-object v3

    invoke-virtual {v3, v0}, Ldmu;->a(Ldmu;)I

    move-result v0

    if-gez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_2

    invoke-interface {p2}, Ldmj;->c()V

    if-nez p4, :cond_1

    move p0, v2

    move p4, p0

    goto :goto_1

    :cond_1
    move p0, v1

    goto :goto_1

    :cond_2
    move p0, v2

    :goto_1
    if-nez p0, :cond_3

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_3
    if-nez v0, :cond_4

    invoke-interface {p2}, Ldmj;->b()Ldmu;

    move-result-object p3

    iget p3, p3, Ldmu;->h:I

    goto :goto_3

    :cond_4
    :goto_2
    iget p3, p3, Ldmu;->h:I

    :goto_3
    if-eqz p0, :cond_5

    if-ne p4, v1, :cond_6

    goto :goto_4

    :cond_5
    invoke-interface {p2}, Ldmj;->c()V

    :cond_6
    move v1, v2

    :goto_4
    check-cast p1, Landroid/graphics/Typeface;

    invoke-static {p1, p3, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    :cond_7
    return-object p1
.end method

.method public static final j(Landroid/content/Context;)Laenb;
    .locals 6

    new-instance v0, Laenb;

    new-instance v1, Lemc;

    invoke-direct {v1, p0}, Lemc;-><init>(Landroid/content/Context;)V

    sget-object v2, Ldmv;->a:Ldmv;

    invoke-virtual {v2, p0}, Ldmv;->a(Landroid/content/Context;)I

    move-result p0

    new-instance v2, Ldlz;

    invoke-direct {v2, p0}, Ldlz;-><init>(I)V

    sget-object p0, Ldmm;->a:Lvz;

    new-instance v3, Ldmo;

    sget-object v4, Ldmm;->b:Ljwa;

    sget-object v5, Ladvr;->a:Ladvr;

    invoke-direct {v3, v4, v5}, Ldmo;-><init>(Ljwa;Ladvq;)V

    invoke-direct {v0, v1, v2, p0, v3}, Laenb;-><init>(Lemc;Ldlz;Lvz;Ldmo;)V

    return-object v0
.end method

.method private static final k(Landroid/view/View;I)I
    .locals 5

    const v0, 0x7fffffff

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    if-nez v3, :cond_0

    move-object v3, v4

    goto :goto_1

    :cond_0
    invoke-static {v4, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    :goto_1
    move v0, v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    invoke-static {p0}, Ldyw;->c(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object p0

    instance-of v4, p0, Landroid/view/View;

    if-eqz v4, :cond_2

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object p0, v2

    goto :goto_0

    :cond_3
    return v0
.end method
