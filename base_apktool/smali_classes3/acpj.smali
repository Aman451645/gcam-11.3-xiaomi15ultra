.class public final Lacpj;
.super Lacok;
.source "PG"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field private static final k:Z

.field private static final l:[Ljava/lang/String;

.field private static final m:[Ljava/lang/String;

.field private static final n:Lacmg;

.field private static final o:Lacmg;

.field private static final serialVersionUID:J = -0x6a5ce54888ed36fcL


# instance fields
.field public transient a:[Lacof;

.field public transient b:Lacof;

.field public c:Lacry;

.field public d:I

.field public transient e:Lacoe;

.field public transient f:Lacoe;

.field public i:[Ljava/lang/String;

.field private transient p:Ljava/util/Map;

.field private transient q:Lacnq;

.field private transient r:Lacnn;

.field private s:Z

.field private transient t:Ljava/lang/String;

.field private transient u:Lacpi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "rbnf"

    invoke-static {v0}, Laccz;->a(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lacpj;->k:Z

    const-string v0, "DurationRules"

    const-string v1, "NumberingSystemRules"

    const-string v2, "SpelloutRules"

    const-string v3, "OrdinalRules"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lacpj;->l:[Ljava/lang/String;

    const-string v0, "DurationLocalizations"

    const-string v1, "NumberingSystemLocalizations"

    const-string v2, "SpelloutLocalizations"

    const-string v3, "OrdinalLocalizations"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lacpj;->m:[Ljava/lang/String;

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Lacmg;->h(J)Lacmg;

    move-result-object v0

    sput-object v0, Lacpj;->n:Lacmg;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, Lacmg;->h(J)Lacmg;

    move-result-object v0

    sput-object v0, Lacpj;->o:Lacmg;

    return-void
.end method

.method public constructor <init>(Lacry;I)V
    .locals 7

    const-string v0, "RBNFRules/"

    invoke-direct {p0}, Lacok;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, Lacpj;->a:[Lacof;

    iput-object v1, p0, Lacpj;->p:Ljava/util/Map;

    iput-object v1, p0, Lacpj;->b:Lacof;

    const/4 v2, 0x7

    iput v2, p0, Lacpj;->d:I

    iput-object v1, p0, Lacpj;->q:Lacnq;

    iput-object v1, p0, Lacpj;->r:Lacnn;

    iput-object v1, p0, Lacpj;->e:Lacoe;

    iput-object v1, p0, Lacpj;->f:Lacoe;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lacpj;->s:Z

    iput-object p1, p0, Lacpj;->c:Lacry;

    const-string v3, "com/ibm/icu/impl/data/icudata/rbnf"

    invoke-static {v3, p1}, Lacsa;->L(Ljava/lang/String;Lacry;)Lacsa;

    move-result-object p1

    check-cast p1, Lacdj;

    invoke-virtual {p1}, Lacdj;->h()Lacry;

    move-result-object v3

    invoke-virtual {p0, v3, v3}, Lacpo;->X(Lacry;Lacry;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 p2, p2, -0x1

    :try_start_0
    sget-object v4, Lacpj;->l:[Ljava/lang/String;

    aget-object v4, v4, p2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lacdj;->g(Ljava/lang/String;)Lacdj;

    move-result-object v0

    new-instance v4, Lacsb;

    invoke-direct {v4, v0}, Lacsb;-><init>(Lacsa;)V

    :goto_0
    invoke-virtual {v4}, Lacsb;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v4, Lacsb;->a:I

    iget v5, v4, Lacsb;->b:I

    if-ge v0, v5, :cond_0

    iget-object v5, v4, Lacsb;->c:Ljava/lang/Object;

    add-int/lit8 v6, v0, 0x1

    iput v6, v4, Lacsb;->a:I

    check-cast v5, Lacsa;

    invoke-virtual {v5, v0}, Lacsa;->H(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/util/MissingResourceException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    sget-object v0, Lacpj;->m:[Ljava/lang/String;

    aget-object p2, v0, p2

    invoke-virtual {p1, p2}, Lacdj;->b(Ljava/lang/String;)Lacdj;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lacsa;->F()I

    move-result p2

    new-array v1, p2, [[Ljava/lang/String;

    :goto_1
    if-ge v2, p2, :cond_2

    invoke-virtual {p1, v2}, Lacsa;->J(I)Lacsa;

    move-result-object v0

    invoke-virtual {v0}, Lacsa;->B()[Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Lacpj;->j(Ljava/lang/String;[[Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lacry;)V
    .locals 2

    .line 148
    invoke-direct {p0}, Lacok;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lacpj;->a:[Lacof;

    iput-object v0, p0, Lacpj;->p:Ljava/util/Map;

    iput-object v0, p0, Lacpj;->b:Lacof;

    const/4 v1, 0x7

    iput v1, p0, Lacpj;->d:I

    iput-object v0, p0, Lacpj;->q:Lacnq;

    iput-object v0, p0, Lacpj;->r:Lacnn;

    iput-object v0, p0, Lacpj;->e:Lacoe;

    iput-object v0, p0, Lacpj;->f:Lacoe;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lacpj;->s:Z

    iput-object p2, p0, Lacpj;->c:Lacry;

    .line 149
    invoke-direct {p0, p1, v0}, Lacpj;->j(Ljava/lang/String;[[Ljava/lang/String;)V

    return-void
.end method

.method private static g(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_3

    if-eqz v0, :cond_0

    add-int/lit8 v3, v0, -0x1

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v3

    const/16 v4, 0x3b

    if-ne v3, v4, :cond_3

    :cond_0
    const-string v1, ";%"

    invoke-virtual {p0, v1, v0}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    add-int/2addr v1, v2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    :goto_0
    if-ge p1, v1, :cond_2

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v2

    invoke-static {v2}, Laces;->c(I)Z

    move-result v2

    if-eqz v2, :cond_2

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, v1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    move-object v1, p1

    :cond_3
    return-object v1
.end method

.method private final h(DLacof;)Ljava/lang/String;
    .locals 6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, Lacpj;->d:I

    const/4 v1, 0x7

    if-eq v0, v1, :cond_5

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Lacmg;

    invoke-static {p1, p2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lacmg;-><init>(Ljava/lang/String;)V

    iget p1, p0, Lacok;->g:I

    iget p2, p0, Lacpj;->d:I

    invoke-virtual {v0}, Lacmg;->b()I

    move-result v1

    if-ne v1, p1, :cond_0

    iget-byte v2, v0, Lacmg;->d:B

    if-eqz v2, :cond_4

    :cond_0
    invoke-static {v0}, Lacmg;->c(Lacmg;)Lacmg;

    move-result-object v0

    if-gt v1, p1, :cond_2

    if-nez v1, :cond_1

    iget p2, v0, Lacmg;->f:I

    add-int/2addr p2, p1

    goto :goto_0

    :cond_1
    sub-int p2, p1, v1

    :goto_0
    iget-object v1, v0, Lacmg;->e:[B

    array-length v2, v1

    add-int/2addr v2, p2

    invoke-static {v1, v2}, Lacmg;->f([BI)[B

    move-result-object p2

    iput-object p2, v0, Lacmg;->e:[B

    neg-int p1, p1

    iput p1, v0, Lacmg;->f:I

    goto :goto_1

    :cond_2
    if-ltz p1, :cond_6

    iget-object v2, v0, Lacmg;->e:[B

    array-length v2, v2

    sub-int/2addr v1, p1

    sub-int/2addr v2, v1

    invoke-virtual {v0, v2, p2}, Lacmg;->g(II)V

    iget p2, v0, Lacmg;->f:I

    neg-int p1, p1

    if-eq p2, p1, :cond_3

    iget-object p1, v0, Lacmg;->e:[B

    array-length p2, p1

    add-int/lit8 p2, p2, 0x1

    invoke-static {p1, p2}, Lacmg;->f([BI)[B

    move-result-object p1

    iput-object p1, v0, Lacmg;->e:[B

    iget p1, v0, Lacmg;->f:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Lacmg;->f:I

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-byte p1, v0, Lacmg;->d:B

    :cond_4
    invoke-virtual {v0}, Lacmg;->doubleValue()D

    move-result-wide p1

    :cond_5
    move-wide v1, p1

    goto :goto_2

    :cond_6
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string p2, "Negative scale: "

    invoke-static {p1, p2}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_2
    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p3

    invoke-virtual/range {v0 .. v5}, Lacof;->c(DLjava/lang/StringBuilder;II)V

    invoke-direct {p0}, Lacpj;->k()V

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final i(JLacof;)Ljava/lang/String;
    .locals 6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lacpj;->a()Lacnn;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lacok;->U(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    move-wide v1, p1

    move-object v0, p3

    invoke-virtual/range {v0 .. v5}, Lacof;->d(JLjava/lang/StringBuilder;II)V

    :goto_0
    invoke-direct {p0}, Lacpj;->k()V

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final j(Ljava/lang/String;[[Ljava/lang/String;)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    aget-object v6, v2, v4

    invoke-virtual {v6}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    iput-object v6, v0, Lacpj;->i:[Ljava/lang/String;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    move v7, v5

    :goto_0
    array-length v8, v2

    if-ge v7, v8, :cond_1

    aget-object v8, v2, v7

    aget-object v9, v8, v4

    array-length v10, v8

    add-int/2addr v10, v3

    new-array v11, v10, [Ljava/lang/String;

    iget-object v12, v0, Lacpj;->i:[Ljava/lang/String;

    array-length v12, v12

    if-ne v10, v12, :cond_0

    invoke-static {v8, v5, v11, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v6, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "public name length: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " != localized names["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] length: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    move v7, v4

    :goto_1
    const/16 v8, 0x3b

    if-ge v7, v6, :cond_5

    :goto_2
    if-ge v7, v6, :cond_4

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Laces;->c(I)Z

    move-result v10

    if-nez v10, :cond_3

    if-ne v9, v8, :cond_4

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v8, v7}, Ljava/lang/String;->indexOf(II)I

    move-result v9

    if-ne v9, v3, :cond_2e

    invoke-virtual {v2, v1, v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_5
    const-string v1, "%%lenient-parse:"

    invoke-static {v2, v1}, Lacpj;->g(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "%%post-process:"

    invoke-static {v2, v1}, Lacpj;->g(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lacpj;->t:Ljava/lang/String;

    move v1, v4

    move v6, v5

    :goto_3
    const-string v7, ";%"

    invoke-virtual {v2, v7, v1}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v3, :cond_6

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v1, v1, 0x2

    goto :goto_3

    :cond_6
    new-array v1, v6, [Lacof;

    iput-object v1, v0, Lacpj;->a:[Lacof;

    shl-int/lit8 v1, v6, 0x1

    add-int/2addr v1, v5

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v9, v0, Lacpj;->p:Ljava/util/Map;

    const/4 v1, 0x0

    iput-object v1, v0, Lacpj;->b:Lacof;

    new-array v6, v6, [Ljava/lang/String;

    move v9, v4

    move v10, v9

    move v11, v10

    :goto_4
    iget-object v12, v0, Lacpj;->a:[Lacof;

    array-length v12, v12

    const-string v13, "%%"

    if-ge v9, v12, :cond_b

    invoke-virtual {v2, v7, v10}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;I)I

    move-result v12

    if-gez v12, :cond_7

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v12

    add-int/2addr v12, v3

    :cond_7
    add-int/2addr v12, v5

    invoke-virtual {v2, v10, v12}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v9

    new-instance v10, Lacof;

    invoke-direct {v10, v0, v6, v9}, Lacof;-><init>(Lacpj;[Ljava/lang/String;I)V

    iget-object v14, v0, Lacpj;->a:[Lacof;

    aput-object v10, v14, v9

    iget-object v14, v10, Lacof;->a:Ljava/lang/String;

    iget-object v15, v0, Lacpj;->p:Ljava/util/Map;

    invoke-interface {v15, v14, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_a

    add-int/lit8 v11, v11, 0x1

    iget-object v13, v0, Lacpj;->b:Lacof;

    if-nez v13, :cond_8

    const-string v13, "%spellout-numbering"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    :cond_8
    const-string v13, "%digits-ordinal"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    const-string v13, "%duration"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    :cond_9
    iput-object v10, v0, Lacpj;->b:Lacof;

    :cond_a
    add-int/lit8 v9, v9, 0x1

    move v10, v12

    goto :goto_4

    :cond_b
    iget-object v2, v0, Lacpj;->b:Lacof;

    if-nez v2, :cond_d

    add-int/2addr v12, v3

    :goto_5
    if-ltz v12, :cond_d

    iget-object v2, v0, Lacpj;->a:[Lacof;

    aget-object v2, v2, v12

    iget-object v2, v2, Lacof;->a:Ljava/lang/String;

    invoke-virtual {v2, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, v0, Lacpj;->a:[Lacof;

    aget-object v2, v2, v12

    iput-object v2, v0, Lacpj;->b:Lacof;

    goto :goto_6

    :cond_c
    add-int/lit8 v12, v12, -0x1

    goto :goto_5

    :cond_d
    :goto_6
    iget-object v2, v0, Lacpj;->b:Lacof;

    if-nez v2, :cond_e

    iget-object v2, v0, Lacpj;->a:[Lacof;

    array-length v5, v2

    add-int/2addr v5, v3

    aget-object v2, v2, v5

    iput-object v2, v0, Lacpj;->b:Lacof;

    :cond_e
    move v2, v4

    :goto_7
    iget-object v5, v0, Lacpj;->a:[Lacof;

    array-length v7, v5

    if-ge v2, v7, :cond_27

    aget-object v5, v5, v2

    aget-object v9, v6, v2

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    move-object v14, v1

    move v7, v4

    :goto_8
    invoke-virtual {v9, v8, v7}, Ljava/lang/String;->indexOf(II)I

    move-result v15

    if-gez v15, :cond_f

    move v15, v12

    :cond_f
    invoke-virtual {v9, v7, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    move/from16 v16, v3

    iget-object v3, v5, Lacof;->e:Lacpj;

    new-instance v8, Lacoe;

    invoke-direct {v8, v3, v7}, Lacoe;-><init>(Lacpj;Ljava/lang/String;)V

    iget-object v7, v8, Lacoe;->f:Ljava/lang/String;

    const/16 v4, 0x5b

    invoke-virtual {v7, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-gez v4, :cond_10

    move/from16 v1, v16

    goto :goto_9

    :cond_10
    const/16 v1, 0x5d

    invoke-virtual {v7, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    :goto_9
    const-wide/16 v18, 0x1

    const-wide/16 v20, 0x0

    if-ltz v1, :cond_1f

    if-gt v4, v1, :cond_1f

    move/from16 v22, v11

    move/from16 v23, v12

    iget-wide v11, v8, Lacoe;->b:J

    move-wide/from16 v24, v11

    const-wide/16 v11, -0x3

    cmp-long v26, v24, v11

    if-eqz v26, :cond_1e

    const-wide/16 v26, -0x1

    cmp-long v26, v24, v26

    if-eqz v26, :cond_1e

    const-wide/16 v26, -0x5

    cmp-long v26, v24, v26

    if-eqz v26, :cond_1e

    const-wide/16 v26, -0x6

    cmp-long v24, v24, v26

    if-eqz v24, :cond_1e

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v12, 0x7c

    invoke-virtual {v7, v12}, Ljava/lang/String;->indexOf(I)I

    move-result v12

    move/from16 v26, v2

    iget v2, v8, Lacoe;->c:I

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    int-to-long v9, v2

    iget-short v2, v8, Lacoe;->d:S

    invoke-static {v9, v10, v2}, Lacoe;->b(JS)J

    move-result-wide v9

    move-wide/from16 v29, v9

    iget-wide v9, v8, Lacoe;->b:J

    cmp-long v2, v9, v20

    if-lez v2, :cond_11

    cmp-long v31, v29, v20

    if-nez v31, :cond_11

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "value out of range"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    move/from16 v31, v2

    add-int/lit8 v2, v4, 0x1

    move-object/from16 v32, v6

    add-int/lit8 v6, v1, 0x1

    move-wide/from16 v33, v9

    const-wide/16 v35, -0x4

    const-wide/16 v9, -0x2

    if-lez v31, :cond_12

    rem-long v29, v33, v29

    cmp-long v29, v29, v20

    if-eqz v29, :cond_13

    :cond_12
    cmp-long v29, v33, v9

    if-eqz v29, :cond_13

    cmp-long v29, v33, v35

    if-eqz v29, :cond_13

    move v3, v4

    move-object v4, v11

    const/4 v9, 0x0

    :goto_a
    const/4 v10, 0x0

    goto :goto_c

    :cond_13
    move-wide/from16 v29, v9

    new-instance v9, Lacoe;

    const/4 v10, 0x0

    invoke-direct {v9, v3, v10}, Lacoe;-><init>(Lacpj;Ljava/lang/String;)V

    move-object/from16 p1, v11

    iget-wide v10, v8, Lacoe;->b:J

    cmp-long v31, v10, v20

    if-ltz v31, :cond_15

    iput-wide v10, v9, Lacoe;->b:J

    iget-boolean v10, v5, Lacof;->f:Z

    if-nez v10, :cond_14

    iget-wide v10, v8, Lacoe;->b:J

    add-long v10, v10, v18

    iput-wide v10, v8, Lacoe;->b:J

    :cond_14
    move/from16 v31, v4

    goto :goto_b

    :cond_15
    cmp-long v31, v10, v29

    if-nez v31, :cond_16

    move/from16 v31, v4

    const-wide/16 v3, -0x3

    iput-wide v3, v9, Lacoe;->b:J

    goto :goto_b

    :cond_16
    move/from16 v31, v4

    cmp-long v3, v10, v35

    if-nez v3, :cond_17

    move-wide/from16 v3, v35

    iput-wide v3, v9, Lacoe;->b:J

    move-wide/from16 v3, v29

    iput-wide v3, v8, Lacoe;->b:J

    :cond_17
    :goto_b
    iget v3, v8, Lacoe;->c:I

    iput v3, v9, Lacoe;->c:I

    iget-short v3, v8, Lacoe;->d:S

    iput-short v3, v9, Lacoe;->d:S

    move-object/from16 v4, p1

    move/from16 v3, v31

    const/4 v10, 0x0

    invoke-virtual {v4, v7, v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ltz v12, :cond_18

    add-int/lit8 v10, v12, 0x1

    invoke-virtual {v4, v7, v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_18
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v6, v10, :cond_19

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v4, v7, v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_19
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v5, v10, v14}, Lacoe;->f(Lacof;Ljava/lang/String;Lacoe;)V

    goto :goto_a

    :goto_c
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {v4, v7, v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ltz v12, :cond_1a

    invoke-virtual {v4, v7, v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_d

    :cond_1a
    invoke-virtual {v4, v7, v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :goto_d
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v6, v1, :cond_1b

    invoke-virtual {v7, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1b
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v5, v1, v14}, Lacoe;->f(Lacof;Ljava/lang/String;Lacoe;)V

    if-eqz v9, :cond_1d

    iget-wide v1, v9, Lacoe;->b:J

    cmp-long v1, v1, v20

    if-ltz v1, :cond_1c

    move-object/from16 v1, v28

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1c
    move-object/from16 v1, v28

    invoke-virtual {v5, v9}, Lacof;->e(Lacoe;)V

    goto :goto_f

    :cond_1d
    move-object/from16 v1, v28

    goto :goto_f

    :cond_1e
    move/from16 v26, v2

    move-object/from16 v32, v6

    move-object/from16 v27, v9

    move-object v1, v10

    goto :goto_e

    :cond_1f
    move/from16 v26, v2

    move-object/from16 v32, v6

    move-object/from16 v27, v9

    move-object v1, v10

    move/from16 v22, v11

    move/from16 v23, v12

    :goto_e
    invoke-virtual {v8, v5, v7, v14}, Lacoe;->f(Lacof;Ljava/lang/String;Lacoe;)V

    :goto_f
    iget-wide v2, v8, Lacoe;->b:J

    cmp-long v2, v2, v20

    if-ltz v2, :cond_20

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_20
    invoke-virtual {v5, v8}, Lacof;->e(Lacoe;)V

    :goto_10
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_21

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lacoe;

    :cond_21
    add-int/lit8 v7, v15, 0x1

    move/from16 v2, v23

    if-lt v7, v2, :cond_26

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    move-wide/from16 v3, v20

    const/4 v10, 0x0

    :goto_11
    if-ge v10, v2, :cond_25

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lacoe;

    iget-wide v7, v6, Lacoe;->b:J

    cmp-long v9, v7, v20

    if-nez v9, :cond_22

    invoke-virtual {v6, v3, v4}, Lacoe;->g(J)V

    goto :goto_12

    :cond_22
    cmp-long v6, v7, v3

    if-ltz v6, :cond_24

    move-wide v3, v7

    :goto_12
    iget-boolean v6, v5, Lacof;->f:Z

    if-nez v6, :cond_23

    add-long v3, v3, v18

    :cond_23
    add-int/lit8 v10, v10, 0x1

    goto :goto_11

    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Rules are not in order, base: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " < "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lacoe;

    iput-object v2, v5, Lacof;->b:[Lacoe;

    iget-object v2, v5, Lacof;->b:[Lacoe;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    add-int/lit8 v2, v26, 0x1

    move/from16 v3, v16

    move/from16 v11, v22

    move-object/from16 v6, v32

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x3b

    goto/16 :goto_7

    :cond_26
    move-object v10, v1

    move v12, v2

    move/from16 v3, v16

    move/from16 v11, v22

    move/from16 v2, v26

    move-object/from16 v9, v27

    move-object/from16 v6, v32

    const/16 v8, 0x3b

    goto/16 :goto_8

    :cond_27
    move/from16 v16, v3

    move v4, v11

    new-array v1, v4, [Ljava/lang/String;

    add-int/lit8 v7, v7, -0x1

    const/4 v10, 0x0

    :goto_13
    if-ltz v7, :cond_29

    iget-object v2, v0, Lacpj;->a:[Lacof;

    aget-object v2, v2, v7

    iget-object v2, v2, Lacof;->a:Ljava/lang/String;

    invoke-virtual {v2, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_28

    add-int/lit8 v2, v10, 0x1

    iget-object v3, v0, Lacpj;->a:[Lacof;

    aget-object v3, v3, v7

    iget-object v3, v3, Lacof;->a:Ljava/lang/String;

    aput-object v3, v1, v10

    move v10, v2

    :cond_28
    add-int/lit8 v7, v7, -0x1

    goto :goto_13

    :cond_29
    iget-object v2, v0, Lacpj;->i:[Ljava/lang/String;

    if-eqz v2, :cond_2d

    const/4 v10, 0x0

    :goto_14
    iget-object v2, v0, Lacpj;->i:[Ljava/lang/String;

    array-length v3, v2

    if-ge v10, v3, :cond_2c

    aget-object v2, v2, v10

    const/4 v3, 0x0

    :goto_15
    if-ge v3, v4, :cond_2b

    aget-object v5, v1, v3

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a

    add-int/lit8 v10, v10, 0x1

    goto :goto_14

    :cond_2a
    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_2b
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "did not find public rule set: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2c
    const/16 v17, 0x0

    aget-object v1, v2, v17

    invoke-virtual {v0, v1}, Lacpj;->e(Ljava/lang/String;)Lacof;

    move-result-object v1

    iput-object v1, v0, Lacpj;->b:Lacof;

    goto :goto_16

    :cond_2d
    iput-object v1, v0, Lacpj;->i:[Ljava/lang/String;

    :goto_16
    return-void

    :cond_2e
    move/from16 v16, v3

    move/from16 v17, v4

    if-ge v9, v6, :cond_2f

    add-int/lit8 v3, v9, 0x1

    invoke-virtual {v2, v1, v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    move v7, v3

    :cond_2f
    move/from16 v3, v16

    move/from16 v4, v17

    goto/16 :goto_1
.end method

.method private final k()V
    .locals 6

    iget-object v0, p0, Lacpj;->t:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lacpj;->u:Lacpi;

    if-nez v1, :cond_2

    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lacpj;->t:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :cond_0
    iget-object v1, p0, Lacpj;->t:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacpi;

    iput-object v1, p0, Lacpj;->u:Lacpi;

    invoke-interface {v1}, Lacpi;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-boolean v2, Lacpj;->k:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "could not locate "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lacpj;->u:Lacpi;

    iput-object v0, p0, Lacpj;->t:Ljava/lang/String;

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p0, p0, Lacpj;->u:Lacpi;

    invoke-interface {p0}, Lacpi;->b()V

    :cond_3
    :goto_1
    return-void
.end method

.method private final l(Ljava/lang/String;)V
    .locals 1

    iget p0, p0, Lacok;->h:I

    if-eqz p0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ljava/lang/String;->codePointAt(I)I

    move-result p0

    invoke-static {p0}, Labfw;->h(I)I

    :cond_0
    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 2

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacry;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Lacry;->u()Lacry;

    move-result-object v1

    :goto_0
    :try_start_1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result p1

    iput p1, p0, Lacpj;->d:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance p1, Lacpj;

    invoke-direct {p1, v0, v1}, Lacpj;-><init>(Ljava/lang/String;Lacry;)V

    iget-object v0, p1, Lacpj;->a:[Lacof;

    iput-object v0, p0, Lacpj;->a:[Lacof;

    iget-object v0, p1, Lacpj;->p:Ljava/util/Map;

    iput-object v0, p0, Lacpj;->p:Ljava/util/Map;

    iget-object v0, p1, Lacpj;->b:Lacof;

    iput-object v0, p0, Lacpj;->b:Lacof;

    iget-object v0, p1, Lacpj;->i:[Ljava/lang/String;

    iput-object v0, p0, Lacpj;->i:[Ljava/lang/String;

    iget-object v0, p1, Lacpj;->q:Lacnq;

    iput-object v0, p0, Lacpj;->q:Lacnq;

    iget-object v0, p1, Lacpj;->r:Lacnn;

    iput-object v0, p0, Lacpj;->r:Lacnn;

    iget-object v0, p1, Lacpj;->c:Lacry;

    iput-object v0, p0, Lacpj;->c:Lacry;

    iget-object v0, p1, Lacpj;->e:Lacoe;

    iput-object v0, p0, Lacpj;->e:Lacoe;

    iget-object p1, p1, Lacpj;->f:Lacoe;

    iput-object p1, p0, Lacpj;->f:Lacoe;

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 1

    invoke-virtual {p0}, Lacpj;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    iget-object v0, p0, Lacpj;->c:Lacry;

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    iget p0, p0, Lacpj;->d:I

    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    return-void
.end method


# virtual methods
.method public final L(DLjava/lang/StringBuffer;Ljava/text/FieldPosition;)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/StringBuffer;->length()I

    move-result p4

    iget-object v0, p0, Lacpj;->b:Lacof;

    if-nez p4, :cond_0

    invoke-direct {p0, p1, p2, v0}, Lacpj;->h(DLacof;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lacpj;->l(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2, v0}, Lacpj;->h(DLacof;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_0
    return-void
.end method

.method public final M(JLjava/lang/StringBuffer;Ljava/text/FieldPosition;)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/StringBuffer;->length()I

    move-result p4

    iget-object v0, p0, Lacpj;->b:Lacof;

    if-nez p4, :cond_0

    invoke-direct {p0, p1, p2, v0}, Lacpj;->i(JLacof;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lacpj;->l(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2, v0}, Lacpj;->i(JLacof;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_0
    return-void
.end method

.method public final P(Lacmg;Ljava/lang/StringBuffer;Ljava/text/FieldPosition;)V
    .locals 2

    sget-object v0, Lacpj;->o:Lacmg;

    invoke-virtual {v0, p1}, Lacmg;->a(Lacmg;)I

    move-result v0

    if-gtz v0, :cond_1

    sget-object v0, Lacpj;->n:Lacmg;

    invoke-virtual {v0, p1}, Lacmg;->a(Lacmg;)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p1}, Lacmg;->b()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lacmg;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2, p3}, Lacpj;->M(JLjava/lang/StringBuffer;Ljava/text/FieldPosition;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lacmg;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2, p3}, Lacpj;->L(DLjava/lang/StringBuffer;Ljava/text/FieldPosition;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lacpj;->a()Lacnn;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lacnn;->P(Lacmg;Ljava/lang/StringBuffer;Ljava/text/FieldPosition;)V

    :goto_0
    return-void
.end method

.method public final Q(Ljava/math/BigDecimal;Ljava/lang/StringBuffer;Ljava/text/FieldPosition;)V
    .locals 1

    new-instance v0, Lacmg;

    invoke-direct {v0, p1}, Lacmg;-><init>(Ljava/math/BigDecimal;)V

    invoke-virtual {p0, v0, p2, p3}, Lacpj;->P(Lacmg;Ljava/lang/StringBuffer;Ljava/text/FieldPosition;)V

    return-void
.end method

.method public final R(Ljava/math/BigInteger;Ljava/lang/StringBuffer;Ljava/text/FieldPosition;)V
    .locals 2

    new-instance v0, Lacmg;

    const/16 v1, 0xa

    invoke-virtual {p1, v1}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lacmg;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2, p3}, Lacpj;->P(Lacmg;Ljava/lang/StringBuffer;Ljava/text/FieldPosition;)V

    return-void
.end method

.method final a()Lacnn;
    .locals 3

    iget-object v0, p0, Lacpj;->r:Lacnn;

    if-nez v0, :cond_0

    iget-object v0, p0, Lacpj;->c:Lacry;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lacok;->V(Lacry;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lacnn;

    invoke-virtual {p0}, Lacpj;->d()Lacnq;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lacnn;-><init>(Ljava/lang/String;Lacnq;)V

    iput-object v1, p0, Lacpj;->r:Lacnn;

    move-object v0, v1

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic b()Lacok;
    .locals 0

    invoke-virtual {p0}, Lacpj;->f()Lacpj;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/lang/Number;
    .locals 10

    invoke-virtual {p2}, Ljava/text/ParsePosition;->getIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/text/ParsePosition;

    const/4 p1, 0x0

    invoke-direct {v2, p1}, Ljava/text/ParsePosition;-><init>(I)V

    sget-object v0, Lacoe;->a:Ljava/lang/Long;

    new-instance v7, Ljava/text/ParsePosition;

    invoke-virtual {v2}, Ljava/text/ParsePosition;->getIndex()I

    move-result v3

    invoke-direct {v7, v3}, Ljava/text/ParsePosition;-><init>(I)V

    iget-object v3, p0, Lacpj;->a:[Lacof;

    array-length v3, v3

    add-int/lit8 v3, v3, -0x1

    move-object v8, v0

    move v9, v3

    :goto_0
    if-ltz v9, :cond_3

    iget-object v0, p0, Lacpj;->a:[Lacof;

    aget-object v0, v0, v9

    invoke-virtual {v0}, Lacof;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lacpj;->a:[Lacof;

    aget-object v0, v0, v9

    iget-boolean v3, v0, Lacof;->g:Z

    if-eqz v3, :cond_2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    invoke-virtual/range {v0 .. v6}, Lacof;->b(Ljava/lang/String;Ljava/text/ParsePosition;DII)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v2}, Ljava/text/ParsePosition;->getIndex()I

    move-result v3

    invoke-virtual {v7}, Ljava/text/ParsePosition;->getIndex()I

    move-result v4

    if-le v3, v4, :cond_0

    invoke-virtual {v2}, Ljava/text/ParsePosition;->getIndex()I

    move-result v3

    invoke-virtual {v7, v3}, Ljava/text/ParsePosition;->setIndex(I)V

    move-object v8, v0

    :cond_0
    invoke-virtual {v2}, Ljava/text/ParsePosition;->getErrorIndex()I

    move-result v0

    invoke-virtual {v7}, Ljava/text/ParsePosition;->getErrorIndex()I

    move-result v3

    if-le v0, v3, :cond_1

    invoke-virtual {v2}, Ljava/text/ParsePosition;->getErrorIndex()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/text/ParsePosition;->setErrorIndex(I)V

    :cond_1
    invoke-virtual {v7}, Ljava/text/ParsePosition;->getIndex()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-eq v0, v3, :cond_3

    invoke-virtual {v2, p1}, Ljava/text/ParsePosition;->setIndex(I)V

    :cond_2
    add-int/lit8 v9, v9, -0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Ljava/text/ParsePosition;->getIndex()I

    move-result p0

    invoke-virtual {v7}, Ljava/text/ParsePosition;->getIndex()I

    move-result p1

    add-int/2addr p0, p1

    invoke-virtual {p2, p0}, Ljava/text/ParsePosition;->setIndex(I)V

    invoke-virtual {v7}, Ljava/text/ParsePosition;->getIndex()I

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p2}, Ljava/text/ParsePosition;->getIndex()I

    move-result p0

    invoke-virtual {v7}, Ljava/text/ParsePosition;->getErrorIndex()I

    move-result p1

    add-int/2addr p0, p1

    invoke-virtual {p2, p0}, Ljava/text/ParsePosition;->setErrorIndex(I)V

    :cond_4
    return-object v8
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lacpj;->f()Lacpj;

    move-result-object p0

    return-object p0
.end method

.method final d()Lacnq;
    .locals 2

    iget-object v0, p0, Lacpj;->q:Lacnq;

    if-nez v0, :cond_0

    new-instance v0, Lacnq;

    iget-object v1, p0, Lacpj;->c:Lacry;

    invoke-direct {v0, v1}, Lacnq;-><init>(Lacry;)V

    iput-object v0, p0, Lacpj;->q:Lacnq;

    :cond_0
    return-object v0
.end method

.method final e(Ljava/lang/String;)Lacof;
    .locals 1

    iget-object p0, p0, Lacpj;->p:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacof;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No rule set named "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lacpj;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lacpj;

    iget-object v0, p0, Lacpj;->c:Lacry;

    iget-object v2, p1, Lacpj;->c:Lacry;

    invoke-virtual {v0, v2}, Lacry;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lacpj;->s:Z

    iget-object v0, p0, Lacpj;->a:[Lacof;

    array-length v0, v0

    iget-object v2, p1, Lacpj;->a:[Lacof;

    array-length v2, v2

    if-ne v0, v2, :cond_1

    move v0, v1

    :goto_0
    iget-object v2, p0, Lacpj;->a:[Lacof;

    array-length v3, v2

    if-ge v0, v3, :cond_0

    aget-object v2, v2, v0

    iget-object v3, p1, Lacpj;->a:[Lacof;

    aget-object v3, v3, v0

    invoke-virtual {v2, v3}, Lacof;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final f()Lacpj;
    .locals 0

    invoke-super {p0}, Lacok;->b()Lacok;

    move-result-object p0

    check-cast p0, Lacpj;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lacpj;->a:[Lacof;

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    invoke-virtual {v3}, Lacof;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
