.class public final Lkup;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Laear;

.field public static final c:Laear;

.field private static final q:Laear;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/Locale;

.field public final f:Laear;

.field public final g:Ljava/lang/String;

.field public final h:[I

.field public final i:[I

.field public final j:Z

.field public k:I

.field public l:I

.field public m:I

.field public n:[I

.field public final o:Ljava/util/HashMap;

.field public final p:Ladtc;

.field private final r:Ladtc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laarh;->W(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lkup;->a:Ljava/util/Set;

    new-instance v0, Laear;

    const-string v1, "[^\\p{L}\\p{N}]"

    invoke-direct {v0, v1}, Laear;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkup;->b:Laear;

    new-instance v0, Laear;

    const-string v1, "[^\\p{IsLatin}\\p{N}]"

    invoke-direct {v0, v1}, Laear;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkup;->q:Laear;

    new-instance v0, Laear;

    const-string v1, "[\\p{L}\\p{N}]+"

    invoke-direct {v0, v1}, Laear;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkup;->c:Laear;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Locale;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lkup;->d:Ljava/lang/String;

    move-object/from16 v2, p2

    iput-object v2, v0, Lkup;->e:Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lkup;->q:Laear;

    goto :goto_0

    :cond_0
    sget-object v2, Lkup;->b:Laear;

    :goto_0
    iput-object v2, v0, Lkup;->f:Laear;

    new-instance v2, Lklx;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lklx;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Ladtj;

    invoke-direct {v3, v2}, Ladtj;-><init>(Ladwy;)V

    iput-object v3, v0, Lkup;->r:Ladtc;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    new-array v5, v4, [I

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    const/4 v8, -0x1

    if-ge v7, v4, :cond_1

    aput v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    sget-object v4, Lkup;->c:Laear;

    invoke-virtual {v4, v1}, Laear;->b(Ljava/lang/CharSequence;)Laeac;

    move-result-object v4

    new-instance v7, Laeaa;

    check-cast v4, Laeab;

    invoke-direct {v7, v4}, Laeaa;-><init>(Laeab;)V

    move v4, v6

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laean;

    invoke-interface {v9}, Laean;->b()Ladzn;

    move-result-object v11

    iget v11, v11, Ladzl;->a:I

    :goto_3
    if-ge v4, v11, :cond_2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v12

    aput v12, v5, v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_2
    invoke-interface {v9}, Laean;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ladyu;->m(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-direct {v0}, Lkup;->h()Lacpj;

    move-result-object v4

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v4, v11, v12}, Lacok;->U(J)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_3
    new-instance v11, Ljava/text/ParsePosition;

    invoke-direct {v11, v6}, Ljava/text/ParsePosition;-><init>(I)V

    invoke-direct {v0}, Lkup;->h()Lacpj;

    move-result-object v12

    invoke-virtual {v12, v4, v11}, Lacpj;->c(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/lang/Number;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-virtual {v11}, Ljava/text/ParsePosition;->getIndex()I

    move-result v11

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v13

    if-ne v11, v13, :cond_4

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    :cond_4
    :goto_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v11

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v12

    move v13, v6

    :goto_5
    if-ge v13, v12, :cond_6

    invoke-virtual {v4, v13}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Laean;->b()Ladzn;

    move-result-object v14

    iget v14, v14, Ladzl;->a:I

    invoke-interface {v9}, Laean;->a()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v16

    mul-int/2addr v15, v13

    div-int v15, v15, v16

    invoke-interface {v9}, Laean;->a()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    add-int/lit8 v6, v16, -0x1

    if-le v15, v6, :cond_5

    move v15, v6

    :cond_5
    add-int/2addr v14, v15

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_6
    invoke-interface {v9}, Laean;->b()Ladzn;

    move-result-object v6

    iget v12, v6, Ladzl;->a:I

    iget v6, v6, Ladzl;->b:I

    if-gt v12, v6, :cond_8

    :goto_6
    invoke-interface {v9}, Laean;->b()Ladzn;

    move-result-object v13

    iget v13, v13, Ladzl;->a:I

    sub-int v13, v12, v13

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v14

    mul-int/2addr v13, v14

    invoke-interface {v9}, Laean;->a()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-gtz v14, :cond_7

    move v14, v10

    :cond_7
    div-int/2addr v13, v14

    add-int/2addr v13, v11

    aput v13, v5, v12

    if-eq v12, v6, :cond_8

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_8
    invoke-interface {v9}, Laean;->b()Ladzn;

    move-result-object v4

    iget v4, v4, Ladzl;->b:I

    add-int/2addr v4, v10

    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    :goto_7
    if-ge v4, v6, :cond_a

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    aput v7, v5, v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_a
    new-instance v1, Ladtk;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Laarh;->bg(Ljava/util/Collection;)[I

    move-result-object v3

    invoke-direct {v1, v2, v3, v5}, Ladtk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, Ladtk;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Ladtk;->b:Ljava/lang/Object;

    check-cast v3, [I

    iget-object v1, v1, Ladtk;->c:Ljava/lang/Object;

    check-cast v1, [I

    iput-object v2, v0, Lkup;->g:Ljava/lang/String;

    iput-object v3, v0, Lkup;->h:[I

    iput-object v1, v0, Lkup;->i:[I

    iget-object v1, v0, Lkup;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v10

    iput-boolean v1, v0, Lkup;->j:Z

    iput v8, v0, Lkup;->k:I

    iput v8, v0, Lkup;->l:I

    iput v8, v0, Lkup;->m:I

    iget-object v1, v0, Lkup;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-array v1, v1, [I

    iput-object v1, v0, Lkup;->n:[I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lkup;->o:Ljava/util/HashMap;

    new-instance v1, Lklx;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lklx;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Ladtj;

    invoke-direct {v2, v1}, Ladtj;-><init>(Ladwy;)V

    iput-object v2, v0, Lkup;->p:Ladtc;

    return-void
.end method

.method public static final e(Lkup;Ldkq;)Z
    .locals 2

    iget v0, p0, Lkup;->m:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-virtual {p0, v0, p1}, Lkup;->c(ILdkq;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget v0, p0, Lkup;->m:I

    iput v0, p0, Lkup;->l:I

    iput p1, p0, Lkup;->m:I

    :goto_0
    return v1
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;D)Lkuo;
    .locals 22

    invoke-interface/range {p0 .. p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v4, -0x1

    move v6, v4

    move v8, v6

    move v12, v8

    const/4 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    :goto_0
    const/4 v13, 0x1

    if-ge v5, v0, :cond_4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v7, v14, :cond_3

    move-object/from16 v14, p0

    invoke-virtual {v14, v5}, Ljava/lang/String;->charAt(I)C

    move-result v15

    move-object/from16 v1, p1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v15, v2, :cond_3

    if-ne v6, v4, :cond_0

    move v6, v5

    :cond_0
    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v7, v7, 0x1

    sub-int v2, v5, v6

    add-int/2addr v2, v13

    if-lez v2, :cond_1

    int-to-double v12, v11

    int-to-double v2, v2

    div-double/2addr v12, v2

    goto :goto_1

    :cond_1
    const-wide/16 v12, 0x0

    :goto_1
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double v2, v12, v2

    if-ltz v2, :cond_2

    int-to-double v2, v11

    cmpl-double v2, v2, p2

    if-lez v2, :cond_2

    move v8, v5

    move-wide v9, v12

    move v12, v8

    goto :goto_2

    :cond_2
    move v12, v5

    :cond_3
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    if-ne v6, v4, :cond_5

    const/16 v17, 0x0

    goto :goto_3

    :cond_5
    move/from16 v17, v6

    :goto_3
    if-eq v8, v4, :cond_6

    move v0, v13

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_7

    add-int/lit8 v1, v8, 0x1

    :goto_5
    move/from16 v18, v1

    goto :goto_6

    :cond_7
    if-eq v12, v4, :cond_8

    add-int/lit8 v1, v12, 0x1

    goto :goto_5

    :cond_8
    const/16 v18, 0x0

    :goto_6
    sub-int v1, v18, v17

    if-eqz v0, :cond_9

    move-wide/from16 v20, v9

    goto :goto_7

    :cond_9
    if-lez v1, :cond_a

    int-to-double v2, v11

    int-to-double v4, v1

    div-double/2addr v2, v4

    move-wide/from16 v20, v2

    goto :goto_7

    :cond_a
    const-wide/16 v20, 0x0

    :goto_7
    new-instance v16, Lkuo;

    move/from16 v19, v1

    invoke-direct/range {v16 .. v21}, Lkuo;-><init>(IIID)V

    return-object v16
.end method

.method public static final g(Ldkq;I)I
    .locals 1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Ldkq;->h(F)I

    move-result v0

    invoke-virtual {p0, v0}, Ldkq;->d(I)F

    move-result p0

    cmpg-float p0, p0, p1

    if-gez p0, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    return v0
.end method

.method private final h()Lacpj;
    .locals 0

    iget-object p0, p0, Lkup;->r:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacpj;

    return-object p0
.end method


# virtual methods
.method public final a(II[I)D
    .locals 7

    if-nez p3, :cond_0

    iget-object p3, p0, Lkup;->n:[I

    :cond_0
    const-wide/16 v0, 0x0

    if-le p2, p1, :cond_3

    const/4 v2, 0x0

    move-wide v3, v0

    :goto_0
    if-ge p1, p2, :cond_2

    iget-object v5, p0, Lkup;->d:Ljava/lang/String;

    invoke-virtual {v5, p1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v5

    if-eqz v5, :cond_1

    aget v5, p3, p1

    int-to-double v5, v5

    add-double/2addr v3, v5

    add-int/lit8 v2, v2, 0x1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    int-to-double p0, v2

    div-double v0, v3, p0

    :cond_3
    return-wide v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;IZ)I
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {p1, p2, v0, v1}, Lkup;->f(Ljava/lang/String;Ljava/lang/String;D)Lkuo;

    move-result-object p1

    iget p1, p1, Lkuo;->b:I

    add-int/2addr p3, p1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lkup;->h:[I

    array-length p2, p1

    if-eqz p2, :cond_1

    if-ge p3, p2, :cond_0

    aget p3, p1, p3

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lkup;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p3

    :cond_1
    :goto_0
    return p3
.end method

.method public final c(ILdkq;)I
    .locals 1

    iget-object v0, p0, Lkup;->f:Laear;

    invoke-virtual {p0, p1, p2, v0}, Lkup;->d(ILdkq;Laear;)I

    move-result p0

    return p0
.end method

.method public final d(ILdkq;Laear;)I
    .locals 6

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p2}, Ldkq;->e()I

    move-result v1

    :goto_0
    if-ge p1, v1, :cond_0

    invoke-virtual {p2, p1}, Ldkq;->i(I)I

    move-result v2

    invoke-virtual {p2, p1, v0}, Ldkq;->f(IZ)I

    move-result v3

    iget-object v4, p0, Lkup;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v2, v5, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v4, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v2}, Laear;->c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ladyu;->w(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :cond_1
    return p1
.end method
