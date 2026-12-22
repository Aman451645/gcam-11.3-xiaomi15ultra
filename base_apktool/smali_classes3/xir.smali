.class public final Lxir;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static volatile a:Laddy;

.field public static volatile b:Laddy;

.field public static volatile c:Laddy;

.field public static volatile d:Laddy;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/os/ParcelFileDescriptor;)Landroid/util/Pair;
    .locals 3

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v0

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v2, "fd"

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->opaquePart(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Laarz;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Laarz;-><init>(Landroid/os/ParcelFileDescriptor;I)V

    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static b(FF)[F
    .locals 13

    const/16 v0, 0x8

    new-array v0, v0, [F

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    move v3, v1

    move v4, v3

    move v5, v2

    :goto_0
    int-to-float v6, v3

    const/4 v7, 0x0

    cmpg-float v8, v6, v7

    if-gtz v8, :cond_3

    if-lez v3, :cond_0

    add-int/lit8 v8, v4, 0x1

    add-int/lit8 v9, v4, -0x2

    aget v9, v0, v9

    aput v9, v0, v4

    add-int/lit8 v9, v4, 0x2

    add-int/lit8 v10, v4, -0x1

    aget v10, v0, v10

    aput v10, v0, v8

    add-int/lit8 v8, v4, 0x3

    aput p0, v0, v9

    add-int/lit8 v4, v4, 0x4

    aput v5, v0, v8

    :cond_0
    const/high16 v8, -0x40800000    # -1.0f

    add-float/2addr v8, p1

    add-float/2addr v8, v5

    cmpl-float v6, v6, v7

    if-nez v6, :cond_1

    move v6, p1

    goto :goto_1

    :cond_1
    move v6, v8

    :goto_1
    move v9, p0

    move v7, v1

    :goto_2
    const/4 v10, 0x1

    if-gt v7, v10, :cond_2

    sub-float v10, v2, p0

    add-int/lit8 v11, v4, 0x1

    aput v9, v0, v4

    add-int/lit8 v12, v4, 0x2

    aput v5, v0, v11

    add-int/lit8 v11, v4, 0x3

    aput v9, v0, v12

    add-int/lit8 v4, v4, 0x4

    aput v6, v0, v11

    add-float/2addr v9, v10

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    move v5, v8

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static c(Lyii;)V
    .locals 2

    invoke-interface {p0}, Lyii;->c()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lyhu;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x7f

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    return-void
.end method

.method public static d(Lyii;)V
    .locals 1

    invoke-static {p0}, Lxir;->f(Lyii;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lyii;->a()Lyii;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lyii;->a()Lyii;

    move-result-object v0

    invoke-static {v0}, Lxir;->d(Lyii;)V

    invoke-static {p0}, Lxir;->c(Lyii;)V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lyii;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {p0}, Lxir;->c(Lyii;)V

    :goto_0
    return-void
.end method

.method public static e(Lyii;)V
    .locals 1

    invoke-static {p0}, Lxir;->f(Lyii;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lyii;->a()Lyii;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-interface {p0}, Lyii;->a()Lyii;

    move-result-object p0

    invoke-static {p0}, Lxir;->e(Lyii;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :goto_0
    return-void
.end method

.method public static f(Lyii;)Z
    .locals 1

    invoke-interface {p0}, Lyii;->e()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static g(Landroid/widget/TextView;Lygp;)V
    .locals 7

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p1, Lygp;->a:Lyeb;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v2

    invoke-virtual {v2, v1}, Lyed;->v(Lyeb;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lyed;->b(Landroid/content/Context;Lyeb;)I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v1, p1, Lygp;->b:Lyeb;

    if-eqz v1, :cond_1

    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v2

    invoke-virtual {v2, v1}, Lyed;->v(Lyeb;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p0}, Lxio;->g(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lyed;->b(Landroid/content/Context;Lyeb;)I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setLinkTextColor(I)V

    :cond_1
    iget-object v1, p1, Lygp;->c:Lyeb;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v4

    invoke-virtual {v4, v1}, Lyed;->v(Lyeb;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v4

    invoke-virtual {v4, v0, v1, v2}, Lyed;->a(Landroid/content/Context;Lyeb;F)F

    move-result v1

    cmpl-float v4, v1, v2

    if-lez v4, :cond_2

    invoke-virtual {p0, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_2
    invoke-static {v0}, Lyed;->t(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p1, Lygp;->d:Lyeb;

    if-eqz v1, :cond_3

    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v4

    invoke-virtual {v4, v1}, Lyed;->v(Lyeb;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v4

    invoke-virtual {v4, v0, v1, v2}, Lyed;->a(Landroid/content/Context;Lyeb;F)F

    move-result v1

    cmpl-float v2, v1, v2

    if-lez v2, :cond_3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setLineHeight(I)V

    :cond_3
    iget-object v1, p1, Lygp;->j:Lyeb;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v4

    invoke-virtual {v4, v1}, Lyed;->v(Lyeb;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Lyed;->k(Landroid/content/Context;Lyeb;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lxir;->i(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v4, 0x1

    goto :goto_0

    :cond_4
    move-object v1, v2

    :cond_5
    move v4, v3

    :goto_0
    iget-object v5, p1, Lygp;->e:Lyeb;

    if-eqz v5, :cond_6

    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v6

    invoke-virtual {v6, v5}, Lyed;->v(Lyeb;)Z

    move-result v6

    if-eqz v6, :cond_6

    if-nez v4, :cond_6

    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v2

    invoke-virtual {v2, v0, v5}, Lyed;->k(Landroid/content/Context;Lyeb;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    :cond_6
    invoke-static {v0}, Lyed;->r(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, p1, Lygp;->f:Lyeb;

    if-eqz v5, :cond_8

    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v6

    invoke-virtual {v6, v5}, Lyed;->v(Lyeb;)Z

    move-result v6

    if-eqz v6, :cond_8

    if-nez v4, :cond_8

    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v4

    const/16 v6, 0x190

    invoke-virtual {v4, v0, v5, v6}, Lyed;->c(Landroid/content/Context;Lyeb;I)I

    move-result v4

    if-nez v2, :cond_7

    invoke-virtual {p0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v2

    :cond_7
    invoke-static {v2, v4, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v2

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_9
    invoke-static {v1}, Lxir;->i(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    :try_start_0
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setFontVariationSettings(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "TextViewPartnerStyler"

    const-string v4, "Failed to set font variation settings: "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    :goto_1
    instance-of v1, p0, Lcom/google/android/setupdesign/view/RichTextView;

    if-eqz v1, :cond_b

    iget-object v1, p1, Lygp;->g:Lyeb;

    if-eqz v1, :cond_b

    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v2

    invoke-virtual {v2, v1}, Lyed;->v(Lyeb;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v0}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lyed;->k(Landroid/content/Context;Lyeb;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v1, p0

    check-cast v1, Lcom/google/android/setupdesign/view/RichTextView;

    sput-object v0, Lcom/google/android/setupdesign/view/RichTextView;->a:Landroid/graphics/Typeface;

    :cond_b
    invoke-static {p0, p1}, Lxir;->h(Landroid/widget/TextView;Lygp;)V

    iget p1, p1, Lygp;->k:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method

.method public static h(Landroid/widget/TextView;Lygp;)V
    .locals 6

    iget-object v0, p1, Lygp;->h:Lyeb;

    if-nez v0, :cond_0

    iget-object v1, p1, Lygp;->i:Lyeb;

    if-eqz v1, :cond_3

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v5

    invoke-virtual {v5, v0}, Lyed;->v(Lyeb;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v1}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v5

    invoke-virtual {v5, v1, v0, v4}, Lyed;->a(Landroid/content/Context;Lyeb;F)F

    move-result v0

    float-to-int v0, v0

    goto :goto_0

    :cond_1
    iget v0, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :goto_0
    iget-object p1, p1, Lygp;->i:Lyeb;

    if-eqz p1, :cond_2

    invoke-static {v1}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v5

    invoke-virtual {v5, p1}, Lyed;->v(Lyeb;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v1}, Lyed;->i(Landroid/content/Context;)Lyed;

    move-result-object v5

    invoke-virtual {v5, v1, p1, v4}, Lyed;->a(Landroid/content/Context;Lyeb;F)F

    move-result p1

    float-to-int p1, p1

    goto :goto_1

    :cond_2
    iget p1, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    :goto_1
    iget v1, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iget v4, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v3, v1, v0, v4, p1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method private static i(Ljava/lang/String;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
