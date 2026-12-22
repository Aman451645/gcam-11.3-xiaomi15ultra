.class public final Ldwk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Ljava/lang/ThreadLocal;

.field private static final c:Ljava/util/WeakHashMap;

.field private static final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Ldwk;->b:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/WeakHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/WeakHashMap;-><init>(I)V

    sput-object v0, Ldwk;->c:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldwk;->d:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;
    .locals 8

    new-instance v0, Ldwi;

    invoke-direct {v0, p0, p2}, Ldwi;-><init>(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)V

    sget-object v1, Ldwk;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Ldwk;->c:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/SparseArray;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-lez v4, :cond_3

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldwh;

    if-eqz v4, :cond_3

    iget-object v5, v4, Ldwh;->b:Landroid/content/res/Configuration;

    iget-object v6, v0, Ldwi;->a:Landroid/content/res/Resources;

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget v5, v4, Ldwh;->d:I

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v6, v6, Landroid/content/res/Configuration;->uiMode:I

    if-ne v5, v6, :cond_2

    iget-object v5, v0, Ldwi;->b:Landroid/content/res/Resources$Theme;

    if-nez v5, :cond_0

    iget v5, v4, Ldwh;->c:I

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_0
    iget v6, v4, Ldwh;->c:I

    invoke-virtual {v5}, Landroid/content/res/Resources$Theme;->hashCode()I

    move-result v5

    if-ne v6, v5, :cond_2

    :cond_1
    iget-object v2, v4, Ldwh;->a:Landroid/content/res/ColorStateList;

    monitor-exit v1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->remove(I)V

    :cond_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v2, v3

    :goto_1
    if-nez v2, :cond_9

    sget-object v1, Ldwk;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/TypedValue;

    if-nez v2, :cond_4

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_4
    const/4 v1, 0x1

    invoke-virtual {p0, p1, v2, v1}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget v1, v2, Landroid/util/TypedValue;->type:I

    const/16 v4, 0x1c

    if-lt v1, v4, :cond_5

    iget v1, v2, Landroid/util/TypedValue;->type:I

    const/16 v2, 0x1f

    if-le v1, v2, :cond_6

    :cond_5
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v1

    :try_start_1
    invoke-static {p0, v1, p2}, Ldwe;->a(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    const-string v2, "ResourcesCompat"

    const-string v4, "Failed to inflate ColorStateList, leaving it to the framework"

    invoke-static {v2, v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    :goto_2
    if-eqz v3, :cond_8

    sget-object v1, Ldwk;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    sget-object p0, Ldwk;->c:Ljava/util/WeakHashMap;

    invoke-virtual {p0, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/SparseArray;

    if-nez v2, :cond_7

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {p0, v0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    new-instance p0, Ldwh;

    iget-object v0, v0, Ldwi;->a:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-direct {p0, v3, v0, p2}, Ldwh;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/Configuration;Landroid/content/res/Resources$Theme;)V

    invoke-virtual {v2, p1, p0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    monitor-exit v1

    move-object v2, v3

    goto :goto_4

    :goto_3
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_8
    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v2

    :cond_9
    :goto_4
    return-object v2

    :goto_5
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_5
.end method

.method public static b(Landroid/content/Context;ILdwj;)V
    .locals 7

    invoke-virtual {p0}, Landroid/content/Context;->isRestricted()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x4

    invoke-virtual {p2, p0}, Ldwj;->c(I)V

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Ldwk;->c(Landroid/content/Context;ILandroid/util/TypedValue;ILdwj;ZZ)Landroid/graphics/Typeface;

    :goto_0
    return-void
.end method

.method public static c(Landroid/content/Context;ILandroid/util/TypedValue;ILdwj;ZZ)Landroid/graphics/Typeface;
    .locals 8

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, p2, v0}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    move-object v0, p0

    move v3, p1

    move-object v2, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    move v7, p6

    invoke-static/range {v0 .. v7}, Ldwk;->d(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/TypedValue;IILdwj;ZZ)Landroid/graphics/Typeface;

    move-result-object p0

    if-nez p0, :cond_0

    if-nez v5, :cond_0

    if-nez v7, :cond_0

    new-instance p0, Landroid/content/res/Resources$NotFoundException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Font resource ID #0x"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " could not be retrieved."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    return-object p0
.end method

.method private static d(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/TypedValue;IILdwj;ZZ)Landroid/graphics/Typeface;
    .locals 32

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move/from16 v2, p3

    move/from16 v5, p4

    move-object/from16 v10, p5

    const-string v3, "font-family"

    const-string v11, "ResourcesCompat"

    iget-object v4, v0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    if-eqz v4, :cond_36

    iget-object v4, v0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v4, "res/"

    invoke-virtual {v12, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    const/4 v13, -0x3

    const/4 v14, 0x0

    if-nez v4, :cond_0

    if-eqz v10, :cond_35

    invoke-virtual {v10, v13}, Ldwj;->c(I)V

    return-object v14

    :cond_0
    iget v4, v0, Landroid/util/TypedValue;->assetCookie:I

    sget-object v6, Ldwq;->a:Labs;

    invoke-static {v1, v2, v12, v4, v5}, Ldwq;->c(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Labs;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Typeface;

    if-eqz v4, :cond_2

    if-eqz v10, :cond_1

    invoke-virtual {v10, v4}, Ldwj;->d(Landroid/graphics/Typeface;)V

    :cond_1
    move-object v14, v4

    return-object v14

    :cond_2
    if-nez p7, :cond_35

    :try_start_0
    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    const-string v6, ".xml"

    invoke-virtual {v4, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    const-string v6, "TypefaceCompatApi29Impl"

    const-string v7, "Font load failed"

    if-eqz v4, :cond_30

    :try_start_1
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v8

    const/4 v9, 0x2

    const/4 v15, 0x1

    if-eq v8, v9, :cond_4

    if-ne v8, v15, :cond_3

    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "No start tag found"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-interface {v4, v9, v14, v3}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_18

    invoke-static {v4}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v3

    sget-object v14, Ldvi;->b:[I

    invoke-virtual {v1, v3, v14}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-virtual {v3, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/4 v14, 0x5

    invoke-virtual {v3, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v18

    const/4 v13, 0x6

    invoke-virtual {v3, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v3, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v3, v15, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v14

    const/4 v13, 0x3

    invoke-virtual {v3, v13, v15}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v8

    const/16 v15, 0x1f4

    const/4 v9, 0x4

    invoke-virtual {v3, v9, v15}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v15

    const/4 v9, 0x7

    invoke-virtual {v3, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v17, :cond_d

    if-eqz v18, :cond_d

    invoke-static {v1, v14}, Ldpx;->F(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v20

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    :goto_0
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v9

    const/4 v14, 0x3

    if-eq v9, v14, :cond_9

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v9

    const/4 v14, 0x2

    if-ne v9, v14, :cond_5

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v14, "fallback"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-static {v4}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v9

    sget-object v14, Ldvi;->d:[I

    invoke-virtual {v1, v9, v14}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v9
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4

    const/4 v14, 0x0

    :try_start_2
    invoke-virtual {v9, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v19

    const/4 v14, 0x1

    invoke-virtual {v9, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v21

    const/4 v14, 0x2

    invoke-virtual {v9, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v22

    if-eqz v19, :cond_7

    :goto_1
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v14

    move-object/from16 v25, v4

    const/4 v4, 0x3

    if-eq v14, v4, :cond_6

    invoke-static/range {v25 .. v25}, Ldpx;->G(Lorg/xmlpull/v1/XmlPullParser;)V

    move-object/from16 v4, v25

    goto :goto_1

    :cond_6
    new-instance v16, Ldxf;

    invoke-direct/range {v16 .. v22}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v4, v16

    :try_start_3
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    goto :goto_2

    :cond_7
    :try_start_4
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "query attribute must be set in fallback element"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :cond_8
    move-object/from16 v25, v4

    invoke-static/range {v25 .. v25}, Ldpx;->G(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_2
    move-object/from16 v4, v25

    goto :goto_0

    :cond_9
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    new-instance v4, Ldwg;

    invoke-direct {v4, v3, v8, v15, v13}, Ldwg;-><init>(Ljava/util/List;IILjava/lang/String;)V

    goto/16 :goto_a

    :cond_a
    if-eqz v23, :cond_c

    new-instance v16, Ldxf;

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v23

    invoke-direct/range {v16 .. v22}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v16

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v24, :cond_b

    new-instance v16, Ldxf;

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v24

    invoke-direct/range {v16 .. v22}, Ldxf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v16

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v4, Ldwg;

    invoke-direct {v4, v3, v8, v15, v13}, Ldwg;-><init>(Ljava/util/List;IILjava/lang/String;)V

    goto/16 :goto_a

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The provider font XML requires query attribute or fallback children."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    move-object/from16 v25, v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_e
    :goto_3
    invoke-interface/range {v25 .. v25}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    const/4 v14, 0x3

    if-eq v4, v14, :cond_17

    invoke-interface/range {v25 .. v25}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v4

    const/4 v14, 0x2

    if-ne v4, v14, :cond_e

    invoke-interface/range {v25 .. v25}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v8, "font"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-static/range {v25 .. v25}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v4

    sget-object v8, Ldvi;->c:[I

    invoke-virtual {v1, v4, v8}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    const/16 v8, 0x8

    invoke-virtual {v4, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v13

    const/4 v15, 0x1

    if-eq v15, v13, :cond_f

    move v8, v15

    :cond_f
    const/16 v13, 0x190

    invoke-virtual {v4, v8, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v27

    const/4 v8, 0x6

    invoke-virtual {v4, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v13

    if-eq v15, v13, :cond_10

    move v13, v14

    goto :goto_4

    :cond_10
    move v13, v8

    :goto_4
    const/4 v8, 0x0

    invoke-virtual {v4, v13, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v13

    if-ne v13, v15, :cond_11

    move/from16 v28, v15

    goto :goto_5

    :cond_11
    const/16 v28, 0x0

    :goto_5
    const/16 v8, 0x9

    invoke-virtual {v4, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v13

    if-eq v15, v13, :cond_12

    const/4 v8, 0x3

    :cond_12
    invoke-virtual {v4, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v13

    if-eq v15, v13, :cond_13

    const/4 v13, 0x4

    goto :goto_6

    :cond_13
    move v13, v9

    :goto_6
    invoke-virtual {v4, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v29

    const/4 v13, 0x0

    invoke-virtual {v4, v8, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v30

    const/4 v8, 0x5

    invoke-virtual {v4, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    if-eq v15, v9, :cond_14

    move v9, v13

    goto :goto_7

    :cond_14
    move v9, v8

    :goto_7
    invoke-virtual {v4, v9, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v31

    invoke-virtual {v4, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    :goto_8
    invoke-interface/range {v25 .. v25}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    const/4 v9, 0x3

    if-eq v4, v9, :cond_15

    invoke-static/range {v25 .. v25}, Ldpx;->G(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_8

    :cond_15
    new-instance v26, Ldwf;

    invoke-direct/range {v26 .. v31}, Ldwf;-><init>(IZLjava/lang/String;II)V

    move-object/from16 v4, v26

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    invoke-static/range {v25 .. v25}, Ldpx;->G(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_9
    const/4 v9, 0x7

    goto/16 :goto_3

    :cond_17
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_19

    new-instance v4, Lnc;

    const/4 v8, 0x0

    new-array v9, v8, [Ldwf;

    invoke-interface {v3, v9}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldwf;

    invoke-direct {v4, v3}, Lnc;-><init>(Ljava/lang/Object;)V

    goto :goto_a

    :cond_18
    move-object/from16 v25, v4

    invoke-static/range {v25 .. v25}, Ldpx;->G(Lorg/xmlpull/v1/XmlPullParser;)V

    :cond_19
    const/4 v4, 0x0

    :goto_a
    if-nez v4, :cond_1a

    const-string v0, "Failed to find font-family tag"

    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v10, :cond_34

    const/4 v1, -0x3

    invoke-virtual {v10, v1}, Ldwj;->c(I)V

    goto/16 :goto_1c

    :cond_1a
    iget v13, v0, Landroid/util/TypedValue;->assetCookie:I

    instance-of v0, v4, Ldwg;

    if-eqz v0, :cond_2a

    check-cast v4, Ldwg;

    iget-object v0, v4, Ldwg;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v6, -0x1

    if-nez v3, :cond_1b

    invoke-static {v0}, Ldwq;->a(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_24

    :cond_1b
    iget-object v0, v4, Ldwg;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v14, 0x1

    if-ne v3, v14, :cond_1c

    const/4 v8, 0x0

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldxf;

    iget-object v0, v0, Ldxf;->f:Ljava/lang/String;

    invoke-static {v0}, Ldwq;->a(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    goto/16 :goto_11

    :cond_1c
    const/4 v8, 0x0

    move v3, v8

    :goto_b
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-ge v3, v7, :cond_1d

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldxf;

    iget-object v7, v7, Ldxf;->f:Ljava/lang/String;

    invoke-static {v7}, Ldwq;->a(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v7

    if-eqz v7, :cond_20

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_1d
    move v3, v8

    const/4 v7, 0x0

    :goto_c
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    if-ge v3, v9, :cond_23

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldxf;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    add-int/2addr v15, v6

    if-ne v3, v15, :cond_1e

    iget-object v15, v9, Ldxf;->g:Ljava/lang/String;

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_1e

    iget-object v0, v9, Ldxf;->f:Ljava/lang/String;

    invoke-virtual {v7, v0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->setSystemFallback(Ljava/lang/String;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    goto :goto_10

    :cond_1e
    iget-object v15, v9, Ldxf;->f:Ljava/lang/String;

    invoke-static {v15}, Ldwq;->a(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ldwq;->b(Landroid/graphics/Typeface;)Landroid/graphics/fonts/Font;

    move-result-object v6
    :try_end_5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    const-string v8, "TypefaceCompat"

    if-nez v6, :cond_1f

    :try_start_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unable identify the primary font for "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ". Falling back to provider font."

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_d

    :cond_1f
    iget-object v9, v9, Ldxf;->g:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15
    :try_end_6
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    if-nez v15, :cond_21

    :try_start_7
    new-instance v15, Landroid/graphics/fonts/FontFamily$Builder;

    new-instance v14, Landroid/graphics/fonts/Font$Builder;

    invoke-direct {v14, v6}, Landroid/graphics/fonts/Font$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    invoke-virtual {v14, v9}, Landroid/graphics/fonts/Font$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/fonts/Font$Builder;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/fonts/Font$Builder;->build()Landroid/graphics/fonts/Font;

    move-result-object v6

    invoke-direct {v15, v6}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    invoke-virtual {v15}, Landroid/graphics/fonts/FontFamily$Builder;->build()Landroid/graphics/fonts/FontFamily;

    move-result-object v6
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_e

    :catch_0
    :try_start_8
    const-string v0, "Failed to clone Font instance. Fall back to provider font."

    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_20
    :goto_d
    const/4 v0, 0x0

    goto :goto_11

    :cond_21
    new-instance v8, Landroid/graphics/fonts/FontFamily$Builder;

    invoke-direct {v8, v6}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    invoke-virtual {v8}, Landroid/graphics/fonts/FontFamily$Builder;->build()Landroid/graphics/fonts/FontFamily;

    move-result-object v6

    :goto_e
    if-nez v7, :cond_22

    new-instance v7, Landroid/graphics/Typeface$CustomFallbackBuilder;

    invoke-direct {v7, v6}, Landroid/graphics/Typeface$CustomFallbackBuilder;-><init>(Landroid/graphics/fonts/FontFamily;)V

    goto :goto_f

    :cond_22
    invoke-virtual {v7, v6}, Landroid/graphics/Typeface$CustomFallbackBuilder;->addCustomFallback(Landroid/graphics/fonts/FontFamily;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    :goto_f
    add-int/lit8 v3, v3, 0x1

    const/4 v6, -0x1

    goto/16 :goto_c

    :cond_23
    :goto_10
    invoke-virtual {v7}, Landroid/graphics/Typeface$CustomFallbackBuilder;->build()Landroid/graphics/Typeface;

    move-result-object v0

    :cond_24
    :goto_11
    if-eqz v0, :cond_26

    if-eqz v10, :cond_25

    invoke-virtual {v10, v0}, Ldwj;->d(Landroid/graphics/Typeface;)V

    :cond_25
    sget-object v3, Ldwq;->a:Labs;

    invoke-static {v1, v2, v12, v13, v5}, Ldwq;->c(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v0}, Labs;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1a

    :cond_26
    if-eqz p6, :cond_27

    iget v0, v4, Ldwg;->c:I

    if-nez v0, :cond_28

    goto :goto_12

    :cond_27
    if-nez v10, :cond_28

    :goto_12
    const/4 v6, 0x1

    goto :goto_13

    :cond_28
    const/4 v6, 0x0

    :goto_13
    if-eqz p6, :cond_29

    iget v0, v4, Ldwg;->b:I

    move v7, v0

    goto :goto_14

    :cond_29
    const/4 v7, -0x1

    :goto_14
    new-instance v8, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v9, Ldwp;

    invoke-direct {v9, v10}, Ldwp;-><init>(Ldwj;)V

    iget-object v4, v4, Ldwg;->a:Ljava/util/List;

    move-object/from16 v3, p0

    invoke-static/range {v3 .. v9}, Ldyv;->w(Landroid/content/Context;Ljava/util/List;IZILandroid/os/Handler;Ldyv;)Landroid/graphics/Typeface;

    move-result-object v0

    goto/16 :goto_18

    :cond_2a
    check-cast v4, Lnc;
    :try_end_8
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    :try_start_9
    iget-object v0, v4, Lnc;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, [Ldwf;

    array-length v3, v3

    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_15
    if-ge v8, v3, :cond_2c

    move-object v9, v0

    check-cast v9, [Ldwf;

    aget-object v9, v9, v8
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :try_start_a
    new-instance v14, Landroid/graphics/fonts/Font$Builder;

    iget v15, v9, Ldwf;->e:I

    invoke-direct {v14, v1, v15}, Landroid/graphics/fonts/Font$Builder;-><init>(Landroid/content/res/Resources;I)V

    iget v15, v9, Ldwf;->a:I

    invoke-virtual {v14, v15}, Landroid/graphics/fonts/Font$Builder;->setWeight(I)Landroid/graphics/fonts/Font$Builder;

    move-result-object v14

    iget-boolean v15, v9, Ldwf;->b:Z

    invoke-virtual {v14, v15}, Landroid/graphics/fonts/Font$Builder;->setSlant(I)Landroid/graphics/fonts/Font$Builder;

    move-result-object v14

    iget v15, v9, Ldwf;->d:I

    invoke-virtual {v14, v15}, Landroid/graphics/fonts/Font$Builder;->setTtcIndex(I)Landroid/graphics/fonts/Font$Builder;

    move-result-object v14

    iget-object v9, v9, Ldwf;->c:Ljava/lang/String;

    invoke-virtual {v14, v9}, Landroid/graphics/fonts/Font$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/fonts/Font$Builder;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/fonts/Font$Builder;->build()Landroid/graphics/fonts/Font;

    move-result-object v9

    if-nez v4, :cond_2b

    new-instance v14, Landroid/graphics/fonts/FontFamily$Builder;

    invoke-direct {v14, v9}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    move-object v4, v14

    goto :goto_16

    :cond_2b
    invoke-virtual {v4, v9}, Landroid/graphics/fonts/FontFamily$Builder;->addFont(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/FontFamily$Builder;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :catch_1
    :goto_16
    add-int/lit8 v8, v8, 0x1

    goto :goto_15

    :cond_2c
    if-eqz v4, :cond_2d

    :try_start_b
    invoke-virtual {v4}, Landroid/graphics/fonts/FontFamily$Builder;->build()Landroid/graphics/fonts/FontFamily;

    move-result-object v0

    new-instance v3, Landroid/graphics/Typeface$CustomFallbackBuilder;

    invoke-direct {v3, v0}, Landroid/graphics/Typeface$CustomFallbackBuilder;-><init>(Landroid/graphics/fonts/FontFamily;)V

    invoke-static {v0, v5}, Ldyt;->k(Landroid/graphics/fonts/FontFamily;I)Landroid/graphics/fonts/Font;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/fonts/Font;->getStyle()Landroid/graphics/fonts/FontStyle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->setStyle(Landroid/graphics/fonts/FontStyle;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->build()Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    goto :goto_17

    :catch_2
    move-exception v0

    :try_start_c
    invoke-static {v6, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2d
    const/4 v0, 0x0

    :goto_17
    if-eqz v10, :cond_2f

    if-eqz v0, :cond_2e

    invoke-virtual {v10, v0}, Ldwj;->d(Landroid/graphics/Typeface;)V

    goto :goto_18

    :cond_2e
    const/4 v3, -0x3

    invoke-virtual {v10, v3}, Ldwj;->c(I)V

    :cond_2f
    :goto_18
    if-eqz v0, :cond_33

    sget-object v3, Ldwq;->a:Labs;

    invoke-static {v1, v2, v12, v13, v5}, Ldwq;->c(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v0}, Labs;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_30
    iget v3, v0, Landroid/util/TypedValue;->assetCookie:I
    :try_end_c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4

    :try_start_d
    new-instance v0, Landroid/graphics/fonts/Font$Builder;

    invoke-direct {v0, v1, v2}, Landroid/graphics/fonts/Font$Builder;-><init>(Landroid/content/res/Resources;I)V

    invoke-virtual {v0}, Landroid/graphics/fonts/Font$Builder;->build()Landroid/graphics/fonts/Font;

    move-result-object v0

    new-instance v4, Landroid/graphics/fonts/FontFamily$Builder;

    invoke-direct {v4, v0}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    invoke-virtual {v4}, Landroid/graphics/fonts/FontFamily$Builder;->build()Landroid/graphics/fonts/FontFamily;

    move-result-object v4

    new-instance v8, Landroid/graphics/Typeface$CustomFallbackBuilder;

    invoke-direct {v8, v4}, Landroid/graphics/Typeface$CustomFallbackBuilder;-><init>(Landroid/graphics/fonts/FontFamily;)V

    invoke-virtual {v0}, Landroid/graphics/fonts/Font;->getStyle()Landroid/graphics/fonts/FontStyle;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->setStyle(Landroid/graphics/fonts/FontStyle;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->build()Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    goto :goto_19

    :catch_3
    move-exception v0

    :try_start_e
    invoke-static {v6, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    :goto_19
    if-eqz v0, :cond_31

    invoke-static {v1, v2, v12, v3, v5}, Ldwq;->c(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ldwq;->a:Labs;

    invoke-virtual {v2, v1, v0}, Labs;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    if-eqz v10, :cond_33

    if-eqz v0, :cond_32

    invoke-virtual {v10, v0}, Ldwj;->d(Landroid/graphics/Typeface;)V

    goto :goto_1a

    :cond_32
    const/4 v1, -0x3

    invoke-virtual {v10, v1}, Ldwj;->c(I)V
    :try_end_e
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_4

    :cond_33
    :goto_1a
    move-object v14, v0

    goto :goto_1d

    :catch_4
    move-exception v0

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Failed to read xml resource "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1b

    :catch_5
    move-exception v0

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Failed to parse xml resource "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1b
    if-eqz v10, :cond_34

    const/4 v1, -0x3

    invoke-virtual {v10, v1}, Ldwj;->c(I)V

    :cond_34
    :goto_1c
    const/4 v14, 0x0

    :cond_35
    :goto_1d
    return-object v14

    :cond_36
    new-instance v3, Landroid/content/res/Resources$NotFoundException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Resource \""

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\" ("

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") is not a Font: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    throw v3
.end method
