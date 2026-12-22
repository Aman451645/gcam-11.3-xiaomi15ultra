.class public final Lakj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laki;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Laki;->a:Laki;

    sput-object v0, Lakj;->a:Laki;

    return-void
.end method

.method public static final a(Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;)Lajj;
    .locals 7

    sget-object v0, Lakh;->a:[I

    sget-object v0, Lakh;->d:[I

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2, p3, v0, v1, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {p1, p3, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    :cond_1
    :try_start_0
    invoke-virtual {v2, v1, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    :goto_0
    invoke-static {p0}, Lfvt;->cD(Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v3

    const/4 v4, 0x2

    if-nez v3, :cond_5

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x3

    const-string v6, "set"

    if-ne v3, v5, :cond_2

    :try_start_1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_2
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v3

    if-ne v3, v4, :cond_4

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {p0, p1, p2, p3}, Lakj;->a(Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;)Lajj;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string v4, "objectAnimator"

    invoke-static {v3, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {p0, p1, p2, p3}, Lakj;->c(Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;)Lajo;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    goto :goto_0

    :cond_5
    new-instance p0, Lajj;

    if-nez v0, :cond_6

    const/4 v4, 0x1

    :cond_6
    invoke-direct {p0, v1, v4}, Lajj;-><init>(Ljava/util/List;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method

.method public static final b(Landroid/content/res/TypedArray;FLagl;Laki;I)Lajn;
    .locals 2

    invoke-virtual {p3}, Laki;->ordinal()I

    move-result p3

    if-eqz p3, :cond_3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p3, v0, :cond_2

    const/4 v0, 0x2

    if-eq p3, v0, :cond_1

    const/4 v0, 0x3

    if-ne p3, v0, :cond_0

    new-instance p3, Lajn;

    invoke-virtual {p0, p4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lctb;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-direct {p3, p1, p0, p2}, Lajn;-><init>(FLjava/lang/Object;Lagl;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_1
    new-instance p3, Lajn;

    invoke-virtual {p0, p4, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p0

    int-to-long v0, p0

    new-instance p0, Lcon;

    const/16 p4, 0x20

    shl-long/2addr v0, p4

    invoke-direct {p0, v0, v1}, Lcon;-><init>(J)V

    invoke-direct {p3, p1, p0, p2}, Lajn;-><init>(FLjava/lang/Object;Lagl;)V

    goto :goto_0

    :cond_2
    new-instance p3, Lajn;

    invoke-virtual {p0, p4, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {p3, p1, p0, p2}, Lajn;-><init>(FLjava/lang/Object;Lagl;)V

    goto :goto_0

    :cond_3
    new-instance p3, Lajn;

    const/4 v0, 0x0

    invoke-virtual {p0, p4, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {p3, p1, p0, p2}, Lajn;-><init>(FLjava/lang/Object;Lagl;)V

    :goto_0
    return-object p3
.end method

.method public static final c(Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;)Lajo;
    .locals 19

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v4, p3

    sget-object v0, Lakh;->a:[I

    sget-object v0, Lakh;->c:[I

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v7, v4, v0, v8, v8}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {v2, v4, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    :cond_1
    move-object v9, v1

    :try_start_0
    sget-object v0, Lakh;->g:[I

    if-eqz v7, :cond_2

    invoke-virtual {v7, v4, v0, v8, v8}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    invoke-virtual {v2, v4, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :cond_3
    :try_start_1
    sget-object v0, Lajf;->a:Lagl;

    invoke-virtual {v9, v8, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v7, v2, v3}, Lajf;->a(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;I)Lagl;

    move-result-object v0

    :cond_4
    move-object v14, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    const/4 v10, 0x2

    if-eqz v5, :cond_5

    new-instance v2, Lajw;

    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lctb;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v2, v4, v7, v5, v14}, Lajw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lagl;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v7, v0

    move-object/from16 v17, v1

    move v2, v3

    move v0, v6

    move v3, v10

    goto/16 :goto_7

    :cond_5
    invoke-virtual {v1, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    new-instance v15, Lacz;

    invoke-direct {v15, v10}, Lacz;-><init>(I)V

    const/4 v11, 0x7

    const/4 v12, 0x5

    const/4 v13, 0x6

    move/from16 v18, v10

    move-object v10, v5

    move/from16 v5, v18

    invoke-static/range {v9 .. v15}, Lakj;->e(Landroid/content/res/TypedArray;Ljava/lang/String;IIILagl;Ladxn;)Lajv;

    move-result-object v10

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    move v5, v10

    :goto_0
    const-string v10, "objectAnimator"

    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    :goto_1
    invoke-static/range {p0 .. p0}, Lfvt;->cD(Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v11

    if-nez v11, :cond_b

    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v11

    if-ne v11, v6, :cond_7

    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v10}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b

    :cond_7
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v11

    if-ne v11, v5, :cond_a

    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v11

    const-string v12, "propertyValuesHolder"

    invoke-static {v11, v12}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    sget-object v11, Lakh;->e:[I

    if-eqz v7, :cond_9

    invoke-virtual {v7, v4, v11, v8, v8}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v12

    if-nez v12, :cond_8

    move-object v12, v7

    goto :goto_2

    :cond_8
    move v11, v3

    move-object v3, v7

    goto :goto_3

    :cond_9
    const/4 v12, 0x0

    :goto_2
    invoke-virtual {v2, v4, v11}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    move-object/from16 v18, v11

    move v11, v3

    move-object v3, v12

    move-object/from16 v12, v18

    :goto_3
    :try_start_2
    invoke-virtual {v12, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v16, Lbhi;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move v15, v6

    const/4 v6, 0x1

    move-object v7, v14

    move v14, v5

    move-object v5, v7

    move-object v7, v0

    move-object/from16 v17, v1

    move-object/from16 v0, v16

    move-object/from16 v1, p0

    :try_start_3
    invoke-direct/range {v0 .. v6}, Lbhi;-><init>(Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;Lagl;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v1, v10

    move-object v10, v12

    const/4 v12, 0x2

    move v2, v11

    move-object v11, v13

    const/4 v13, 0x0

    move v3, v14

    const/4 v14, 0x1

    move-object/from16 v16, v0

    move v0, v15

    move-object v15, v5

    :try_start_4
    invoke-static/range {v10 .. v16}, Lakj;->e(Landroid/content/res/TypedArray;Ljava/lang/String;IIILagl;Ladxn;)Lajv;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v14, v15

    :try_start_5
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object/from16 v17, v1

    :goto_4
    move-object v10, v12

    :goto_5
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :cond_a
    move-object v7, v0

    move-object/from16 v17, v1

    move v2, v3

    move v3, v5

    move v0, v6

    move-object v1, v10

    :goto_6
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-object/from16 v4, p3

    move v6, v0

    move-object v10, v1

    move v5, v3

    move-object v0, v7

    move-object/from16 v1, v17

    move-object/from16 v7, p2

    move v3, v2

    move-object/from16 v2, p1

    goto/16 :goto_1

    :cond_b
    move-object v7, v0

    move-object/from16 v17, v1

    move v2, v3

    move v3, v5

    move v0, v6

    :goto_7
    new-instance v1, Lajo;

    const/16 v4, 0x12c

    invoke-virtual {v9, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    move v5, v4

    invoke-virtual {v9, v3, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    invoke-virtual {v9, v0, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    const/4 v6, 0x4

    invoke-virtual {v9, v6, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    if-ne v6, v3, :cond_c

    move v6, v3

    move-object v2, v1

    move v3, v5

    move v5, v0

    goto :goto_8

    :cond_c
    move v6, v2

    move v3, v5

    move v5, v0

    move-object v2, v1

    :goto_8
    invoke-direct/range {v2 .. v7}, Lajo;-><init>(IIIILjava/util/List;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual/range {v17 .. v17}, Landroid/content/res/TypedArray;->recycle()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    return-object v2

    :catchall_3
    move-exception v0

    goto :goto_9

    :catchall_4
    move-exception v0

    move-object/from16 v17, v1

    :goto_9
    :try_start_7
    invoke-virtual/range {v17 .. v17}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    move-exception v0

    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method public static final varargs d(I[I)Laki;
    .locals 4

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    array-length p0, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    aget v1, p1, v0

    const/16 v2, 0x1c

    const/4 v3, 0x0

    if-lt v1, v2, :cond_4

    const/16 v2, 0x20

    if-ge v1, v2, :cond_4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sget-object v3, Laki;->c:Laki;

    goto :goto_1

    :cond_1
    sget-object v3, Laki;->d:Laki;

    goto :goto_1

    :cond_2
    sget-object v3, Laki;->b:Laki;

    goto :goto_1

    :cond_3
    sget-object v3, Laki;->a:Laki;

    :cond_4
    :goto_1
    return-object v3
.end method

.method private static final e(Landroid/content/res/TypedArray;Ljava/lang/String;IIILagl;Ladxn;)Lajv;
    .locals 6

    const/4 v0, 0x4

    invoke-virtual {p0, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p3}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget v1, v1, Landroid/util/TypedValue;->type:I

    move v4, v2

    goto :goto_0

    :cond_0
    move v1, v0

    move v4, v3

    :goto_0
    invoke-virtual {p0, p4}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v5

    if-eqz v5, :cond_1

    iget v2, v5, Landroid/util/TypedValue;->type:I

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, v2

    move v2, v0

    :goto_1
    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-static {p2, v1}, Lakj;->d(I[I)Laki;

    move-result-object p2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-nez p2, :cond_3

    if-eqz v4, :cond_2

    if-eqz v5, :cond_3

    :cond_2
    sget-object p2, Laki;->a:Laki;

    :cond_3
    if-nez v4, :cond_4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {p0, v2, p5, p2, p3}, Lakj;->b(Landroid/content/res/TypedArray;FLagl;Laki;I)Lajn;

    move-result-object p3

    invoke-interface {v1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p0, p3, p5, p2, p4}, Lakj;->b(Landroid/content/res/TypedArray;FLagl;Laki;I)Lajn;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-interface {p6, p2, v1}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laki;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, v3, :cond_6

    new-instance p2, Lyf;

    invoke-direct {p2, v0}, Lyf;-><init>(I)V

    invoke-static {v1, p2}, Laarh;->aB(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_6
    invoke-virtual {p0}, Laki;->ordinal()I

    move-result p0

    if-eqz p0, :cond_a

    if-eq p0, v3, :cond_9

    const/4 p2, 0x2

    if-eq p0, p2, :cond_8

    const/4 p2, 0x3

    if-ne p0, p2, :cond_7

    new-instance p0, Lakb;

    invoke-direct {p0, p1, v1}, Lakb;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_2

    :cond_7
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_8
    new-instance p0, Lajx;

    invoke-direct {p0, p1, v1}, Lajx;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_2

    :cond_9
    new-instance p0, Laka;

    invoke-direct {p0, p1}, Lajv;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    new-instance p0, Lajz;

    invoke-direct {p0, p1, v1}, Lajz;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :goto_2
    return-object p0
.end method
