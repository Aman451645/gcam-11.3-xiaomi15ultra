.class public final Ldqf;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>(Ldtn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object p0, p1, Ldtn;->K:Ldtm;

    invoke-static {p0}, Ldtf;->o(Ljava/lang/Object;)I

    iget-object p0, p1, Ldtn;->L:Ldtm;

    invoke-static {p0}, Ldtf;->o(Ljava/lang/Object;)I

    iget-object p0, p1, Ldtn;->M:Ldtm;

    invoke-static {p0}, Ldtf;->o(Ljava/lang/Object;)I

    iget-object p0, p1, Ldtn;->N:Ldtm;

    invoke-static {p0}, Ldtf;->o(Ljava/lang/Object;)I

    iget-object p0, p1, Ldtn;->O:Ldtm;

    invoke-static {p0}, Ldtf;->o(Ljava/lang/Object;)I

    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final c(FFFFF)F
    .locals 2

    cmpg-float v0, p2, p3

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move p4, v1

    goto :goto_0

    :cond_0
    sub-float/2addr p4, p2

    sub-float/2addr p3, p2

    div-float/2addr p4, p3

    :goto_0
    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    sub-float/2addr p1, p0

    mul-float/2addr p1, p2

    add-float/2addr p0, p1

    return p0
.end method

.method public static final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    aget-object v4, v0, v3

    instance-of v4, v4, Ladww;

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    array-length v1, v0

    :goto_1
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v4

    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->isSynthetic()Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :cond_2
    if-eqz v3, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v3, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return-object p0
.end method

.method public static synthetic e(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const-string p0, "Rtl"

    goto :goto_0

    :cond_0
    const-string p0, "Ltr"

    :goto_0
    return-object p0
.end method

.method public static final f(Landroid/content/Context;ILandroid/util/SparseArray;Landroid/util/SparseArray;)V
    .locals 12

    const-string v0, "id"

    const-string v1, "Error parsing resource: "

    const-string v2, "ConstraintLayoutStates"

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x1

    if-eq v4, v6, :cond_5

    const/4 v7, 0x2

    if-ne v4, v7, :cond_4

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v7
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_5

    :sswitch_0
    const-string v6, "Variant"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    :try_start_1
    new-instance v4, Ldun;

    invoke-direct {v4, p0, v3}, Ldun;-><init>(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V

    if-eqz v5, :cond_4

    iget-object v6, v5, Lgcf;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_5

    :sswitch_1
    const-string v6, "layoutDescription"

    :goto_1
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_5

    :sswitch_2
    const-string v6, "StateSet"

    goto :goto_1

    :sswitch_3
    const-string v6, "State"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    :try_start_2
    new-instance v4, Lgcf;

    invoke-direct {v4, p0, v3}, Lgcf;-><init>(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V

    iget v5, v4, Lgcf;->a:I

    invoke-virtual {p2, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    move-object v5, v4

    goto/16 :goto_5

    :sswitch_4
    const-string v7, "ConstraintSet"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    :try_start_3
    new-instance v4, Lduu;

    invoke-direct {v4}, Lduu;-><init>()V

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v7

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v7, :cond_4

    invoke-interface {v3, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v9, :cond_3

    if-eqz v10, :cond_3

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const-string v7, "/"

    invoke-virtual {v10, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    const/4 v8, -0x1

    if-eqz v7, :cond_0

    const/16 v7, 0x2f

    invoke-virtual {v10, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {v10, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v7, v0, v11}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    goto :goto_3

    :cond_0
    move v7, v8

    :goto_3
    if-ne v7, v8, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v7

    if-le v7, v6, :cond_1

    invoke-virtual {v10, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    goto :goto_4

    :cond_1
    const-string v6, "error in parsing id"

    invoke-static {v2, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_2
    move v8, v7

    :goto_4
    invoke-virtual {v4, p0, v3}, Lduu;->n(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V

    invoke-virtual {p3, v8, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_5

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    :goto_5
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4
    :try_end_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception p0

    invoke-static {p1, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_6

    :catch_1
    move-exception p0

    invoke-static {p1, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    :goto_6
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x50764adb -> :sswitch_4
        0x4c7d471 -> :sswitch_3
        0x526c4e31 -> :sswitch_2
        0x62ce7272 -> :sswitch_1
        0x7155a865 -> :sswitch_0
    .end sparse-switch
.end method

.method public static g(Ldtn;ILjava/util/ArrayList;Ldug;)Ldug;
    .locals 6

    if-nez p1, :cond_0

    iget v0, p0, Ldtn;->ap:I

    goto :goto_0

    :cond_0
    iget v0, p0, Ldtn;->aq:I

    :goto_0
    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4

    if-eqz p3, :cond_1

    iget v3, p3, Ldug;->c:I

    if-eq v0, v3, :cond_4

    :cond_1
    move v3, v2

    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_5

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldug;

    iget v5, v4, Ldug;->c:I

    if-ne v5, v0, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {p3, p1, v4}, Ldug;->c(ILdug;)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    move-object p3, v4

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    if-ne v0, v1, :cond_11

    :cond_5
    :goto_2
    if-nez p3, :cond_d

    instance-of v0, p0, Ldts;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, Ldts;

    move v3, v2

    :goto_3
    iget v4, v0, Ldts;->aK:I

    if-ge v3, v4, :cond_8

    iget-object v4, v0, Ldts;->aJ:[Ldtn;

    aget-object v4, v4, v3

    if-nez p1, :cond_6

    iget v4, v4, Ldtn;->ap:I

    if-eq v4, v1, :cond_7

    goto :goto_4

    :cond_6
    iget v4, v4, Ldtn;->aq:I

    if-ne v4, v1, :cond_9

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    move v4, v1

    :cond_9
    :goto_4
    if-eq v4, v1, :cond_b

    move v0, v2

    :goto_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_b

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldug;

    iget v3, v1, Ldug;->c:I

    if-ne v3, v4, :cond_a

    move-object p3, v1

    goto :goto_6

    :cond_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_b
    :goto_6
    if-nez p3, :cond_c

    new-instance p3, Ldug;

    invoke-direct {p3, p1}, Ldug;-><init>(I)V

    :cond_c
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {p3, p0}, Ldug;->d(Ldtn;)Z

    move-result v0

    if-eqz v0, :cond_11

    instance-of v0, p0, Ldtr;

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, Ldtr;

    iget-object v3, v0, Ldtr;->d:Ldtm;

    iget v0, v0, Ldtr;->as:I

    if-nez v0, :cond_e

    move v0, v1

    goto :goto_7

    :cond_e
    move v0, v2

    :goto_7
    invoke-virtual {v3, v0, p2, p3}, Ldtm;->d(ILjava/util/ArrayList;Ldug;)V

    :cond_f
    if-nez p1, :cond_10

    iget v0, p3, Ldug;->c:I

    iput v0, p0, Ldtn;->ap:I

    iget-object v0, p0, Ldtn;->K:Ldtm;

    invoke-virtual {v0, v2, p2, p3}, Ldtm;->d(ILjava/util/ArrayList;Ldug;)V

    iget-object v0, p0, Ldtn;->M:Ldtm;

    invoke-virtual {v0, v2, p2, p3}, Ldtm;->d(ILjava/util/ArrayList;Ldug;)V

    goto :goto_8

    :cond_10
    iget v0, p3, Ldug;->c:I

    iput v0, p0, Ldtn;->aq:I

    iget-object v0, p0, Ldtn;->L:Ldtm;

    invoke-virtual {v0, v1, p2, p3}, Ldtm;->d(ILjava/util/ArrayList;Ldug;)V

    iget-object v0, p0, Ldtn;->O:Ldtm;

    invoke-virtual {v0, v1, p2, p3}, Ldtm;->d(ILjava/util/ArrayList;Ldug;)V

    iget-object v0, p0, Ldtn;->N:Ldtm;

    invoke-virtual {v0, v1, p2, p3}, Ldtm;->d(ILjava/util/ArrayList;Ldug;)V

    :goto_8
    iget-object p0, p0, Ldtn;->R:Ldtm;

    invoke-virtual {p0, p1, p2, p3}, Ldtm;->d(ILjava/util/ArrayList;Ldug;)V

    :cond_11
    return-object p3
.end method

.method public static h(Ljava/util/ArrayList;I)Ldug;
    .locals 4

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldug;

    iget v3, v2, Ldug;->c:I

    if-eq p1, v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return-object v2
.end method

.method public static i(IIII)Z
    .locals 4

    const/4 v0, 0x4

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p2, v3, :cond_1

    if-eq p2, v1, :cond_1

    if-ne p2, v0, :cond_0

    if-ne p0, v1, :cond_1

    :cond_0
    move p0, v2

    goto :goto_0

    :cond_1
    move p0, v3

    :goto_0
    if-eq p3, v3, :cond_3

    if-eq p3, v1, :cond_3

    if-ne p3, v0, :cond_2

    if-ne p1, v1, :cond_3

    :cond_2
    move p1, v2

    goto :goto_1

    :cond_3
    move p1, v3

    :goto_1
    if-nez p0, :cond_4

    if-eqz p1, :cond_5

    :cond_4
    move v2, v3

    :cond_5
    return v2
.end method

.method public static final j(Lzvp;Ladvm;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-interface {p0}, Lzvp;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    sget p1, Ldsr;->c:I

    invoke-static {p0}, La;->Y(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    new-instance v0, Laebt;

    invoke-static {p1}, Laarh;->I(Ladvm;)Ladvm;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Laebt;-><init>(Ladvm;I)V

    invoke-virtual {v0}, Laebt;->z()V

    new-instance p1, Laafi;

    invoke-direct {p1, p0, v0, v1}, Laafi;-><init>(Lzvp;Laebs;I)V

    sget-object v1, Ldsx;->a:Ldsx;

    invoke-interface {p0, p1, v1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance p1, Lbfi;

    const/4 v1, 0x6

    invoke-direct {p1, p0, v1}, Lbfi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, p1}, Laebs;->d(Ladxj;)V

    invoke-virtual {v0}, Laebt;->k()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Ldqf;->k(Ljava/util/concurrent/ExecutionException;)Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method

.method public static final k(Ljava/util/concurrent/ExecutionException;)Ljava/lang/Throwable;
    .locals 0

    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final l(Leju;F)J
    .locals 10

    invoke-virtual {p0}, Leju;->a()F

    move-result v0

    invoke-virtual {p0}, Leju;->b()F

    move-result v1

    invoke-static {v0, v1}, Lfvt;->cz(FF)J

    move-result-wide v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v4, p1

    :goto_0
    int-to-float v5, v2

    const/high16 v6, 0x40400000    # 3.0f

    div-float/2addr v5, v6

    invoke-virtual {p0, v5}, Leju;->i(F)J

    move-result-wide v7

    invoke-static {v7, v8, v0, v1}, Ldqr;->x(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ldqr;->s(J)F

    move-result v0

    cmpl-float v1, v0, v4

    const/high16 v9, 0x3f800000    # 1.0f

    if-ltz v1, :cond_0

    div-float/2addr v4, v0

    sub-float/2addr v9, v4

    div-float/2addr v9, v6

    sub-float/2addr v5, v9

    invoke-static {v5, p1}, Lfvt;->cz(FF)J

    move-result-wide p0

    goto :goto_1

    :cond_0
    sub-float/2addr v4, v0

    add-float/2addr v3, v0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    move-wide v0, v7

    goto :goto_0

    :cond_1
    invoke-static {v9, v3}, Lfvt;->cz(FF)J

    move-result-wide p0

    :goto_1
    return-wide p0
.end method

.method public static final m(Leju;)F
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {p0, v0}, Ldqf;->l(Leju;F)J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static final n(Laaw;Laaw;F)F
    .locals 6

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-ltz v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p2, v0

    if-gtz v1, :cond_3

    const/4 v1, 0x0

    iget v2, p0, Laaw;->b:I

    invoke-static {v1, v2}, Ladyd;->n(II)Ladzn;

    move-result-object v1

    invoke-virtual {v1}, Ladzl;->a()Ladup;

    move-result-object v1

    :cond_0
    move-object v2, v1

    check-cast v2, Ladzm;

    iget-boolean v2, v2, Ladzm;->a:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ladup;->a()I

    move-result v2

    invoke-virtual {p0, v2}, Laaw;->a(I)F

    move-result v3

    add-int/lit8 v4, v2, 0x1

    iget v5, p0, Laaw;->b:I

    rem-int v5, v4, v5

    invoke-virtual {p0, v5}, Laaw;->a(I)F

    move-result v5

    invoke-static {p2, v3, v5}, Ldqf;->q(FFF)Z

    move-result v3

    if-eqz v3, :cond_0

    iget v1, p0, Laaw;->b:I

    rem-int/2addr v4, v1

    invoke-virtual {p0, v4}, Laaw;->a(I)F

    move-result v1

    invoke-virtual {p0, v2}, Laaw;->a(I)F

    move-result v3

    sub-float/2addr v1, v3

    sget v3, Lekj;->a:F

    invoke-virtual {p1, v4}, Laaw;->a(I)F

    move-result v3

    invoke-virtual {p1, v2}, Laaw;->a(I)F

    move-result v4

    sub-float/2addr v3, v4

    rem-float/2addr v1, v0

    add-float/2addr v1, v0

    rem-float/2addr v1, v0

    const v4, 0x3a83126f    # 0.001f

    cmpg-float v4, v1, v4

    if-gez v4, :cond_1

    const/high16 p0, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Laaw;->a(I)F

    move-result p0

    sub-float/2addr p2, p0

    rem-float/2addr p2, v0

    add-float/2addr p2, v0

    rem-float/2addr p2, v0

    div-float p0, p2, v1

    :goto_0
    rem-float/2addr v3, v0

    add-float/2addr v3, v0

    rem-float/2addr v3, v0

    invoke-virtual {p1, v2}, Laaw;->a(I)F

    move-result p1

    mul-float/2addr v3, p0

    add-float/2addr p1, v3

    rem-float/2addr p1, v0

    add-float/2addr p1, v0

    rem-float/2addr p1, v0

    return p1

    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Collection contains no element matching the predicate."

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Invalid progress: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final o(FF)F
    .locals 0

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float/2addr p1, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public static final p(Laaw;)V
    .locals 9

    invoke-virtual {p0}, Laaw;->b()F

    move-result v0

    iget v1, p0, Laaw;->b:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p0, v2}, Laaw;->a(I)F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v5, v4, v5

    const/16 v6, 0x1f

    const/4 v7, 0x0

    if-ltz v5, :cond_2

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v5, v4, v5

    if-gez v5, :cond_2

    invoke-static {v4, v0}, Ldqf;->o(FF)F

    move-result v5

    const v8, 0x38d1b717    # 1.0E-4f

    cmpl-float v5, v5, v8

    if-lez v5, :cond_1

    cmpg-float v0, v4, v0

    if-gez v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x1

    if-le v3, v0, :cond_0

    invoke-static {p0, v7, v7, v6}, Laaw;->d(Laaw;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "FloatMapping - Progress wraps more than once: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    move v0, v4

    goto :goto_0

    :cond_1
    invoke-static {p0, v7, v7, v6}, Laaw;->d(Laaw;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "FloatMapping - Progress repeats a value: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {p0, v7, v7, v6}, Laaw;->d(Laaw;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "FloatMapping - Progress outside of range: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    return-void
.end method

.method public static final q(FFF)Z
    .locals 3

    cmpl-float v0, p2, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    cmpg-float p1, p1, p0

    if-gtz p1, :cond_2

    cmpg-float p0, p0, p2

    if-lez p0, :cond_1

    goto :goto_0

    :cond_0
    cmpl-float p1, p0, p1

    if-gez p1, :cond_1

    cmpg-float p0, p0, p2

    if-gtz p0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    return v1
.end method

.method public static final r(FFFFFFFF)Leju;
    .locals 3

    new-instance v0, Leju;

    const/16 v1, 0x8

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p0, v1, v2

    const/4 p0, 0x1

    aput p1, v1, p0

    const/4 p0, 0x2

    aput p2, v1, p0

    const/4 p0, 0x3

    aput p3, v1, p0

    const/4 p0, 0x4

    aput p4, v1, p0

    const/4 p0, 0x5

    aput p5, v1, p0

    const/4 p0, 0x6

    aput p6, v1, p0

    const/4 p0, 0x7

    aput p7, v1, p0

    invoke-direct {v0, v1}, Leju;-><init>([F)V

    return-object v0
.end method

.method public static final s(FFFF)Leju;
    .locals 16

    sget v0, Lekj;->a:F

    const v0, 0x3eaaaaaa

    mul-float v1, p1, v0

    const v2, 0x3f2aaaab

    mul-float v3, p3, v2

    mul-float v0, v0, p0

    mul-float v2, v2, p2

    const v4, 0x3f2aaaaa

    mul-float v5, p1, v4

    const v6, 0x3eaaaaab

    mul-float v7, p3, v6

    mul-float v4, v4, p0

    mul-float v6, v6, p2

    add-float v10, v4, v6

    add-float v11, v5, v7

    add-float v12, v0, v2

    add-float v13, v1, v3

    move/from16 v8, p0

    move/from16 v9, p1

    move/from16 v14, p2

    move/from16 v15, p3

    invoke-static/range {v8 .. v15}, Ldqf;->r(FFFFFFFF)Leju;

    move-result-object v0

    return-object v0
.end method

.method public static final t(Lbc;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Lbc;->D()Lby;

    move-result-object p0

    iget-object v0, p0, Lby;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbt;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lbt;->a:Lelc;

    sget-object v2, Lelb;->d:Lelb;

    iget-object v1, v1, Lelc;->c:Lelb;

    invoke-virtual {v1, v2}, Lelb;->a(Lelb;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1, p2}, Lbt;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lby;->i:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 p0, 0x2

    invoke-static {p0}, Lby;->V(I)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static u([B[B)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    array-length v1, p0

    array-length v2, p1

    if-lt v1, v2, :cond_1

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    aget-byte v2, p0, v1

    aget-byte v3, p1, v1

    if-ne v2, v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static v(Ljava/lang/Object;)[J
    .locals 4

    instance-of v0, p0, [I

    if-eqz v0, :cond_1

    check-cast p0, [I

    array-length v0, p0

    new-array v0, v0, [J

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    aget v2, p0, v1

    int-to-long v2, v2

    aput-wide v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, [J

    if-eqz v0, :cond_2

    check-cast p0, [J

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static w(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result p1

    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result p1

    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v1

    invoke-static {p1, v1}, Ldqf;->z(II)Z

    move-result v2

    if-nez v2, :cond_3

    const-class v2, Leit;

    invoke-interface {p0, p1, v1, v2}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Leit;

    if-eqz v1, :cond_3

    array-length v2, v1

    if-lez v2, :cond_3

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v1, v3

    invoke-interface {p0, v4}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {p0, v4}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    if-eqz p2, :cond_0

    if-eq v5, p1, :cond_2

    goto :goto_1

    :cond_0
    if-eq v4, p1, :cond_2

    :goto_1
    if-le p1, v5, :cond_1

    if-lt p1, v4, :cond_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    const/4 v0, 0x1

    :cond_3
    return v0
.end method

.method public static x(Landroid/view/inputmethod/InputConnection;Landroid/text/Editable;IIZ)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_f

    if-ltz p2, :cond_f

    if-ltz p3, :cond_f

    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v1

    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v2

    invoke-static {v1, v2}, Ldqf;->z(II)Z

    move-result v3

    if-nez v3, :cond_f

    const/4 v3, 0x1

    if-eqz p4, :cond_d

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    const/4 v4, -0x1

    if-ltz v1, :cond_4

    if-lt p4, v1, :cond_4

    if-gez p2, :cond_1

    goto :goto_1

    :goto_0
    if-eqz p2, :cond_5

    add-int/lit8 v1, v1, -0x1

    if-gez v1, :cond_0

    if-nez p4, :cond_4

    move v1, v0

    goto :goto_2

    :cond_0
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-eqz p4, :cond_2

    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result p4

    if-eqz p4, :cond_4

    add-int/lit8 p2, p2, -0x1

    :cond_1
    move p4, v0

    goto :goto_0

    :cond_2
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v6

    if-nez v6, :cond_3

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_3
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result p4

    if-nez p4, :cond_4

    move p4, v3

    goto :goto_0

    :cond_4
    :goto_1
    move v1, v4

    :cond_5
    :goto_2
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-ltz v2, :cond_b

    if-lt p3, v2, :cond_b

    if-gez p2, :cond_7

    goto :goto_4

    :goto_3
    if-eqz p2, :cond_a

    if-lt v2, p3, :cond_6

    if-eqz p4, :cond_c

    goto :goto_4

    :cond_6
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-eqz p4, :cond_8

    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result p4

    if-eqz p4, :cond_b

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 p2, p2, -0x1

    :cond_7
    move p4, v0

    goto :goto_3

    :cond_8
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v6

    if-nez v6, :cond_9

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 p2, p2, -0x1

    goto :goto_3

    :cond_9
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result p4

    if-nez p4, :cond_b

    add-int/lit8 v2, v2, 0x1

    move p4, v3

    goto :goto_3

    :cond_a
    move p3, v2

    goto :goto_5

    :cond_b
    :goto_4
    move p3, v4

    :cond_c
    :goto_5
    if-eq v1, v4, :cond_f

    if-eq p3, v4, :cond_f

    goto :goto_6

    :cond_d
    sub-int/2addr v1, p2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v2, p3

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p2

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result p3

    :goto_6
    const-class p2, Leit;

    invoke-interface {p1, v1, p3, p2}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Leit;

    if-eqz p2, :cond_f

    array-length p4, p2

    if-lez p4, :cond_f

    move v2, v0

    :goto_7
    if-ge v2, p4, :cond_e

    aget-object v4, p2, v2

    invoke-interface {p1, v4}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {p1, v4}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v4, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_e
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p4

    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-interface {p0}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    invoke-interface {p1, p2, p3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    invoke-interface {p0}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    move v0, v3

    :cond_f
    return v0
.end method

.method public static final y(Ldqf;Lekh;)Lekc;
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lekh;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lejz;

    iget-object v6, v5, Lejz;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v7

    move v8, v3

    :goto_1
    if-ge v8, v7, :cond_1

    instance-of v9, v5, Lejx;

    if-eqz v9, :cond_0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    div-int/lit8 v9, v9, 0x2

    if-ne v8, v9, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, Ladtf;

    invoke-direct {v10, v5, v9}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v4, 0x9

    invoke-static {v0, v4}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v2}, Laarh;->aq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_3

    :cond_3
    add-int/lit8 v4, v4, 0x1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leju;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v6}, Ldqf;->m(Leju;)F

    move-result v6

    cmpl-float v7, v6, p1

    if-ltz v7, :cond_4

    add-float/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Measured cubic is expected to be greater or equal to zero"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    move-object p1, v5

    :goto_3
    invoke-static {p1}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    new-instance v4, Laaw;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Laaw;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v3

    :goto_4
    if-ge v6, v5, :cond_6

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    div-float/2addr v7, v2

    invoke-virtual {v4, v7}, Laaw;->c(F)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_6
    new-instance p1, Laduv;

    const/16 v2, 0xa

    invoke-direct {p1, v2}, Laduv;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_5
    if-ge v3, v2, :cond_7

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ladtf;

    iget-object v5, v5, Ladtf;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v6, Leke;

    invoke-virtual {v4, v5}, Laaw;->a(I)F

    move-result v7

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v4, v5}, Laaw;->a(I)F

    move-result v5

    add-float/2addr v7, v5

    sget v5, Lekj;->a:F

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ladtf;

    iget-object v5, v5, Ladtf;->a:Ljava/lang/Object;

    check-cast v5, Lejz;

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    const/high16 v8, 0x3f800000    # 1.0f

    rem-float/2addr v7, v8

    add-float/2addr v7, v8

    rem-float/2addr v7, v8

    invoke-direct {v6, v7, v5}, Leke;-><init>(FLejz;)V

    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_7
    invoke-virtual {p1}, Laduv;->f()Ljava/util/List;

    move-result-object p1

    new-instance v1, Lekc;

    invoke-direct {v1, p0, p1, v0, v4}, Lekc;-><init>(Ldqf;Ljava/util/List;Ljava/util/List;Laaw;)V

    return-object v1
.end method

.method private static z(II)Z
    .locals 1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    if-eq p1, v0, :cond_0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method
