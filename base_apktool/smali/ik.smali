.class public final Lik;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:Landroid/graphics/Typeface;

.field public c:Z

.field private final d:Landroid/widget/TextView;

.field private e:Llt;

.field private f:Llt;

.field private g:Llt;

.field private h:Llt;

.field private i:Llt;

.field private j:Llt;

.field private final k:Lip;

.field private l:I

.field private m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lik;->a:I

    const/4 v0, -0x1

    iput v0, p0, Lik;->l:I

    const/4 v0, 0x0

    iput-object v0, p0, Lik;->m:Ljava/lang/String;

    iput-object p1, p0, Lik;->d:Landroid/widget/TextView;

    new-instance v0, Lip;

    invoke-direct {v0, p1}, Lip;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lik;->k:Lip;

    return-void
.end method

.method public static b(Landroid/widget/TextView;Landroid/graphics/Typeface;I)V
    .locals 2

    sget-object v0, Lij;->a:Labs;

    invoke-virtual {p0}, Landroid/widget/TextView;->getFontVariationSettings()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lij;->b(Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p0, v0}, Lij;->b(Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static f(Landroid/content/Context;Lhp;I)Llt;
    .locals 0

    invoke-virtual {p1, p0, p2}, Lhp;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Llt;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x1

    iput-boolean p2, p1, Llt;->d:Z

    iput-object p0, p1, Llt;->a:Landroid/content/res/ColorStateList;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private final g(Landroid/graphics/drawable/Drawable;Llt;)V
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lik;->d:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getDrawableState()[I

    move-result-object p0

    invoke-static {p1, p2, p0}, Llg;->g(Landroid/graphics/drawable/Drawable;Llt;[I)V

    :cond_0
    return-void
.end method

.method private final h(Z)V
    .locals 3

    iget-object v0, p0, Lik;->b:Landroid/graphics/Typeface;

    if-eqz v0, :cond_1

    iget p1, p0, Lik;->l:I

    iget-object v1, p0, Lik;->d:Landroid/widget/TextView;

    const/4 v2, -0x1

    if-ne p1, v2, :cond_0

    iget p1, p0, Lik;->a:I

    invoke-virtual {v1, v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    iget-object p1, p0, Lik;->d:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lik;->m:Ljava/lang/String;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lik;->d:Landroid/widget/TextView;

    invoke-static {p0, p1}, Lij;->b(Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private final i(Landroid/content/Context;Lvhi;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    sget-object v2, Lej;->a:[I

    iget v2, v0, Lik;->a:I

    const/4 v3, 0x2

    invoke-virtual {v1, v3, v2}, Lvhi;->q(II)I

    move-result v2

    iput v2, v0, Lik;->a:I

    const/16 v2, 0xb

    const/4 v4, -0x1

    invoke-virtual {v1, v2, v4}, Lvhi;->q(II)I

    move-result v2

    iput v2, v0, Lik;->l:I

    if-eq v2, v4, :cond_0

    iget v2, v0, Lik;->a:I

    and-int/2addr v2, v3

    iput v2, v0, Lik;->a:I

    :cond_0
    const/16 v2, 0xd

    invoke-virtual {v1, v2}, Lvhi;->B(I)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v1, v2}, Lvhi;->y(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lik;->m:Ljava/lang/String;

    :cond_1
    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Lvhi;->B(I)Z

    move-result v5

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez v5, :cond_7

    invoke-virtual {v1, v6}, Lvhi;->B(I)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v1, v8}, Lvhi;->B(I)Z

    move-result v2

    if-eqz v2, :cond_4

    iput-boolean v7, v0, Lik;->c:Z

    invoke-virtual {v1, v8, v8}, Lvhi;->q(II)I

    move-result v1

    if-eq v1, v8, :cond_3

    if-eq v1, v3, :cond_2

    const/4 v2, 0x3

    if-ne v1, v2, :cond_6

    sget-object v1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_2
    sget-object v1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_3
    sget-object v1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    :goto_0
    iput-object v1, v0, Lik;->b:Landroid/graphics/Typeface;

    goto :goto_1

    :cond_4
    iget v1, v0, Lik;->l:I

    if-eq v1, v4, :cond_12

    iget-object v2, v0, Lik;->b:Landroid/graphics/Typeface;

    if-eqz v2, :cond_12

    iget v4, v0, Lik;->a:I

    and-int/2addr v4, v3

    if-eqz v4, :cond_5

    move v7, v8

    :cond_5
    invoke-static {v2, v1, v7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v1

    iput-object v1, v0, Lik;->b:Landroid/graphics/Typeface;

    :cond_6
    :goto_1
    move v7, v8

    return v7

    :cond_7
    const/4 v5, 0x0

    iput-object v5, v0, Lik;->b:Landroid/graphics/Typeface;

    invoke-virtual {v1, v6}, Lvhi;->B(I)Z

    move-result v9

    if-ne v8, v9, :cond_8

    move v2, v6

    :cond_8
    iget v6, v0, Lik;->l:I

    iget v9, v0, Lik;->a:I

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->isRestricted()Z

    move-result v10

    if-nez v10, :cond_f

    iget-object v10, v0, Lik;->d:Landroid/widget/TextView;

    new-instance v11, Ljava/lang/ref/WeakReference;

    invoke-direct {v11, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v10, Lih;

    invoke-direct {v10, v0, v6, v9, v11}, Lih;-><init>(Lik;IILjava/lang/ref/WeakReference;)V

    :try_start_0
    iget v15, v0, Lik;->a:I

    iget-object v6, v1, Lvhi;->a:Ljava/lang/Object;

    check-cast v6, Landroid/content/res/TypedArray;

    invoke-virtual {v6, v2, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v13

    if-eqz v13, :cond_a

    iget-object v6, v1, Lvhi;->c:Ljava/lang/Object;

    if-nez v6, :cond_9

    new-instance v6, Landroid/util/TypedValue;

    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    iput-object v6, v1, Lvhi;->c:Ljava/lang/Object;

    :cond_9
    iget-object v6, v1, Lvhi;->b:Ljava/lang/Object;

    iget-object v9, v1, Lvhi;->c:Ljava/lang/Object;

    sget v11, Ldwk;->a:I

    move-object v11, v6

    check-cast v11, Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->isRestricted()Z

    move-result v11

    if-nez v11, :cond_a

    move-object v14, v9

    check-cast v14, Landroid/util/TypedValue;

    move-object v12, v6

    check-cast v12, Landroid/content/Context;

    const/16 v17, 0x1

    const/16 v18, 0x0

    move-object/from16 v16, v10

    invoke-static/range {v12 .. v18}, Ldwk;->c(Landroid/content/Context;ILandroid/util/TypedValue;ILdwj;ZZ)Landroid/graphics/Typeface;

    move-result-object v5

    :cond_a
    if-eqz v5, :cond_d

    iget v6, v0, Lik;->l:I

    if-eq v6, v4, :cond_c

    invoke-static {v5, v7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v5

    iget v6, v0, Lik;->l:I

    iget v9, v0, Lik;->a:I

    and-int/2addr v9, v3

    if-eqz v9, :cond_b

    move v9, v8

    goto :goto_2

    :cond_b
    move v9, v7

    :goto_2
    invoke-static {v5, v6, v9}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v5

    iput-object v5, v0, Lik;->b:Landroid/graphics/Typeface;

    goto :goto_3

    :cond_c
    iput-object v5, v0, Lik;->b:Landroid/graphics/Typeface;

    :cond_d
    :goto_3
    iget-object v5, v0, Lik;->b:Landroid/graphics/Typeface;

    if-nez v5, :cond_e

    move v5, v8

    goto :goto_4

    :cond_e
    move v5, v7

    :goto_4
    iput-boolean v5, v0, Lik;->c:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_f
    iget-object v5, v0, Lik;->b:Landroid/graphics/Typeface;

    if-nez v5, :cond_6

    invoke-virtual {v1, v2}, Lvhi;->y(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    iget v2, v0, Lik;->l:I

    if-eq v2, v4, :cond_11

    invoke-static {v1, v7}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    iget v2, v0, Lik;->l:I

    iget v4, v0, Lik;->a:I

    and-int/2addr v4, v3

    if-eqz v4, :cond_10

    move v7, v8

    :cond_10
    invoke-static {v1, v2, v7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v1

    iput-object v1, v0, Lik;->b:Landroid/graphics/Typeface;

    goto/16 :goto_1

    :cond_11
    iget v2, v0, Lik;->a:I

    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    iput-object v1, v0, Lik;->b:Landroid/graphics/Typeface;

    goto/16 :goto_1

    :cond_12
    return v7
.end method


# virtual methods
.method final a()V
    .locals 5

    iget-object v0, p0, Lik;->e:Llt;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lik;->f:Llt;

    if-nez v0, :cond_0

    iget-object v0, p0, Lik;->g:Llt;

    if-nez v0, :cond_0

    iget-object v0, p0, Lik;->h:Llt;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lik;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v3, v0, v2

    iget-object v4, p0, Lik;->e:Llt;

    invoke-direct {p0, v3, v4}, Lik;->g(Landroid/graphics/drawable/Drawable;Llt;)V

    const/4 v3, 0x1

    aget-object v3, v0, v3

    iget-object v4, p0, Lik;->f:Llt;

    invoke-direct {p0, v3, v4}, Lik;->g(Landroid/graphics/drawable/Drawable;Llt;)V

    aget-object v3, v0, v1

    iget-object v4, p0, Lik;->g:Llt;

    invoke-direct {p0, v3, v4}, Lik;->g(Landroid/graphics/drawable/Drawable;Llt;)V

    const/4 v3, 0x3

    aget-object v0, v0, v3

    iget-object v3, p0, Lik;->h:Llt;

    invoke-direct {p0, v0, v3}, Lik;->g(Landroid/graphics/drawable/Drawable;Llt;)V

    :cond_1
    iget-object v0, p0, Lik;->i:Llt;

    if-nez v0, :cond_2

    iget-object v0, p0, Lik;->j:Llt;

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lik;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v2, v0, v2

    iget-object v3, p0, Lik;->i:Llt;

    invoke-direct {p0, v2, v3}, Lik;->g(Landroid/graphics/drawable/Drawable;Llt;)V

    aget-object v0, v0, v1

    iget-object v1, p0, Lik;->j:Llt;

    invoke-direct {p0, v0, v1}, Lik;->g(Landroid/graphics/drawable/Drawable;Llt;)V

    :cond_3
    return-void
.end method

.method public final c(Landroid/util/AttributeSet;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move/from16 v5, p2

    iget-object v1, v0, Lik;->d:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {}, Lhp;->d()Lhp;

    move-result-object v9

    sget-object v2, Lej;->h:[I

    new-instance v10, Lvhi;

    const/4 v11, 0x0

    invoke-virtual {v8, v3, v2, v5, v11}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    invoke-direct {v10, v8, v4}, Lvhi;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    iget-object v4, v10, Lvhi;->a:Ljava/lang/Object;

    move-object v3, v2

    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v6, Ldza;->a:[I

    check-cast v4, Landroid/content/res/TypedArray;

    const/4 v7, 0x0

    move v6, v5

    move-object v5, v4

    move-object/from16 v4, p1

    invoke-static/range {v1 .. v7}, Ldyy;->b(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    move-object v7, v1

    move-object v3, v4

    move v5, v6

    const/4 v12, -0x1

    invoke-virtual {v10, v11, v12}, Lvhi;->t(II)I

    move-result v1

    const/4 v13, 0x3

    invoke-virtual {v10, v13}, Lvhi;->B(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v10, v13, v11}, Lvhi;->t(II)I

    move-result v2

    invoke-static {v8, v9, v2}, Lik;->f(Landroid/content/Context;Lhp;I)Llt;

    move-result-object v2

    iput-object v2, v0, Lik;->e:Llt;

    :cond_0
    const/4 v14, 0x1

    invoke-virtual {v10, v14}, Lvhi;->B(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v10, v14, v11}, Lvhi;->t(II)I

    move-result v2

    invoke-static {v8, v9, v2}, Lik;->f(Landroid/content/Context;Lhp;I)Llt;

    move-result-object v2

    iput-object v2, v0, Lik;->f:Llt;

    :cond_1
    const/4 v15, 0x4

    invoke-virtual {v10, v15}, Lvhi;->B(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v10, v15, v11}, Lvhi;->t(II)I

    move-result v2

    invoke-static {v8, v9, v2}, Lik;->f(Landroid/content/Context;Lhp;I)Llt;

    move-result-object v2

    iput-object v2, v0, Lik;->g:Llt;

    :cond_2
    const/4 v2, 0x2

    invoke-virtual {v10, v2}, Lvhi;->B(I)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v10, v2, v11}, Lvhi;->t(II)I

    move-result v4

    invoke-static {v8, v9, v4}, Lik;->f(Landroid/content/Context;Lhp;I)Llt;

    move-result-object v4

    iput-object v4, v0, Lik;->h:Llt;

    :cond_3
    const/4 v4, 0x5

    invoke-virtual {v10, v4}, Lvhi;->B(I)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v10, v4, v11}, Lvhi;->t(II)I

    move-result v6

    invoke-static {v8, v9, v6}, Lik;->f(Landroid/content/Context;Lhp;I)Llt;

    move-result-object v6

    iput-object v6, v0, Lik;->i:Llt;

    :cond_4
    const/4 v6, 0x6

    invoke-virtual {v10, v6}, Lvhi;->B(I)Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-virtual {v10, v6, v11}, Lvhi;->t(II)I

    move-result v2

    invoke-static {v8, v9, v2}, Lik;->f(Landroid/content/Context;Lhp;I)Llt;

    move-result-object v2

    iput-object v2, v0, Lik;->j:Llt;

    :cond_5
    invoke-virtual {v10}, Lvhi;->z()V

    invoke-virtual {v7}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v2

    instance-of v2, v2, Landroid/text/method/PasswordTransformationMethod;

    const/16 v10, 0xe

    const/16 v13, 0xf

    if-eq v1, v12, :cond_8

    sget-object v4, Lej;->w:[I

    new-instance v6, Lvhi;

    invoke-virtual {v8, v1, v4}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-direct {v6, v8, v1}, Lvhi;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    if-nez v2, :cond_6

    invoke-virtual {v6, v10}, Lvhi;->B(I)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v6, v10, v11}, Lvhi;->A(IZ)Z

    move-result v1

    const/4 v4, 0x1

    goto :goto_0

    :cond_6
    move v1, v11

    move v4, v1

    :goto_0
    invoke-direct {v0, v8, v6}, Lik;->i(Landroid/content/Context;Lvhi;)Z

    invoke-virtual {v6, v13}, Lvhi;->B(I)Z

    move-result v20

    if-eqz v20, :cond_7

    invoke-virtual {v6, v13}, Lvhi;->y(I)Ljava/lang/String;

    move-result-object v20

    goto :goto_1

    :cond_7
    const/16 v20, 0x0

    :goto_1
    invoke-virtual {v6}, Lvhi;->z()V

    goto :goto_2

    :cond_8
    move v1, v11

    move v4, v1

    const/16 v20, 0x0

    :goto_2
    sget-object v6, Lej;->w:[I

    new-instance v14, Lvhi;

    invoke-virtual {v8, v3, v6, v5, v11}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v6

    invoke-direct {v14, v8, v6}, Lvhi;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    if-nez v2, :cond_9

    invoke-virtual {v14, v10}, Lvhi;->B(I)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v14, v10, v11}, Lvhi;->A(IZ)Z

    move-result v1

    const/4 v4, 0x1

    :cond_9
    invoke-virtual {v14, v13}, Lvhi;->B(I)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v14, v13}, Lvhi;->y(I)Ljava/lang/String;

    move-result-object v20

    :cond_a
    invoke-virtual {v14, v11}, Lvhi;->B(I)Z

    move-result v6

    const/4 v10, 0x0

    if-eqz v6, :cond_b

    invoke-virtual {v14, v11, v12}, Lvhi;->p(II)I

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v7, v11, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_b
    invoke-direct {v0, v8, v14}, Lik;->i(Landroid/content/Context;Lvhi;)Z

    invoke-virtual {v14}, Lvhi;->z()V

    if-nez v2, :cond_c

    if-eqz v4, :cond_c

    invoke-virtual {v0, v1}, Lik;->e(Z)V

    :cond_c
    invoke-direct {v0, v11}, Lik;->h(Z)V

    if-eqz v20, :cond_d

    invoke-static/range {v20 .. v20}, Landroid/os/LocaleList;->forLanguageTags(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTextLocales(Landroid/os/LocaleList;)V

    :cond_d
    iget-object v14, v0, Lik;->k:Lip;

    iget-object v0, v14, Lip;->h:Landroid/content/Context;

    sget-object v2, Lej;->i:[I

    invoke-virtual {v0, v3, v2, v5, v11}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    move-object v1, v0

    iget-object v0, v14, Lip;->g:Landroid/widget/TextView;

    move-object v6, v1

    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object/from16 v20, v6

    const/4 v6, 0x0

    move/from16 v16, v10

    const/4 v10, 0x2

    const/4 v13, 0x5

    invoke-static/range {v0 .. v6}, Ldyy;->b(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    invoke-virtual {v4, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4, v13, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v14, Lip;->a:I

    :cond_e
    invoke-virtual {v4, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v0, :cond_f

    invoke-virtual {v4, v15, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    goto :goto_3

    :cond_f
    move v0, v1

    :goto_3
    invoke-virtual {v4, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v4, v10, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    goto :goto_4

    :cond_10
    move v5, v1

    :goto_4
    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    if-eqz v15, :cond_11

    invoke-virtual {v4, v6, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v15

    goto :goto_5

    :cond_11
    move v15, v1

    :goto_5
    const/4 v6, 0x3

    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v17

    if-eqz v17, :cond_15

    invoke-virtual {v4, v6, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v13

    if-lez v13, :cond_15

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v13}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->length()I

    move-result v13

    move/from16 v21, v11

    new-array v11, v13, [I

    if-lez v13, :cond_14

    move/from16 v10, v21

    :goto_6
    if-ge v10, v13, :cond_12

    invoke-virtual {v6, v10, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v23

    aput v23, v11, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_12
    invoke-static {v11}, Lip;->b([I)[I

    move-result-object v10

    iput-object v10, v14, Lip;->e:[I

    iget-object v10, v14, Lip;->e:[I

    array-length v11, v10

    if-lez v11, :cond_13

    const/4 v13, 0x1

    goto :goto_7

    :cond_13
    move/from16 v13, v21

    :goto_7
    iput-boolean v13, v14, Lip;->f:Z

    if-eqz v13, :cond_14

    const/4 v13, 0x1

    iput v13, v14, Lip;->a:I

    aget v13, v10, v21

    int-to-float v13, v13

    iput v13, v14, Lip;->c:F

    add-int/2addr v11, v12

    aget v10, v10, v11

    int-to-float v10, v10

    iput v10, v14, Lip;->d:F

    iput v1, v14, Lip;->b:F

    :cond_14
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_8

    :cond_15
    move/from16 v21, v11

    :goto_8
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v14}, Lip;->a()Z

    move-result v4

    if-eqz v4, :cond_1f

    iget v4, v14, Lip;->a:I

    const/4 v13, 0x1

    if-ne v4, v13, :cond_20

    iget-boolean v4, v14, Lip;->f:Z

    if-nez v4, :cond_1c

    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    cmpl-float v6, v5, v1

    if-nez v6, :cond_16

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v10, 0x2

    invoke-static {v10, v5, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    goto :goto_9

    :cond_16
    const/4 v10, 0x2

    :goto_9
    cmpl-float v6, v15, v1

    if-nez v6, :cond_17

    const/high16 v6, 0x42e00000    # 112.0f

    invoke-static {v10, v6, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v15

    :cond_17
    cmpl-float v4, v0, v1

    if-nez v4, :cond_18

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_18
    cmpg-float v4, v5, v16

    const-string v6, "px) is less or equal to (0px)"

    if-lez v4, :cond_1b

    cmpg-float v4, v15, v5

    if-lez v4, :cond_1a

    cmpg-float v4, v0, v16

    if-lez v4, :cond_19

    const/4 v13, 0x1

    iput v13, v14, Lip;->a:I

    iput v5, v14, Lip;->c:F

    iput v15, v14, Lip;->d:F

    iput v0, v14, Lip;->b:F

    move/from16 v0, v21

    iput-boolean v0, v14, Lip;->f:Z

    const/4 v4, 0x0

    goto :goto_a

    :cond_19
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "The auto-size step granularity ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Maximum auto-size text size ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "px) is less or equal to minimum auto-size text size ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "px)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Minimum auto-size text size ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    :goto_a
    invoke-virtual {v14}, Lip;->a()Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v4, :cond_1d

    iget-object v0, v14, Lip;->e:[I

    array-length v0, v0

    if-nez v0, :cond_20

    :cond_1d
    iget v0, v14, Lip;->d:F

    iget v4, v14, Lip;->c:F

    sub-float/2addr v0, v4

    iget v4, v14, Lip;->b:F

    div-float/2addr v0, v4

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-int v0, v4

    const/16 v18, 0x1

    add-int/lit8 v0, v0, 0x1

    new-array v4, v0, [I

    const/4 v5, 0x0

    :goto_b
    if-ge v5, v0, :cond_1e

    iget v6, v14, Lip;->c:F

    iget v10, v14, Lip;->b:F

    int-to-float v11, v5

    mul-float/2addr v11, v10

    add-float/2addr v6, v11

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    aput v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_1e
    invoke-static {v4}, Lip;->b([I)[I

    move-result-object v0

    iput-object v0, v14, Lip;->e:[I

    goto :goto_c

    :cond_1f
    move/from16 v0, v21

    iput v0, v14, Lip;->a:I

    :cond_20
    :goto_c
    iget v0, v14, Lip;->a:I

    if-eqz v0, :cond_22

    iget-object v0, v14, Lip;->e:[I

    array-length v4, v0

    if-lez v4, :cond_22

    sget-object v4, Lij;->a:Labs;

    invoke-virtual {v7}, Landroid/widget/TextView;->getAutoSizeStepGranularity()I

    move-result v4

    int-to-float v4, v4

    cmpl-float v4, v4, v1

    if-eqz v4, :cond_21

    iget v0, v14, Lip;->c:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v4, v14, Lip;->d:F

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget v5, v14, Lip;->b:F

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v7, v0, v4, v5, v6}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    goto :goto_d

    :cond_21
    const/4 v6, 0x0

    invoke-virtual {v7, v0, v6}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithPresetSizes([II)V

    :cond_22
    :goto_d
    new-instance v0, Lvhi;

    invoke-virtual {v8, v3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-direct {v0, v8, v2}, Lvhi;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    const/16 v2, 0x8

    invoke-virtual {v0, v2, v12}, Lvhi;->t(II)I

    move-result v2

    if-eq v2, v12, :cond_23

    invoke-virtual {v9, v8, v2}, Lhp;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_e

    :cond_23
    const/4 v2, 0x0

    :goto_e
    const/16 v3, 0xd

    invoke-virtual {v0, v3, v12}, Lvhi;->t(II)I

    move-result v3

    if-eq v3, v12, :cond_24

    invoke-virtual {v9, v8, v3}, Lhp;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_f

    :cond_24
    const/4 v3, 0x0

    :goto_f
    const/16 v4, 0x9

    invoke-virtual {v0, v4, v12}, Lvhi;->t(II)I

    move-result v4

    if-eq v4, v12, :cond_25

    invoke-virtual {v9, v8, v4}, Lhp;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_10

    :cond_25
    const/4 v4, 0x0

    :goto_10
    const/4 v5, 0x6

    invoke-virtual {v0, v5, v12}, Lvhi;->t(II)I

    move-result v5

    if-eq v5, v12, :cond_26

    invoke-virtual {v9, v8, v5}, Lhp;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto :goto_11

    :cond_26
    const/4 v5, 0x0

    :goto_11
    const/16 v6, 0xa

    invoke-virtual {v0, v6, v12}, Lvhi;->t(II)I

    move-result v6

    if-eq v6, v12, :cond_27

    invoke-virtual {v9, v8, v6}, Lhp;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto :goto_12

    :cond_27
    const/4 v6, 0x0

    :goto_12
    const/4 v10, 0x7

    invoke-virtual {v0, v10, v12}, Lvhi;->t(II)I

    move-result v10

    if-eq v10, v12, :cond_28

    invoke-virtual {v9, v8, v10}, Lhp;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    goto :goto_13

    :cond_28
    const/4 v8, 0x0

    :goto_13
    if-nez v6, :cond_32

    if-eqz v8, :cond_29

    if-eqz v5, :cond_33

    goto :goto_14

    :cond_29
    if-nez v2, :cond_2a

    if-nez v3, :cond_2a

    if-nez v4, :cond_2a

    if-eqz v5, :cond_38

    :cond_2a
    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/16 v21, 0x0

    aget-object v8, v6, v21

    if-nez v8, :cond_2f

    const/16 v22, 0x2

    aget-object v9, v6, v22

    if-nez v9, :cond_2f

    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-nez v2, :cond_2b

    aget-object v2, v6, v21

    :cond_2b
    if-nez v3, :cond_2c

    const/16 v18, 0x1

    aget-object v3, v6, v18

    :cond_2c
    if-nez v4, :cond_2d

    const/16 v22, 0x2

    aget-object v4, v6, v22

    :cond_2d
    if-nez v5, :cond_2e

    const/16 v17, 0x3

    aget-object v5, v6, v17

    :cond_2e
    invoke-virtual {v7, v2, v3, v4, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_16

    :cond_2f
    const/16 v17, 0x3

    if-nez v3, :cond_30

    const/16 v18, 0x1

    aget-object v3, v6, v18

    :cond_30
    if-nez v5, :cond_31

    aget-object v5, v6, v17

    :cond_31
    const/16 v22, 0x2

    aget-object v2, v6, v22

    invoke-virtual {v7, v8, v3, v2, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_16

    :cond_32
    if-eqz v5, :cond_33

    :goto_14
    const/4 v2, 0x0

    goto :goto_15

    :cond_33
    const/4 v2, 0x1

    :goto_15
    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-nez v6, :cond_34

    const/16 v21, 0x0

    aget-object v6, v4, v21

    :cond_34
    const/4 v13, 0x1

    if-nez v3, :cond_35

    aget-object v3, v4, v13

    :cond_35
    if-nez v8, :cond_36

    const/16 v22, 0x2

    aget-object v8, v4, v22

    :cond_36
    if-ne v13, v2, :cond_37

    const/16 v17, 0x3

    aget-object v5, v4, v17

    :cond_37
    invoke-virtual {v7, v6, v3, v8, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_38
    :goto_16
    const/16 v2, 0xb

    invoke-virtual {v0, v2}, Lvhi;->B(I)Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-virtual {v0, v2}, Lvhi;->u(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    :cond_39
    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Lvhi;->B(I)Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-virtual {v0, v2, v12}, Lvhi;->q(II)I

    move-result v2

    sget-object v3, Ljb;->a:Landroid/graphics/Rect;

    const/4 v3, 0x0

    invoke-static {v2, v3}, La;->ab(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setCompoundDrawableTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_3a
    const/16 v2, 0xf

    invoke-virtual {v0, v2, v12}, Lvhi;->p(II)I

    move-result v3

    const/16 v2, 0x12

    invoke-virtual {v0, v2, v12}, Lvhi;->p(II)I

    move-result v2

    const/16 v4, 0x13

    invoke-virtual {v0, v4}, Lvhi;->B(I)Z

    move-result v5

    if-eqz v5, :cond_3c

    iget-object v5, v0, Lvhi;->a:Ljava/lang/Object;

    check-cast v5, Landroid/content/res/TypedArray;

    invoke-virtual {v5, v4}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v5

    if-eqz v5, :cond_3b

    iget v6, v5, Landroid/util/TypedValue;->type:I

    const/4 v13, 0x5

    if-ne v6, v13, :cond_3b

    iget v4, v5, Landroid/util/TypedValue;->data:I

    const/16 v19, 0xf

    and-int/lit8 v4, v4, 0xf

    iget v5, v5, Landroid/util/TypedValue;->data:I

    invoke-static {v5}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v5

    goto :goto_18

    :cond_3b
    invoke-virtual {v0, v4, v12}, Lvhi;->p(II)I

    move-result v4

    int-to-float v5, v4

    :goto_17
    move v4, v12

    goto :goto_18

    :cond_3c
    move v5, v1

    goto :goto_17

    :goto_18
    invoke-virtual {v0}, Lvhi;->z()V

    if-eq v3, v12, :cond_3e

    if-ltz v3, :cond_3d

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setFirstBaselineToTopHeight(I)V

    goto :goto_19

    :cond_3d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_3e
    :goto_19
    if-eq v2, v12, :cond_41

    if-ltz v2, :cond_40

    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/TextPaint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    invoke-virtual {v7}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v3

    if-eqz v3, :cond_3f

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    goto :goto_1a

    :cond_3f
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    :goto_1a
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-le v2, v3, :cond_41

    sub-int/2addr v2, v0

    invoke-virtual {v7}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result v0

    invoke-virtual {v7}, Landroid/widget/TextView;->getPaddingTop()I

    move-result v3

    invoke-virtual {v7}, Landroid/widget/TextView;->getPaddingRight()I

    move-result v6

    invoke-virtual {v7, v0, v3, v6, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    goto :goto_1b

    :cond_40
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_41
    :goto_1b
    cmpl-float v0, v5, v1

    if-eqz v0, :cond_43

    if-ne v4, v12, :cond_42

    float-to-int v0, v5

    invoke-static {v7, v0}, Ldyx;->g(Landroid/widget/TextView;I)V

    goto :goto_1c

    :cond_42
    invoke-virtual {v7, v4, v5}, Landroid/widget/TextView;->setLineHeight(IF)V

    :cond_43
    :goto_1c
    return-void
.end method

.method final d(Landroid/content/Context;I)V
    .locals 3

    sget-object v0, Lej;->w:[I

    new-instance v1, Lvhi;

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-direct {v1, p1, p2}, Lvhi;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    const/16 p2, 0xe

    invoke-virtual {v1, p2}, Lvhi;->B(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p2, v2}, Lvhi;->A(IZ)Z

    move-result p2

    invoke-virtual {p0, p2}, Lik;->e(Z)V

    :cond_0
    invoke-virtual {v1, v2}, Lvhi;->B(I)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, -0x1

    invoke-virtual {v1, v2, p2}, Lvhi;->p(II)I

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lik;->d:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p2, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1
    invoke-direct {p0, p1, v1}, Lik;->i(Landroid/content/Context;Lvhi;)Z

    move-result p1

    invoke-virtual {v1}, Lvhi;->z()V

    invoke-direct {p0, p1}, Lik;->h(Z)V

    return-void
.end method

.method final e(Z)V
    .locals 0

    iget-object p0, p0, Lik;->d:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    return-void
.end method
