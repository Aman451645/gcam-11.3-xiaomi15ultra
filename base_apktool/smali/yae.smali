.class public final Lyae;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 261
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lyae;->c:Ljava/lang/Object;

    .line 262
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lyae;->d:Ljava/lang/Object;

    .line 263
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lyae;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 17

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1}, Lyae;->d()V

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    move/from16 v2, p2

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v2
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v0

    :cond_0
    invoke-interface {v2}, Landroid/content/res/XmlResourceParser;->next()I

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_1

    if-ne v3, v5, :cond_0

    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v3, "No start tag found"

    invoke-direct {v0, v3}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-interface {v2}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v6, "selector"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v6

    add-int/2addr v6, v5

    :cond_2
    :goto_0
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v7

    if-eq v7, v5, :cond_b

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v8

    if-ge v8, v6, :cond_3

    const/4 v9, 0x3

    if-eq v7, v9, :cond_b

    :cond_3
    if-ne v7, v4, :cond_2

    if-gt v8, v6, :cond_2

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "item"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const/4 v8, 0x0

    if-nez v3, :cond_4

    sget-object v9, Lxzn;->a:[I

    invoke-virtual {v7, v0, v9}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v7

    goto :goto_1

    :cond_4
    sget-object v7, Lxzn;->a:[I

    invoke-virtual {v3, v0, v7, v8, v8}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v7

    :goto_1
    invoke-virtual {v7, v8, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v9

    invoke-virtual {v7, v5, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v10

    new-instance v11, Lxzc;

    const/4 v12, 0x0

    invoke-direct {v11, v12}, Lxzc;-><init>(F)V

    move-object/from16 v12, p1

    invoke-static {v12, v9, v10, v11}, Lxzs;->h(Landroid/content/Context;IILxzf;)Lxzr;

    move-result-object v9

    new-instance v10, Lxzs;

    invoke-direct {v10, v9}, Lxzs;-><init>(Lxzr;)V

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    invoke-interface {v0}, Landroid/util/AttributeSet;->getAttributeCount()I

    move-result v7

    new-array v9, v7, [I

    move v11, v8

    move v13, v11

    :goto_2
    if-ge v11, v7, :cond_7

    invoke-interface {v0, v11}, Landroid/util/AttributeSet;->getAttributeNameResource(I)I

    move-result v14

    const v15, 0x7f04056c

    if-eq v14, v15, :cond_6

    const v15, 0x7f040577

    if-eq v14, v15, :cond_6

    add-int/lit8 v15, v13, 0x1

    invoke-interface {v0, v11, v8}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    move-result v16

    if-nez v16, :cond_5

    neg-int v14, v14

    :cond_5
    aput v14, v9, v13

    move v13, v15

    :cond_6
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_7
    invoke-static {v9, v13}, Landroid/util/StateSet;->trimStateSet([II)[I

    move-result-object v7

    iget v9, v1, Lyae;->a:I

    if-eqz v9, :cond_8

    array-length v11, v7

    if-nez v11, :cond_9

    :cond_8
    iput-object v10, v1, Lyae;->b:Ljava/lang/Object;

    :cond_9
    iget-object v11, v1, Lyae;->c:Ljava/lang/Object;

    move-object v13, v11

    check-cast v13, [[I

    array-length v13, v13

    if-lt v9, v13, :cond_a

    add-int/lit8 v13, v9, 0xa

    new-array v14, v13, [[I

    invoke-static {v11, v8, v14, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v14, v1, Lyae;->c:Ljava/lang/Object;

    new-array v11, v13, [Lxzs;

    iget-object v13, v1, Lyae;->d:Ljava/lang/Object;

    invoke-static {v13, v8, v11, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v11, v1, Lyae;->d:Ljava/lang/Object;

    :cond_a
    iget-object v8, v1, Lyae;->c:Ljava/lang/Object;

    iget v9, v1, Lyae;->a:I

    check-cast v8, [[I

    aput-object v7, v8, v9

    iget-object v7, v1, Lyae;->d:Ljava/lang/Object;

    check-cast v7, [Lxzs;

    aput-object v10, v7, v9

    add-int/lit8 v9, v9, 0x1

    iput v9, v1, Lyae;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_0

    :cond_b
    if-eqz v2, :cond_d

    :try_start_2
    invoke-interface {v2}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v3, v0

    if-eqz v2, :cond_c

    :try_start_3
    invoke-interface {v2}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_c
    :goto_3
    throw v3
    :try_end_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    invoke-direct {v1}, Lyae;->d()V

    :cond_d
    :goto_4
    return-void
.end method

.method public constructor <init>(Lyaf;)V
    .locals 4

    .line 267
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lyaf;->a:I

    iput v0, p0, Lyae;->a:I

    iget-object v1, p1, Lyaf;->b:Lxzs;

    iput-object v1, p0, Lyae;->b:Ljava/lang/Object;

    iget-object v1, p1, Lyaf;->c:[[I

    array-length v1, v1

    new-array v1, v1, [[I

    iput-object v1, p0, Lyae;->c:Ljava/lang/Object;

    iget-object v1, p1, Lyaf;->d:[Lxzs;

    .line 268
    array-length v1, v1

    new-array v1, v1, [Lxzs;

    iput-object v1, p0, Lyae;->d:Ljava/lang/Object;

    iget-object v1, p1, Lyaf;->c:[[I

    iget-object v2, p0, Lyae;->c:Ljava/lang/Object;

    const/4 v3, 0x0

    .line 269
    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p1, Lyaf;->d:[Lxzs;

    iget-object v0, p0, Lyae;->d:Ljava/lang/Object;

    iget p0, p0, Lyae;->a:I

    .line 270
    invoke-static {p1, v3, v0, v3, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x20

    new-array v0, p1, [Lczk;

    iput-object v0, p0, Lyae;->c:Ljava/lang/Object;

    new-array v0, p1, [F

    iput-object v0, p0, Lyae;->d:Ljava/lang/Object;

    new-array p1, p1, [B

    iput-object p1, p0, Lyae;->b:Ljava/lang/Object;

    sget-object p0, Lacm;->a:Lacl;

    new-instance p0, Lacl;

    const/4 p1, 0x6

    .line 265
    invoke-direct {p0, p1}, Lacl;-><init>(I)V

    new-instance p0, Lacl;

    .line 266
    invoke-direct {p0, p1}, Lacl;-><init>(I)V

    return-void
.end method

.method private final d()V
    .locals 2

    new-instance v0, Lxzs;

    invoke-direct {v0}, Lxzs;-><init>()V

    iput-object v0, p0, Lyae;->b:Ljava/lang/Object;

    const/16 v0, 0xa

    new-array v1, v0, [[I

    iput-object v1, p0, Lyae;->c:Ljava/lang/Object;

    new-array v0, v0, [Lxzs;

    iput-object v0, p0, Lyae;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lyaf;
    .locals 1

    iget v0, p0, Lyae;->a:I

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lyaf;

    invoke-direct {v0, p0}, Lyaf;-><init>(Lyae;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public final b()Lism;
    .locals 4

    iget v0, p0, Lyae;->a:I

    if-eqz v0, :cond_0

    new-instance v0, Lism;

    iget v1, p0, Lyae;->a:I

    iget-object v2, p0, Lyae;->c:Ljava/lang/Object;

    iget-object v3, p0, Lyae;->d:Ljava/lang/Object;

    iget-object p0, p0, Lyae;->b:Ljava/lang/Object;

    check-cast p0, Lj$/util/Optional;

    check-cast v3, Lj$/util/Optional;

    check-cast v2, Lj$/util/Optional;

    invoke-direct {v0, v1, v2, v3, p0}, Lism;-><init>(ILj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final c(Lczk;)F
    .locals 1

    iget-object v0, p0, Lyae;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v0, p1}, Laarh;->bD([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    const/high16 p0, 0x7fc00000    # Float.NaN

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lyae;->d:Ljava/lang/Object;

    check-cast p0, [F

    aget p0, p0, p1

    :goto_0
    return p0
.end method
