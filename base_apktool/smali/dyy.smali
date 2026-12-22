.class public final Ldyy;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getAccessibilityDelegate()Landroid/view/View$AccessibilityDelegate;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V
    .locals 0

    invoke-virtual/range {p0 .. p6}, Landroid/view/View;->saveAttributeDataForStyleable(Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    return-void
.end method

.method public static c(Landroid/view/View;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemGestureExclusionRects(Ljava/util/List;)V

    return-void
.end method

.method public static final d(Landroid/view/View;)V
    .locals 3

    new-instance v0, Lbwe;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, Lbwe;-><init>(Landroid/view/View;Ladvm;I)V

    new-instance p0, Laeaf;

    invoke-direct {p0, v0}, Laeaf;-><init>(Ladxn;)V

    invoke-interface {p0}, Laeac;->a()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Ldyy;->i(Landroid/view/View;)Lpjc;

    move-result-object v0

    invoke-virtual {v0}, Lpjc;->K()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final e(Ljava/lang/Class;)Leml;
    .locals 4

    const-string v0, "Cannot create an instance of "

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2

    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getModifiers()I

    move-result v3

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v3

    if-eqz v3, :cond_0

    :try_start_1
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Leml;
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_1
    move-exception v1

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_2
    move-exception v1

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static final f(Laehb;Ljava/lang/Object;Lelc;Lelb;Ladvq;Lbza;I)Lccv;
    .locals 11

    move-object/from16 v8, p5

    invoke-interface {v8}, Lbza;->g()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-ne v0, v2, :cond_0

    sget-object v0, Lcby;->c:Lcby;

    new-instance v4, Lcbg;

    invoke-direct {v4, p1, v0}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-interface {v8, v4}, Lbza;->x(Ljava/lang/Object;)V

    move-object v0, v4

    :cond_0
    and-int/lit8 p1, p6, 0xe

    move-object v5, v0

    check-cast v5, Lcaw;

    filled-new-array {p0, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8, p2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-interface {v8, v6}, Lbza;->A(I)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-interface {v8, p4}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    or-int/lit8 p1, p1, 0x30

    and-int/lit8 v6, p1, 0xe

    xor-int/lit8 v6, v6, 0x6

    const/4 v7, 0x1

    const/4 v10, 0x4

    if-le v6, v10, :cond_1

    invoke-interface {v8, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    :cond_1
    and-int/lit8 p1, p1, 0x6

    if-eq p1, v10, :cond_2

    const/4 v7, 0x0

    :cond_2
    or-int/2addr v4, v7

    invoke-interface {v8}, Lbza;->g()Ljava/lang/Object;

    move-result-object p1

    if-nez v4, :cond_3

    if-ne p1, v2, :cond_4

    :cond_3
    new-instance v0, Lbel;

    const/4 v6, 0x0

    const/4 v7, 0x3

    move-object v4, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v7}, Lbel;-><init>(Lelc;Lelb;Ladvq;Laehb;Lcaw;Ladvm;I)V

    invoke-interface {v8, v0}, Lbza;->x(Ljava/lang/Object;)V

    move-object p1, v0

    :cond_4
    check-cast p1, Ladxn;

    invoke-static {v9, p1, v8}, Lbzv;->g([Ljava/lang/Object;Ladxn;Lbza;)V

    return-object v5
.end method

.method public static final g(Laehb;Ljava/lang/Object;Lbza;I)Lccv;
    .locals 8

    sget-object v0, Lemw;->a:Lbzj;

    invoke-interface {p2, v0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lelh;

    sget-object v4, Lelb;->d:Lelb;

    sget-object v5, Ladvr;->a:Ladvr;

    invoke-interface {v0}, Lelh;->G()Lelc;

    move-result-object v3

    and-int/lit8 p3, p3, 0xe

    or-int/lit8 v7, p3, 0x30

    move-object v1, p0

    move-object v2, p1

    move-object v6, p2

    invoke-static/range {v1 .. v7}, Ldyy;->f(Laehb;Ljava/lang/Object;Lelc;Lelb;Ladvq;Lbza;I)Lccv;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Laejf;Lbza;I)Lccv;
    .locals 8

    sget-object v0, Lemw;->a:Lbzj;

    invoke-interface {p1, v0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lelh;

    sget-object v4, Lelb;->d:Lelb;

    sget-object v5, Ladvr;->a:Ladvr;

    invoke-interface {p0}, Laejf;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Lelh;->G()Lelc;

    move-result-object v3

    and-int/lit8 v7, p2, 0xe

    move-object v1, p0

    move-object v6, p1

    invoke-static/range {v1 .. v7}, Ldyy;->f(Laehb;Ljava/lang/Object;Lelc;Lelb;Ladvq;Lbza;I)Lccv;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Landroid/view/View;)Lpjc;
    .locals 3

    const v0, 0x7f0a03ff

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpjc;

    if-nez v1, :cond_0

    new-instance v1, Lpjc;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2}, Lpjc;-><init>([C[B[B)V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-object v1
.end method
