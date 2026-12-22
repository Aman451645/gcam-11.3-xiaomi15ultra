.class final Ldmy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldlw;


# static fields
.field public static final a:Ldmy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldmy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldmy;->a:Ldmy;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ldlx;)Landroid/graphics/Typeface;
    .locals 12

    instance-of p0, p2, Ldmi;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p2, Ldmi;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_16

    sget-object p0, Ldmk;->a:Ldmw;

    iget-object p0, p0, Ldmw;->f:Ljava/lang/String;

    iget-object v1, p2, Ldmi;->c:Ljava/lang/String;

    iget-object v2, p2, Ldmi;->d:Ldmu;

    invoke-static {v1, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-static {p0, v2, v4}, Ldfa;->h(Ljava/lang/String;Ldmu;I)Landroid/graphics/Typeface;

    move-result-object p0

    goto/16 :goto_4

    :cond_1
    sget-object p0, Ldmk;->b:Ldmw;

    iget-object p0, p0, Ldmw;->f:Ljava/lang/String;

    invoke-static {v1, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {p0, v2, v4}, Ldfa;->h(Ljava/lang/String;Ldmu;I)Landroid/graphics/Typeface;

    move-result-object p0

    goto/16 :goto_4

    :cond_2
    sget-object p0, Ldmk;->c:Ldmw;

    iget-object p0, p0, Ldmw;->f:Ljava/lang/String;

    invoke-static {v1, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p0, v2, v4}, Ldfa;->h(Ljava/lang/String;Ldmu;I)Landroid/graphics/Typeface;

    move-result-object p0

    goto/16 :goto_4

    :cond_3
    sget-object p0, Ldmk;->d:Ldmw;

    iget-object p0, p0, Ldmw;->f:Ljava/lang/String;

    invoke-static {v1, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {p0, v2, v4}, Ldfa;->h(Ljava/lang/String;Ldmu;I)Landroid/graphics/Typeface;

    move-result-object p0

    goto/16 :goto_4

    :cond_4
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-eqz p0, :cond_c

    sget-object p0, Ldmu;->e:Ldmu;

    invoke-static {v2, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_2

    :cond_6
    sget-object v3, Ldmu;->g:Ldmu;

    invoke-static {v2, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_2

    :cond_8
    if-nez v1, :cond_9

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_1

    :cond_9
    invoke-static {v1, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    :goto_1
    iget v3, v2, Ldmu;->h:I

    invoke-static {v1, v3, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v1

    :goto_2
    iget v3, v2, Ldmu;->h:I

    sget-object v5, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v5, v3, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-static {v1, v5}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    invoke-static {v2, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_3

    :cond_a
    sget-object p0, Ldmu;->g:Ldmu;

    invoke-static {v2, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_3

    :cond_b
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {p0, v3, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    :goto_3
    invoke-static {v1, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    move-object p0, v1

    goto :goto_4

    :cond_c
    move-object p0, v0

    :goto_4
    iget-object p2, p2, Ldlx;->b:Ldms;

    sget-object v1, Ldna;->a:Ljava/lang/ThreadLocal;

    if-eqz p0, :cond_16

    iget-object v5, p2, Ldms;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_15

    sget-object p2, Ldna;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Paint;

    if-nez v1, :cond_d

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {p1}, Ldpx;->n(Landroid/content/Context;)Ldpy;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->fontWeightAdjustment:I

    const p2, 0x7fffffff

    if-eq p0, p2, :cond_e

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->fontWeightAdjustment:I

    goto :goto_5

    :cond_e
    move p0, v4

    :goto_5
    if-nez p0, :cond_f

    new-instance v9, Ldam;

    const/16 p0, 0xd

    invoke-direct {v9, p0}, Ldam;-><init>(I)V

    const/16 v10, 0x1f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Ldqr;->c(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ladxj;I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_8

    :cond_f
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result p1

    const-string p2, ""

    move v0, v4

    :goto_6
    const-string v2, ","

    const/high16 v3, 0x447a0000    # 1000.0f

    const/high16 v6, 0x3f800000    # 1.0f

    if-ge v4, p1, :cond_12

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldmr;

    iget-object v8, v7, Ldmr;->a:Ljava/lang/String;

    const-string v9, "wght"

    invoke-static {v8, v9}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    int-to-float v0, p0

    iget v7, v7, Ldmr;->b:F

    add-float/2addr v7, v0

    invoke-static {v7, v6, v3}, Ladyd;->f(FFF)F

    move-result v0

    const/4 v3, 0x1

    move v11, v3

    move v3, v0

    move v0, v11

    goto :goto_7

    :cond_10
    iget v3, v7, Ldmr;->b:F

    :goto_7
    if-eqz v4, :cond_11

    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p2, 0x27

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\' "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_12
    if-nez v0, :cond_14

    int-to-float p0, p0

    const/high16 p1, 0x43c80000    # 400.0f

    add-float/2addr p0, p1

    invoke-static {p0, v6, v3}, Ladyd;->f(FFF)F

    move-result p0

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_13

    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_13
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\'wght\' "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_8

    :cond_14
    move-object p0, p2

    :goto_8
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_9

    :cond_15
    move-object v0, p0

    :cond_16
    :goto_9
    return-object v0
.end method

.method public final b(Landroid/content/Context;Ldlx;Ladvm;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "All preloaded fonts are optional local."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
