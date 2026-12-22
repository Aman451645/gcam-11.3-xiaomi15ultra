.class public final Lchd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field private final d:Ljava/lang/Object;

.field private e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lchd;->d:Ljava/lang/Object;

    new-instance v0, Lchb;

    invoke-direct {v0}, Lchb;-><init>()V

    iput-object v0, p0, Lchd;->b:Ljava/lang/Object;

    new-instance v0, Lacd;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lacd;-><init>(I)V

    iput-object v0, p0, Lchd;->e:Ljava/lang/Object;

    new-instance v0, Lacd;

    invoke-direct {v0, v1}, Lacd;-><init>(I)V

    iput-object v0, p0, Lchd;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;Ldxp;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lchd;->b:Ljava/lang/Object;

    iput-object p2, p0, Lchd;->d:Ljava/lang/Object;

    return-void
.end method

.method private final f(Landroid/graphics/Typeface;)V
    .locals 0

    iput-object p1, p0, Lchd;->e:Ljava/lang/Object;

    iget-object p0, p0, Lchd;->d:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ldxp;->accept(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lchc;Ladwy;)Lbyq;
    .locals 7

    new-instance v3, Ladyq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v3, Ladyq;->a:I

    iget-object v1, p0, Lchd;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lchd;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {p1, v0}, Lchc;->b(Ljava/lang/Throwable;)V

    sget-object p0, Lbyp;->a:Lbyq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    return-object p0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lchd;->b:Ljava/lang/Object;

    :cond_1
    move-object v2, v0

    check-cast v2, Lchb;

    invoke-virtual {v2}, Lchb;->get()I

    move-result v2

    add-int/lit8 v4, v2, 0x1

    move-object v5, v0

    check-cast v5, Lchb;

    invoke-virtual {v5, v2, v4}, Lchb;->compareAndSet(II)Z

    move-result v2

    if-eqz v2, :cond_1

    const v0, 0x7ffffff

    and-int/2addr v0, v4

    ushr-int/lit8 v4, v4, 0x1b

    and-int/lit8 v4, v4, 0xf

    iput v4, v3, Ladyq;->a:I

    iget-object v2, p0, Lchd;->e:Ljava/lang/Object;

    check-cast v2, Lacd;

    invoke-virtual {v2, p1}, Lacd;->p(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    if-eqz p2, :cond_5

    :try_start_2
    invoke-interface {p2}, Ladwy;->a()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p2, v0

    iget-object v2, p0, Lchd;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iget-object v0, p0, Lchd;->a:Ljava/lang/Object;

    if-nez v0, :cond_4

    iput-object p2, p0, Lchd;->a:Ljava/lang/Object;

    iget-object v0, p0, Lchd;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lacd;

    iget-object v4, v4, Lacd;->a:[Ljava/lang/Object;

    check-cast v0, Lacd;

    iget v0, v0, Lacd;->b:I

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v0, :cond_2

    aget-object v6, v4, v5

    check-cast v6, Lchc;

    invoke-virtual {v6, p2}, Lchc;->b(Ljava/lang/Throwable;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lchd;->e:Ljava/lang/Object;

    check-cast p2, Lacd;

    invoke-virtual {p2}, Lacd;->k()V

    iget-object p2, p0, Lchd;->b:Ljava/lang/Object;

    :cond_3
    move-object v0, p2

    check-cast v0, Lchb;

    invoke-virtual {v0}, Lchb;->get()I

    move-result v0

    ushr-int/lit8 v4, v0, 0x1b

    and-int/lit8 v4, v4, 0xf

    add-int/2addr v4, v1

    and-int/lit8 v4, v4, 0xf

    shl-int/lit8 v4, v4, 0x1b

    move-object v5, p2

    check-cast v5, Lchb;

    invoke-virtual {v5, v0, v4}, Lchb;->compareAndSet(II)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_3

    :cond_4
    monitor-exit v2

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0

    :cond_5
    :goto_1
    new-instance p2, Lcaz;

    new-instance v0, Lbmo;

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v2, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lbmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-direct {p2, v0}, Lcaz;-><init>(Ladwy;)V

    move-object p0, p2

    return-object p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public final b(Ladxj;)V
    .locals 5

    iget-object v0, p0, Lchd;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lchd;->e:Ljava/lang/Object;

    iget-object v2, p0, Lchd;->c:Ljava/lang/Object;

    iput-object v2, p0, Lchd;->e:Ljava/lang/Object;

    iput-object v1, p0, Lchd;->c:Ljava/lang/Object;

    iget-object p0, p0, Lchd;->b:Ljava/lang/Object;

    :cond_0
    move-object v2, p0

    check-cast v2, Lchb;

    invoke-virtual {v2}, Lchb;->get()I

    move-result v2

    ushr-int/lit8 v3, v2, 0x1b

    and-int/lit8 v3, v3, 0xf

    add-int/lit8 v3, v3, 0x1

    and-int/lit8 v3, v3, 0xf

    shl-int/lit8 v3, v3, 0x1b

    move-object v4, p0

    check-cast v4, Lchb;

    invoke-virtual {v4, v2, v3}, Lchb;->compareAndSet(II)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object p0, v1

    check-cast p0, Lacd;

    iget p0, p0, Lacd;->b:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_1

    move-object v3, v1

    check-cast v3, Lacd;

    invoke-virtual {v3, v2}, Lacd;->c(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    check-cast v1, Lacd;

    invoke-virtual {v1}, Lacd;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c()Z
    .locals 1

    iget-object p0, p0, Lchd;->b:Ljava/lang/Object;

    check-cast p0, Lchb;

    invoke-virtual {p0}, Lchb;->get()I

    move-result p0

    const v0, 0x7ffffff

    and-int/2addr p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final d(Landroid/graphics/Typeface;)V
    .locals 0

    iput-object p1, p0, Lchd;->c:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lchd;->f(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 13

    iget-object v0, p0, Lchd;->b:Ljava/lang/Object;

    iget-object v1, p0, Lchd;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    iget-object v3, p0, Lchd;->e:Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v4

    if-eq v3, v4, :cond_0

    const-string v1, "FontVarSettings"

    const-string v3, "getPaint().getTypeface() changed unexpectedly. App code should not modify the result of getPaint()."

    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontWeightAdjustment:I

    const v2, 0x7fffffff

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    move v0, v3

    :cond_1
    sget-object v2, Lij;->a:Labs;

    new-instance v2, Lii;

    check-cast v1, Landroid/graphics/Typeface;

    invoke-direct {v2, v1, p1, v0}, Lii;-><init>(Landroid/graphics/Typeface;Ljava/lang/String;I)V

    sget-object v4, Lij;->a:Labs;

    invoke-virtual {v4, v2}, Labs;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Typeface;

    const/4 v6, 0x1

    if-nez v5, :cond_b

    sget-object v5, Lij;->b:Landroid/graphics/Paint;

    if-nez v5, :cond_2

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    sput-object v5, Lij;->b:Landroid/graphics/Paint;

    :cond_2
    if-eqz v0, :cond_4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    new-array v7, v3, [Landroid/graphics/fonts/FontVariationAxis;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Landroid/graphics/fonts/FontVariationAxis;->fromFontVariationSettings(Ljava/lang/String;)[Landroid/graphics/fonts/FontVariationAxis;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_4
    move-object v0, p1

    goto :goto_2

    :cond_5
    :goto_0
    move v8, v3

    move v9, v8

    :goto_1
    array-length v10, v7

    const-string v11, "wght"

    if-ge v8, v10, :cond_7

    aget-object v10, v7, v8

    invoke-virtual {v10}, Landroid/graphics/fonts/FontVariationAxis;->getTag()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    new-instance v9, Landroid/graphics/fonts/FontVariationAxis;

    invoke-virtual {v10}, Landroid/graphics/fonts/FontVariationAxis;->getStyleValue()F

    move-result v10

    int-to-float v12, v0

    add-float/2addr v10, v12

    invoke-static {v10}, Lij;->a(F)F

    move-result v10

    invoke-direct {v9, v11, v10}, Landroid/graphics/fonts/FontVariationAxis;-><init>(Ljava/lang/String;F)V

    aput-object v9, v7, v8

    move v9, v6

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_7
    if-nez v9, :cond_8

    add-int/lit8 v8, v10, 0x1

    new-array v8, v8, [Landroid/graphics/fonts/FontVariationAxis;

    invoke-static {v7, v3, v8, v3, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit16 v0, v0, 0x190

    new-instance v7, Landroid/graphics/fonts/FontVariationAxis;

    int-to-float v0, v0

    invoke-static {v0}, Lij;->a(F)F

    move-result v0

    invoke-direct {v7, v11, v0}, Landroid/graphics/fonts/FontVariationAxis;-><init>(Ljava/lang/String;F)V

    aput-object v7, v8, v10

    move-object v7, v8

    :cond_8
    invoke-static {v7}, Landroid/graphics/fonts/FontVariationAxis;->toFontVariationSettings([Landroid/graphics/fonts/FontVariationAxis;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontVariationSettings()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_9

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    :cond_9
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Labs;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    move-object v5, v8

    :cond_b
    :goto_3
    if-eqz v5, :cond_c

    invoke-direct {p0, v5}, Lchd;->f(Landroid/graphics/Typeface;)V

    iput-object p1, p0, Lchd;->a:Ljava/lang/Object;

    move v3, v6

    :cond_c
    return v3
.end method
