.class public final Lfg;
.super Landroid/view/MenuInflater;
.source "PG"


# static fields
.field static final a:[Ljava/lang/Class;

.field static final b:[Ljava/lang/Class;


# instance fields
.field final c:[Ljava/lang/Object;

.field final d:[Ljava/lang/Object;

.field final e:Landroid/content/Context;

.field public f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Landroid/content/Context;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lfg;->a:[Ljava/lang/Class;

    sput-object v0, Lfg;->b:[Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/MenuInflater;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lfg;->e:Landroid/content/Context;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lfg;->c:[Ljava/lang/Object;

    iput-object p1, p0, Lfg;->d:[Ljava/lang/Object;

    return-void
.end method

.method private final b(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v2, Lff;

    move-object/from16 v3, p3

    invoke-direct {v2, v0, v3}, Lff;-><init>(Lfg;Landroid/view/Menu;)V

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v3

    :cond_0
    const-string v4, "menu"

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ne v3, v5, :cond_2

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3

    goto :goto_0

    :cond_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Expecting menu, got "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3

    if-ne v3, v6, :cond_0

    :goto_0
    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v11, v7

    move v9, v8

    move v10, v9

    :goto_1
    if-nez v9, :cond_14

    if-eq v3, v6, :cond_13

    const-string v12, "item"

    const-string v13, "group"

    const/4 v14, 0x3

    if-eq v3, v5, :cond_9

    if-ne v3, v14, :cond_8

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz v10, :cond_4

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    move-object/from16 v5, p1

    move-object v11, v7

    goto/16 :goto_5

    :cond_3
    move v10, v6

    goto :goto_2

    :cond_4
    move v10, v8

    :goto_2
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-virtual {v2}, Lff;->c()V

    goto :goto_3

    :cond_5
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    iget-boolean v3, v2, Lff;->h:Z

    if-nez v3, :cond_8

    iget-object v3, v2, Lff;->F:Ldyv;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ldyv;->c()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Lff;->a()Landroid/view/SubMenu;

    goto :goto_3

    :cond_6
    iput-boolean v6, v2, Lff;->h:Z

    iget-object v3, v2, Lff;->a:Landroid/view/Menu;

    iget v12, v2, Lff;->b:I

    iget v13, v2, Lff;->i:I

    iget v14, v2, Lff;->j:I

    iget-object v15, v2, Lff;->k:Ljava/lang/CharSequence;

    invoke-interface {v3, v12, v13, v14, v15}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v3

    invoke-virtual {v2, v3}, Lff;->d(Landroid/view/MenuItem;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    move-object/from16 v5, p1

    move v9, v6

    goto/16 :goto_b

    :cond_8
    :goto_3
    move-object/from16 v5, p1

    goto/16 :goto_b

    :cond_9
    if-eqz v10, :cond_a

    move-object/from16 v5, p1

    goto/16 :goto_a

    :cond_a
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const/4 v13, 0x5

    const/4 v15, 0x4

    if-eqz v10, :cond_b

    iget-object v3, v2, Lff;->E:Lfg;

    iget-object v3, v3, Lfg;->e:Landroid/content/Context;

    sget-object v10, Lej;->p:[I

    invoke-virtual {v3, v1, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-virtual {v3, v6, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v10

    iput v10, v2, Lff;->b:I

    invoke-virtual {v3, v14, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v10

    iput v10, v2, Lff;->c:I

    invoke-virtual {v3, v15, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v10

    iput v10, v2, Lff;->d:I

    invoke-virtual {v3, v13, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v10

    iput v10, v2, Lff;->e:I

    invoke-virtual {v3, v5, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v10

    iput-boolean v10, v2, Lff;->f:Z

    invoke-virtual {v3, v8, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v10

    iput-boolean v10, v2, Lff;->g:Z

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    :goto_4
    move-object/from16 v5, p1

    :goto_5
    move v10, v8

    goto/16 :goto_b

    :cond_b
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    iget-object v3, v2, Lff;->E:Lfg;

    iget-object v10, v3, Lfg;->e:Landroid/content/Context;

    sget-object v12, Lej;->q:[I

    invoke-static {v10, v1, v12}, Lvhi;->D(Landroid/content/Context;Landroid/util/AttributeSet;[I)Lvhi;

    move-result-object v10

    invoke-virtual {v10, v5, v8}, Lvhi;->t(II)I

    move-result v12

    iput v12, v2, Lff;->i:I

    iget v12, v2, Lff;->c:I

    invoke-virtual {v10, v13, v12}, Lvhi;->q(II)I

    move-result v12

    const/4 v13, 0x6

    iget v5, v2, Lff;->d:I

    invoke-virtual {v10, v13, v5}, Lvhi;->q(II)I

    move-result v5

    const/high16 v13, -0x10000

    and-int/2addr v12, v13

    int-to-char v5, v5

    or-int/2addr v12, v5

    iput v12, v2, Lff;->j:I

    const/4 v5, 0x7

    invoke-virtual {v10, v5}, Lvhi;->x(I)Ljava/lang/CharSequence;

    move-result-object v5

    iput-object v5, v2, Lff;->k:Ljava/lang/CharSequence;

    const/16 v5, 0x8

    invoke-virtual {v10, v5}, Lvhi;->x(I)Ljava/lang/CharSequence;

    move-result-object v5

    iput-object v5, v2, Lff;->l:Ljava/lang/CharSequence;

    invoke-virtual {v10, v8, v8}, Lvhi;->t(II)I

    move-result v5

    iput v5, v2, Lff;->m:I

    const/16 v5, 0x9

    invoke-virtual {v10, v5}, Lvhi;->y(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lff;->e(Ljava/lang/String;)C

    move-result v5

    iput-char v5, v2, Lff;->n:C

    const/16 v5, 0x10

    const/16 v12, 0x1000

    invoke-virtual {v10, v5, v12}, Lvhi;->q(II)I

    move-result v5

    iput v5, v2, Lff;->o:I

    const/16 v5, 0xa

    invoke-virtual {v10, v5}, Lvhi;->y(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lff;->e(Ljava/lang/String;)C

    move-result v5

    iput-char v5, v2, Lff;->p:C

    const/16 v5, 0x14

    invoke-virtual {v10, v5, v12}, Lvhi;->q(II)I

    move-result v5

    iput v5, v2, Lff;->q:I

    const/16 v5, 0xb

    invoke-virtual {v10, v5}, Lvhi;->B(I)Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-virtual {v10, v5, v8}, Lvhi;->A(IZ)Z

    move-result v5

    iput v5, v2, Lff;->r:I

    goto :goto_6

    :cond_c
    iget v5, v2, Lff;->e:I

    iput v5, v2, Lff;->r:I

    :goto_6
    invoke-virtual {v10, v14, v8}, Lvhi;->A(IZ)Z

    move-result v5

    iput-boolean v5, v2, Lff;->s:Z

    iget-boolean v5, v2, Lff;->f:Z

    invoke-virtual {v10, v15, v5}, Lvhi;->A(IZ)Z

    move-result v5

    iput-boolean v5, v2, Lff;->t:Z

    iget-boolean v5, v2, Lff;->g:Z

    invoke-virtual {v10, v6, v5}, Lvhi;->A(IZ)Z

    move-result v5

    iput-boolean v5, v2, Lff;->u:Z

    const/16 v5, 0x15

    const/4 v12, -0x1

    invoke-virtual {v10, v5, v12}, Lvhi;->q(II)I

    move-result v5

    iput v5, v2, Lff;->v:I

    const/16 v5, 0xc

    invoke-virtual {v10, v5}, Lvhi;->y(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lff;->z:Ljava/lang/String;

    const/16 v5, 0xd

    invoke-virtual {v10, v5, v8}, Lvhi;->t(II)I

    move-result v5

    iput v5, v2, Lff;->w:I

    const/16 v5, 0xf

    invoke-virtual {v10, v5}, Lvhi;->y(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lff;->x:Ljava/lang/String;

    const/16 v5, 0xe

    invoke-virtual {v10, v5}, Lvhi;->y(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lff;->y:Ljava/lang/String;

    iget-object v5, v2, Lff;->y:Ljava/lang/String;

    if-eqz v5, :cond_e

    iget v13, v2, Lff;->w:I

    if-nez v13, :cond_d

    iget-object v13, v2, Lff;->x:Ljava/lang/String;

    if-nez v13, :cond_d

    iget-object v3, v3, Lfg;->d:[Ljava/lang/Object;

    sget-object v13, Lfg;->b:[Ljava/lang/Class;

    invoke-virtual {v2, v5, v13, v3}, Lff;->b(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldyv;

    iput-object v3, v2, Lff;->F:Ldyv;

    goto :goto_7

    :cond_d
    const-string v3, "SupportMenuInflater"

    const-string v5, "Ignoring attribute \'actionProviderClass\'. Action view already specified."

    invoke-static {v3, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    iput-object v7, v2, Lff;->F:Ldyv;

    :goto_7
    const/16 v3, 0x11

    invoke-virtual {v10, v3}, Lvhi;->x(I)Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, v2, Lff;->A:Ljava/lang/CharSequence;

    const/16 v3, 0x16

    invoke-virtual {v10, v3}, Lvhi;->x(I)Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, v2, Lff;->B:Ljava/lang/CharSequence;

    const/16 v3, 0x13

    invoke-virtual {v10, v3}, Lvhi;->B(I)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v10, v3, v12}, Lvhi;->q(II)I

    move-result v3

    iget-object v5, v2, Lff;->D:Landroid/graphics/PorterDuff$Mode;

    sget-object v12, Ljb;->a:Landroid/graphics/Rect;

    invoke-static {v3, v5}, La;->ab(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v3

    iput-object v3, v2, Lff;->D:Landroid/graphics/PorterDuff$Mode;

    goto :goto_8

    :cond_f
    iput-object v7, v2, Lff;->D:Landroid/graphics/PorterDuff$Mode;

    :goto_8
    const/16 v3, 0x12

    invoke-virtual {v10, v3}, Lvhi;->B(I)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v10, v3}, Lvhi;->u(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    iput-object v3, v2, Lff;->C:Landroid/content/res/ColorStateList;

    goto :goto_9

    :cond_10
    iput-object v7, v2, Lff;->C:Landroid/content/res/ColorStateList;

    :goto_9
    invoke-virtual {v10}, Lvhi;->z()V

    iput-boolean v8, v2, Lff;->h:Z

    goto/16 :goto_4

    :cond_11
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {v2}, Lff;->a()Landroid/view/SubMenu;

    move-result-object v3

    move-object/from16 v5, p1

    invoke-direct {v0, v5, v1, v3}, Lfg;->b(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V

    goto/16 :goto_5

    :cond_12
    move-object/from16 v5, p1

    move-object v11, v3

    :goto_a
    move v10, v6

    :goto_b
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3

    const/4 v5, 0x2

    goto/16 :goto_1

    :cond_13
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unexpected end of document"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Landroid/app/Activity;

    if-nez v0, :cond_0

    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final inflate(ILandroid/view/Menu;)V
    .locals 5

    const-string v0, "Error inflating menu XML"

    instance-of v1, p2, Ldwt;

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lfg;->e:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/content/res/Resources;->getLayout(I)Landroid/content/res/XmlResourceParser;

    move-result-object v1

    invoke-static {v1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object p1

    instance-of v3, p2, Lfx;

    if-eqz v3, :cond_0

    move-object v3, p2

    check-cast v3, Lfx;

    iget-boolean v4, v3, Lfx;->h:Z

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lfx;->s()V

    const/4 v2, 0x1

    :cond_0
    invoke-direct {p0, v1, p1, p2}, Lfg;->b(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    check-cast p2, Lfx;

    invoke-virtual {p2}, Lfx;->r()V

    :cond_1
    if-eqz v1, :cond_5

    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_1
    new-instance p1, Landroid/view/InflateException;

    invoke-direct {p1, v0, p0}, Landroid/view/InflateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Landroid/view/InflateException;

    invoke-direct {p1, v0, p0}, Landroid/view/InflateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    if-eqz v2, :cond_2

    check-cast p2, Lfx;

    invoke-virtual {p2}, Lfx;->r()V

    :cond_2
    if-eqz v1, :cond_3

    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    :cond_3
    throw p0

    :cond_4
    invoke-super {p0, p1, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    :cond_5
    :goto_0
    return-void
.end method
