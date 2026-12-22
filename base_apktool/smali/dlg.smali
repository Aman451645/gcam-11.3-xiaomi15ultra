.class public final Ldlg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/text/TextPaint;

.field public final b:Landroid/text/TextUtils$TruncateAt;

.field public final c:Z

.field public final d:Z

.field public final e:Landroid/text/Layout;

.field public final f:I

.field public final g:I

.field public final h:F

.field public final i:F

.field public final j:Landroid/graphics/Paint$FontMetricsInt;

.field private final k:Ldlb;

.field private final l:I

.field private final m:Z

.field private final n:I

.field private final o:[Ldlq;

.field private final p:Landroid/graphics/Rect;

.field private q:Lfpo;

.field private r:Ljtr;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILdlb;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move/from16 v1, p2

    move/from16 v3, p4

    move/from16 v9, p7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p3

    iput-object v4, v0, Ldlg;->a:Landroid/text/TextPaint;

    move-object/from16 v10, p5

    iput-object v10, v0, Ldlg;->b:Landroid/text/TextUtils$TruncateAt;

    iput-boolean v9, v0, Ldlg;->c:Z

    move-object/from16 v5, p14

    iput-object v5, v0, Ldlg;->k:Ldlb;

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    iput-object v6, v0, Ldlg;->p:Landroid/graphics/Rect;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v6

    invoke-static/range {p6 .. p6}, Ldlh;->a(I)Landroid/text/TextDirectionHeuristic;

    move-result-object v13

    sget-object v7, Ldle;->a:Landroid/text/Layout$Alignment;

    const/4 v14, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v14, :cond_2

    const/4 v7, 0x2

    if-eq v3, v7, :cond_1

    const/4 v7, 0x3

    if-eq v3, v7, :cond_0

    sget-object v3, Ldle;->b:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_0
    sget-object v3, Ldle;->a:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_1
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_2
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_3
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_0
    move-object v7, v3

    instance-of v3, v2, Landroid/text/Spanned;

    const/4 v15, -0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_4

    move-object v3, v2

    check-cast v3, Landroid/text/Spanned;

    const-class v11, Ldlj;

    invoke-interface {v3, v15, v6, v11}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v3

    if-ge v3, v6, :cond_4

    move v3, v14

    goto :goto_1

    :cond_4
    move v3, v8

    :goto_1
    const-string v6, "TextLayout:initLayout"

    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v5}, Ldlb;->c()Landroid/text/BoringLayout$Metrics;

    move-result-object v8

    float-to-double v11, v1

    move-object/from16 p4, v7

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v6, v6

    float-to-int v6, v6

    if-eqz v8, :cond_6

    invoke-virtual {v5}, Ldlb;->b()F

    move-result v5

    cmpg-float v1, v5, v1

    if-gtz v1, :cond_6

    if-nez v3, :cond_6

    iput-boolean v14, v0, Ldlg;->m:Z

    if-gez v6, :cond_5

    const-string v1, "negative width"

    invoke-static {v1}, Ldos;->b(Ljava/lang/String;)V

    const-string v1, "negative ellipsized width"

    invoke-static {v1}, Ldos;->b(Ljava/lang/String;)V

    :cond_5
    new-instance v1, Landroid/text/BoringLayout;

    const/4 v7, 0x0

    const/4 v12, 0x1

    move v5, v6

    const/high16 v6, 0x3f800000    # 1.0f

    move v11, v5

    move-object v3, v4

    move v4, v5

    move-object/from16 v5, p4

    invoke-direct/range {v1 .. v12}, Landroid/text/BoringLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;IZ)V

    move/from16 v8, p8

    move-object v6, v13

    const/16 v17, -0x1

    goto :goto_2

    :cond_6
    move-object/from16 v7, p4

    move v5, v6

    const/4 v15, 0x0

    iput-boolean v15, v0, Ldlg;->m:Z

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v10, v1

    new-instance v1, Ldld;

    const/4 v15, 0x0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v9, p5

    move/from16 v12, p7

    move/from16 v8, p8

    move/from16 v14, p10

    move/from16 v16, p12

    move/from16 v11, p13

    move-object v6, v13

    const/16 v17, -0x1

    move/from16 v13, p9

    invoke-direct/range {v1 .. v16}, Ldld;-><init>(Ljava/lang/CharSequence;ILandroid/text/TextPaint;ILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)V

    invoke-static {v1}, Ldfg;->p(Ldld;)Landroid/text/StaticLayout;

    move-result-object v1

    const/4 v14, 0x0

    :goto_2
    iput-object v1, v0, Ldlg;->e:Landroid/text/Layout;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v2

    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v0, Ldlg;->f:I

    add-int/lit8 v3, v2, -0x1

    if-lt v2, v8, :cond_7

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v4

    if-gtz v4, :cond_8

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v4

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ne v4, v5, :cond_8

    :cond_7
    const/4 v4, 0x0

    goto :goto_3

    :cond_8
    const/4 v4, 0x1

    :goto_3
    iput-boolean v4, v0, Ldlg;->d:Z

    invoke-virtual {v0}, Ldlg;->l()Ljava/lang/CharSequence;

    move-result-object v4

    instance-of v4, v4, Landroid/text/Spanned;

    if-eqz v4, :cond_9

    invoke-virtual {v0}, Ldlg;->l()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Landroid/text/Spanned;

    const-class v7, Ldlq;

    invoke-static {v4, v7}, Ldfg;->q(Landroid/text/Spanned;Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v0}, Ldlg;->l()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_a

    :cond_9
    const/4 v4, 0x0

    const/4 v9, 0x0

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Ldlg;->l()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Landroid/text/Spanned;

    invoke-virtual {v0}, Ldlg;->l()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const/4 v9, 0x0

    invoke-interface {v4, v9, v8, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ldlq;

    :goto_4
    iput-object v4, v0, Ldlg;->o:[Ldlq;

    if-eqz v4, :cond_b

    invoke-static {v4}, Laarh;->ch([Ljava/lang/Object;)V

    :cond_b
    if-eqz v4, :cond_c

    invoke-static {v4}, Laarh;->ch([Ljava/lang/Object;)V

    :cond_c
    const-wide v10, 0xffffffffL

    const/16 v12, 0x20

    if-nez p7, :cond_12

    if-eqz v14, :cond_d

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v1

    check-cast v13, Landroid/text/BoringLayout;

    invoke-virtual {v13}, Landroid/text/BoringLayout;->isFallbackLineSpacingEnabled()Z

    move-result v13

    goto :goto_5

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v1

    check-cast v13, Landroid/text/StaticLayout;

    invoke-virtual {v13}, Landroid/text/StaticLayout;->isFallbackLineSpacingEnabled()Z

    move-result v13

    :goto_5
    if-nez v13, :cond_12

    invoke-virtual {v1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v13

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v1, v9}, Landroid/text/Layout;->getLineStart(I)I

    move-result v15

    invoke-virtual {v1, v9}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v5

    invoke-static {v13, v14, v15, v5}, Ldfg;->r(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v1, v9}, Landroid/text/Layout;->getLineAscent(I)I

    move-result v15

    iget v7, v5, Landroid/graphics/Rect;->top:I

    if-ge v7, v15, :cond_e

    iget v7, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v15, v7

    move v8, v15

    :goto_6
    const/4 v7, 0x1

    goto :goto_7

    :cond_e
    invoke-virtual {v1}, Landroid/text/Layout;->getTopPadding()I

    move-result v7

    move v8, v7

    goto :goto_6

    :goto_7
    if-eq v2, v7, :cond_f

    add-int/lit8 v5, v2, -0x1

    invoke-virtual {v1, v5}, Landroid/text/Layout;->getLineStart(I)I

    move-result v7

    invoke-virtual {v1, v5}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v5

    invoke-static {v13, v14, v7, v5}, Ldfg;->r(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;

    move-result-object v5

    :cond_f
    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineDescent(I)I

    move-result v2

    iget v7, v5, Landroid/graphics/Rect;->bottom:I

    if-le v7, v2, :cond_10

    iget v1, v5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v2

    goto :goto_8

    :cond_10
    invoke-virtual {v1}, Landroid/text/Layout;->getBottomPadding()I

    move-result v1

    :goto_8
    if-nez v8, :cond_11

    if-eqz v1, :cond_12

    move v8, v9

    :cond_11
    int-to-long v1, v1

    and-long/2addr v1, v10

    int-to-long v7, v8

    shl-long/2addr v7, v12

    or-long/2addr v7, v1

    goto :goto_9

    :cond_12
    const-wide/16 v7, 0x0

    :goto_9
    shr-long v1, v7, v12

    and-long/2addr v7, v10

    long-to-int v5, v7

    int-to-long v7, v5

    and-long/2addr v7, v10

    long-to-int v1, v1

    int-to-long v1, v1

    shl-long/2addr v1, v12

    if-eqz v4, :cond_17

    move v5, v9

    move v13, v5

    move v14, v13

    :goto_a
    array-length v15, v4

    if-ge v5, v15, :cond_15

    aget-object v15, v4, v5

    move-wide/from16 p4, v10

    iget v10, v15, Ldlq;->f:I

    if-gez v10, :cond_13

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    invoke-static {v13, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    move v13, v10

    :cond_13
    iget v10, v15, Ldlq;->g:I

    if-gez v10, :cond_14

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    invoke-static {v13, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    move v14, v10

    :cond_14
    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v10, p4

    goto :goto_a

    :cond_15
    move-wide/from16 p4, v10

    if-nez v13, :cond_16

    if-eqz v14, :cond_18

    move v13, v9

    :cond_16
    int-to-long v4, v14

    and-long v4, v4, p4

    int-to-long v10, v13

    shl-long/2addr v10, v12

    or-long/2addr v10, v4

    goto :goto_b

    :cond_17
    move-wide/from16 p4, v10

    :cond_18
    const-wide/16 v10, 0x0

    :goto_b
    or-long/2addr v1, v7

    shr-long v4, v1, v12

    shr-long v7, v10, v12

    long-to-int v4, v4

    long-to-int v5, v7

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v0, Ldlg;->g:I

    and-long v1, v1, p4

    and-long v10, v10, p4

    long-to-int v1, v1

    long-to-int v2, v10

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Ldlg;->l:I

    iget-object v10, v0, Ldlg;->a:Landroid/text/TextPaint;

    iget-object v1, v0, Ldlg;->o:[Ldlq;

    iget v2, v0, Ldlg;->f:I

    add-int/lit8 v2, v2, -0x1

    iget-object v4, v0, Ldlg;->e:Landroid/text/Layout;

    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineStart(I)I

    move-result v4

    iget-object v5, v0, Ldlg;->e:Landroid/text/Layout;

    invoke-virtual {v5, v2}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v5

    if-ne v4, v5, :cond_1a

    if-eqz v1, :cond_1a

    array-length v4, v1

    if-eqz v4, :cond_1a

    new-instance v8, Landroid/text/SpannableString;

    const-string v4, "\u200b"

    invoke-direct {v8, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v1}, Laarh;->bJ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldlq;

    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    move-result v4

    if-eqz v2, :cond_19

    iget-boolean v2, v1, Ldlq;->c:Z

    if-eqz v2, :cond_19

    move v2, v9

    goto :goto_c

    :cond_19
    iget-boolean v2, v1, Ldlq;->c:Z

    :goto_c
    new-instance v5, Ldlq;

    iget v7, v1, Ldlq;->a:F

    iget-boolean v11, v1, Ldlq;->c:Z

    iget v12, v1, Ldlq;->d:F

    iget v1, v1, Ldlq;->e:I

    move/from16 p7, v1

    move/from16 p4, v2

    move/from16 p3, v4

    move-object/from16 p1, v5

    move/from16 p2, v7

    move/from16 p5, v11

    move/from16 p6, v12

    invoke-direct/range {p1 .. p7}, Ldlq;-><init>(FIZZFI)V

    move-object/from16 v1, p1

    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    move-result v2

    const/16 v4, 0x21

    invoke-virtual {v8, v1, v9, v2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    move/from16 v23, v9

    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    move-result v9

    iget-boolean v1, v0, Ldlg;->c:Z

    sget-object v13, Ldkz;->a:Landroid/text/Layout$Alignment;

    new-instance v7, Ldld;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v11, 0x7fffffff

    const v14, 0x7fffffff

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v16, v14

    move/from16 v18, v1

    move-object v12, v6

    move/from16 v6, v23

    invoke-direct/range {v7 .. v22}, Ldld;-><init>(Ljava/lang/CharSequence;ILandroid/text/TextPaint;ILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)V

    invoke-static {v7}, Ldfg;->p(Ldld;)Landroid/text/StaticLayout;

    move-result-object v1

    new-instance v5, Landroid/graphics/Paint$FontMetricsInt;

    invoke-direct {v5}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    invoke-virtual {v1, v6}, Landroid/text/StaticLayout;->getLineAscent(I)I

    move-result v2

    iput v2, v5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-virtual {v1, v6}, Landroid/text/StaticLayout;->getLineDescent(I)I

    move-result v2

    iput v2, v5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-virtual {v1, v6}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v2

    iput v2, v5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    invoke-virtual {v1, v6}, Landroid/text/StaticLayout;->getLineBottom(I)I

    move-result v1

    iput v1, v5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    goto :goto_d

    :cond_1a
    move v6, v9

    const/4 v5, 0x0

    :goto_d
    if-eqz v5, :cond_1b

    iget v1, v5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    invoke-virtual {v0, v3}, Ldlg;->c(I)F

    move-result v2

    float-to-int v2, v2

    sub-int v8, v1, v2

    goto :goto_e

    :cond_1b
    move v8, v6

    :goto_e
    iput v8, v0, Ldlg;->n:I

    iput-object v5, v0, Ldlg;->j:Landroid/graphics/Paint$FontMetricsInt;

    iget-object v1, v0, Ldlg;->e:Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-static {v1, v3, v2}, Ldez;->f(Landroid/text/Layout;ILandroid/graphics/Paint;)F

    move-result v1

    iput v1, v0, Ldlg;->h:F

    iget-object v1, v0, Ldlg;->e:Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-static {v1, v3, v2}, Ldez;->g(Landroid/text/Layout;ILandroid/graphics/Paint;)F

    move-result v1

    iput v1, v0, Ldlg;->i:F

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method


# virtual methods
.method public final a(I)F
    .locals 1

    iget v0, p0, Ldlg;->f:I

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    iget p1, p0, Ldlg;->h:F

    iget p0, p0, Ldlg;->i:F

    add-float/2addr p1, p0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final b(I)F
    .locals 3

    iget v0, p0, Ldlg;->f:I

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Ldlg;->j:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz v1, :cond_0

    iget-object p0, p0, Ldlg;->e:Landroid/text/Layout;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result p0

    int-to-float p0, p0

    iget p1, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    int-to-float p1, p1

    add-float/2addr p0, p1

    goto :goto_1

    :cond_0
    iget v1, p0, Ldlg;->g:I

    iget-object v2, p0, Ldlg;->e:Landroid/text/Layout;

    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v2

    int-to-float v2, v2

    if-ne p1, v0, :cond_1

    iget p0, p0, Ldlg;->l:I

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    int-to-float p1, v1

    add-float/2addr p1, v2

    int-to-float p0, p0

    add-float/2addr p0, p1

    :goto_1
    return p0
.end method

.method public final c(I)F
    .locals 1

    invoke-virtual {p0, p1}, Ldlg;->b(I)F

    move-result v0

    invoke-virtual {p0, p1}, Ldlg;->d(I)F

    move-result p0

    sub-float/2addr v0, p0

    return v0
.end method

.method public final d(I)F
    .locals 1

    iget-object v0, p0, Ldlg;->e:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    int-to-float v0, v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget p0, p0, Ldlg;->g:I

    :goto_0
    int-to-float p0, p0

    add-float/2addr v0, p0

    return v0
.end method

.method public final e(IZ)F
    .locals 2

    invoke-virtual {p0}, Ldlg;->p()Ljtr;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, p2}, Ljtr;->b(IZZ)F

    move-result p2

    invoke-virtual {p0, p1}, Ldlg;->i(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ldlg;->a(I)F

    move-result p0

    add-float/2addr p2, p0

    return p2
.end method

.method public final f(IZ)F
    .locals 2

    invoke-virtual {p0}, Ldlg;->p()Ljtr;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p2}, Ljtr;->b(IZZ)F

    move-result p2

    invoke-virtual {p0, p1}, Ldlg;->i(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ldlg;->a(I)F

    move-result p0

    add-float/2addr p2, p0

    return p2
.end method

.method public final g()I
    .locals 3

    iget-boolean v0, p0, Ldlg;->d:Z

    iget-object v1, p0, Ldlg;->e:Landroid/text/Layout;

    if-eqz v0, :cond_0

    iget v0, p0, Ldlg;->f:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v0

    :goto_0
    iget v1, p0, Ldlg;->g:I

    iget v2, p0, Ldlg;->l:I

    iget p0, p0, Ldlg;->n:I

    add-int/2addr v0, v1

    add-int/2addr v0, v2

    add-int/2addr v0, p0

    return v0
.end method

.method public final h(I)I
    .locals 2

    sget-object v0, Ldlh;->a:Ljava/lang/ThreadLocal;

    iget-object v0, p0, Ldlg;->e:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v1

    if-lez v1, :cond_0

    iget-object p0, p0, Ldlg;->b:Landroid/text/TextUtils$TruncateAt;

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    if-ne p0, v1, :cond_0

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final i(I)I
    .locals 3

    iget v0, p0, Ldlg;->f:I

    const/4 v1, 0x0

    if-lez v0, :cond_1

    iget-object p0, p0, Ldlg;->e:Landroid/text/Layout;

    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lt p1, v2, :cond_0

    add-int/lit8 v1, v0, -0x1

    goto :goto_0

    :cond_0
    if-lez p1, :cond_1

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p0

    if-gt p0, v1, :cond_1

    move v1, p0

    :cond_1
    :goto_0
    return v1
.end method

.method public final j(I)I
    .locals 0

    iget-object p0, p0, Ldlg;->e:Landroid/text/Layout;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result p0

    return p0
.end method

.method public final k(I)I
    .locals 0

    iget-object p0, p0, Ldlg;->e:Landroid/text/Layout;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result p0

    return p0
.end method

.method public final l()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Ldlg;->e:Landroid/text/Layout;

    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final m(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Ldlg;->p:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Ldlg;->g:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_0
    sget-object v0, Ldlh;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Ldlf;

    invoke-direct {v2}, Landroid/graphics/Canvas;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Ldlf;

    iput-object p1, v2, Ldlf;->a:Landroid/graphics/Canvas;

    const/4 v0, 0x0

    :try_start_0
    iget-object v3, p0, Ldlg;->e:Landroid/text/Layout;

    invoke-virtual {v3, v2}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v0, v2, Ldlf;->a:Landroid/graphics/Canvas;

    iget p0, p0, Ldlg;->g:I

    if-eqz p0, :cond_2

    int-to-float p0, p0

    neg-float p0, p0

    invoke-virtual {p1, v1, p0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    iput-object v0, v2, Ldlf;->a:Landroid/graphics/Canvas;

    throw p0
.end method

.method public final n(I)Z
    .locals 0

    iget-object p0, p0, Ldlg;->e:Landroid/text/Layout;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result p0

    return p0
.end method

.method public final o()Lfpo;
    .locals 4

    iget-object v0, p0, Ldlg;->q:Lfpo;

    if-nez v0, :cond_0

    iget-object v0, p0, Ldlg;->e:Landroid/text/Layout;

    new-instance v1, Lfpo;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iget-object v3, p0, Ldlg;->a:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/text/TextPaint;->getTextLocale()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v1, v2, v0, v3}, Lfpo;-><init>(Ljava/lang/CharSequence;ILjava/util/Locale;)V

    iput-object v1, p0, Ldlg;->q:Lfpo;

    move-object v0, v1

    :cond_0
    return-object v0
.end method

.method public final p()Ljtr;
    .locals 2

    iget-object v0, p0, Ldlg;->r:Ljtr;

    if-nez v0, :cond_0

    iget-object v0, p0, Ldlg;->e:Landroid/text/Layout;

    new-instance v1, Ljtr;

    invoke-direct {v1, v0}, Ljtr;-><init>(Landroid/text/Layout;)V

    iput-object v1, p0, Ldlg;->r:Ljtr;

    move-object v0, v1

    :cond_0
    return-object v0
.end method
