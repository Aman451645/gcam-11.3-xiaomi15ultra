.class public final Lacjj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacji;


# static fields
.field static final a:[B

.field private static final k:[D


# instance fields
.field public b:I

.field protected c:I

.field public d:B

.field protected e:D

.field protected f:I

.field protected g:Z

.field public h:I

.field public i:I

.field protected j:I

.field private l:[B

.field private m:J

.field private n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x16

    new-array v0, v0, [D

    fill-array-data v0, :array_0

    sput-object v0, Lacjj;->k:[D

    const/16 v0, 0x13

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lacjj;->a:[B

    return-void

    nop

    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x4024000000000000L    # 10.0
        0x4059000000000000L    # 100.0
        0x408f400000000000L    # 1000.0
        0x40c3880000000000L    # 10000.0
        0x40f86a0000000000L    # 100000.0
        0x412e848000000000L    # 1000000.0
        0x416312d000000000L    # 1.0E7
        0x4197d78400000000L    # 1.0E8
        0x41cdcd6500000000L    # 1.0E9
        0x4202a05f20000000L    # 1.0E10
        0x42374876e8000000L    # 1.0E11
        0x426d1a94a2000000L    # 1.0E12
        0x42a2309ce5400000L    # 1.0E13
        0x42d6bcc41e900000L    # 1.0E14
        0x430c6bf526340000L    # 1.0E15
        0x4341c37937e08000L    # 1.0E16
        0x4376345785d8a000L    # 1.0E17
        0x43abc16d674ec800L    # 1.0E18
        0x43e158e460913d00L    # 1.0E19
        0x4415af1d78b58c40L    # 1.0E20
        0x444b1ae4d6e2ef50L    # 1.0E21
    .end array-data

    :array_1
    .array-data 1
        0x9t
        0x2t
        0x2t
        0x3t
        0x3t
        0x7t
        0x2t
        0x0t
        0x3t
        0x6t
        0x8t
        0x5t
        0x4t
        0x7t
        0x7t
        0x5t
        0x8t
        0x0t
        0x8t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 176
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lacjj;->h:I

    iput v0, p0, Lacjj;->i:I

    iput v0, p0, Lacjj;->j:I

    return-void
.end method

.method public constructor <init>(D)V
    .locals 2

    .line 168
    invoke-direct {p0}, Lacjj;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lacjj;->m:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lacjj;->n:Z

    .line 169
    invoke-virtual {p0, p1, p2}, Lacjj;->B(D)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    .line 170
    invoke-direct {p0}, Lacjj;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lacjj;->m:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lacjj;->n:Z

    .line 171
    invoke-virtual {p0, p1, p2}, Lacjj;->C(J)V

    return-void
.end method

.method public constructor <init>(Lacjj;)V
    .locals 4

    .line 172
    invoke-direct {p0}, Lacjj;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lacjj;->m:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lacjj;->n:Z

    .line 173
    invoke-virtual {p0}, Lacjj;->L()V

    iget-boolean v1, p1, Lacjj;->n:Z

    if-eqz v1, :cond_0

    iget v1, p1, Lacjj;->c:I

    .line 174
    invoke-direct {p0, v1}, Lacjj;->U(I)V

    iget-object v1, p1, Lacjj;->l:[B

    iget-object v2, p0, Lacjj;->l:[B

    iget v3, p1, Lacjj;->c:I

    .line 175
    invoke-static {v1, v0, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_0
    iget-wide v0, p1, Lacjj;->m:J

    iput-wide v0, p0, Lacjj;->m:J

    :goto_0
    iget v0, p1, Lacjj;->h:I

    iput v0, p0, Lacjj;->h:I

    iget v0, p1, Lacjj;->i:I

    iput v0, p0, Lacjj;->i:I

    iget v0, p1, Lacjj;->b:I

    iput v0, p0, Lacjj;->b:I

    iget v0, p1, Lacjj;->c:I

    iput v0, p0, Lacjj;->c:I

    iget-byte v0, p1, Lacjj;->d:B

    iput-byte v0, p0, Lacjj;->d:B

    iget-wide v0, p1, Lacjj;->e:D

    iput-wide v0, p0, Lacjj;->e:D

    iget v0, p1, Lacjj;->f:I

    iput v0, p0, Lacjj;->f:I

    iget-boolean v0, p1, Lacjj;->g:Z

    iput-boolean v0, p0, Lacjj;->g:Z

    iget p1, p1, Lacjj;->j:I

    iput p1, p0, Lacjj;->j:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Number;)V
    .locals 3

    invoke-direct {p0}, Lacjj;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lacjj;->m:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lacjj;->n:Z

    instance-of v1, p1, Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lacjj;->C(J)V

    goto :goto_2

    :cond_0
    instance-of v1, p1, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lacjj;->L()V

    iput-byte v0, p0, Lacjj;->d:B

    if-gez p1, :cond_1

    const/4 v0, 0x1

    iput-byte v0, p0, Lacjj;->d:B

    neg-int p1, p1

    :cond_1
    if-eqz p1, :cond_9

    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_2

    const-wide v0, 0x80000000L

    invoke-virtual {p0, v0, v1}, Lacjj;->K(J)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lacjj;->J(I)V

    :goto_0
    invoke-virtual {p0}, Lacjj;->H()V

    goto :goto_2

    :cond_3
    instance-of v1, p1, Ljava/lang/Float;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lacjj;->B(D)V

    goto :goto_2

    :cond_4
    instance-of v1, p1, Ljava/lang/Double;

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lacjj;->B(D)V

    goto :goto_2

    :cond_5
    instance-of v1, p1, Ljava/math/BigInteger;

    if-eqz v1, :cond_6

    check-cast p1, Ljava/math/BigInteger;

    invoke-virtual {p0, p1}, Lacjj;->A(Ljava/math/BigInteger;)V

    goto :goto_2

    :cond_6
    instance-of v1, p1, Ljava/math/BigDecimal;

    if-eqz v1, :cond_7

    check-cast p1, Ljava/math/BigDecimal;

    invoke-virtual {p0, p1}, Lacjj;->q(Ljava/math/BigDecimal;)V

    goto :goto_2

    :cond_7
    instance-of v1, p1, Lacmg;

    if-eqz v1, :cond_a

    check-cast p1, Lacmg;

    new-instance v1, Ljava/math/BigDecimal;

    iget v2, p1, Lacmg;->f:I

    if-ltz v2, :cond_8

    move-object v2, p1

    goto :goto_1

    :cond_8
    invoke-static {p1}, Lacmg;->c(Lacmg;)Lacmg;

    move-result-object v2

    iput v0, v2, Lacmg;->f:I

    :goto_1
    invoke-virtual {v2}, Lacmg;->e()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {p1}, Lacmg;->b()I

    move-result p1

    invoke-direct {v1, v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    invoke-virtual {p0, v1}, Lacjj;->q(Ljava/math/BigDecimal;)V

    :cond_9
    :goto_2
    return-void

    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Number is of an unsupported type: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Ljava/math/BigDecimal;)V
    .locals 2

    .line 177
    invoke-direct {p0}, Lacjj;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lacjj;->m:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lacjj;->n:Z

    .line 178
    invoke-virtual {p0, p1}, Lacjj;->q(Ljava/math/BigDecimal;)V

    return-void
.end method

.method public constructor <init>(Ljava/math/BigInteger;)V
    .locals 2

    .line 179
    invoke-direct {p0}, Lacjj;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lacjj;->m:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lacjj;->n:Z

    .line 180
    invoke-virtual {p0, p1}, Lacjj;->A(Ljava/math/BigInteger;)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 166
    invoke-direct {p0}, Lacjj;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lacjj;->m:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lacjj;->n:Z

    .line 167
    invoke-virtual {p0}, Lacjj;->L()V

    iput-byte p1, p0, Lacjj;->d:B

    return-void
.end method

.method public static G(Ljava/lang/String;)Lacji;
    .locals 3

    const-string v0, "e"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "c"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "E"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "C"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lacjj;->S(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Lacjj;

    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lacjj;-><init>(Ljava/math/BigDecimal;)V

    invoke-virtual {v1, v0}, Lacjj;->o(I)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x65

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-gez v0, :cond_1

    const/16 v0, 0x63

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    :cond_1
    if-gez v0, :cond_2

    const/16 v0, 0x45

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    :cond_2
    if-gez v0, :cond_3

    const/16 v0, 0x43

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    :cond_3
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v2, Lacjj;

    invoke-direct {v2, v0}, Lacjj;-><init>(Ljava/math/BigDecimal;)V

    invoke-static {p0}, Lacjj;->S(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v2, p0}, Lacjj;->o(I)V

    invoke-virtual {v2, v1}, Lacjj;->i(I)V

    move-object v1, v2

    :goto_0
    return-object v1
.end method

.method private static O(II)I
    .locals 1

    sub-int v0, p0, p1

    if-gez p1, :cond_0

    if-ge v0, p0, :cond_0

    const v0, 0x7fffffff

    goto :goto_0

    :cond_0
    if-lez p1, :cond_1

    if-le v0, p0, :cond_1

    const/high16 v0, -0x80000000

    :cond_1
    :goto_0
    return v0
.end method

.method private final P(Ljava/math/BigInteger;)V
    .locals 2

    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    const/16 v1, 0x20

    if-ge v0, v1, :cond_0

    invoke-virtual {p1}, Ljava/math/BigInteger;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lacjj;->J(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    const/16 v1, 0x40

    if-ge v0, v1, :cond_1

    invoke-virtual {p1}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lacjj;->K(J)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lacjj;->I(Ljava/math/BigInteger;)V

    :goto_0
    return-void
.end method

.method private final Q(J)V
    .locals 3

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p0, p1}, Lacjj;->I(Ljava/math/BigInteger;)V

    goto :goto_0

    :cond_0
    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p1, v0

    if-gtz v0, :cond_1

    long-to-int p1, p1

    invoke-virtual {p0, p1}, Lacjj;->J(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lacjj;->K(J)V

    :goto_0
    return-void
.end method

.method private final R()V
    .locals 7

    iget-wide v0, p0, Lacjj;->e:D

    iget v2, p0, Lacjj;->f:I

    invoke-virtual {p0}, Lacjj;->L()V

    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x45

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, -0x1

    if-eq v3, v6, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-direct {p0, v3, v4}, Lacjj;->Q(J)V

    iget v3, p0, Lacjj;->b:I

    add-int/lit8 v4, v1, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v6

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v3, v0

    iput v3, p0, Lacjj;->b:I

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v3, 0x30

    if-ne v1, v3, :cond_1

    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-direct {p0, v5, v6}, Lacjj;->Q(J)V

    iget v1, p0, Lacjj;->b:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v4, v0

    add-int/2addr v1, v4

    iput v1, p0, Lacjj;->b:I

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v3, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-virtual {v0, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lacjj;->Q(J)V

    goto :goto_0

    :cond_2
    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    invoke-virtual {v0, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v4, v1, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-direct {p0, v3, v4}, Lacjj;->Q(J)V

    iget v3, p0, Lacjj;->b:I

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v3, v1

    iput v3, p0, Lacjj;->b:I

    :goto_0
    iget v0, p0, Lacjj;->b:I

    add-int/2addr v0, v2

    iput v0, p0, Lacjj;->b:I

    invoke-virtual {p0}, Lacjj;->H()V

    return-void
.end method

.method private static S(Ljava/lang/String;)I
    .locals 1

    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr p0, v0

    :goto_0
    return p0
.end method

.method private final T()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v1, p0, Lacjj;->n:Z

    if-eqz v1, :cond_1

    iget v1, p0, Lacjj;->c:I

    if-nez v1, :cond_0

    const/16 v1, 0x30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    iget v1, p0, Lacjj;->c:I

    goto :goto_1

    :goto_0
    if-ltz v1, :cond_2

    iget-object v2, p0, Lacjj;->l:[B

    aget-byte v2, v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    iget-wide v1, p0, Lacjj;->m:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const/16 v1, 0x45

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p0, p0, Lacjj;->b:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final U(I)V
    .locals 4

    if-eqz p1, :cond_3

    iget-boolean v0, p0, Lacjj;->n:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lacjj;->l:[B

    array-length v2, v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-nez v0, :cond_1

    new-array p1, p1, [B

    iput-object p1, p0, Lacjj;->l:[B

    goto :goto_1

    :cond_1
    if-ge v2, p1, :cond_2

    shl-int/2addr p1, v3

    new-array p1, p1, [B

    iget-object v0, p0, Lacjj;->l:[B

    invoke-static {v0, v1, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p1, p0, Lacjj;->l:[B

    :cond_2
    :goto_1
    iput-boolean v3, p0, Lacjj;->n:Z

    :cond_3
    return-void
.end method

.method private final V()V
    .locals 7

    iget-boolean v0, p0, Lacjj;->n:Z

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lacjj;->m:J

    iget v0, p0, Lacjj;->c:I

    goto :goto_1

    :goto_0
    if-ltz v0, :cond_0

    iget-wide v3, p0, Lacjj;->m:J

    shl-long/2addr v3, v1

    iput-wide v3, p0, Lacjj;->m:J

    iget-object v5, p0, Lacjj;->l:[B

    aget-byte v5, v5, v0

    int-to-long v5, v5

    or-long/2addr v3, v5

    iput-wide v3, p0, Lacjj;->m:J

    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lacjj;->l:[B

    iput-boolean v2, p0, Lacjj;->n:Z

    goto :goto_3

    :cond_1
    const/16 v0, 0x28

    invoke-direct {p0, v0}, Lacjj;->U(I)V

    :goto_2
    iget v0, p0, Lacjj;->c:I

    if-ge v2, v0, :cond_2

    iget-object v0, p0, Lacjj;->l:[B

    iget-wide v3, p0, Lacjj;->m:J

    const-wide/16 v5, 0xf

    and-long/2addr v5, v3

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v0, v2

    ushr-long/2addr v3, v1

    iput-wide v3, p0, Lacjj;->m:J

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    return-void
.end method


# virtual methods
.method public final A(Ljava/math/BigInteger;)V
    .locals 2

    invoke-virtual {p0}, Lacjj;->L()V

    const/4 v0, 0x0

    iput-byte v0, p0, Lacjj;->d:B

    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-byte v0, p0, Lacjj;->d:B

    or-int/lit8 v0, v0, 0x1

    int-to-byte v0, v0

    iput-byte v0, p0, Lacjj;->d:B

    invoke-virtual {p1}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    move-result-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lacjj;->P(Ljava/math/BigInteger;)V

    invoke-virtual {p0}, Lacjj;->H()V

    :cond_1
    return-void
.end method

.method public final B(D)V
    .locals 9

    invoke-virtual {p0}, Lacjj;->L()V

    const/4 v0, 0x0

    iput-byte v0, p0, Lacjj;->d:B

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x1

    if-gez v1, :cond_0

    iget-byte v1, p0, Lacjj;->d:B

    or-int/2addr v1, v2

    int-to-byte v1, v1

    iput-byte v1, p0, Lacjj;->d:B

    neg-double p1, p1

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-byte p1, p0, Lacjj;->d:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lacjj;->d:B

    goto :goto_4

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-byte p1, p0, Lacjj;->d:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lacjj;->d:B

    goto :goto_4

    :cond_2
    const-wide/16 v5, 0x0

    cmpl-double v1, p1, v5

    if-eqz v1, :cond_9

    iput-boolean v2, p0, Lacjj;->g:Z

    iput-wide p1, p0, Lacjj;->e:D

    iput v0, p0, Lacjj;->f:I

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const-wide/high16 v5, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    and-long/2addr v0, v5

    const/16 v2, 0x34

    shr-long/2addr v0, v2

    long-to-int v0, v0

    const/16 v1, -0x3ff

    add-int/2addr v0, v1

    if-gt v0, v2, :cond_3

    double-to-long v5, p1

    long-to-double v7, v5

    cmpl-double v7, v7, p1

    if-nez v7, :cond_3

    invoke-direct {p0, v5, v6}, Lacjj;->Q(J)V

    goto :goto_3

    :cond_3
    if-eq v0, v1, :cond_7

    const/16 v1, 0x400

    if-eq v0, v1, :cond_7

    sub-int/2addr v2, v0

    int-to-double v0, v2

    const-wide v5, 0x400a934f0979a371L    # 3.321928094887362

    div-double/2addr v0, v5

    double-to-int v0, v0

    const-wide v1, 0x4480f0cf064dd592L    # 1.0E22

    move v5, v0

    if-ltz v0, :cond_5

    :goto_0
    const/16 v6, 0x16

    if-lt v5, v6, :cond_4

    mul-double/2addr p1, v1

    add-int/lit8 v5, v5, -0x16

    goto :goto_0

    :cond_4
    sget-object v1, Lacjj;->k:[D

    aget-wide v1, v1, v5

    mul-double/2addr p1, v1

    goto :goto_2

    :cond_5
    :goto_1
    const/16 v6, -0x16

    if-gt v5, v6, :cond_6

    div-double/2addr p1, v1

    add-int/lit8 v5, v5, 0x16

    goto :goto_1

    :cond_6
    neg-int v1, v5

    sget-object v2, Lacjj;->k:[D

    aget-wide v1, v2, v1

    div-double/2addr p1, v1

    :goto_2
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    cmp-long v1, p1, v3

    if-eqz v1, :cond_8

    invoke-direct {p0, p1, p2}, Lacjj;->Q(J)V

    iget p1, p0, Lacjj;->b:I

    sub-int/2addr p1, v0

    iput p1, p0, Lacjj;->b:I

    goto :goto_3

    :cond_7
    invoke-direct {p0}, Lacjj;->R()V

    :cond_8
    :goto_3
    invoke-virtual {p0}, Lacjj;->H()V

    :cond_9
    :goto_4
    return-void
.end method

.method public final C(J)V
    .locals 3

    invoke-virtual {p0}, Lacjj;->L()V

    const/4 v0, 0x0

    iput-byte v0, p0, Lacjj;->d:B

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    const/4 v2, 0x1

    iput-byte v2, p0, Lacjj;->d:B

    neg-long p1, p1

    :cond_0
    cmp-long v0, p1, v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2}, Lacjj;->Q(J)V

    invoke-virtual {p0}, Lacjj;->H()V

    :cond_1
    return-void
.end method

.method public final D()Z
    .locals 5

    invoke-virtual {p0}, Lacjj;->r()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lacjj;->s()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lacjj;->u()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget v0, p0, Lacjj;->j:I

    iget v3, p0, Lacjj;->b:I

    add-int/2addr v0, v3

    if-ltz v0, :cond_3

    invoke-virtual {p0}, Lacjj;->c()I

    move-result v0

    const/16 v3, 0x12

    if-lt v0, v3, :cond_0

    if-gt v0, v3, :cond_3

    move v0, v1

    :goto_0
    iget v3, p0, Lacjj;->c:I

    if-ge v0, v3, :cond_2

    rsub-int/lit8 v3, v0, 0x12

    invoke-virtual {p0, v3}, Lacjj;->a(I)B

    move-result v3

    sget-object v4, Lacjj;->a:[B

    aget-byte v4, v4, v0

    if-ge v3, v4, :cond_1

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    if-gt v3, v4, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lacjj;->t()Z

    move-result v1

    :cond_3
    :goto_1
    return v1
.end method

.method public final E(I)D
    .locals 2

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, Lacjj;->v()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    goto :goto_2

    :pswitch_0
    iget p0, p0, Lacjj;->j:I

    goto :goto_0

    :pswitch_1
    iget p1, p0, Lacjj;->b:I

    neg-int p1, p1

    iget p0, p0, Lacjj;->j:I

    sub-int/2addr p1, p0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Lacjj;->b()I

    move-result p1

    neg-int p1, p1

    iget p0, p0, Lacjj;->j:I

    sub-int/2addr p1, p0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    :goto_0
    int-to-double p0, p0

    goto :goto_2

    :pswitch_3
    invoke-virtual {p0, v0}, Lacjj;->w(Z)J

    move-result-wide p0

    goto :goto_1

    :pswitch_4
    invoke-virtual {p0, v1}, Lacjj;->w(Z)J

    move-result-wide p0

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0}, Lacjj;->t()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v1}, Lacjj;->x(Z)J

    move-result-wide p0

    neg-long p0, p0

    :goto_1
    long-to-double p0, p0

    goto :goto_2

    :cond_0
    invoke-virtual {p0, v1}, Lacjj;->x(Z)J

    move-result-wide p0

    goto :goto_1

    :goto_2
    return-wide p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method protected final F(I)B
    .locals 2

    iget-boolean v0, p0, Lacjj;->n:Z

    if-eqz v0, :cond_0

    if-ltz p1, :cond_1

    iget v0, p0, Lacjj;->c:I

    if-ge p1, v0, :cond_1

    iget-object p0, p0, Lacjj;->l:[B

    aget-byte p0, p0, p1

    goto :goto_0

    :cond_0
    if-ltz p1, :cond_1

    const/16 v0, 0x10

    if-ge p1, v0, :cond_1

    iget-wide v0, p0, Lacjj;->m:J

    shl-int/lit8 p1, p1, 0x2

    ushr-long/2addr v0, p1

    const-wide/16 p0, 0xf

    and-long/2addr v0, p0

    long-to-int p0, v0

    int-to-byte p0, p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final H()V
    .locals 6

    iget-boolean v0, p0, Lacjj;->n:Z

    const/16 v1, 0x10

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    iget v2, p0, Lacjj;->c:I

    if-ge v0, v2, :cond_0

    iget-object v3, p0, Lacjj;->l:[B

    aget-byte v3, v3, v0

    if-nez v3, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lacjj;->L()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v0}, Lacjj;->M(I)V

    iget v0, p0, Lacjj;->c:I

    :cond_2
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_3

    iget-object v2, p0, Lacjj;->l:[B

    aget-byte v2, v2, v0

    if-eqz v2, :cond_2

    :cond_3
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lacjj;->c:I

    if-gt v0, v1, :cond_6

    invoke-direct {p0}, Lacjj;->V()V

    goto :goto_1

    :cond_4
    iget-wide v2, p0, Lacjj;->m:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lacjj;->L()V

    goto :goto_1

    :cond_5
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    iget-wide v2, p0, Lacjj;->m:J

    shl-int/lit8 v4, v0, 0x2

    ushr-long/2addr v2, v4

    iput-wide v2, p0, Lacjj;->m:J

    iget v4, p0, Lacjj;->b:I

    add-int/2addr v4, v0

    iput v4, p0, Lacjj;->b:I

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    sub-int/2addr v1, v0

    iput v1, p0, Lacjj;->c:I

    :cond_6
    :goto_1
    return-void
.end method

.method protected final I(Ljava/math/BigInteger;)V
    .locals 5

    const/16 v0, 0x28

    invoke-direct {p0, v0}, Lacjj;->U(I)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Ljava/math/BigInteger;->TEN:Ljava/math/BigInteger;

    invoke-virtual {p1, v2}, Ljava/math/BigInteger;->divideAndRemainder(Ljava/math/BigInteger;)[Ljava/math/BigInteger;

    move-result-object p1

    add-int/lit8 v2, v1, 0x1

    invoke-direct {p0, v2}, Lacjj;->U(I)V

    iget-object v3, p0, Lacjj;->l:[B

    const/4 v4, 0x1

    aget-object v4, p1, v4

    invoke-virtual {v4}, Ljava/math/BigInteger;->byteValue()B

    move-result v4

    aput-byte v4, v3, v1

    aget-object p1, p1, v0

    move v1, v2

    goto :goto_0

    :cond_0
    iput v0, p0, Lacjj;->b:I

    iput v1, p0, Lacjj;->c:I

    return-void
.end method

.method protected final J(I)V
    .locals 8

    const/16 v0, 0x10

    const-wide/16 v1, 0x0

    move v3, v0

    :goto_0
    if-eqz p1, :cond_0

    const/4 v4, 0x4

    ushr-long/2addr v1, v4

    int-to-long v4, p1

    div-int/lit8 p1, p1, 0xa

    const-wide/16 v6, 0xa

    rem-long/2addr v4, v6

    const/16 v6, 0x3c

    shl-long/2addr v4, v6

    add-long/2addr v1, v4

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_0
    shl-int/lit8 p1, v3, 0x2

    ushr-long/2addr v1, p1

    iput-wide v1, p0, Lacjj;->m:J

    const/4 p1, 0x0

    iput p1, p0, Lacjj;->b:I

    sub-int/2addr v0, v3

    iput v0, p0, Lacjj;->c:I

    return-void
.end method

.method protected final K(J)V
    .locals 12

    const-wide v0, 0x2386f26fc10000L

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0xa

    if-ltz v0, :cond_1

    const/16 v0, 0x28

    invoke-direct {p0, v0}, Lacjj;->U(I)V

    move v0, v1

    :goto_0
    cmp-long v6, p1, v2

    if-eqz v6, :cond_0

    iget-object v6, p0, Lacjj;->l:[B

    rem-long v7, p1, v4

    long-to-int v7, v7

    int-to-byte v7, v7

    aput-byte v7, v6, v0

    div-long/2addr p1, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput v1, p0, Lacjj;->b:I

    goto :goto_2

    :cond_1
    const/16 v0, 0x10

    move v8, v0

    move-wide v6, v2

    :goto_1
    cmp-long v9, p1, v2

    if-eqz v9, :cond_2

    const/4 v9, 0x4

    ushr-long/2addr v6, v9

    rem-long v9, p1, v4

    div-long/2addr p1, v4

    const/16 v11, 0x3c

    shl-long/2addr v9, v11

    add-long/2addr v6, v9

    add-int/lit8 v8, v8, -0x1

    goto :goto_1

    :cond_2
    shl-int/lit8 p1, v8, 0x2

    ushr-long/2addr v6, p1

    iput-wide v6, p0, Lacjj;->m:J

    iput v1, p0, Lacjj;->b:I

    sub-int/2addr v0, v8

    :goto_2
    iput v0, p0, Lacjj;->c:I

    return-void
.end method

.method public final L()V
    .locals 4

    iget-boolean v0, p0, Lacjj;->n:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lacjj;->l:[B

    iput-boolean v1, p0, Lacjj;->n:Z

    :cond_0
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lacjj;->m:J

    iput v1, p0, Lacjj;->b:I

    iput v1, p0, Lacjj;->c:I

    iput-boolean v1, p0, Lacjj;->g:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lacjj;->e:D

    iput v1, p0, Lacjj;->f:I

    iput v1, p0, Lacjj;->j:I

    return-void
.end method

.method public final M(I)V
    .locals 4

    iget-boolean v0, p0, Lacjj;->n:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lacjj;->c:I

    sub-int/2addr v2, p1

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lacjj;->l:[B

    add-int v3, v1, p1

    aget-byte v3, v2, v3

    aput-byte v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    iget v2, p0, Lacjj;->c:I

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lacjj;->l:[B

    aput-byte v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-wide v0, p0, Lacjj;->m:J

    shl-int/lit8 v2, p1, 0x2

    ushr-long/2addr v0, v2

    iput-wide v0, p0, Lacjj;->m:J

    :cond_2
    iget v0, p0, Lacjj;->b:I

    add-int/2addr v0, p1

    iput v0, p0, Lacjj;->b:I

    iget v0, p0, Lacjj;->c:I

    sub-int/2addr v0, p1

    iput v0, p0, Lacjj;->c:I

    return-void
.end method

.method protected final N(B)V
    .locals 4

    iget-boolean v0, p0, Lacjj;->n:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lacjj;->U(I)V

    iget-object p0, p0, Lacjj;->l:[B

    const/4 v0, 0x0

    aput-byte p1, p0, v0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lacjj;->m:J

    const-wide/16 v2, -0x10

    and-long/2addr v0, v2

    int-to-long v2, p1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lacjj;->m:J

    :goto_0
    return-void
.end method

.method public final a(I)B
    .locals 1

    iget v0, p0, Lacjj;->b:I

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lacjj;->F(I)B

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lacjj;->b:I

    iget p0, p0, Lacjj;->i:I

    if-ge p0, v0, :cond_0

    move v0, p0

    :cond_0
    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lacjj;->c:I

    if-eqz v0, :cond_0

    iget p0, p0, Lacjj;->b:I

    add-int/2addr p0, v0

    add-int/lit8 p0, p0, -0x1

    return p0

    :cond_0
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string v0, "Magnitude is not well-defined for zero"

    invoke-direct {p0, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d()I
    .locals 2

    iget v0, p0, Lacjj;->b:I

    iget v1, p0, Lacjj;->c:I

    add-int/2addr v0, v1

    iget p0, p0, Lacjj;->h:I

    if-le p0, v0, :cond_0

    move v0, p0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final e(Lacpg;)Lacfc;
    .locals 0

    if-nez p1, :cond_0

    sget-object p0, Lacfc;->f:Lacfc;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Lacpg;->d(Lacpa;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lacfc;->b(Ljava/lang/CharSequence;)Lacfc;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lacfc;->f:Lacfc;

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    instance-of v2, p1, Lacjj;

    if-eqz v2, :cond_1

    check-cast p1, Lacjj;

    iget v2, p0, Lacjj;->b:I

    iget v3, p1, Lacjj;->b:I

    if-ne v2, v3, :cond_1

    iget v2, p0, Lacjj;->c:I

    iget v3, p1, Lacjj;->c:I

    if-ne v2, v3, :cond_1

    iget-byte v3, p0, Lacjj;->d:B

    iget-byte v4, p1, Lacjj;->d:B

    if-ne v3, v4, :cond_1

    iget v3, p0, Lacjj;->h:I

    iget v4, p1, Lacjj;->h:I

    if-ne v3, v4, :cond_1

    iget v3, p0, Lacjj;->i:I

    iget v4, p1, Lacjj;->i:I

    if-ne v3, v4, :cond_1

    iget-boolean v3, p0, Lacjj;->g:Z

    iget-boolean v4, p1, Lacjj;->g:Z

    if-ne v3, v4, :cond_1

    if-eqz v2, :cond_2

    if-eqz v3, :cond_0

    iget-wide v2, p0, Lacjj;->e:D

    iget-wide v4, p1, Lacjj;->e:D

    cmpl-double v2, v2, v4

    if-nez v2, :cond_1

    iget p0, p0, Lacjj;->f:I

    iget p1, p1, Lacjj;->f:I

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lacjj;->d()I

    move-result v2

    :goto_0
    invoke-virtual {p0}, Lacjj;->b()I

    move-result v3

    if-lt v2, v3, :cond_2

    invoke-virtual {p0, v2}, Lacjj;->a(I)B

    move-result v3

    invoke-virtual {p1, v2}, Lacjj;->a(I)B

    move-result v4

    if-ne v3, v4, :cond_1

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    move v0, v1

    :cond_2
    :goto_1
    return v0
.end method

.method public final f()Lacjt;
    .locals 2

    invoke-virtual {p0}, Lacjj;->u()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lacjj;->r()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {p0}, Lacjj;->t()Z

    move-result p0

    if-eqz v1, :cond_2

    if-nez p0, :cond_1

    sget-object p0, Lacjt;->c:Lacjt;

    goto :goto_0

    :cond_1
    sget-object p0, Lacjt;->b:Lacjt;

    goto :goto_0

    :cond_2
    if-eqz p0, :cond_3

    sget-object p0, Lacjt;->a:Lacjt;

    goto :goto_0

    :cond_3
    sget-object p0, Lacjt;->d:Lacjt;

    :goto_0
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lacjj;->t()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    iget v1, p0, Lacjj;->b:I

    iget v2, p0, Lacjj;->c:I

    add-int/2addr v2, v1

    iget v3, p0, Lacjj;->h:I

    add-int/lit8 v2, v2, -0x1

    add-int/lit8 v3, v3, -0x1

    if-ge v2, v3, :cond_1

    move v2, v3

    :cond_1
    iget v3, p0, Lacjj;->i:I

    if-le v1, v3, :cond_2

    move v1, v3

    :cond_2
    const/16 v3, 0x30

    if-gez v2, :cond_3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    :goto_0
    if-ltz v2, :cond_4

    iget v4, p0, Lacjj;->b:I

    sub-int v4, v2, v4

    invoke-virtual {p0, v4}, Lacjj;->F(I)B

    move-result v4

    add-int/2addr v4, v3

    int-to-char v4, v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_4
    if-gez v1, :cond_5

    const/16 v4, 0x2e

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    :goto_1
    if-lt v2, v1, :cond_6

    iget v4, p0, Lacjj;->b:I

    sub-int v4, v2, v4

    invoke-virtual {p0, v4}, Lacjj;->F(I)B

    move-result v4

    add-int/2addr v4, v3

    int-to-char v4, v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_6
    iget v1, p0, Lacjj;->j:I

    if-eqz v1, :cond_7

    const/16 v1, 0x63

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p0, p0, Lacjj;->j:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/math/BigDecimal;
    .locals 8

    iget-boolean v0, p0, Lacjj;->g:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lacjj;->R()V

    :cond_0
    iget-boolean v0, p0, Lacjj;->n:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {p0}, Lacjj;->T()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lacjj;->t()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Ljava/math/BigDecimal;->negate()Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_2

    :cond_1
    iget v0, p0, Lacjj;->c:I

    add-int/lit8 v0, v0, -0x1

    const-wide/16 v1, 0x0

    :goto_0
    if-ltz v0, :cond_2

    const-wide/16 v3, 0xa

    mul-long/2addr v1, v3

    invoke-virtual {p0, v0}, Lacjj;->F(I)B

    move-result v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    invoke-static {v1, v2}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->scale()I

    move-result v1

    iget v2, p0, Lacjj;->b:I

    add-int/2addr v1, v2

    iget v3, p0, Lacjj;->j:I

    add-int/2addr v1, v3

    int-to-long v4, v1

    const-wide/32 v6, -0x80000000

    cmp-long v1, v4, v6

    if-gtz v1, :cond_3

    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_1

    :cond_3
    add-int/2addr v2, v3

    invoke-virtual {v0, v2}, Ljava/math/BigDecimal;->scaleByPowerOfTen(I)Ljava/math/BigDecimal;

    move-result-object v0

    :goto_1
    invoke-virtual {p0}, Lacjj;->t()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Ljava/math/BigDecimal;->negate()Ljava/math/BigDecimal;

    move-result-object v0

    :cond_4
    :goto_2
    return-object v0
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, Lacjj;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lacjj;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-byte v2, p0, Lacjj;->d:B

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    iget v3, p0, Lacjj;->h:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, Lacjj;->i:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-boolean v5, p0, Lacjj;->g:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, Lacjj;->c:I

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lacjj;->g:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-wide v1, p0, Lacjj;->e:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget p0, p0, Lacjj;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lacjj;->d()I

    move-result v1

    invoke-virtual {p0}, Lacjj;->b()I

    move-result v2

    if-lt v1, v2, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1}, Lacjj;->a(I)B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    :cond_1
    :goto_0
    return v0
.end method

.method public final i(I)V
    .locals 1

    iget v0, p0, Lacjj;->j:I

    add-int/2addr v0, p1

    iput v0, p0, Lacjj;->j:I

    return-void
.end method

.method public final j(I)V
    .locals 1

    iget v0, p0, Lacjj;->c:I

    if-eqz v0, :cond_0

    iget v0, p0, Lacjj;->b:I

    invoke-static {v0, p1}, Lachv;->a(II)I

    move-result v0

    iput v0, p0, Lacjj;->b:I

    iget v0, p0, Lacjj;->f:I

    invoke-static {v0, p1}, Lachv;->a(II)I

    move-result p1

    iput p1, p0, Lacjj;->f:I

    iget p1, p0, Lacjj;->b:I

    iget p0, p0, Lacjj;->c:I

    invoke-static {p1, p0}, Lachv;->a(II)I

    :cond_0
    return-void
.end method

.method public final k(I)V
    .locals 8

    iget v0, p0, Lacjj;->c:I

    if-eqz v0, :cond_3

    iget v0, p0, Lacjj;->b:I

    if-gt p1, v0, :cond_0

    invoke-virtual {p0}, Lacjj;->L()V

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lacjj;->c()I

    move-result v0

    if-gt p1, v0, :cond_3

    sub-int/2addr v0, p1

    iget-boolean p1, p0, Lacjj;->n:Z

    add-int/lit8 v0, v0, 0x1

    if-eqz p1, :cond_1

    iget p1, p0, Lacjj;->c:I

    goto :goto_1

    :goto_0
    iget v1, p0, Lacjj;->c:I

    sub-int v2, v1, v0

    if-lt p1, v2, :cond_2

    iget-object v1, p0, Lacjj;->l:[B

    const/4 v2, 0x0

    aput-byte v2, v1, p1

    :goto_1
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    iget-wide v1, p0, Lacjj;->m:J

    iget p1, p0, Lacjj;->c:I

    sub-int v3, p1, v0

    shl-int/lit8 v3, v3, 0x2

    const-wide/16 v4, 0x1

    shl-long/2addr v4, v3

    const-wide/16 v6, -0x1

    add-long/2addr v4, v6

    and-long/2addr v1, v4

    iput-wide v1, p0, Lacjj;->m:J

    move v1, p1

    :cond_2
    sub-int/2addr v1, v0

    iput v1, p0, Lacjj;->c:I

    invoke-virtual {p0}, Lacjj;->H()V

    :cond_3
    :goto_2
    return-void
.end method

.method public final l(Ljava/math/BigDecimal;)V
    .locals 1

    invoke-virtual {p0}, Lacjj;->u()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lacjj;->h()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p0, p1}, Lacjj;->q(Ljava/math/BigDecimal;)V

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 1

    iget-byte v0, p0, Lacjj;->d:B

    xor-int/lit8 v0, v0, 0x1

    int-to-byte v0, v0

    iput-byte v0, p0, Lacjj;->d:B

    return-void
.end method

.method public final n()V
    .locals 1

    iget-boolean v0, p0, Lacjj;->g:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lacjj;->R()V

    :cond_0
    return-void
.end method

.method public final o(I)V
    .locals 0

    neg-int p1, p1

    iput p1, p0, Lacjj;->i:I

    return-void
.end method

.method public final p(I)V
    .locals 1

    iget v0, p0, Lacjj;->h:I

    if-ge p1, v0, :cond_0

    move p1, v0

    :cond_0
    iput p1, p0, Lacjj;->h:I

    return-void
.end method

.method public final q(Ljava/math/BigDecimal;)V
    .locals 2

    invoke-virtual {p0}, Lacjj;->L()V

    const/4 v0, 0x0

    iput-byte v0, p0, Lacjj;->d:B

    invoke-virtual {p1}, Ljava/math/BigDecimal;->signum()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-byte v0, p0, Lacjj;->d:B

    or-int/lit8 v0, v0, 0x1

    int-to-byte v0, v0

    iput-byte v0, p0, Lacjj;->d:B

    invoke-virtual {p1}, Ljava/math/BigDecimal;->negate()Ljava/math/BigDecimal;

    move-result-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/math/BigDecimal;->signum()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->scale()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->scaleByPowerOfTen(I)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    move-result-object p1

    invoke-direct {p0, p1}, Lacjj;->P(Ljava/math/BigInteger;)V

    iget p1, p0, Lacjj;->b:I

    sub-int/2addr p1, v0

    iput p1, p0, Lacjj;->b:I

    invoke-virtual {p0}, Lacjj;->H()V

    :cond_1
    return-void
.end method

.method public final r()Z
    .locals 0

    iget-byte p0, p0, Lacjj;->d:B

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final s()Z
    .locals 0

    iget-byte p0, p0, Lacjj;->d:B

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final t()Z
    .locals 1

    iget-byte p0, p0, Lacjj;->d:B

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-nez p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lacjj;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lacjj;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v2, p0, Lacjj;->n:Z

    const/4 v3, 0x1

    if-eq v3, v2, :cond_0

    const-string v2, "long"

    goto :goto_0

    :cond_0
    const-string v2, "bytes"

    :goto_0
    invoke-virtual {p0}, Lacjj;->t()Z

    move-result v4

    if-eq v3, v4, :cond_1

    const-string v3, ""

    goto :goto_1

    :cond_1
    const-string v3, "-"

    :goto_1
    invoke-direct {p0}, Lacjj;->T()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "<DecimalQuantity %d:%d %s %s%s>"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Z
    .locals 0

    iget p0, p0, Lacjj;->c:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final v()D
    .locals 6

    invoke-virtual {p0}, Lacjj;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lacjj;->r()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lacjj;->t()Z

    move-result p0

    if-eqz p0, :cond_1

    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    return-wide v0

    :cond_1
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    goto :goto_4

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lacjj;->t()Z

    move-result v1

    const/16 v2, 0x2d

    if-eqz v1, :cond_3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    iget v1, p0, Lacjj;->c:I

    if-nez v1, :cond_4

    const-string p0, "0E+0"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_4
    add-int/lit8 v3, v1, -0x1

    invoke-virtual {p0, v3}, Lacjj;->F(I)B

    move-result v4

    const/16 v5, 0x30

    add-int/2addr v4, v5

    int-to-char v4, v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_5

    const/16 v4, 0x2e

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_0
    if-ltz v1, :cond_5

    invoke-virtual {p0, v1}, Lacjj;->F(I)B

    move-result v4

    add-int/2addr v4, v5

    int-to-char v4, v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_5
    const/16 v1, 0x45

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lacjj;->b:I

    add-int/2addr v3, v1

    iget p0, p0, Lacjj;->j:I

    add-int/2addr v3, p0

    const/high16 p0, -0x80000000

    if-ne v3, p0, :cond_6

    const-string p0, "-2147483648"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_6
    if-gez v3, :cond_7

    neg-int v3, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_7
    const/16 p0, 0x2b

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    if-nez v3, :cond_8

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    :goto_2
    if-lez v3, :cond_9

    div-int/lit8 v1, v3, 0xa

    rem-int/lit8 v3, v3, 0xa

    add-int/2addr v3, v5

    int-to-char v2, v3

    invoke-virtual {v0, p0, v2}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    move v3, v1

    goto :goto_2

    :cond_9
    :goto_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    :goto_4
    return-wide v0
.end method

.method public final w(Z)J
    .locals 12

    iget v0, p0, Lacjj;->j:I

    rsub-int/lit8 v0, v0, -0x1

    iget v1, p0, Lacjj;->b:I

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_0

    iget v4, p0, Lacjj;->i:I

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_0
    move-wide v4, v2

    :goto_0
    const-wide/16 v6, 0xa

    if-lt v0, v1, :cond_1

    long-to-double v8, v4

    const-wide v10, 0x4376345785d8a000L    # 1.0E17

    cmpg-double v8, v8, v10

    if-gtz v8, :cond_1

    mul-long/2addr v4, v6

    iget v6, p0, Lacjj;->b:I

    sub-int v6, v0, v6

    invoke-virtual {p0, v6}, Lacjj;->F(I)B

    move-result v6

    int-to-long v6, v6

    add-long/2addr v4, v6

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    :goto_1
    cmp-long p0, v4, v2

    if-lez p0, :cond_2

    rem-long p0, v4, v6

    cmp-long p0, p0, v2

    if-nez p0, :cond_2

    div-long/2addr v4, v6

    goto :goto_1

    :cond_2
    return-wide v4
.end method

.method public final x(Z)J
    .locals 5

    iget v0, p0, Lacjj;->j:I

    iget v1, p0, Lacjj;->b:I

    add-int/2addr v0, v1

    iget v1, p0, Lacjj;->c:I

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    if-eqz p1, :cond_0

    const/16 p1, 0x11

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    if-ltz v0, :cond_1

    const-wide/16 v3, 0xa

    mul-long/2addr v1, v3

    iget p1, p0, Lacjj;->b:I

    sub-int p1, v0, p1

    iget v3, p0, Lacjj;->j:I

    sub-int/2addr p1, v3

    invoke-virtual {p0, p1}, Lacjj;->F(I)B

    move-result p1

    int-to-long v3, p1

    add-long/2addr v1, v3

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lacjj;->t()Z

    move-result p0

    if-eqz p0, :cond_2

    neg-long v1, v1

    :cond_2
    return-wide v1
.end method

.method public final y(BIZ)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    if-nez p1, :cond_0

    if-eqz p3, :cond_5

    iget p1, p0, Lacjj;->c:I

    if-eqz p1, :cond_5

    iget p1, p0, Lacjj;->b:I

    add-int/2addr p2, v0

    add-int/2addr p1, p2

    iput p1, p0, Lacjj;->b:I

    goto :goto_2

    :cond_0
    iget v1, p0, Lacjj;->b:I

    const/4 v2, 0x0

    if-lez v1, :cond_2

    add-int/2addr p2, v1

    if-eqz p3, :cond_1

    iput v2, p0, Lacjj;->b:I

    move p3, v0

    goto :goto_0

    :cond_1
    move p3, v2

    :cond_2
    :goto_0
    add-int/2addr p2, v0

    iget-boolean v0, p0, Lacjj;->n:Z

    if-nez v0, :cond_3

    iget v0, p0, Lacjj;->c:I

    add-int/2addr v0, p2

    const/16 v1, 0x10

    if-lt v0, v1, :cond_3

    invoke-direct {p0}, Lacjj;->V()V

    :cond_3
    iget-boolean v0, p0, Lacjj;->n:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lacjj;->c:I

    add-int/2addr v0, p2

    invoke-direct {p0, v0}, Lacjj;->U(I)V

    iget-object v0, p0, Lacjj;->l:[B

    iget v1, p0, Lacjj;->c:I

    invoke-static {v0, v2, v0, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lacjj;->l:[B

    invoke-static {v0, v2, p2, v2}, Ljava/util/Arrays;->fill([BIIB)V

    goto :goto_1

    :cond_4
    iget-wide v0, p0, Lacjj;->m:J

    shl-int/lit8 v2, p2, 0x2

    shl-long/2addr v0, v2

    iput-wide v0, p0, Lacjj;->m:J

    :goto_1
    iget v0, p0, Lacjj;->b:I

    sub-int/2addr v0, p2

    iput v0, p0, Lacjj;->b:I

    iget v0, p0, Lacjj;->c:I

    add-int/2addr v0, p2

    iput v0, p0, Lacjj;->c:I

    invoke-virtual {p0, p1}, Lacjj;->N(B)V

    if-eqz p3, :cond_5

    iget p1, p0, Lacjj;->b:I

    add-int/2addr p1, p2

    iput p1, p0, Lacjj;->b:I

    :cond_5
    :goto_2
    return-void
.end method

.method public final z(ILjava/math/MathContext;Z)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Lacjj;->b:I

    invoke-static {v1, v2}, Lacjj;->O(II)I

    move-result v2

    invoke-virtual/range {p2 .. p2}, Ljava/math/MathContext;->getPrecision()I

    move-result v3

    if-lez v3, :cond_0

    iget v4, v0, Lacjj;->c:I

    sub-int/2addr v4, v3

    if-le v4, v2, :cond_0

    move v2, v4

    :cond_0
    invoke-virtual {v0, v2}, Lacjj;->F(I)B

    move-result v3

    const/4 v4, 0x5

    const/4 v5, 0x1

    if-gtz v2, :cond_1

    iget-boolean v6, v0, Lacjj;->g:Z

    if-nez v6, :cond_1

    if-eqz p3, :cond_32

    if-eqz v3, :cond_32

    if-eq v3, v4, :cond_32

    move v6, v5

    goto :goto_0

    :cond_1
    move/from16 v6, p3

    :goto_0
    iget v7, v0, Lacjj;->c:I

    if-eqz v7, :cond_32

    invoke-static {v2, v5}, Lacjj;->O(II)I

    move-result v7

    invoke-virtual {v0, v7}, Lacjj;->F(I)B

    move-result v7

    iget-boolean v8, v0, Lacjj;->g:Z

    const/16 v9, 0x9

    const/4 v10, 0x7

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x2

    if-nez v8, :cond_8

    if-eqz v6, :cond_6

    if-eq v3, v13, :cond_5

    if-eq v3, v10, :cond_5

    if-lt v3, v13, :cond_2

    if-lt v3, v4, :cond_3

    if-ge v3, v10, :cond_3

    :cond_2
    move v6, v5

    goto/16 :goto_11

    :cond_3
    move v6, v5

    :cond_4
    :goto_1
    move v5, v11

    goto/16 :goto_11

    :cond_5
    move v6, v5

    goto :goto_2

    :cond_6
    move v6, v12

    :goto_2
    if-lt v7, v4, :cond_20

    if-gt v7, v4, :cond_4

    invoke-static {v2, v13}, Lacjj;->O(II)I

    move-result v7

    :goto_3
    if-ltz v7, :cond_7

    invoke-virtual {v0, v7}, Lacjj;->F(I)B

    move-result v8

    if-nez v8, :cond_4

    add-int/lit8 v7, v7, -0x1

    goto :goto_3

    :cond_7
    move v5, v13

    goto/16 :goto_11

    :cond_8
    invoke-static {v2, v13}, Lacjj;->O(II)I

    move-result v8

    iget v14, v0, Lacjj;->c:I

    add-int/lit8 v14, v14, -0xe

    invoke-static {v12, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    if-nez v7, :cond_b

    if-eqz v6, :cond_9

    if-eqz v3, :cond_9

    if-eq v3, v4, :cond_9

    move v6, v5

    move v7, v12

    goto :goto_5

    :cond_9
    :goto_4
    if-lt v8, v14, :cond_a

    invoke-virtual {v0, v8}, Lacjj;->F(I)B

    move-result v7

    if-nez v7, :cond_1a

    add-int/lit8 v8, v8, -0x1

    goto :goto_4

    :cond_a
    const/4 v15, -0x1

    goto/16 :goto_d

    :cond_b
    :goto_5
    const/4 v15, 0x4

    if-ne v7, v15, :cond_d

    if-eqz v6, :cond_c

    if-eq v3, v13, :cond_c

    if-eq v3, v10, :cond_c

    move v7, v5

    move v12, v15

    goto :goto_7

    :cond_c
    :goto_6
    if-lt v8, v14, :cond_10

    invoke-virtual {v0, v8}, Lacjj;->F(I)B

    move-result v7

    if-ne v7, v9, :cond_1a

    add-int/lit8 v8, v8, -0x1

    goto :goto_6

    :cond_d
    move v12, v7

    move v7, v6

    :goto_7
    if-ne v12, v4, :cond_11

    if-eqz v6, :cond_e

    if-eq v3, v13, :cond_e

    if-eq v3, v10, :cond_e

    move v7, v5

    goto :goto_9

    :cond_e
    :goto_8
    if-lt v8, v14, :cond_f

    invoke-virtual {v0, v8}, Lacjj;->F(I)B

    move-result v6

    if-nez v6, :cond_16

    add-int/lit8 v8, v8, -0x1

    goto :goto_8

    :cond_f
    move v6, v7

    :cond_10
    move v15, v13

    goto :goto_d

    :cond_11
    move v7, v6

    :goto_9
    if-ne v12, v9, :cond_14

    if-eqz v6, :cond_12

    if-eq v3, v15, :cond_12

    if-eq v3, v9, :cond_12

    move v7, v5

    goto :goto_b

    :cond_12
    :goto_a
    if-lt v8, v14, :cond_13

    invoke-virtual {v0, v8}, Lacjj;->F(I)B

    move-result v6

    if-ne v6, v9, :cond_16

    add-int/lit8 v8, v8, -0x1

    goto :goto_a

    :cond_13
    move v6, v7

    const/4 v15, -0x2

    goto :goto_d

    :cond_14
    move v7, v6

    :goto_b
    if-eqz v6, :cond_19

    if-eq v3, v13, :cond_18

    if-eq v3, v10, :cond_18

    if-lt v3, v13, :cond_15

    if-lt v3, v4, :cond_16

    if-ge v3, v10, :cond_16

    :cond_15
    move v15, v5

    move v6, v7

    goto :goto_d

    :cond_16
    move v6, v7

    :cond_17
    move v15, v11

    goto :goto_d

    :cond_18
    move v6, v5

    goto :goto_c

    :cond_19
    const/4 v6, 0x0

    :goto_c
    if-ge v12, v4, :cond_17

    :cond_1a
    move v15, v5

    :goto_d
    invoke-virtual/range {p2 .. p2}, Ljava/math/MathContext;->getRoundingMode()Ljava/math/RoundingMode;

    move-result-object v7

    invoke-virtual {v7}, Ljava/math/RoundingMode;->ordinal()I

    move-result v7

    sget-object v8, Lackg;->a:Ljava/math/RoundingMode;

    if-eqz v7, :cond_1b

    if-eq v7, v5, :cond_1b

    if-eq v7, v13, :cond_1b

    if-eq v7, v11, :cond_1b

    move v7, v5

    goto :goto_e

    :cond_1b
    const/4 v7, 0x0

    :goto_e
    invoke-static {v2, v5}, Lacjj;->O(II)I

    move-result v8

    iget v12, v0, Lacjj;->c:I

    add-int/lit8 v12, v12, -0xe

    if-lt v8, v12, :cond_31

    if-eqz v7, :cond_1c

    if-eq v15, v13, :cond_31

    goto :goto_f

    :cond_1c
    if-ltz v15, :cond_31

    :goto_f
    const/4 v7, 0x0

    iput-boolean v7, v0, Lacjj;->g:Z

    move v12, v6

    const-wide/16 v5, 0x0

    iput-wide v5, v0, Lacjj;->e:D

    iput v7, v0, Lacjj;->f:I

    if-gtz v2, :cond_1d

    if-eqz v12, :cond_32

    if-eqz v3, :cond_32

    if-eq v3, v4, :cond_32

    const/4 v6, 0x1

    goto :goto_10

    :cond_1d
    move v6, v12

    :goto_10
    const/4 v5, -0x1

    if-ne v15, v5, :cond_1e

    const/4 v15, 0x1

    :cond_1e
    const/4 v5, -0x2

    if-ne v15, v5, :cond_1f

    goto/16 :goto_1

    :cond_1f
    move v5, v15

    :cond_20
    :goto_11
    if-eqz v6, :cond_22

    if-lt v3, v13, :cond_23

    if-gt v3, v10, :cond_23

    if-ne v3, v13, :cond_21

    if-ne v5, v11, :cond_23

    :cond_21
    if-ne v3, v10, :cond_24

    if-ne v5, v11, :cond_24

    goto :goto_12

    :cond_22
    rem-int/lit8 v7, v3, 0x2

    if-nez v7, :cond_24

    :cond_23
    :goto_12
    const/4 v7, 0x1

    goto :goto_13

    :cond_24
    const/4 v7, 0x0

    :goto_13
    invoke-virtual {v0}, Lacjj;->t()Z

    move-result v10

    invoke-virtual/range {p2 .. p2}, Ljava/math/MathContext;->getRoundingMode()Ljava/math/RoundingMode;

    move-result-object v12

    invoke-virtual {v12}, Ljava/math/RoundingMode;->ordinal()I

    move-result v12

    sget-object v14, Lackg;->a:Ljava/math/RoundingMode;

    packed-switch v12, :pswitch_data_0

    goto/16 :goto_1a

    :pswitch_0
    const/4 v8, 0x1

    if-eq v5, v8, :cond_25

    if-eq v5, v13, :cond_28

    if-ne v5, v11, :cond_30

    goto :goto_15

    :pswitch_1
    const/4 v8, 0x1

    if-eq v5, v8, :cond_25

    if-eq v5, v13, :cond_25

    if-ne v5, v11, :cond_30

    goto :goto_15

    :cond_25
    move v7, v8

    goto :goto_16

    :pswitch_2
    const/4 v8, 0x1

    if-eq v5, v8, :cond_26

    if-eq v5, v13, :cond_27

    if-ne v5, v11, :cond_30

    goto :goto_15

    :pswitch_3
    if-nez v10, :cond_27

    goto :goto_14

    :pswitch_4
    move v7, v10

    goto :goto_16

    :cond_26
    :goto_14
    :pswitch_5
    const/4 v7, 0x1

    goto :goto_16

    :cond_27
    :goto_15
    :pswitch_6
    const/4 v7, 0x0

    :cond_28
    :goto_16
    iget v5, v0, Lacjj;->c:I

    if-lt v2, v5, :cond_29

    invoke-virtual {v0}, Lacjj;->L()V

    iput v1, v0, Lacjj;->b:I

    goto :goto_17

    :cond_29
    invoke-virtual {v0, v2}, Lacjj;->M(I)V

    :goto_17
    if-eqz v6, :cond_2c

    if-ge v3, v4, :cond_2a

    if-eqz v7, :cond_2a

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lacjj;->N(B)V

    invoke-virtual {v0}, Lacjj;->H()V

    goto :goto_1b

    :cond_2a
    if-lt v3, v4, :cond_2b

    if-nez v7, :cond_2b

    invoke-virtual {v0, v9}, Lacjj;->N(B)V

    move v3, v9

    goto :goto_18

    :cond_2b
    invoke-virtual {v0, v4}, Lacjj;->N(B)V

    iget v1, v0, Lacjj;->c:I

    if-nez v1, :cond_32

    const/4 v8, 0x1

    iput v8, v0, Lacjj;->c:I

    goto :goto_1b

    :cond_2c
    :goto_18
    if-nez v7, :cond_2f

    if-ne v3, v9, :cond_2e

    const/4 v7, 0x0

    :goto_19
    invoke-virtual {v0, v7}, Lacjj;->F(I)B

    move-result v1

    if-ne v1, v9, :cond_2d

    add-int/lit8 v7, v7, 0x1

    goto :goto_19

    :cond_2d
    invoke-virtual {v0, v7}, Lacjj;->M(I)V

    :cond_2e
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lacjj;->F(I)B

    move-result v1

    const/4 v8, 0x1

    add-int/2addr v1, v8

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Lacjj;->N(B)V

    iget v1, v0, Lacjj;->c:I

    add-int/2addr v1, v8

    iput v1, v0, Lacjj;->c:I

    :cond_2f
    invoke-virtual {v0}, Lacjj;->H()V

    goto :goto_1b

    :cond_30
    :goto_1a
    new-instance v1, Ljava/lang/ArithmeticException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Rounding is required on "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_31
    move v12, v6

    invoke-direct {v0}, Lacjj;->R()V

    move-object/from16 v2, p2

    invoke-virtual {v0, v1, v2, v12}, Lacjj;->z(ILjava/math/MathContext;Z)V

    :cond_32
    :goto_1b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
