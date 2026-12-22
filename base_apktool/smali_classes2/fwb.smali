.class public final Lfwb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfut;


# instance fields
.field private final a:Lesz;

.field private final b:Z

.field private final c:I

.field private final d:I

.field private final e:Ljava/lang/String;

.field private final f:F

.field private final g:I


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lesz;

    invoke-direct {v0}, Lesz;-><init>()V

    iput-object v0, p0, Lfwb;->a:Lesz;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const v1, 0x3f59999a    # 0.85f

    const-string v2, "sans-serif"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    const/16 v5, 0x30

    if-eq v0, v5, :cond_0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    const/16 v5, 0x35

    if-ne v0, v5, :cond_4

    :cond_0
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    const/16 v0, 0x18

    aget-byte v5, p1, v0

    iput v5, p0, Lfwb;->c:I

    const/16 v5, 0x1a

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    const/16 v6, 0x1b

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    const/16 v7, 0x1c

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    const/16 v8, 0x1d

    aget-byte v8, p1, v8

    and-int/lit16 v8, v8, 0xff

    shl-int/2addr v5, v0

    shl-int/lit8 v6, v6, 0x10

    or-int/2addr v5, v6

    shl-int/lit8 v7, v7, 0x8

    or-int/2addr v5, v7

    or-int/2addr v5, v8

    iput v5, p0, Lfwb;->d:I

    array-length v0, p1

    add-int/lit8 v0, v0, -0x2b

    const/16 v5, 0x2b

    invoke-static {p1, v5, v0}, Leto;->K([BII)Ljava/lang/String;

    move-result-object v0

    const-string v5, "Serif"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v4, v0, :cond_1

    const-string v2, "serif"

    :cond_1
    iput-object v2, p0, Lfwb;->e:Ljava/lang/String;

    const/16 v0, 0x19

    aget-byte v0, p1, v0

    mul-int/lit8 v0, v0, 0x14

    iput v0, p0, Lfwb;->g:I

    aget-byte v2, p1, v3

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_2

    move v3, v4

    :cond_2
    iput-boolean v3, p0, Lfwb;->b:Z

    if-eqz v3, :cond_3

    const/16 v1, 0xa

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    const/16 v2, 0xb

    aget-byte p1, p1, v2

    and-int/lit16 p1, p1, 0xff

    int-to-float v0, v0

    or-int/2addr v1, p1

    int-to-float p1, v1

    div-float/2addr p1, v0

    const/4 v0, 0x0

    const v1, 0x3f733333    # 0.95f

    invoke-static {p1, v0, v1}, Leto;->a(FFF)F

    move-result p1

    iput p1, p0, Lfwb;->f:F

    goto :goto_0

    :cond_3
    iput v1, p0, Lfwb;->f:F

    goto :goto_0

    :cond_4
    iput v3, p0, Lfwb;->c:I

    const/4 p1, -0x1

    iput p1, p0, Lfwb;->d:I

    iput-object v2, p0, Lfwb;->e:Ljava/lang/String;

    iput-boolean v3, p0, Lfwb;->b:Z

    iput v1, p0, Lfwb;->f:F

    iput p1, p0, Lfwb;->g:I

    :goto_0
    return-void
.end method

.method private static d(Landroid/text/SpannableStringBuilder;IIIII)V
    .locals 1

    if-eq p1, p2, :cond_0

    and-int/lit16 p2, p1, 0xff

    shl-int/lit8 p2, p2, 0x18

    ushr-int/lit8 p1, p1, 0x8

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    or-int/2addr p2, p1

    invoke-direct {v0, p2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    or-int/lit8 p5, p5, 0x21

    invoke-virtual {p0, v0, p3, p4, p5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void
.end method

.method private static e(Landroid/text/SpannableStringBuilder;IIIII)V
    .locals 4

    if-eq p1, p2, :cond_4

    or-int/lit8 p5, p5, 0x21

    and-int/lit8 p2, p1, 0x1

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_2

    if-eqz v0, :cond_0

    new-instance v0, Landroid/text/style/StyleSpan;

    const/4 v3, 0x3

    invoke-direct {v0, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0, v0, p3, p4, p5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0, v0, p3, p4, p5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    move v2, v1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_1

    new-instance v0, Landroid/text/style/StyleSpan;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0, v0, p3, p4, p5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_3

    if-nez p2, :cond_4

    if-nez v2, :cond_4

    new-instance p1, Landroid/text/style/StyleSpan;

    invoke-direct {p1, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0, p1, p3, p4, p5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1

    :cond_3
    new-instance p1, Landroid/text/style/UnderlineSpan;

    invoke-direct {p1}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {p0, p1, p3, p4, p5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public final synthetic a([BII)Lfui;
    .locals 0

    invoke-static {p0, p1, p3}, Lfvt;->a(Lfut;[BI)Lfui;

    move-result-object p0

    return-object p0
.end method

.method public final b([BIILfus;Lesc;)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p5

    add-int v3, v1, p3

    iget-object v4, v0, Lfwb;->a:Lesz;

    move-object/from16 v5, p1

    invoke-virtual {v4, v5, v3}, Lesz;->L([BI)V

    invoke-virtual {v4, v1}, Lesz;->N(I)V

    invoke-virtual {v4}, Lesz;->c()I

    move-result v1

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-lt v1, v6, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    invoke-static {v1}, Lxzh;->ai(Z)V

    invoke-virtual {v4}, Lesz;->r()I

    move-result v1

    if-nez v1, :cond_1

    const-string v1, ""

    goto :goto_1

    :cond_1
    iget v7, v4, Lesz;->c:I

    invoke-virtual {v4}, Lesz;->D()Ljava/nio/charset/Charset;

    move-result-object v8

    iget v9, v4, Lesz;->c:I

    sub-int/2addr v9, v7

    if-nez v8, :cond_2

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    :cond_2
    sub-int/2addr v1, v9

    invoke-virtual {v4, v1, v8}, Lesz;->C(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v3, Lfue;

    sget-object v4, Lyyw;->a:Lyuu;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v7, v5

    invoke-direct/range {v3 .. v8}, Lfue;-><init>(Ljava/util/List;JJ)V

    invoke-interface {v2, v3}, Lesc;->a(Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget v8, v0, Lfwb;->c:I

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    const/high16 v12, 0xff0000

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lfwb;->e(Landroid/text/SpannableStringBuilder;IIIII)V

    move v1, v8

    iget v8, v0, Lfwb;->d:I

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    const/4 v9, -0x1

    invoke-static/range {v7 .. v12}, Lfwb;->d(Landroid/text/SpannableStringBuilder;IIIII)V

    move v13, v8

    iget-object v8, v0, Lfwb;->e:Ljava/lang/String;

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    const-string v10, "sans-serif"

    if-eq v8, v10, :cond_4

    new-instance v10, Landroid/text/style/TypefaceSpan;

    invoke-direct {v10, v8}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    const v8, 0xff0021

    invoke-virtual {v7, v10, v5, v9, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    iget v8, v0, Lfwb;->f:F

    move v14, v8

    :goto_2
    invoke-virtual {v4}, Lesz;->c()I

    move-result v8

    const/16 v9, 0x8

    if-lt v8, v9, :cond_d

    iget v15, v4, Lesz;->c:I

    invoke-virtual {v4}, Lesz;->h()I

    move-result v16

    invoke-virtual {v4}, Lesz;->h()I

    move-result v8

    const v9, 0x7374796c

    if-ne v8, v9, :cond_a

    invoke-virtual {v4}, Lesz;->c()I

    move-result v8

    if-lt v8, v6, :cond_5

    move v8, v3

    goto :goto_3

    :cond_5
    move v8, v5

    :goto_3
    invoke-static {v8}, Lxzh;->ai(Z)V

    invoke-virtual {v4}, Lesz;->r()I

    move-result v8

    move v9, v5

    :goto_4
    if-ge v9, v8, :cond_9

    invoke-virtual {v4}, Lesz;->c()I

    move-result v10

    const/16 v11, 0xc

    if-lt v10, v11, :cond_6

    move v10, v3

    goto :goto_5

    :cond_6
    move v10, v5

    :goto_5
    invoke-static {v10}, Lxzh;->ai(Z)V

    invoke-virtual {v4}, Lesz;->r()I

    move-result v10

    invoke-virtual {v4}, Lesz;->r()I

    move-result v11

    invoke-virtual {v4, v6}, Lesz;->O(I)V

    move v12, v8

    invoke-virtual {v4}, Lesz;->m()I

    move-result v8

    invoke-virtual {v4, v3}, Lesz;->O(I)V

    invoke-virtual {v4}, Lesz;->h()I

    move-result v17

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const-string v5, "Tx3gParser"

    const-string v6, ")."

    if-le v11, v3, :cond_7

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    move/from16 p4, v1

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v18, v7

    const-string v7, "Truncating styl end ("

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ") to cueText.length() ("

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    goto :goto_6

    :cond_7
    move/from16 p4, v1

    move-object/from16 v18, v7

    :goto_6
    if-lt v10, v11, :cond_8

    const-string v1, "Ignoring styl with start ("

    const-string v3, ") >= end ("

    invoke-static {v11, v10, v1, v3, v6}, La;->cl(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v3, p4

    move v5, v9

    move v1, v12

    move-object/from16 v7, v18

    goto :goto_7

    :cond_8
    move v1, v12

    const/4 v12, 0x0

    move v5, v9

    move-object/from16 v7, v18

    move/from16 v9, p4

    invoke-static/range {v7 .. v12}, Lfwb;->e(Landroid/text/SpannableStringBuilder;IIIII)V

    move v3, v9

    move v9, v13

    move/from16 v8, v17

    invoke-static/range {v7 .. v12}, Lfwb;->d(Landroid/text/SpannableStringBuilder;IIIII)V

    :goto_7
    add-int/lit8 v9, v5, 0x1

    move v8, v1

    move v1, v3

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    goto/16 :goto_4

    :cond_9
    move v3, v1

    move v5, v6

    goto :goto_9

    :cond_a
    move v3, v1

    const v1, 0x74626f78

    if-ne v8, v1, :cond_c

    iget-boolean v1, v0, Lfwb;->b:Z

    if-eqz v1, :cond_c

    invoke-virtual {v4}, Lesz;->c()I

    move-result v1

    const/4 v5, 0x2

    if-lt v1, v5, :cond_b

    const/4 v1, 0x1

    goto :goto_8

    :cond_b
    const/4 v1, 0x0

    :goto_8
    invoke-static {v1}, Lxzh;->ai(Z)V

    invoke-virtual {v4}, Lesz;->r()I

    move-result v1

    int-to-float v1, v1

    iget v6, v0, Lfwb;->g:I

    int-to-float v6, v6

    div-float/2addr v1, v6

    const/4 v6, 0x0

    const v8, 0x3f733333    # 0.95f

    invoke-static {v1, v6, v8}, Leto;->a(FFF)F

    move-result v1

    move v14, v1

    goto :goto_9

    :cond_c
    const/4 v5, 0x2

    :goto_9
    add-int v15, v15, v16

    invoke-virtual {v4, v15}, Lesz;->N(I)V

    move v1, v3

    move v6, v5

    const/4 v3, 0x1

    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_d
    new-instance v0, Lerm;

    invoke-direct {v0}, Lerm;-><init>()V

    invoke-virtual {v0, v7}, Lerm;->d(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v14, v1}, Lerm;->c(FI)V

    iput v1, v0, Lerm;->d:I

    invoke-virtual {v0}, Lerm;->a()Lern;

    move-result-object v0

    new-instance v3, Lfue;

    invoke-static {v0}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v4

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v7, v5

    invoke-direct/range {v3 .. v8}, Lfue;-><init>(Ljava/util/List;JJ)V

    invoke-interface {v2, v3}, Lesc;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic c()V
    .locals 0

    return-void
.end method
