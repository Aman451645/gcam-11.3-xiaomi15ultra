.class public final Laclu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static a:[Lacqy;

.field private static volatile b:Lacqa;


# instance fields
.field private final c:Lacqa;

.field private d:Ljava/lang/String;

.field private e:I

.field private f:Z

.field private g:Z

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    invoke-static {}, Lacqy;->values()[Lacqy;

    move-result-object v0

    sput-object v0, Laclu;->a:[Lacqy;

    new-instance v0, Lacrp;

    invoke-direct {v0}, Lacrp;-><init>()V

    sget-object v1, Laclu;->a:[Lacqy;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v1, v4

    iget-object v6, v5, Lacqy;->J:Ljava/lang/String;

    invoke-virtual {v5}, Lacqy;->ordinal()I

    move-result v5

    add-int/lit8 v5, v5, 0x40

    invoke-virtual {v0, v6, v5}, Lacrp;->c(Ljava/lang/CharSequence;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const-string v1, "-per-"

    const/16 v2, 0x80

    invoke-virtual {v0, v1, v2}, Lacrp;->c(Ljava/lang/CharSequence;I)V

    const-string v1, "-"

    const/16 v2, 0x81

    invoke-virtual {v0, v1, v2}, Lacrp;->c(Ljava/lang/CharSequence;I)V

    const-string v1, "-and-"

    const/16 v2, 0x82

    invoke-virtual {v0, v1, v2}, Lacrp;->c(Ljava/lang/CharSequence;I)V

    const-string v1, "per-"

    const/16 v2, 0xc0

    invoke-virtual {v0, v1, v2}, Lacrp;->c(Ljava/lang/CharSequence;I)V

    const-string v1, "square-"

    const/16 v2, 0x102

    invoke-virtual {v0, v1, v2}, Lacrp;->c(Ljava/lang/CharSequence;I)V

    const-string v1, "cubic-"

    const/16 v4, 0x103

    invoke-virtual {v0, v1, v4}, Lacrp;->c(Ljava/lang/CharSequence;I)V

    const-string v1, "pow2-"

    invoke-virtual {v0, v1, v2}, Lacrp;->c(Ljava/lang/CharSequence;I)V

    const-string v1, "pow3-"

    invoke-virtual {v0, v1, v4}, Lacrp;->c(Ljava/lang/CharSequence;I)V

    const-string v1, "pow4-"

    const/16 v2, 0x104

    invoke-virtual {v0, v1, v2}, Lacrp;->c(Ljava/lang/CharSequence;I)V

    const-string v1, "pow5-"

    const/16 v2, 0x105

    invoke-virtual {v0, v1, v2}, Lacrp;->c(Ljava/lang/CharSequence;I)V

    const-string v1, "pow6-"

    const/16 v2, 0x106

    invoke-virtual {v0, v1, v2}, Lacrp;->c(Ljava/lang/CharSequence;I)V

    const-string v1, "pow7-"

    const/16 v2, 0x107

    invoke-virtual {v0, v1, v2}, Lacrp;->c(Ljava/lang/CharSequence;I)V

    const-string v1, "pow8-"

    const/16 v2, 0x108

    invoke-virtual {v0, v1, v2}, Lacrp;->c(Ljava/lang/CharSequence;I)V

    const-string v1, "pow9-"

    const/16 v2, 0x109

    invoke-virtual {v0, v1, v2}, Lacrp;->c(Ljava/lang/CharSequence;I)V

    const-string v1, "pow10-"

    const/16 v2, 0x10a

    invoke-virtual {v0, v1, v2}, Lacrp;->c(Ljava/lang/CharSequence;I)V

    const-string v1, "pow11-"

    const/16 v2, 0x10b

    invoke-virtual {v0, v1, v2}, Lacrp;->c(Ljava/lang/CharSequence;I)V

    const-string v1, "pow12-"

    const/16 v2, 0x10c

    invoke-virtual {v0, v1, v2}, Lacrp;->c(Ljava/lang/CharSequence;I)V

    const-string v1, "pow13-"

    const/16 v2, 0x10d

    invoke-virtual {v0, v1, v2}, Lacrp;->c(Ljava/lang/CharSequence;I)V

    const-string v1, "pow14-"

    const/16 v2, 0x10e

    invoke-virtual {v0, v1, v2}, Lacrp;->c(Ljava/lang/CharSequence;I)V

    const-string v1, "pow15-"

    const/16 v2, 0x10f

    invoke-virtual {v0, v1, v2}, Lacrp;->c(Ljava/lang/CharSequence;I)V

    sget-object v1, Lacmd;->b:[Ljava/lang/String;

    move v2, v3

    :goto_1
    array-length v4, v1

    if-ge v2, v4, :cond_1

    aget-object v4, v1, v2

    add-int/lit16 v5, v2, 0x200

    invoke-virtual {v0, v4, v5}, Lacrp;->c(Ljava/lang/CharSequence;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    sget-object v1, Lacmd;->a:Ljava/util/List;

    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v3, v2, :cond_2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laexm;

    iget-object v2, v2, Laexm;->b:Ljava/lang/Object;

    const v4, 0xc800

    add-int/2addr v4, v3

    invoke-virtual {v0, v2, v4}, Lacrp;->c(Ljava/lang/CharSequence;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    new-instance v1, Lacqa;

    iget-object v2, v0, Lacrp;->e:[C

    if-nez v2, :cond_3

    const/16 v2, 0x400

    new-array v2, v2, [C

    iput-object v2, v0, Lacrp;->e:[C

    :cond_3
    iget v2, v0, Lacrp;->c:I

    add-int/lit8 v3, v2, -0x1

    if-eqz v2, :cond_8

    const/4 v2, 0x2

    if-eqz v3, :cond_5

    const/4 v4, 0x1

    if-eq v3, v4, :cond_4

    if-eq v3, v2, :cond_4

    const/4 v2, 0x3

    if-eq v3, v2, :cond_6

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Builder failed and must be clear()ed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget-object v3, v0, Lacrp;->b:Lacrm;

    if-eqz v3, :cond_7

    iput v2, v0, Lacrp;->c:I

    :goto_3
    iget-object v2, v0, Lacrp;->b:Lacrm;

    invoke-virtual {v2, v0}, Lacrm;->d(Lacrp;)Lacrm;

    move-result-object v2

    iput-object v2, v0, Lacrp;->b:Lacrm;

    iget-object v2, v0, Lacrp;->b:Lacrm;

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Lacrm;->a(I)I

    iget-object v2, v0, Lacrp;->b:Lacrm;

    invoke-virtual {v2, v0}, Lacrm;->b(Lacrp;)V

    const/4 v2, 0x4

    iput v2, v0, Lacrp;->c:I

    :cond_6
    iget-object v2, v0, Lacrp;->e:[C

    array-length v3, v2

    iget v0, v0, Lacrp;->f:I

    sub-int/2addr v3, v0

    invoke-static {v2, v3, v0}, Ljava/nio/CharBuffer;->wrap([CII)Ljava/nio/CharBuffer;

    move-result-object v0

    invoke-direct {v1, v0}, Lacqa;-><init>(Ljava/lang/CharSequence;)V

    sput-object v1, Laclu;->b:Lacqa;

    return-void

    :cond_7
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "No (string, value) pairs were added."

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const/4 v0, 0x0

    throw v0
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Laclu;->e:I

    iput-boolean v0, p0, Laclu;->f:Z

    iput-boolean v0, p0, Laclu;->g:Z

    iput-boolean v0, p0, Laclu;->h:Z

    iput-object p1, p0, Laclu;->d:Ljava/lang/String;

    :try_start_0
    sget-object p1, Laclu;->b:Lacqa;

    invoke-virtual {p1}, Lacqa;->h()Lacqa;

    move-result-object p1

    iput-object p1, p0, Laclu;->c:Lacqa;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance p0, Lacqr;

    invoke-direct {p0}, Lacqr;-><init>()V

    throw p0
.end method

.method public static a(Ljava/lang/String;)Laclv;
    .locals 12

    const/4 v0, 0x0

    if-eqz p0, :cond_1e

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1e

    new-instance v1, Laclu;

    invoke-direct {v1, p0}, Laclu;-><init>(Ljava/lang/String;)V

    new-instance p0, Laclv;

    invoke-direct {p0}, Laclv;-><init>()V

    iget-object v2, v1, Laclu;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1e

    :cond_0
    :goto_0
    invoke-direct {v1}, Laclu;->d()Z

    move-result v2

    if-eqz v2, :cond_1c

    const/4 v2, 0x0

    iput-boolean v2, v1, Laclu;->h:Z

    new-instance v3, Laclw;

    invoke-direct {v3}, Laclw;-><init>()V

    iget v4, v1, Laclu;->e:I

    invoke-direct {v1}, Laclu;->b()Laclt;

    move-result-object v5

    iput-boolean v2, v1, Laclu;->g:Z

    iget v2, v5, Laclt;->b:I

    const/16 v6, 0x8

    if-ne v2, v6, :cond_1

    invoke-direct {v1, v5}, Laclu;->c(Laclt;)V

    invoke-direct {v1}, Laclu;->b()Laclt;

    move-result-object v5

    :cond_1
    const/4 v2, 0x4

    const-string v6, "Unit constant cannot be the first token"

    const/4 v7, 0x7

    const/4 v8, -0x1

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-nez v4, :cond_3

    iget v4, v5, Laclt;->b:I

    if-eq v4, v7, :cond_2

    if-ne v4, v2, :cond_b

    iput-boolean v11, v1, Laclu;->f:Z

    iput-boolean v11, v1, Laclu;->g:Z

    iput v8, v3, Laclw;->c:I

    invoke-direct {v1}, Laclu;->b()Laclt;

    move-result-object v5

    goto :goto_4

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget v4, v5, Laclt;->b:I

    if-ne v4, v9, :cond_1b

    iget-wide v4, v5, Laclt;->a:J

    long-to-int v4, v4

    add-int/lit8 v4, v4, -0x80

    if-eqz v4, :cond_6

    if-eq v4, v11, :cond_5

    if-ne v4, v10, :cond_4

    move v4, v9

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "CompoundPart index must be 0, 1 or 2"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_5
    move v4, v10

    goto :goto_1

    :cond_6
    move v4, v11

    :goto_1
    add-int/2addr v4, v8

    if-eqz v4, :cond_9

    iget-boolean v5, v1, Laclu;->f:Z

    if-eq v4, v11, :cond_8

    if-nez v5, :cond_7

    iput-boolean v11, v1, Laclu;->h:Z

    goto :goto_3

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t start with \"-and-\", and mixed compound units"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    if-eqz v5, :cond_a

    goto :goto_2

    :cond_9
    iget-boolean v4, v1, Laclu;->h:Z

    if-nez v4, :cond_1a

    iput-boolean v11, v1, Laclu;->f:Z

    iput-boolean v11, v1, Laclu;->g:Z

    :goto_2
    iput v8, v3, Laclw;->c:I

    :cond_a
    :goto_3
    invoke-direct {v1}, Laclu;->b()Laclt;

    move-result-object v5

    :cond_b
    :goto_4
    iget v4, v5, Laclt;->b:I

    if-ne v4, v7, :cond_d

    iget-boolean v2, v1, Laclu;->g:Z

    if-eqz v2, :cond_c

    iget-wide v2, v5, Laclt;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object v3, v0

    goto :goto_6

    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    move v4, v11

    :goto_5
    iget v6, v5, Laclt;->b:I

    add-int/2addr v6, v8

    if-eq v6, v11, :cond_17

    if-eq v6, v7, :cond_16

    if-eq v6, v2, :cond_14

    const/4 v2, 0x5

    if-ne v6, v2, :cond_13

    iget-wide v4, v5, Laclt;->a:J

    long-to-int v2, v4

    sget-object v4, Lacmd;->b:[Ljava/lang/String;

    add-int/lit16 v2, v2, -0x200

    iput v2, v3, Laclw;->a:I

    aget-object v2, v4, v2

    iput-object v2, v3, Laclw;->b:Ljava/lang/String;

    move-object v2, v0

    :goto_6
    if-nez v3, :cond_f

    iget-wide v3, p0, Laclv;->b:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_e

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, p0, Laclv;->b:J

    iput v10, p0, Laclv;->d:I

    goto/16 :goto_0

    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t have multiple unit constants"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    invoke-virtual {p0, v3}, Laclv;->c(Laclw;)Z

    move-result v2

    iget-boolean v3, v1, Laclu;->h:Z

    if-eqz v3, :cond_10

    if-nez v2, :cond_10

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Two similar units are not allowed in a mixed unit."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    iget-object v2, p0, Laclv;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v3, v10, :cond_0

    iget-boolean v3, v1, Laclu;->h:Z

    if-eq v11, v3, :cond_11

    move v9, v10

    :cond_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v2, v10, :cond_12

    iput v9, p0, Laclv;->d:I

    goto/16 :goto_0

    :cond_12
    iget v2, p0, Laclv;->d:I

    if-eq v2, v9, :cond_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t have mixed compound units"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_14
    if-ne v4, v11, :cond_15

    iget v4, v3, Laclw;->c:I

    iget-wide v5, v5, Laclt;->a:J

    long-to-int v5, v5

    add-int/lit16 v5, v5, -0x100

    mul-int/2addr v4, v5

    iput v4, v3, Laclw;->c:I

    move v4, v10

    goto :goto_7

    :cond_15
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_16
    invoke-direct {v1, v5}, Laclu;->c(Laclt;)V

    goto :goto_7

    :cond_17
    if-eq v4, v9, :cond_19

    iget-wide v4, v5, Laclt;->a:J

    long-to-int v4, v4

    sget-object v5, Laclu;->a:[Lacqy;

    add-int/lit8 v4, v4, -0x40

    aget-object v4, v5, v4

    iput-object v4, v3, Laclw;->d:Lacqy;

    move v4, v9

    :goto_7
    invoke-direct {v1}, Laclu;->d()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-direct {v1}, Laclu;->b()Laclt;

    move-result-object v5

    goto/16 :goto_5

    :cond_18
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "We ran out of tokens before finding a complete single unit."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_1a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Mixed compound units not yet supported"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "token type must be TYPE_COMPOUND_PART"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1c
    iget-object v0, p0, Laclv;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_1d

    move-object v0, p0

    goto :goto_8

    :cond_1d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Error in parsing a unit identifier."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1e
    :goto_8
    return-object v0
.end method

.method private final b()Laclt;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Laclu;->c:Lacqa;

    const/4 v2, 0x0

    iput v2, v1, Lacqa;->b:I

    const/4 v2, -0x1

    iput v2, v1, Lacqa;->c:I

    iget v3, v0, Laclu;->e:I

    move v4, v2

    move v5, v4

    :goto_0
    iget v6, v0, Laclu;->e:I

    iget-object v7, v0, Laclu;->d:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_14

    iget-object v6, v0, Laclu;->d:Ljava/lang/String;

    iget v7, v0, Laclu;->e:I

    add-int/lit8 v8, v7, 0x1

    iput v8, v0, Laclu;->e:I

    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    move-result v6

    iget v7, v1, Lacqa;->b:I

    const/4 v8, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-ltz v7, :cond_2

    iget v12, v1, Lacqa;->c:I

    const/16 v13, 0x40

    if-ltz v12, :cond_3

    add-int/lit8 v14, v7, 0x1

    iget-object v15, v1, Lacqa;->a:Ljava/lang/CharSequence;

    invoke-interface {v15, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    if-ne v6, v7, :cond_1

    add-int/lit8 v12, v12, -0x1

    iput v12, v1, Lacqa;->c:I

    iput v14, v1, Lacqa;->b:I

    if-gez v12, :cond_0

    invoke-interface {v15, v14}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    if-lt v6, v13, :cond_0

    shr-int/lit8 v6, v6, 0xf

    sget-object v7, Lacqa;->d:[I

    aget v6, v7, v6

    move/from16 v17, v2

    :goto_1
    const v16, 0x8000

    goto/16 :goto_8

    :cond_0
    move/from16 v17, v2

    move v6, v10

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lacqa;->i()V

    :cond_2
    move/from16 v17, v2

    move v6, v11

    goto :goto_1

    :cond_3
    add-int/lit8 v12, v7, 0x1

    iget-object v14, v1, Lacqa;->a:Ljava/lang/CharSequence;

    invoke-interface {v14, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    :goto_2
    const/16 v15, 0x30

    if-ge v7, v15, :cond_e

    if-nez v7, :cond_4

    add-int/lit8 v7, v12, 0x1

    invoke-interface {v14, v12}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    move/from16 v18, v12

    move v12, v7

    move/from16 v7, v18

    :cond_4
    add-int/2addr v7, v11

    :goto_3
    const/4 v15, 0x5

    if-le v7, v15, :cond_6

    shr-int/lit8 v15, v7, 0x1

    add-int/lit8 v9, v12, 0x1

    invoke-interface {v14, v12}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    if-ge v6, v12, :cond_5

    invoke-static {v14, v9}, Lacqa;->a(Ljava/lang/CharSequence;I)I

    move-result v12

    move v7, v15

    goto :goto_3

    :cond_5
    sub-int/2addr v7, v15

    invoke-static {v14, v9}, Lacqa;->d(Ljava/lang/CharSequence;I)I

    move-result v12

    goto :goto_3

    :cond_6
    const v16, 0x8000

    :goto_4
    add-int/lit8 v9, v12, 0x1

    invoke-interface {v14, v12}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v15

    move/from16 v17, v2

    const/16 v2, 0x7fff

    if-ne v6, v15, :cond_b

    invoke-interface {v14, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    and-int v7, v6, v16

    if-eqz v7, :cond_7

    move v6, v8

    goto :goto_6

    :cond_7
    add-int/lit8 v7, v12, 0x2

    const/16 v9, 0x4000

    if-lt v6, v9, :cond_9

    add-int/lit8 v9, v12, 0x3

    if-ge v6, v2, :cond_8

    add-int/lit16 v6, v6, -0x4000

    shl-int/lit8 v6, v6, 0x10

    invoke-interface {v14, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    or-int/2addr v6, v2

    move v7, v9

    goto :goto_5

    :cond_8
    invoke-interface {v14, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    shl-int/lit8 v2, v2, 0x10

    invoke-interface {v14, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    or-int/2addr v6, v2

    add-int/lit8 v7, v12, 0x4

    :cond_9
    :goto_5
    add-int v9, v7, v6

    invoke-interface {v14, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    if-lt v2, v13, :cond_a

    shr-int/lit8 v2, v2, 0xf

    sget-object v6, Lacqa;->d:[I

    aget v2, v6, v2

    move v6, v2

    goto :goto_6

    :cond_a
    move v6, v10

    :goto_6
    iput v9, v1, Lacqa;->b:I

    goto/16 :goto_8

    :cond_b
    add-int/lit8 v12, v12, 0x2

    add-int/lit8 v7, v7, -0x1

    invoke-interface {v14, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    and-int/2addr v9, v2

    invoke-static {v12, v9}, Lacqa;->f(II)I

    move-result v12

    if-gt v7, v11, :cond_d

    add-int/lit8 v2, v12, 0x1

    invoke-interface {v14, v12}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    if-ne v6, v7, :cond_c

    iput v2, v1, Lacqa;->b:I

    invoke-interface {v14, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    if-lt v2, v13, :cond_f

    shr-int/lit8 v2, v2, 0xf

    sget-object v6, Lacqa;->d:[I

    aget v6, v6, v2

    goto :goto_8

    :cond_c
    invoke-virtual {v1}, Lacqa;->i()V

    goto :goto_7

    :cond_d
    move/from16 v2, v17

    goto :goto_4

    :cond_e
    move/from16 v17, v2

    const v16, 0x8000

    if-ge v7, v13, :cond_10

    add-int/lit8 v2, v12, 0x1

    invoke-interface {v14, v12}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    if-ne v6, v9, :cond_11

    add-int/lit8 v7, v7, -0x31

    iput v7, v1, Lacqa;->c:I

    iput v2, v1, Lacqa;->b:I

    if-gez v7, :cond_f

    invoke-interface {v14, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    if-lt v2, v13, :cond_f

    shr-int/lit8 v2, v2, 0xf

    sget-object v6, Lacqa;->d:[I

    aget v6, v6, v2

    goto :goto_8

    :cond_f
    move v6, v10

    goto :goto_8

    :cond_10
    and-int v9, v7, v16

    if-nez v9, :cond_11

    invoke-static {v12, v7}, Lacqa;->e(II)I

    move-result v12

    and-int/lit8 v7, v7, 0x3f

    move/from16 v2, v17

    goto/16 :goto_2

    :cond_11
    invoke-virtual {v1}, Lacqa;->i()V

    :goto_7
    move v6, v11

    :goto_8
    if-eq v6, v11, :cond_15

    if-eq v6, v10, :cond_13

    iget v2, v1, Lacqa;->b:I

    add-int/lit8 v4, v2, 0x1

    iget-object v5, v1, Lacqa;->a:Ljava/lang/CharSequence;

    invoke-interface {v5, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    and-int v9, v2, v16

    if-eqz v9, :cond_12

    and-int/lit16 v2, v2, 0x7fff

    invoke-static {v5, v4, v2}, Lacqa;->c(Ljava/lang/CharSequence;II)I

    move-result v2

    :goto_9
    move v4, v2

    goto :goto_a

    :cond_12
    invoke-static {v5, v4, v2}, Lacqa;->b(Ljava/lang/CharSequence;II)I

    move-result v2

    goto :goto_9

    :goto_a
    iget v5, v0, Laclu;->e:I

    if-eq v6, v8, :cond_15

    const/4 v2, 0x4

    if-eq v6, v2, :cond_13

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Result must have an intermediate value"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    move/from16 v2, v17

    goto/16 :goto_0

    :cond_14
    move/from16 v17, v2

    :cond_15
    if-gez v4, :cond_1a

    iget-boolean v1, v0, Laclu;->g:Z

    if-eqz v1, :cond_19

    iget-object v1, v0, Laclu;->d:Ljava/lang/String;

    const/16 v2, 0x2d

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    iget-object v2, v0, Laclu;->d:Ljava/lang/String;

    move/from16 v4, v17

    if-ne v1, v4, :cond_16

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_16
    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :goto_b
    if-ne v1, v4, :cond_17

    iget-object v1, v0, Laclu;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    :cond_17
    iput v1, v0, Laclu;->e:I

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/math/BigDecimal;->scale()I

    move-result v1

    if-gtz v1, :cond_18

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-ltz v1, :cond_18

    const-wide v1, 0x7fffffffffffffffL

    invoke-static {v1, v2}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-gtz v1, :cond_18

    new-instance v1, Laclt;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->longValueExact()J

    move-result-wide v2

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Laclt;-><init>(J[B)V

    goto :goto_c

    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The unit constant value is not a valid non-negative long integer."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Encountered unknown token starting at index "

    invoke-static {v5, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    iput v5, v0, Laclu;->e:I

    new-instance v1, Laclt;

    int-to-long v2, v4

    invoke-direct {v1, v2, v3}, Laclt;-><init>(J)V

    :goto_c
    return-object v1
.end method

.method private final c(Laclt;)V
    .locals 2

    iget-wide v0, p1, Laclt;->a:J

    long-to-int p1, v0

    sget-object v0, Lacmd;->a:Ljava/util/List;

    const v1, -0xc800

    add-int/2addr p1, v1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laexm;

    iget-object p1, p1, Laexm;->a:Ljava/lang/Object;

    iget-object v0, p0, Laclu;->d:Ljava/lang/String;

    iget v1, p0, Laclu;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Laclu;->d:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Laclu;->e:I

    return-void
.end method

.method private final d()Z
    .locals 1

    iget v0, p0, Laclu;->e:I

    iget-object p0, p0, Laclu;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
