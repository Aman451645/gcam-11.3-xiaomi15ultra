.class public final Lacnq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# static fields
.field public static final a:[Ljava/lang/String;

.field private static final serialVersionUID:J = 0x501d17990868939cL

.field private static final v:[Ljava/lang/String;

.field private static final w:[C

.field private static final x:[Ljava/lang/String;

.field private static final y:Lacbx;


# instance fields
.field private A:[Ljava/lang/String;

.field private B:C

.field private C:[C

.field private D:C

.field private E:C

.field private F:C

.field private G:C

.field private H:C

.field private I:C

.field private J:C

.field private K:C

.field private L:C

.field private M:C

.field private N:C

.field private O:Ljava/lang/String;

.field private P:I

.field private Q:Lacry;

.field private R:Lacry;

.field public b:[Ljava/lang/String;

.field public transient c:I

.field public d:Ljava/lang/String;

.field public e:C

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/util/Locale;

.field public t:Lacry;

.field public transient u:Lacqp;

.field private z:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const-string v11, "superscriptingExponent"

    const-string v12, "approximatelySign"

    const-string v0, "decimal"

    const-string v1, "group"

    const-string v2, "percentSign"

    const-string v3, "minusSign"

    const-string v4, "plusSign"

    const-string v5, "exponential"

    const-string v6, "perMille"

    const-string v7, "infinity"

    const-string v8, "nan"

    const-string v9, "currencyDecimal"

    const-string v10, "currencyGroup"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lacnq;->a:[Ljava/lang/String;

    const-string v8, "8"

    const-string v9, "9"

    const-string v0, "0"

    const-string v1, "1"

    const-string v2, "2"

    const-string v3, "3"

    const-string v4, "4"

    const-string v5, "5"

    const-string v6, "6"

    const-string v7, "7"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lacnq;->v:[Ljava/lang/String;

    const/16 v0, 0xa

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lacnq;->w:[C

    const-string v11, "\u00d7"

    const-string v12, "~"

    const-string v0, "."

    const-string v1, ","

    const-string v2, "%"

    const-string v3, "-"

    const-string v4, "+"

    const-string v5, "E"

    const-string v6, "\u2030"

    const-string v7, "\u221e"

    const-string v8, "NaN"

    const/4 v9, 0x0

    const/4 v10, 0x0

    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lacnq;->x:[Ljava/lang/String;

    new-instance v0, Lacno;

    invoke-direct {v0}, Lacfb;-><init>()V

    sput-object v0, Lacnq;->y:Lacbx;

    return-void

    nop

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 14
    invoke-static {}, Lacry;->u()Lacry;

    move-result-object v0

    invoke-direct {p0, v0}, Lacnq;-><init>(Lacry;)V

    return-void
.end method

.method public constructor <init>(Lacry;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lacnq;->O:Ljava/lang/String;

    const/16 v1, 0xa

    iput v1, p0, Lacnq;->P:I

    invoke-direct {p0, p1, v0}, Lacnq;->h(Lacry;Lacop;)V

    return-void
.end method

.method public constructor <init>(Lacry;Lacop;)V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lacnq;->O:Ljava/lang/String;

    const/16 v0, 0xa

    iput v0, p0, Lacnq;->P:I

    invoke-direct {p0, p1, p2}, Lacnq;->h(Lacry;Lacop;)V

    return-void
.end method

.method public static e(Lacry;)Labhu;
    .locals 11

    invoke-static {p0}, Lacop;->a(Lacry;)Lacop;

    move-result-object v0

    const/16 v1, 0xa

    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "latn"

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget v5, v0, Lacop;->b:I

    if-ne v5, v1, :cond_1

    iget-boolean v5, v0, Lacop;->c:Z

    if-nez v5, :cond_1

    iget-object v5, v0, Lacop;->a:Ljava/lang/String;

    invoke-static {v5}, Lacop;->d(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v0, Lacop;->a:Ljava/lang/String;

    move v6, v4

    move v7, v6

    :goto_0
    if-ge v6, v1, :cond_0

    invoke-virtual {v5, v7}, Ljava/lang/String;->codePointAt(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->charCount(I)I

    move-result v8

    add-int/2addr v8, v7

    invoke-virtual {v5, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v6

    add-int/lit8 v6, v6, 0x1

    move v7, v8

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lacop;->d:Ljava/lang/String;

    goto :goto_1

    :cond_1
    sget-object v2, Lacnq;->v:[Ljava/lang/String;

    move-object v0, v3

    :goto_1
    const-string v5, "com/ibm/icu/impl/data/icudata"

    invoke-static {v5, p0}, Lacsa;->L(Ljava/lang/String;Lacry;)Lacsa;

    move-result-object p0

    check-cast p0, Lacdj;

    invoke-virtual {p0}, Lacdj;->h()Lacry;

    move-result-object v5

    const/16 v6, 0xd

    new-array v7, v6, [Ljava/lang/String;

    new-instance v8, Lacnp;

    invoke-direct {v8, v7}, Lacnp;-><init>([Ljava/lang/String;)V

    :try_start_0
    const-string v9, "NumberElements/"

    const-string v10, "/symbols"

    invoke-static {v0, v9, v10}, La;->bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0, v9, v8}, Lacdj;->q(Ljava/lang/String;Lachs;)V
    :try_end_0
    .catch Ljava/util/MissingResourceException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move v9, v4

    :goto_2
    if-ge v9, v6, :cond_2

    aget-object v10, v7, v9

    if-nez v10, :cond_3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "NumberElements/latn/symbols"

    invoke-virtual {p0, v0, v8}, Lacdj;->q(Ljava/lang/String;Lachs;)V

    :cond_2
    move p0, v4

    goto :goto_3

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :goto_3
    if-ge p0, v6, :cond_5

    aget-object v0, v7, p0

    if-nez v0, :cond_4

    sget-object v0, Lacnq;->x:[Ljava/lang/String;

    aget-object v0, v0, p0

    aput-object v0, v7, p0

    :cond_4
    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_5
    const/16 p0, 0x9

    aget-object v0, v7, p0

    if-nez v0, :cond_6

    aget-object v0, v7, v4

    aput-object v0, v7, p0

    :cond_6
    aget-object p0, v7, v1

    if-nez p0, :cond_7

    const/4 p0, 0x1

    aget-object p0, v7, p0

    aput-object p0, v7, v1

    :cond_7
    new-instance p0, Labhu;

    invoke-direct {p0, v5, v2, v7}, Labhu;-><init>(Lacry;[Ljava/lang/String;[Ljava/lang/String;)V

    return-object p0
.end method

.method private final g(Lacci;)V
    .locals 1

    iget-object p1, p1, Lacci;->b:[[Ljava/lang/String;

    const/4 v0, 0x0

    aget-object v0, p1, v0

    iput-object v0, p0, Lacnq;->z:[Ljava/lang/String;

    const/4 v0, 0x1

    aget-object p1, p1, v0

    iput-object p1, p0, Lacnq;->A:[Ljava/lang/String;

    return-void
.end method

.method private final h(Lacry;Lacop;)V
    .locals 10

    invoke-virtual {p1}, Lacry;->t()Ljava/util/Locale;

    move-result-object v0

    iput-object v0, p0, Lacnq;->s:Ljava/util/Locale;

    iput-object p1, p0, Lacnq;->t:Lacry;

    if-eqz p2, :cond_0

    const-string v0, "numbers"

    iget-object p2, p2, Lacop;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, Lacry;->d(Ljava/lang/String;Ljava/lang/String;)Lacry;

    move-result-object p1

    :cond_0
    sget-object p2, Lacnq;->y:Lacbx;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lacbx;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labhu;

    iget-object p2, p1, Labhu;->a:Ljava/lang/Object;

    check-cast p2, Lacry;

    iput-object p2, p0, Lacnq;->Q:Lacry;

    iput-object p2, p0, Lacnq;->R:Lacry;

    iget-object p2, p1, Labhu;->b:Ljava/lang/Object;

    check-cast p2, [Ljava/lang/String;

    invoke-virtual {p0, p2}, Lacnq;->d([Ljava/lang/String;)V

    iget-object p1, p1, Labhu;->c:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/String;

    const/4 p2, 0x0

    aget-object v1, p1, p2

    if-eqz v1, :cond_16

    iput-object v1, p0, Lacnq;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x2e

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1

    invoke-virtual {v1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    iput-char v1, p0, Lacnq;->e:C

    goto :goto_0

    :cond_1
    iput-char v3, p0, Lacnq;->e:C

    :goto_0
    aget-object v1, p1, v4

    if-eqz v1, :cond_15

    iput-object v1, p0, Lacnq;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v5, 0x2c

    if-ne v2, v4, :cond_2

    invoke-virtual {v1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    iput-char v1, p0, Lacnq;->D:C

    goto :goto_1

    :cond_2
    iput-char v5, p0, Lacnq;->D:C

    :goto_1
    const/16 v1, 0x3b

    iput-char v1, p0, Lacnq;->H:C

    const/4 v1, 0x2

    aget-object v2, p1, v1

    if-eqz v2, :cond_14

    iput-object v2, p0, Lacnq;->h:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-ne v6, v4, :cond_3

    invoke-virtual {v2, p2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    iput-char v2, p0, Lacnq;->F:C

    goto :goto_2

    :cond_3
    const/16 v2, 0x25

    iput-char v2, p0, Lacnq;->F:C

    :goto_2
    const/4 v2, 0x3

    aget-object v6, p1, v2

    if-eqz v6, :cond_13

    iput-object v6, p0, Lacnq;->k:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-ne v7, v4, :cond_4

    invoke-virtual {v6, p2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    iput-char v6, p0, Lacnq;->I:C

    goto :goto_3

    :cond_4
    const/16 v6, 0x2d

    iput-char v6, p0, Lacnq;->I:C

    :goto_3
    const/4 v6, 0x4

    aget-object v6, p1, v6

    const-string v7, "The input plus sign is null"

    if-eqz v6, :cond_12

    iput-object v6, p0, Lacnq;->l:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-ne v8, v4, :cond_5

    invoke-virtual {v6, p2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    iput-char v6, p0, Lacnq;->J:C

    goto :goto_4

    :cond_5
    const/16 v6, 0x2b

    iput-char v6, p0, Lacnq;->J:C

    :goto_4
    const/4 v6, 0x5

    aget-object v6, p1, v6

    iput-object v6, p0, Lacnq;->r:Ljava/lang/String;

    const/4 v6, 0x6

    aget-object v8, p1, v6

    if-eqz v8, :cond_11

    iput-object v8, p0, Lacnq;->g:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-ne v9, v4, :cond_6

    invoke-virtual {v8, p2}, Ljava/lang/String;->charAt(I)C

    move-result v8

    iput-char v8, p0, Lacnq;->E:C

    goto :goto_5

    :cond_6
    const/16 v8, 0x2030

    iput-char v8, p0, Lacnq;->E:C

    :goto_5
    const/4 v8, 0x7

    aget-object v8, p1, v8

    iput-object v8, p0, Lacnq;->i:Ljava/lang/String;

    const/16 v8, 0x8

    aget-object v8, p1, v8

    iput-object v8, p0, Lacnq;->j:Ljava/lang/String;

    const/16 v8, 0x9

    aget-object v8, p1, v8

    if-eqz v8, :cond_10

    iput-object v8, p0, Lacnq;->p:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-ne v9, v4, :cond_7

    invoke-virtual {v8, p2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    iput-char v3, p0, Lacnq;->K:C

    goto :goto_6

    :cond_7
    iput-char v3, p0, Lacnq;->K:C

    :goto_6
    const/16 v3, 0xa

    aget-object v3, p1, v3

    if-eqz v3, :cond_f

    iput-object v3, p0, Lacnq;->q:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    if-ne v8, v4, :cond_8

    invoke-virtual {v3, p2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    iput-char v3, p0, Lacnq;->L:C

    goto :goto_7

    :cond_8
    iput-char v5, p0, Lacnq;->L:C

    :goto_7
    const/16 v3, 0xb

    aget-object v3, p1, v3

    iput-object v3, p0, Lacnq;->O:Ljava/lang/String;

    const/16 v3, 0xc

    aget-object p1, p1, v3

    if-eqz p1, :cond_e

    iput-object p1, p0, Lacnq;->m:Ljava/lang/String;

    const/16 p1, 0x23

    iput-char p1, p0, Lacnq;->G:C

    const/16 p1, 0x2a

    iput-char p1, p0, Lacnq;->N:C

    sget p1, Laccj;->a:I

    sget-object p1, Lacci;->a:Lacci;

    invoke-direct {p0, p1}, Lacnq;->g(Lacci;)V

    iget-object p1, p0, Lacnq;->t:Lacry;

    sget-object v3, Lacqp;->a:Lacbx;

    const-string v3, "currency"

    invoke-virtual {p1, v3}, Lacry;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3}, Lacqp;->e(Ljava/lang/String;)Lacqp;

    move-result-object p1

    goto :goto_9

    :cond_9
    const-string v3, "rg"

    invoke-virtual {p1, v3}, Lacry;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lt v5, v2, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v2, v6, :cond_b

    invoke-virtual {v3, p2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lacrx;->a:Lacrx;

    const-string v3, "[a-zA-Z][a-zA-Z]"

    invoke-virtual {v1, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    const-string v5, "a"

    invoke-virtual {v5, p2}, Ljava/lang/String;->codePointAt(I)I

    move-result v5

    invoke-virtual {v3, p2}, Ljava/lang/String;->codePointAt(I)I

    move-result p2

    sub-int/2addr p2, v5

    mul-int/lit8 p2, p2, 0x1a

    invoke-virtual {v3, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    add-int/2addr p2, v3

    sub-int/2addr p2, v5

    goto :goto_8

    :cond_a
    const/4 p2, -0x1

    :goto_8
    if-ltz p2, :cond_b

    iget-object v2, v2, Lacrx;->b:[I

    shr-int/lit8 v3, p2, 0x5

    aget v2, v2, v3

    and-int/lit8 p2, p2, 0x1f

    shl-int/2addr v4, p2

    and-int/2addr v2, v4

    if-nez v2, :cond_c

    :cond_b
    move-object v1, v0

    :cond_c
    if-nez v1, :cond_d

    invoke-virtual {p1}, Lacry;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    :cond_d
    sget-object p1, Lacqp;->a:Lacbx;

    invoke-virtual {p1, v1, v0}, Lacbx;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lacqp;

    :goto_9
    invoke-direct {p0, p1}, Lacnq;->i(Lacqp;)V

    return-void

    :cond_e
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "The input monetary grouping separator is null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "The input monetary decimal separator is null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "The input permille string is null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_12
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "The input minus sign is null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_14
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "The input percent sign is null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "The input grouping separator is null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_16
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "The input decimal separator is null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final i(Lacqp;)V
    .locals 2

    iput-object p1, p0, Lacnq;->u:Lacqp;

    if-nez p1, :cond_0

    const-string p1, "XXX"

    iput-object p1, p0, Lacnq;->o:Ljava/lang/String;

    const-string p1, "\u00a4"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lacqp;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lacnq;->o:Ljava/lang/String;

    iget-object v0, p0, Lacnq;->t:Lacry;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lacqp;->b(Lacry;I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lacnq;->n:Ljava/lang/String;

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 4

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    iget p1, p0, Lacnq;->P:I

    if-gtz p1, :cond_0

    iget-char p1, p0, Lacnq;->e:C

    iput-char p1, p0, Lacnq;->K:C

    const/16 p1, 0x45

    iput-char p1, p0, Lacnq;->M:C

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ge p1, v0, :cond_1

    :goto_0
    const/16 p1, 0x2a

    iput-char p1, p0, Lacnq;->N:C

    const/16 p1, 0x2b

    iput-char p1, p0, Lacnq;->J:C

    iget-char p1, p0, Lacnq;->M:C

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lacnq;->r:Ljava/lang/String;

    :cond_1
    iget p1, p0, Lacnq;->P:I

    const/4 v0, 0x3

    if-ge p1, v0, :cond_2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    iput-object p1, p0, Lacnq;->s:Ljava/util/Locale;

    :cond_2
    iget p1, p0, Lacnq;->P:I

    const/4 v1, 0x4

    if-ge p1, v1, :cond_3

    iget-object p1, p0, Lacnq;->s:Ljava/util/Locale;

    invoke-static {p1}, Lacry;->b(Ljava/util/Locale;)Lacry;

    move-result-object p1

    iput-object p1, p0, Lacnq;->t:Lacry;

    :cond_3
    iget p1, p0, Lacnq;->P:I

    const/4 v1, 0x5

    if-ge p1, v1, :cond_4

    iget-char v1, p0, Lacnq;->D:C

    iput-char v1, p0, Lacnq;->L:C

    :cond_4
    const/4 v1, 0x6

    if-ge p1, v1, :cond_7

    iget-object p1, p0, Lacnq;->z:[Ljava/lang/String;

    if-nez p1, :cond_5

    new-array p1, v0, [Ljava/lang/String;

    iput-object p1, p0, Lacnq;->z:[Ljava/lang/String;

    :cond_5
    iget-object p1, p0, Lacnq;->A:[Ljava/lang/String;

    if-nez p1, :cond_6

    new-array p1, v0, [Ljava/lang/String;

    iput-object p1, p0, Lacnq;->A:[Ljava/lang/String;

    :cond_6
    sget-object p1, Lacci;->a:Lacci;

    invoke-direct {p0, p1}, Lacnq;->g(Lacci;)V

    :cond_7
    iget p1, p0, Lacnq;->P:I

    const/4 v0, 0x7

    if-ge p1, v0, :cond_9

    iget-object p1, p0, Lacnq;->k:Ljava/lang/String;

    if-nez p1, :cond_8

    iget-char p1, p0, Lacnq;->I:C

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lacnq;->k:Ljava/lang/String;

    :cond_8
    iget-object p1, p0, Lacnq;->l:Ljava/lang/String;

    if-nez p1, :cond_9

    iget-char p1, p0, Lacnq;->J:C

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lacnq;->l:Ljava/lang/String;

    :cond_9
    iget p1, p0, Lacnq;->P:I

    const/16 v0, 0x8

    if-ge p1, v0, :cond_a

    iget-object v0, p0, Lacnq;->O:Ljava/lang/String;

    if-nez v0, :cond_a

    const-string v0, "\u00d7"

    iput-object v0, p0, Lacnq;->O:Ljava/lang/String;

    :cond_a
    const/16 v0, 0x9

    const/16 v1, 0xa

    if-ge p1, v0, :cond_12

    iget-object p1, p0, Lacnq;->b:[Ljava/lang/String;

    if-nez p1, :cond_c

    new-array p1, v1, [Ljava/lang/String;

    iput-object p1, p0, Lacnq;->b:[Ljava/lang/String;

    iget-object p1, p0, Lacnq;->C:[C

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    aget-char p1, p1, v0

    iput-char p1, p0, Lacnq;->B:C

    :goto_1
    if-ge v0, v1, :cond_c

    iget-object p1, p0, Lacnq;->b:[Ljava/lang/String;

    iget-object v2, p0, Lacnq;->C:[C

    aget-char v2, v2, v0

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_b
    iget-char p1, p0, Lacnq;->B:C

    new-array v2, v1, [C

    iput-object v2, p0, Lacnq;->C:[C

    :goto_2
    if-ge v0, v1, :cond_c

    iget-object v2, p0, Lacnq;->C:[C

    aput-char p1, v2, v0

    iget-object v2, p0, Lacnq;->b:[Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    add-int/lit8 p1, p1, 0x1

    int-to-char p1, p1

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_c
    iget-object p1, p0, Lacnq;->f:Ljava/lang/String;

    if-nez p1, :cond_d

    iget-char p1, p0, Lacnq;->e:C

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lacnq;->f:Ljava/lang/String;

    :cond_d
    iget-object p1, p0, Lacnq;->d:Ljava/lang/String;

    if-nez p1, :cond_e

    iget-char p1, p0, Lacnq;->D:C

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lacnq;->d:Ljava/lang/String;

    :cond_e
    iget-object p1, p0, Lacnq;->h:Ljava/lang/String;

    if-nez p1, :cond_f

    iget-char p1, p0, Lacnq;->F:C

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lacnq;->h:Ljava/lang/String;

    :cond_f
    iget-object p1, p0, Lacnq;->g:Ljava/lang/String;

    if-nez p1, :cond_10

    iget-char p1, p0, Lacnq;->E:C

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lacnq;->g:Ljava/lang/String;

    :cond_10
    iget-object p1, p0, Lacnq;->p:Ljava/lang/String;

    if-nez p1, :cond_11

    iget-char p1, p0, Lacnq;->K:C

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lacnq;->p:Ljava/lang/String;

    :cond_11
    iget-object p1, p0, Lacnq;->q:Ljava/lang/String;

    if-nez p1, :cond_12

    iget-char p1, p0, Lacnq;->L:C

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lacnq;->q:Ljava/lang/String;

    :cond_12
    iget p1, p0, Lacnq;->P:I

    if-ge p1, v1, :cond_13

    const-string p1, "~"

    iput-object p1, p0, Lacnq;->m:Ljava/lang/String;

    :cond_13
    iput v1, p0, Lacnq;->P:I

    iget-object p1, p0, Lacnq;->o:Ljava/lang/String;

    invoke-static {p1}, Lacqp;->e(Ljava/lang/String;)Lacqp;

    move-result-object p1

    iput-object p1, p0, Lacnq;->u:Lacqp;

    iget-object p1, p0, Lacnq;->b:[Ljava/lang/String;

    invoke-virtual {p0, p1}, Lacnq;->d([Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Lacnq;
    .locals 1

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacnq;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lacqr;

    invoke-direct {v0, p0}, Lacqr;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final b(IZ)Ljava/lang/String;
    .locals 0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lacnq;->z:[Ljava/lang/String;

    aget-object p0, p0, p1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lacnq;->A:[Ljava/lang/String;

    aget-object p0, p0, p1

    :goto_0
    return-object p0
.end method

.method public final c(Lacqp;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lacnq;->u:Lacqp;

    invoke-virtual {p1, v0}, Lacrb;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Laccj;->a:I

    invoke-direct {p0, p1}, Lacnq;->i(Lacqp;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lacnq;->a()Lacnq;

    move-result-object p0

    return-object p0
.end method

.method public final d([Ljava/lang/String;)V
    .locals 11

    if-eqz p1, :cond_8

    const/16 v0, 0xa

    new-array v1, v0, [Ljava/lang/String;

    new-array v2, v0, [C

    const/4 v3, -0x1

    const/4 v4, 0x0

    move v6, v3

    move v5, v4

    :goto_0
    if-ge v5, v0, :cond_6

    aget-object v7, p1, v5

    if-eqz v7, :cond_5

    aput-object v7, v1, v5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_0

    move v8, v3

    move v9, v4

    goto :goto_1

    :cond_0
    aget-object v8, p1, v5

    invoke-static {v8, v4}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->charCount(I)I

    move-result v9

    :goto_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v10, 0x0

    if-ne v9, v7, :cond_3

    const/4 v7, 0x1

    if-ne v9, v7, :cond_1

    if-eqz v2, :cond_1

    int-to-char v7, v8

    aput-char v7, v2, v5

    goto :goto_2

    :cond_1
    move-object v2, v10

    :goto_2
    if-nez v5, :cond_2

    move v6, v8

    goto :goto_3

    :cond_2
    add-int v7, v6, v5

    if-eq v8, v7, :cond_4

    move v6, v3

    goto :goto_3

    :cond_3
    move v6, v3

    move-object v2, v10

    :cond_4
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The input digit string array contains a null element"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    iput-object v1, p0, Lacnq;->b:[Ljava/lang/String;

    iput v6, p0, Lacnq;->c:I

    if-nez v2, :cond_7

    sget-object p1, Lacnq;->w:[C

    aget-char v0, p1, v4

    iput-char v0, p0, Lacnq;->B:C

    iput-object p1, p0, Lacnq;->C:[C

    goto :goto_4

    :cond_7
    aget-char p1, v2, v4

    iput-char p1, p0, Lacnq;->B:C

    iput-object v2, p0, Lacnq;->C:[C

    :goto_4
    return-void

    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "The input digit string array is null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, Lacnq;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_3

    check-cast p1, Lacnq;

    move v2, v1

    :goto_0
    const/4 v3, 0x2

    if-gt v2, v3, :cond_0

    iget-object v3, p0, Lacnq;->z:[Ljava/lang/String;

    aget-object v3, v3, v2

    iget-object v4, p1, Lacnq;->z:[Ljava/lang/String;

    aget-object v4, v4, v2

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lacnq;->A:[Ljava/lang/String;

    aget-object v3, v3, v2

    iget-object v4, p1, Lacnq;->A:[Ljava/lang/String;

    aget-object v4, v4, v2

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p1, Lacnq;->C:[C

    if-nez v2, :cond_1

    move v2, v1

    :goto_1
    const/16 v3, 0xa

    if-ge v2, v3, :cond_2

    iget-object v3, p0, Lacnq;->C:[C

    aget-char v3, v3, v2

    iget-char v4, p1, Lacnq;->B:C

    add-int/2addr v4, v2

    if-ne v3, v4, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lacnq;->C:[C

    invoke-static {v3, v2}, Ljava/util/Arrays;->equals([C[C)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_2
    iget-char v2, p0, Lacnq;->D:C

    iget-char v3, p1, Lacnq;->D:C

    if-ne v2, v3, :cond_4

    iget-char v2, p0, Lacnq;->e:C

    iget-char v3, p1, Lacnq;->e:C

    if-ne v2, v3, :cond_4

    iget-char v2, p0, Lacnq;->F:C

    iget-char v3, p1, Lacnq;->F:C

    if-ne v2, v3, :cond_4

    iget-char v2, p0, Lacnq;->E:C

    iget-char v3, p1, Lacnq;->E:C

    if-ne v2, v3, :cond_4

    iget-char v2, p0, Lacnq;->G:C

    iget-char v3, p1, Lacnq;->G:C

    if-ne v2, v3, :cond_4

    iget-char v2, p0, Lacnq;->I:C

    iget-char v3, p1, Lacnq;->I:C

    if-ne v2, v3, :cond_4

    iget-object v2, p0, Lacnq;->k:Ljava/lang/String;

    iget-object v3, p1, Lacnq;->k:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-char v2, p0, Lacnq;->H:C

    iget-char v3, p1, Lacnq;->H:C

    if-ne v2, v3, :cond_4

    iget-object v2, p0, Lacnq;->i:Ljava/lang/String;

    iget-object v3, p1, Lacnq;->i:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lacnq;->j:Ljava/lang/String;

    iget-object v3, p1, Lacnq;->j:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lacnq;->n:Ljava/lang/String;

    iget-object v3, p1, Lacnq;->n:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lacnq;->o:Ljava/lang/String;

    iget-object v3, p1, Lacnq;->o:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-char v2, p0, Lacnq;->N:C

    iget-char v3, p1, Lacnq;->N:C

    if-ne v2, v3, :cond_4

    iget-char v2, p0, Lacnq;->J:C

    iget-char v3, p1, Lacnq;->J:C

    if-ne v2, v3, :cond_4

    iget-object v2, p0, Lacnq;->l:Ljava/lang/String;

    iget-object v3, p1, Lacnq;->l:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lacnq;->m:Ljava/lang/String;

    iget-object v3, p1, Lacnq;->m:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lacnq;->r:Ljava/lang/String;

    iget-object v3, p1, Lacnq;->r:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-char v2, p0, Lacnq;->K:C

    iget-char v3, p1, Lacnq;->K:C

    if-ne v2, v3, :cond_4

    iget-char v2, p0, Lacnq;->L:C

    iget-char v3, p1, Lacnq;->L:C

    if-ne v2, v3, :cond_4

    iget-object p0, p0, Lacnq;->O:Ljava/lang/String;

    iget-object p1, p1, Lacnq;->O:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    move v1, v0

    :cond_4
    return v1
.end method

.method public final f(Labfy;)Lacry;
    .locals 1

    sget-object v0, Lacry;->c:Labfy;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lacnq;->R:Lacry;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lacnq;->Q:Lacry;

    :goto_0
    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lacnq;->C:[C

    const/4 v1, 0x0

    aget-char v0, v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-char v1, p0, Lacnq;->D:C

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-char p0, p0, Lacnq;->e:C

    add-int/2addr v0, p0

    return v0
.end method
