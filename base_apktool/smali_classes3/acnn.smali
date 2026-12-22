.class public final Lacnn;
.super Lacok;
.source "PG"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field private static final serialVersionUID:J = 0xbff0362d872303aL


# instance fields
.field transient a:Lacjh;

.field volatile transient b:Lacnq;

.field volatile transient c:Lacmo;

.field volatile transient d:Lacjh;

.field volatile transient e:Lackx;

.field volatile transient f:Lackx;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lacok;-><init>()V

    invoke-static {}, Lacry;->u()Lacry;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lacok;->V(Lacry;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lacnq;

    invoke-direct {v1}, Lacnq;-><init>()V

    iput-object v1, p0, Lacnn;->b:Lacnq;

    new-instance v1, Lacjh;

    invoke-direct {v1}, Lacjh;-><init>()V

    iput-object v1, p0, Lacnn;->a:Lacjh;

    new-instance v1, Lacjh;

    invoke-direct {v1}, Lacjh;-><init>()V

    iput-object v1, p0, Lacnn;->d:Lacjh;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lacnn;->F(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lacnn;->g()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lacnq;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Lacok;-><init>()V

    .line 42
    invoke-virtual {p2}, Lacnq;->a()Lacnq;

    move-result-object p2

    iput-object p2, p0, Lacnn;->b:Lacnq;

    .line 43
    new-instance p2, Lacjh;

    invoke-direct {p2}, Lacjh;-><init>()V

    iput-object p2, p0, Lacnn;->a:Lacjh;

    new-instance p2, Lacjh;

    .line 44
    invoke-direct {p2}, Lacjh;-><init>()V

    iput-object p2, p0, Lacnn;->d:Lacjh;

    const/4 p2, 0x1

    .line 45
    invoke-virtual {p0, p1, p2}, Lacnn;->F(Ljava/lang/String;I)V

    .line 46
    invoke-virtual {p0}, Lacnn;->g()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lacnq;I)V
    .locals 0

    .line 47
    invoke-direct {p0}, Lacok;-><init>()V

    .line 48
    invoke-virtual {p2}, Lacnq;->a()Lacnq;

    move-result-object p2

    iput-object p2, p0, Lacnn;->b:Lacnq;

    .line 49
    new-instance p2, Lacjh;

    invoke-direct {p2}, Lacjh;-><init>()V

    iput-object p2, p0, Lacnn;->a:Lacjh;

    new-instance p2, Lacjh;

    .line 50
    invoke-direct {p2}, Lacjh;-><init>()V

    iput-object p2, p0, Lacnn;->d:Lacjh;

    const/4 p2, 0x1

    if-eq p3, p2, :cond_0

    .line 51
    invoke-virtual {p0, p1, p2}, Lacnn;->F(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    .line 52
    invoke-virtual {p0, p1, p2}, Lacnn;->F(Ljava/lang/String;I)V

    .line 53
    :goto_0
    invoke-virtual {p0}, Lacnn;->g()V

    return-void
.end method

.method static f(Lacji;Laccl;Ljava/text/FieldPosition;I)V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/text/FieldPosition;->setBeginIndex(I)V

    invoke-virtual {p2, v0}, Ljava/text/FieldPosition;->setEndIndex(I)V

    instance-of v1, p2, Lacpm;

    const/4 v2, 0x3

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lacpm;

    check-cast p0, Lacjj;

    const/4 v1, 0x5

    invoke-virtual {p0, v1}, Lacjj;->E(I)D

    invoke-virtual {p0, v2}, Lacjj;->E(I)D

    :cond_0
    invoke-virtual {p2}, Ljava/text/FieldPosition;->getFieldAttribute()Ljava/text/Format$Field;

    move-result-object p0

    const/4 v1, 0x1

    if-nez p0, :cond_2

    invoke-virtual {p2}, Ljava/text/FieldPosition;->getField()I

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lacoi;->b:Lacoi;

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/text/FieldPosition;->getField()I

    move-result p0

    if-ne p0, v1, :cond_6

    sget-object p0, Lacoi;->c:Lacoi;

    :cond_2
    :goto_0
    instance-of v3, p0, Lacoi;

    if-eqz v3, :cond_8

    new-instance v3, Lacnk;

    invoke-direct {v3}, Lacnk;-><init>()V

    if-eqz p0, :cond_7

    iput v2, v3, Lacnk;->e:I

    const-class v2, Ljava/lang/Object;

    iput-object v2, v3, Lacnk;->a:Ljava/lang/Class;

    iput-object p0, v3, Lacnk;->b:Ljava/text/Format$Field;

    invoke-virtual {p2}, Ljava/text/FieldPosition;->getBeginIndex()I

    move-result v2

    invoke-virtual {p2}, Ljava/text/FieldPosition;->getEndIndex()I

    move-result v4

    invoke-virtual {v3, p0, v2, v4}, Lacnk;->b(Ljava/text/Format$Field;II)V

    invoke-static {p1, v3}, Laast;->b(Laccl;Lacnk;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget p0, v3, Lacnk;->c:I

    invoke-virtual {p2, p0}, Ljava/text/FieldPosition;->setBeginIndex(I)V

    iget p0, v3, Lacnk;->d:I

    invoke-virtual {p2, p0}, Ljava/text/FieldPosition;->setEndIndex(I)V

    if-eqz p3, :cond_6

    invoke-virtual {p2}, Ljava/text/FieldPosition;->getBeginIndex()I

    move-result p0

    add-int/2addr p0, p3

    invoke-virtual {p2, p0}, Ljava/text/FieldPosition;->setBeginIndex(I)V

    invoke-virtual {p2}, Ljava/text/FieldPosition;->getEndIndex()I

    move-result p0

    add-int/2addr p0, p3

    invoke-virtual {p2, p0}, Ljava/text/FieldPosition;->setEndIndex(I)V

    goto :goto_3

    :cond_3
    sget-object p3, Lacoi;->c:Lacoi;

    if-ne p0, p3, :cond_6

    invoke-virtual {p2}, Ljava/text/FieldPosition;->getEndIndex()I

    move-result p0

    if-nez p0, :cond_6

    iget p0, p1, Laccl;->c:I

    move p3, v0

    :goto_1
    iget v2, p1, Laccl;->c:I

    iget v3, p1, Laccl;->d:I

    add-int/2addr v2, v3

    if-ge p0, v2, :cond_5

    iget-object v2, p1, Laccl;->b:[Ljava/lang/Object;

    aget-object v2, v2, p0

    invoke-static {v2}, Laast;->a(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p1, Laccl;->b:[Ljava/lang/Object;

    aget-object v2, v2, p0

    sget-object v3, Lacoi;->g:Lacoi;

    if-eq v2, v3, :cond_4

    if-nez p3, :cond_5

    move p3, v0

    goto :goto_2

    :cond_4
    move p3, v1

    :goto_2
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_5
    iget p3, p1, Laccl;->c:I

    sub-int p3, p0, p3

    invoke-virtual {p2, p3}, Ljava/text/FieldPosition;->setBeginIndex(I)V

    iget p1, p1, Laccl;->c:I

    sub-int/2addr p0, p1

    invoke-virtual {p2, p0}, Ljava/text/FieldPosition;->setEndIndex(I)V

    :cond_6
    :goto_3
    return-void

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot constrain on null field"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "You must pass an instance of com.ibm.icu.text.NumberFormat.Field as your FieldPosition attribute.  You passed: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->readFields()Ljava/io/ObjectInputStream$GetField;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/ObjectInputStream$GetField;->getObjectStreamClass()Ljava/io/ObjectStreamClass;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/ObjectStreamClass;->getFields()[Ljava/io/ObjectStreamField;

    move-result-object v2

    const-string v3, "serialVersionOnStream"

    const/4 v4, -0x1

    invoke-virtual {v1, v3, v4}, Ljava/io/ObjectInputStream$GetField;->get(Ljava/lang/String;I)I

    move-result v3

    const/4 v4, 0x5

    if-gt v3, v4, :cond_25

    const/4 v5, 0x1

    if-ne v3, v4, :cond_2

    array-length v1, v2

    if-gt v1, v5, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->readInt()I

    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lacjh;

    if-eqz v2, :cond_0

    check-cast v1, Lacjh;

    iput-object v1, v0, Lacnn;->a:Lacjh;

    goto :goto_0

    :cond_0
    check-cast v1, Lacke;

    iget-object v1, v1, Lacke;->a:Lacjh;

    iput-object v1, v0, Lacnn;->a:Lacjh;

    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacnq;

    iput-object v1, v0, Lacnn;->b:Lacnq;

    new-instance v1, Lacjh;

    invoke-direct {v1}, Lacjh;-><init>()V

    iput-object v1, v0, Lacnn;->d:Lacjh;

    invoke-virtual {v0}, Lacnn;->g()V

    return-void

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Too many fields when reading serial version 5"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v3, Lacjh;

    invoke-direct {v3}, Lacjh;-><init>()V

    iput-object v3, v0, Lacnn;->a:Lacjh;

    array-length v3, v2

    const/4 v4, 0x0

    move v7, v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_1
    if-ge v7, v3, :cond_1f

    aget-object v16, v2, v7

    invoke-virtual/range {v16 .. v16}, Ljava/io/ObjectStreamField;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v5, "decimalSeparatorAlwaysShown"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_3

    invoke-virtual {v1, v5, v4}, Ljava/io/ObjectInputStream$GetField;->get(Ljava/lang/String;Z)Z

    move-result v5

    invoke-virtual {v0, v5}, Lacnn;->l(Z)V

    goto/16 :goto_2

    :cond_3
    const-string v5, "exponentSignAlwaysShown"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_4

    invoke-virtual {v1, v5, v4}, Ljava/io/ObjectInputStream$GetField;->get(Ljava/lang/String;Z)Z

    move-result v5

    invoke-virtual {v0, v5}, Lacnn;->m(Z)V

    goto/16 :goto_2

    :cond_4
    const-string v5, "formatWidth"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_5

    invoke-virtual {v1, v5, v4}, Ljava/io/ObjectInputStream$GetField;->get(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v0, v5}, Lacnn;->n(I)V

    goto/16 :goto_2

    :cond_5
    const-string v5, "groupingSize"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_6

    const/4 v6, 0x3

    invoke-virtual {v1, v5, v6}, Ljava/io/ObjectInputStream$GetField;->get(Ljava/lang/String;B)B

    move-result v5

    invoke-virtual {v0, v5}, Lacnn;->o(I)V

    goto/16 :goto_2

    :cond_6
    const-string v5, "groupingSize2"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_7

    invoke-virtual {v1, v5, v4}, Ljava/io/ObjectInputStream$GetField;->get(Ljava/lang/String;B)B

    move-result v5

    invoke-virtual {v0, v5}, Lacnn;->J(I)V

    goto/16 :goto_2

    :cond_7
    const-string v5, "maxSignificantDigits"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_8

    const/4 v6, 0x6

    invoke-virtual {v1, v5, v6}, Ljava/io/ObjectInputStream$GetField;->get(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v0, v5}, Lacnn;->u(I)V

    goto/16 :goto_2

    :cond_8
    const-string v5, "minExponentDigits"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_9

    invoke-virtual {v1, v5, v4}, Ljava/io/ObjectInputStream$GetField;->get(Ljava/lang/String;B)B

    move-result v5

    invoke-virtual {v0, v5}, Lacnn;->v(B)V

    goto/16 :goto_2

    :cond_9
    const-string v5, "minSignificantDigits"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    const/4 v4, 0x1

    if-eqz v17, :cond_a

    invoke-virtual {v1, v5, v4}, Ljava/io/ObjectInputStream$GetField;->get(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v0, v5}, Lacnn;->y(I)V

    goto/16 :goto_2

    :cond_a
    const-string v5, "multiplier"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b

    invoke-virtual {v1, v5, v4}, Ljava/io/ObjectInputStream$GetField;->get(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v0, v5}, Lacnn;->z(I)V

    goto/16 :goto_2

    :cond_b
    const-string v4, "pad"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    const/16 v5, 0x20

    invoke-virtual {v1, v4, v5}, Ljava/io/ObjectInputStream$GetField;->get(Ljava/lang/String;C)C

    move-result v4

    invoke-virtual {v0, v4}, Lacnn;->A(C)V

    goto/16 :goto_2

    :cond_c
    const-string v4, "padPosition"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Ljava/io/ObjectInputStream$GetField;->get(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v0, v4}, Lacnn;->B(I)V

    goto/16 :goto_2

    :cond_d
    const/4 v5, 0x0

    const-string v4, "parseBigDecimal"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e

    invoke-virtual {v1, v4, v5}, Ljava/io/ObjectInputStream$GetField;->get(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v0, v4}, Lacnn;->C(Z)V

    goto/16 :goto_2

    :cond_e
    const-string v4, "parseRequireDecimalPoint"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_f

    invoke-virtual {v1, v4, v5}, Ljava/io/ObjectInputStream$GetField;->get(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v0, v4}, Lacnn;->k(Z)V

    goto/16 :goto_2

    :cond_f
    const-string v4, "roundingMode"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10

    invoke-virtual {v1, v4, v5}, Ljava/io/ObjectInputStream$GetField;->get(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v0, v4}, Lacnn;->H(I)V

    goto/16 :goto_2

    :cond_10
    const-string v4, "useExponentialNotation"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_11

    invoke-virtual {v1, v4, v5}, Ljava/io/ObjectInputStream$GetField;->get(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v0, v4}, Lacnn;->I(Z)V

    goto/16 :goto_2

    :cond_11
    const-string v4, "useSignificantDigits"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12

    invoke-virtual {v1, v4, v5}, Ljava/io/ObjectInputStream$GetField;->get(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v0, v4}, Lacnn;->K(Z)V

    goto/16 :goto_2

    :cond_12
    const-string v4, "currencyPluralInfo"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    const/4 v5, 0x0

    if-eqz v17, :cond_13

    invoke-virtual {v1, v4, v5}, Ljava/io/ObjectInputStream$GetField;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lacnm;

    invoke-virtual {v0, v4}, Lacnn;->i(Lacnm;)V

    goto/16 :goto_2

    :cond_13
    const-string v4, "mathContext"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_14

    invoke-virtual {v1, v4, v5}, Ljava/io/ObjectInputStream$GetField;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lacmh;

    invoke-virtual {v0, v4}, Lacnn;->r(Lacmh;)V

    goto/16 :goto_2

    :cond_14
    const-string v4, "negPrefixPattern"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    const-string v4, "negPrefixPattern"

    invoke-virtual {v1, v4, v5}, Ljava/io/ObjectInputStream$GetField;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    goto/16 :goto_2

    :cond_15
    const-string v4, "negSuffixPattern"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    const-string v4, "negSuffixPattern"

    invoke-virtual {v1, v4, v5}, Ljava/io/ObjectInputStream$GetField;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    goto/16 :goto_2

    :cond_16
    const-string v4, "negativePrefix"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    const-string v4, "negativePrefix"

    invoke-virtual {v1, v4, v5}, Ljava/io/ObjectInputStream$GetField;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/lang/String;

    goto/16 :goto_2

    :cond_17
    const-string v4, "negativeSuffix"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    const-string v4, "negativeSuffix"

    invoke-virtual {v1, v4, v5}, Ljava/io/ObjectInputStream$GetField;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    goto/16 :goto_2

    :cond_18
    const-string v4, "posPrefixPattern"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    const-string v4, "posPrefixPattern"

    invoke-virtual {v1, v4, v5}, Ljava/io/ObjectInputStream$GetField;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    goto :goto_2

    :cond_19
    const-string v4, "posSuffixPattern"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    const-string v4, "posSuffixPattern"

    invoke-virtual {v1, v4, v5}, Ljava/io/ObjectInputStream$GetField;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Ljava/lang/String;

    goto :goto_2

    :cond_1a
    const-string v4, "positivePrefix"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    const-string v4, "positivePrefix"

    invoke-virtual {v1, v4, v5}, Ljava/io/ObjectInputStream$GetField;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Ljava/lang/String;

    goto :goto_2

    :cond_1b
    const-string v4, "positiveSuffix"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const-string v4, "positiveSuffix"

    invoke-virtual {v1, v4, v5}, Ljava/io/ObjectInputStream$GetField;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Ljava/lang/String;

    goto :goto_2

    :cond_1c
    const-string v4, "roundingIncrement"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    const-string v4, "roundingIncrement"

    invoke-virtual {v1, v4, v5}, Ljava/io/ObjectInputStream$GetField;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/math/BigDecimal;

    invoke-virtual {v0, v4}, Lacnn;->G(Ljava/math/BigDecimal;)V

    goto :goto_2

    :cond_1d
    const-string v4, "symbols"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    const-string v4, "symbols"

    invoke-virtual {v1, v4, v5}, Ljava/io/ObjectInputStream$GetField;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lacnq;

    invoke-virtual {v0, v4}, Lacnn;->j(Lacnq;)V

    :cond_1e
    :goto_2
    add-int/lit8 v7, v7, 0x1

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_1f
    iget-object v1, v0, Lacnn;->a:Lacjh;

    if-nez v8, :cond_20

    iput-object v9, v1, Lacjh;->u:Ljava/lang/String;

    goto :goto_3

    :cond_20
    iput-object v8, v1, Lacjh;->v:Ljava/lang/String;

    :goto_3
    iget-object v1, v0, Lacnn;->a:Lacjh;

    if-nez v10, :cond_21

    iput-object v11, v1, Lacjh;->w:Ljava/lang/String;

    goto :goto_4

    :cond_21
    iput-object v10, v1, Lacjh;->x:Ljava/lang/String;

    :goto_4
    iget-object v1, v0, Lacnn;->a:Lacjh;

    if-nez v12, :cond_22

    iput-object v13, v1, Lacjh;->D:Ljava/lang/String;

    goto :goto_5

    :cond_22
    iput-object v12, v1, Lacjh;->E:Ljava/lang/String;

    :goto_5
    iget-object v1, v0, Lacnn;->a:Lacjh;

    if-nez v14, :cond_23

    iput-object v15, v1, Lacjh;->F:Ljava/lang/String;

    goto :goto_6

    :cond_23
    iput-object v14, v1, Lacjh;->G:Ljava/lang/String;

    :goto_6
    :try_start_0
    const-class v1, Lacok;

    const-string v2, "b"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v2}, Lacnn;->p(Z)V

    const-string v2, "i"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v2}, Lacnn;->D(Z)V

    const-string v2, "k"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lacnn;->t(I)V

    const-string v2, "l"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lacnn;->x(I)V

    const-string v2, "g"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lacnn;->s(I)V

    const-string v2, "m"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lacnn;->w(I)V

    const-string v2, "n"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lacqp;

    invoke-virtual {v0, v2}, Lacnn;->h(Lacqp;)V

    const-string v2, "p"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lacnn;->E(Z)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v0, Lacnn;->b:Lacnq;

    if-nez v1, :cond_24

    new-instance v1, Lacnq;

    invoke-direct {v1}, Lacnq;-><init>()V

    iput-object v1, v0, Lacnn;->b:Lacnq;

    :cond_24
    new-instance v1, Lacjh;

    invoke-direct {v1}, Lacjh;-><init>()V

    iput-object v1, v0, Lacnn;->d:Lacjh;

    invoke-virtual {v0}, Lacnn;->g()V

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_2
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_3
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_25
    new-instance v0, Ljava/io/IOException;

    const/16 v1, 0x29

    const-string v2, "Cannot deserialize newer com.ibm.icu.text.DecimalFormat (v"

    invoke-static {v1, v3, v2}, La;->cf(BILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private declared-synchronized writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    iget-object v0, p0, Lacnn;->a:Lacjh;

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    iget-object v0, p0, Lacnn;->b:Lacnq;

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized A(C)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lacnn;->a:Lacjh;

    invoke-static {p1}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lacjh;->z:Ljava/lang/String;

    invoke-virtual {p0}, Lacnn;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized B(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lacnn;->a:Lacjh;

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    sget-object p1, Lacjz;->d:Lacjz;

    goto :goto_0

    :cond_0
    const-string v0, "Don\'t know how to map "

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {p1, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    sget-object p1, Lacjz;->c:Lacjz;

    goto :goto_0

    :cond_2
    sget-object p1, Lacjz;->b:Lacjz;

    goto :goto_0

    :cond_3
    sget-object p1, Lacjz;->a:Lacjz;

    :goto_0
    iput-object p1, v0, Lacjh;->y:Lacjz;

    invoke-virtual {p0}, Lacnn;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized C(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lacnn;->a:Lacjh;

    iput-boolean p1, v0, Lacjh;->C:Z

    invoke-virtual {p0}, Lacnn;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized D(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lacnn;->a:Lacjh;

    iput-boolean p1, v0, Lacjh;->A:Z

    invoke-virtual {p0}, Lacnn;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized E(Z)V
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    sget-object p1, Lacjg;->b:Lacjg;

    goto :goto_0

    :cond_0
    sget-object p1, Lacjg;->a:Lacjg;

    :goto_0
    iget-object v0, p0, Lacnn;->a:Lacjh;

    iput-object p1, v0, Lacjh;->B:Lacjg;

    invoke-virtual {p0}, Lacnn;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method final F(Ljava/lang/String;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lacnn;->a:Lacjh;

    invoke-static {p1, p0, p2}, Labfv;->e(Ljava/lang/String;Lacjh;I)V

    return-void
.end method

.method public final declared-synchronized G(Ljava/math/BigDecimal;)V
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lacnn;->a:Lacjh;

    const v0, 0x7fffffff

    iput v0, p1, Lacjh;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lacnn;->a:Lacjh;

    iput-object p1, v0, Lacjh;->H:Ljava/math/BigDecimal;

    invoke-virtual {p0}, Lacnn;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized H(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lacnn;->a:Lacjh;

    invoke-static {p1}, Ljava/math/RoundingMode;->valueOf(I)Ljava/math/RoundingMode;

    move-result-object p1

    iput-object p1, v0, Lacjh;->I:Ljava/math/RoundingMode;

    invoke-virtual {p0}, Lacnn;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized I(Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lacnn;->a:Lacjh;

    const/4 v1, 0x1

    if-eq v1, p1, :cond_0

    const/4 v1, -0x1

    :cond_0
    iput v1, v0, Lacjh;->o:I

    invoke-virtual {p0}, Lacnn;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized J(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lacnn;->a:Lacjh;

    iput p1, v0, Lacjh;->J:I

    invoke-virtual {p0}, Lacnn;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized K(Z)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lacnn;->a:Lacjh;

    iget v1, v0, Lacjh;->s:I

    iget v2, v0, Lacjh;->n:I

    const/4 v3, -0x1

    if-eqz p1, :cond_0

    if-ne v1, v3, :cond_4

    if-ne v2, v3, :cond_4

    goto :goto_0

    :cond_0
    if-ne v1, v3, :cond_1

    if-eq v2, v3, :cond_4

    :cond_1
    :goto_0
    const/4 v1, 0x1

    if-eq v1, p1, :cond_2

    move v2, v3

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    if-ne v1, p1, :cond_3

    const/4 v3, 0x6

    :cond_3
    iput v2, v0, Lacjh;->s:I

    iput v3, v0, Lacjh;->n:I

    invoke-virtual {p0}, Lacnn;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final L(DLjava/lang/StringBuffer;Ljava/text/FieldPosition;)V
    .locals 1

    new-instance v0, Lacjj;

    invoke-direct {v0, p1, p2}, Lacjj;-><init>(D)V

    new-instance p1, Laccl;

    invoke-direct {p1}, Laccl;-><init>()V

    iget-object p0, p0, Lacnn;->c:Lacmo;

    invoke-virtual {p0, v0, p1}, Lacmo;->a(Lacji;Laccl;)Lacjq;

    invoke-virtual {p3}, Ljava/lang/StringBuffer;->length()I

    move-result p0

    invoke-static {v0, p1, p4, p0}, Lacnn;->f(Lacji;Laccl;Ljava/text/FieldPosition;I)V

    invoke-static {p1, p3}, Lachv;->g(Ljava/lang/CharSequence;Ljava/lang/Appendable;)V

    return-void
.end method

.method public final M(JLjava/lang/StringBuffer;Ljava/text/FieldPosition;)V
    .locals 1

    new-instance v0, Lacjj;

    invoke-direct {v0, p1, p2}, Lacjj;-><init>(J)V

    new-instance p1, Laccl;

    invoke-direct {p1}, Laccl;-><init>()V

    iget-object p0, p0, Lacnn;->c:Lacmo;

    invoke-virtual {p0, v0, p1}, Lacmo;->a(Lacji;Laccl;)Lacjq;

    invoke-virtual {p3}, Ljava/lang/StringBuffer;->length()I

    move-result p0

    invoke-static {v0, p1, p4, p0}, Lacnn;->f(Lacji;Laccl;Ljava/text/FieldPosition;I)V

    invoke-static {p1, p3}, Lachv;->g(Ljava/lang/CharSequence;Ljava/lang/Appendable;)V

    return-void
.end method

.method public final N()V
    .locals 0

    iget-object p0, p0, Lacnn;->b:Lacnq;

    invoke-virtual {p0}, Lacnq;->a()Lacnq;

    const/4 p0, 0x0

    throw p0
.end method

.method public final declared-synchronized O()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lacnn;->d:Lacjh;

    iget-object v0, v0, Lacjh;->a:Lacqp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final P(Lacmg;Ljava/lang/StringBuffer;Ljava/text/FieldPosition;)V
    .locals 1

    new-instance v0, Lacjj;

    invoke-direct {v0, p1}, Lacjj;-><init>(Ljava/lang/Number;)V

    new-instance p1, Laccl;

    invoke-direct {p1}, Laccl;-><init>()V

    iget-object p0, p0, Lacnn;->c:Lacmo;

    invoke-virtual {p0, v0, p1}, Lacmo;->a(Lacji;Laccl;)Lacjq;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->length()I

    move-result p0

    invoke-static {v0, p1, p3, p0}, Lacnn;->f(Lacji;Laccl;Ljava/text/FieldPosition;I)V

    invoke-static {p1, p2}, Lachv;->g(Ljava/lang/CharSequence;Ljava/lang/Appendable;)V

    return-void
.end method

.method public final Q(Ljava/math/BigDecimal;Ljava/lang/StringBuffer;Ljava/text/FieldPosition;)V
    .locals 1

    new-instance v0, Lacjj;

    invoke-direct {v0, p1}, Lacjj;-><init>(Ljava/math/BigDecimal;)V

    new-instance p1, Laccl;

    invoke-direct {p1}, Laccl;-><init>()V

    iget-object p0, p0, Lacnn;->c:Lacmo;

    invoke-virtual {p0, v0, p1}, Lacmo;->a(Lacji;Laccl;)Lacjq;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->length()I

    move-result p0

    invoke-static {v0, p1, p3, p0}, Lacnn;->f(Lacji;Laccl;Ljava/text/FieldPosition;I)V

    invoke-static {p1, p2}, Lachv;->g(Ljava/lang/CharSequence;Ljava/lang/Appendable;)V

    return-void
.end method

.method public final R(Ljava/math/BigInteger;Ljava/lang/StringBuffer;Ljava/text/FieldPosition;)V
    .locals 1

    new-instance v0, Lacjj;

    invoke-direct {v0, p1}, Lacjj;-><init>(Ljava/math/BigInteger;)V

    new-instance p1, Laccl;

    invoke-direct {p1}, Laccl;-><init>()V

    iget-object p0, p0, Lacnn;->c:Lacmo;

    invoke-virtual {p0, v0, p1}, Lacmo;->a(Lacji;Laccl;)Lacjq;

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->length()I

    move-result p0

    invoke-static {v0, p1, p3, p0}, Lacnn;->f(Lacji;Laccl;Ljava/text/FieldPosition;I)V

    invoke-static {p1, p2}, Lachv;->g(Ljava/lang/CharSequence;Ljava/lang/Appendable;)V

    return-void
.end method

.method public final a()Lacnn;
    .locals 2

    invoke-super {p0}, Lacok;->b()Lacok;

    move-result-object v0

    check-cast v0, Lacnn;

    iget-object v1, p0, Lacnn;->b:Lacnq;

    invoke-virtual {v1}, Lacnq;->a()Lacnq;

    move-result-object v1

    iput-object v1, v0, Lacnn;->b:Lacnq;

    iget-object p0, p0, Lacnn;->a:Lacjh;

    invoke-virtual {p0}, Lacjh;->b()Lacjh;

    move-result-object p0

    iput-object p0, v0, Lacnn;->a:Lacjh;

    new-instance p0, Lacjh;

    invoke-direct {p0}, Lacjh;-><init>()V

    iput-object p0, v0, Lacnn;->d:Lacjh;

    invoke-virtual {v0}, Lacnn;->g()V

    return-object v0
.end method

.method public final bridge synthetic b()Lacok;
    .locals 0

    invoke-virtual {p0}, Lacnn;->a()Lacnn;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/lang/Number;
    .locals 29

    move-object/from16 v0, p0

    if-eqz p1, :cond_33

    const/4 v2, 0x0

    if-nez p2, :cond_0

    new-instance v3, Ljava/text/ParsePosition;

    invoke-direct {v3, v2}, Ljava/text/ParsePosition;-><init>(I)V

    goto :goto_0

    :cond_0
    move-object/from16 v3, p2

    :goto_0
    invoke-virtual {v3}, Ljava/text/ParsePosition;->getIndex()I

    move-result v4

    if-ltz v4, :cond_32

    invoke-virtual {v3}, Ljava/text/ParsePosition;->getIndex()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v5

    if-lt v4, v5, :cond_1

    const/4 v6, 0x0

    return-object v6

    :cond_1
    new-instance v4, Lackz;

    invoke-direct {v4}, Lackz;-><init>()V

    invoke-virtual {v3}, Ljava/text/ParsePosition;->getIndex()I

    move-result v5

    iget-object v7, v0, Lacnn;->e:Lackx;

    const/16 v8, 0x100

    const/4 v9, 0x1

    if-nez v7, :cond_21

    iget-object v7, v0, Lacnn;->a:Lacjh;

    iget-object v10, v0, Lacnn;->b:Lacnq;

    iget-object v11, v10, Lacnq;->t:Lacry;

    invoke-static {v7}, Lackf;->k(Lacjh;)Laciz;

    move-result-object v11

    iget-object v12, v7, Lacjh;->a:Lacqp;

    invoke-static {v12, v10}, Lacjf;->c(Lacqp;Lacnq;)Lacqp;

    move-result-object v12

    iget-object v13, v7, Lacjh;->B:Lacjg;

    if-nez v13, :cond_2

    sget-object v13, Lacjg;->a:Lacjg;

    :cond_2
    invoke-static {v7}, Lacjk;->a(Lacjh;)Lacjk;

    move-result-object v14

    iget-boolean v15, v7, Lacjh;->A:Z

    if-eq v9, v15, :cond_3

    move v15, v9

    goto :goto_1

    :cond_3
    const/16 v15, 0x11

    :goto_1
    iget-boolean v6, v7, Lacjh;->C:Z

    if-eqz v6, :cond_4

    or-int/lit16 v15, v15, 0x1000

    :cond_4
    sget-object v6, Lacjg;->c:Lacjg;

    if-ne v13, v6, :cond_5

    const v6, 0x10304

    :goto_2
    or-int/2addr v15, v6

    goto :goto_3

    :cond_5
    sget-object v6, Lacjg;->b:Lacjg;

    if-ne v13, v6, :cond_6

    const v6, 0x830c

    goto :goto_2

    :cond_6
    or-int/lit16 v15, v15, 0x80

    :goto_3
    iget-short v6, v14, Lacjk;->a:S

    if-gtz v6, :cond_7

    or-int/lit8 v15, v15, 0x20

    :cond_7
    invoke-interface {v11}, Laciz;->g()Z

    move-result v6

    if-eqz v6, :cond_8

    or-int/lit8 v15, v15, 0x2

    :cond_8
    new-instance v6, Lackx;

    or-int/lit16 v15, v15, 0x2000

    invoke-direct {v6, v15}, Lackx;-><init>(I)V

    invoke-static {v15}, Lackq;->a(I)Lackq;

    move-result-object v9

    new-instance v2, Lackl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, Lackl;->b:Ljava/lang/Object;

    iput-object v10, v2, Lackl;->c:Ljava/lang/Object;

    iput-object v9, v2, Lackl;->d:Ljava/lang/Object;

    iput v15, v2, Lackl;->a:I

    move-object/from16 v16, v12

    invoke-interface {v11, v8}, Laciz;->c(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v18, v13

    const/4 v8, 0x0

    invoke-interface {v11, v8}, Laciz;->c(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11}, Laciz;->h()Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x300

    invoke-interface {v11, v8}, Laciz;->c(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v19, v8

    const/16 v8, 0x200

    invoke-interface {v11, v8}, Laciz;->c(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v28, v11

    move-object v11, v8

    move-object/from16 v8, v19

    move-object/from16 v19, v28

    goto :goto_4

    :cond_9
    move-object/from16 v19, v11

    const/4 v8, 0x0

    const/4 v11, 0x0

    :goto_4
    move-object/from16 v20, v14

    and-int/lit16 v14, v15, 0x100

    if-nez v14, :cond_a

    iget-object v14, v9, Lacli;->c:Lacpv;

    invoke-static {v12, v14}, Labfv;->m(Ljava/lang/CharSequence;Lacpv;)Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-static {v13, v14}, Labfv;->m(Ljava/lang/CharSequence;Lacpv;)Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-static {v8, v14}, Labfv;->m(Ljava/lang/CharSequence;Lacpv;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-static {v11, v14}, Labfv;->m(Ljava/lang/CharSequence;Lacpv;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/4 v8, -0x2

    invoke-static {v13, v8}, Labfv;->n(Ljava/lang/CharSequence;I)Z

    move-result v12

    if-nez v12, :cond_a

    const/4 v12, -0x1

    invoke-static {v13, v12}, Labfv;->n(Ljava/lang/CharSequence;I)Z

    move-result v13

    if-nez v13, :cond_a

    invoke-static {v11, v8}, Labfv;->n(Ljava/lang/CharSequence;I)Z

    move-result v8

    if-nez v8, :cond_a

    invoke-static {v11, v12}, Labfv;->n(Ljava/lang/CharSequence;I)Z

    move-result v8

    if-nez v8, :cond_a

    move v1, v15

    move-object/from16 v11, v19

    move-object/from16 v24, v20

    const/4 v14, 0x0

    move-object/from16 v19, v4

    move/from16 v20, v5

    move-object/from16 v5, v18

    move-object/from16 v18, v3

    move-object/from16 v3, v16

    goto/16 :goto_c

    :cond_a
    move-object/from16 v8, v16

    new-instance v16, Ljava/lang/StringBuilder;

    invoke-direct/range {v16 .. v16}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    const/4 v12, 0x6

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    and-int/lit16 v12, v15, 0x80

    sget-object v21, Lackd;->a:[I

    move/from16 v23, v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v22, 0x0

    :goto_5
    const/4 v12, 0x3

    if-ge v13, v12, :cond_15

    aget v12, v21, v13

    move-object/from16 v25, v8

    const/4 v8, 0x1

    if-ne v12, v8, :cond_b

    const/4 v12, 0x1

    :cond_b
    const/4 v8, 0x2

    if-ne v12, v8, :cond_c

    move-object v0, v11

    move/from16 v26, v13

    move-object v8, v14

    move v1, v15

    move-object/from16 v11, v19

    move-object/from16 v24, v20

    move-object/from16 v14, v22

    move-object/from16 v19, v4

    move/from16 v20, v5

    move-object/from16 v5, v18

    move-object/from16 v18, v3

    move-object/from16 v3, v25

    goto :goto_6

    :cond_c
    move-object v8, v14

    sget-object v14, Lacfc;->f:Lacfc;

    move/from16 v26, v13

    move v13, v12

    const/4 v12, 0x1

    move/from16 v27, v15

    const/4 v15, 0x0

    move-object v0, v11

    move-object/from16 v11, v19

    move-object/from16 v24, v20

    move/from16 v1, v27

    move-object/from16 v19, v4

    move/from16 v20, v5

    move-object/from16 v5, v18

    move-object/from16 v18, v3

    move-object/from16 v3, v25

    invoke-static/range {v11 .. v16}, Labfv;->c(Laciz;ZILacfc;ZLjava/lang/StringBuilder;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v2, v1}, Lackk;->a(Ljava/lang/String;Lackl;I)Lackk;

    move-result-object v12

    move-object v15, v12

    const/4 v12, 0x0

    move-object/from16 v25, v15

    const/4 v15, 0x0

    move-object/from16 v4, v25

    invoke-static/range {v11 .. v16}, Labfv;->c(Laciz;ZILacfc;ZLjava/lang/StringBuilder;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v2, v1}, Lackk;->a(Ljava/lang/String;Lackl;I)Lackk;

    move-result-object v12

    const/4 v14, 0x1

    if-ne v13, v14, :cond_d

    move-object v14, v4

    move-object v8, v12

    goto :goto_7

    :cond_d
    invoke-static {v4, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    move-object/from16 v14, v22

    invoke-static {v12, v14}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_f

    :goto_6
    move-object/from16 v22, v2

    move-object v2, v14

    goto :goto_b

    :cond_e
    move-object/from16 v14, v22

    :cond_f
    move-object v15, v14

    move-object v14, v8

    move-object v8, v15

    :goto_7
    const/4 v15, 0x3

    if-ne v13, v15, :cond_10

    const/4 v15, 0x1

    goto :goto_8

    :cond_10
    const/4 v15, 0x0

    :goto_8
    move-object/from16 v22, v2

    new-instance v2, Lackj;

    invoke-direct {v2, v4, v12, v15}, Lackj;-><init>(Lackk;Lackk;I)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v23, :cond_13

    if-eqz v4, :cond_13

    if-eqz v12, :cond_13

    const/4 v2, 0x1

    if-eq v13, v2, :cond_11

    invoke-static {v4, v14}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_11

    move-object/from16 v25, v14

    const/4 v14, 0x0

    goto :goto_9

    :cond_11
    new-instance v2, Lackj;

    move-object/from16 v25, v14

    const/4 v14, 0x0

    invoke-direct {v2, v4, v14, v15}, Lackj;-><init>(Lackk;Lackk;I)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    :goto_9
    if-eq v13, v2, :cond_12

    invoke-static {v12, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    :cond_12
    new-instance v2, Lackj;

    invoke-direct {v2, v14, v12, v15}, Lackj;-><init>(Lackk;Lackk;I)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    move-object/from16 v25, v14

    :cond_14
    :goto_a
    move-object v2, v8

    move-object/from16 v8, v25

    :goto_b
    add-int/lit8 v13, v26, 0x1

    move-object/from16 v4, v22

    move-object/from16 v22, v2

    move-object v2, v4

    move v15, v1

    move-object v14, v8

    move-object/from16 v4, v19

    move-object v8, v3

    move-object/from16 v19, v11

    move-object/from16 v3, v18

    move-object v11, v0

    move-object/from16 v18, v5

    move/from16 v5, v20

    move-object/from16 v20, v24

    goto/16 :goto_5

    :cond_15
    move-object v0, v11

    move v1, v15

    move-object/from16 v11, v19

    move-object/from16 v24, v20

    const/4 v14, 0x0

    move-object/from16 v19, v4

    move/from16 v20, v5

    move-object/from16 v5, v18

    move-object/from16 v18, v3

    move-object v3, v8

    sget-object v2, Lackj;->a:Ljava/util/Comparator;

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v2, v6, Lackx;->b:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_c
    invoke-interface {v11}, Laciz;->g()Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v0, Lacko;

    invoke-direct {v0, v3, v10, v1}, Lacko;-><init>(Lacqp;Lacnq;I)V

    invoke-virtual {v6, v0}, Lackx;->a(Lackw;)V

    :cond_16
    sget-object v0, Lacjg;->a:Lacjg;

    if-ne v5, v0, :cond_17

    const/4 v2, -0x4

    invoke-interface {v11, v2}, Laciz;->d(I)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {v10}, Lacla;->a(Lacnq;)Lacla;

    move-result-object v2

    invoke-virtual {v6, v2}, Lackx;->a(Lackw;)V

    :cond_17
    if-ne v5, v0, :cond_18

    const/4 v2, -0x5

    invoke-interface {v11, v2}, Laciz;->d(I)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {v10}, Laclb;->a(Lacnq;)Laclb;

    move-result-object v2

    invoke-virtual {v6, v2}, Lackx;->a(Lackw;)V

    :cond_18
    if-ne v5, v0, :cond_19

    const/4 v8, 0x0

    invoke-static {v10, v8}, Laclc;->a(Lacnq;Z)Laclc;

    move-result-object v2

    invoke-virtual {v6, v2}, Lackx;->a(Lackw;)V

    invoke-static {v10, v8}, Lacks;->a(Lacnq;Z)Lacks;

    move-result-object v2

    invoke-virtual {v6, v2}, Lackx;->a(Lackw;)V

    invoke-static {v10, v8}, Lackm;->a(Lacnq;Z)Lackm;

    move-result-object v2

    invoke-virtual {v6, v2}, Lackx;->a(Lackw;)V

    :cond_19
    sget-object v2, Lacku;->a:Lacku;

    iget-object v2, v10, Lacnq;->j:Ljava/lang/String;

    sget-object v3, Lacku;->a:Lacku;

    iget-object v4, v3, Lacku;->b:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a

    new-instance v3, Lacku;

    invoke-direct {v3, v2}, Lacku;-><init>(Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {v6, v3}, Lackx;->a(Lackw;)V

    sget-object v2, Lackr;->a:Lackr;

    iget-object v2, v10, Lacnq;->i:Ljava/lang/String;

    sget-object v3, Lackr;->a:Lackr;

    iget-object v4, v3, Lackr;->c:Lacpv;

    invoke-virtual {v4, v2}, Lacpv;->m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1b

    new-instance v3, Lackr;

    invoke-direct {v3, v2}, Lackr;-><init>(Ljava/lang/String;)V

    :cond_1b
    invoke-virtual {v6, v3}, Lackx;->a(Lackw;)V

    iget-object v2, v7, Lacjh;->z:Ljava/lang/String;

    if-eqz v2, :cond_1c

    iget-object v3, v9, Lacli;->c:Lacpv;

    invoke-virtual {v3, v2}, Lacpv;->m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1c

    new-instance v3, Lacky;

    invoke-direct {v3, v2}, Lacky;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Lackx;->a(Lackw;)V

    :cond_1c
    invoke-virtual {v6, v9}, Lackx;->a(Lackw;)V

    new-instance v2, Lackp;

    move-object/from16 v3, v24

    invoke-direct {v2, v10, v3, v1}, Lackp;-><init>(Lacnq;Lacjk;I)V

    invoke-virtual {v6, v2}, Lackx;->a(Lackw;)V

    new-instance v1, Laclg;

    invoke-direct {v1, v10, v3}, Laclg;-><init>(Lacnq;Lacjk;)V

    invoke-virtual {v6, v1}, Lackx;->a(Lackw;)V

    new-instance v1, Laclf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v1}, Lackx;->a(Lackw;)V

    if-eq v5, v0, :cond_1d

    new-instance v0, Lacld;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v0}, Lackx;->a(Lackw;)V

    :cond_1d
    iget-boolean v0, v7, Lacjh;->c:Z

    if-eqz v0, :cond_1f

    iget-boolean v0, v7, Lacjh;->d:Z

    if-nez v0, :cond_1e

    iget v0, v7, Lacjh;->l:I

    if-nez v0, :cond_1e

    sget-object v0, Lacle;->b:Lacle;

    goto :goto_d

    :cond_1e
    sget-object v0, Lacle;->a:Lacle;

    :goto_d
    invoke-virtual {v6, v0}, Lackx;->a(Lackw;)V

    :cond_1f
    invoke-static {v7}, Lackg;->b(Lacjh;)Lacnf;

    move-result-object v0

    if-eqz v0, :cond_20

    new-instance v1, Lackt;

    invoke-direct {v1, v0}, Lackt;-><init>(Lacnf;)V

    invoke-virtual {v6, v1}, Lackx;->a(Lackw;)V

    :cond_20
    move-object/from16 v0, p0

    iput-object v6, v0, Lacnn;->e:Lackx;

    goto :goto_e

    :cond_21
    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move/from16 v20, v5

    const/4 v14, 0x0

    :goto_e
    iget-object v0, v0, Lacnn;->e:Lackx;

    iget v1, v0, Lackx;->a:I

    and-int/lit8 v2, v1, 0x1

    const/4 v8, 0x1

    if-eq v8, v2, :cond_22

    const/4 v2, 0x0

    goto :goto_f

    :cond_22
    const/4 v2, 0x1

    :goto_f
    new-instance v3, Lacfg;

    move-object/from16 v4, p1

    invoke-direct {v3, v4, v2}, Lacfg;-><init>(Ljava/lang/String;Z)V

    move/from16 v2, v20

    invoke-virtual {v3, v2}, Lacfg;->d(I)V

    :goto_10
    const/4 v8, 0x0

    :goto_11
    iget-object v4, v0, Lackx;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-ge v8, v5, :cond_25

    invoke-virtual {v3}, Lacfg;->length()I

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lackw;

    invoke-interface {v4, v3}, Lackw;->e(Lacfg;)Z

    move-result v5

    if-nez v5, :cond_23

    add-int/lit8 v8, v8, 0x1

    goto :goto_11

    :cond_23
    iget v5, v3, Lacfg;->a:I

    move-object/from16 v6, v19

    invoke-interface {v4, v3, v6}, Lackw;->c(Lacfg;Lackz;)Z

    iget v4, v3, Lacfg;->a:I

    if-eq v4, v5, :cond_24

    move-object/from16 v19, v6

    goto :goto_10

    :cond_24
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v19, v6

    goto :goto_11

    :cond_25
    move-object/from16 v6, v19

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lackw;

    invoke-interface {v3, v6}, Lackw;->b(Lackz;)V

    goto :goto_12

    :cond_26
    iget-object v0, v6, Lackz;->f:Lacjj;

    if-eqz v0, :cond_27

    iget v3, v6, Lackz;->b:I

    const/16 v17, 0x1

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_27

    invoke-virtual {v0}, Lacjj;->m()V

    :cond_27
    iget v0, v6, Lackz;->a:I

    if-lez v0, :cond_30

    iget v3, v6, Lackz;->b:I

    const/16 v4, 0x100

    and-int/2addr v3, v4

    if-nez v3, :cond_30

    move-object/from16 v3, v18

    invoke-virtual {v3, v0}, Ljava/text/ParsePosition;->setIndex(I)V

    iget v0, v6, Lackz;->b:I

    and-int/lit8 v2, v0, 0x40

    and-int/lit16 v3, v0, 0x80

    and-int/lit16 v4, v1, 0x1000

    and-int/lit8 v1, v1, 0x10

    const-wide/high16 v7, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    const-wide/high16 v9, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    const-wide/16 v11, 0x0

    if-eqz v2, :cond_28

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_13

    :cond_28
    if-eqz v3, :cond_2a

    const/16 v17, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_29

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_13

    :cond_29
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_13

    :cond_2a
    iget-object v0, v6, Lackz;->f:Lacjj;

    invoke-virtual {v0}, Lacjj;->u()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v6, Lackz;->f:Lacjj;

    invoke-virtual {v0}, Lacjj;->t()Z

    move-result v0

    if-eqz v0, :cond_2b

    if-nez v1, :cond_2b

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_13

    :cond_2b
    iget-object v0, v6, Lackz;->f:Lacjj;

    invoke-virtual {v0}, Lacjj;->D()Z

    move-result v0

    if-eqz v0, :cond_2c

    if-nez v4, :cond_2c

    iget-object v0, v6, Lackz;->f:Lacjj;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lacjj;->x(Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_13
    move-object v6, v0

    goto :goto_14

    :cond_2c
    iget-object v0, v6, Lackz;->f:Lacjj;

    invoke-virtual {v0}, Lacjj;->h()Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_13

    :goto_14
    instance-of v0, v6, Ljava/math/BigDecimal;

    if-eqz v0, :cond_31

    check-cast v6, Ljava/math/BigDecimal;

    :try_start_0
    new-instance v0, Lacmg;

    invoke-direct {v0, v6}, Lacmg;-><init>(Ljava/math/BigDecimal;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_15

    :catch_0
    invoke-virtual {v6}, Ljava/math/BigDecimal;->signum()I

    move-result v0

    if-lez v0, :cond_2d

    invoke-virtual {v6}, Ljava/math/BigDecimal;->scale()I

    move-result v0

    if-gez v0, :cond_2d

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_15

    :cond_2d
    invoke-virtual {v6}, Ljava/math/BigDecimal;->scale()I

    move-result v0

    if-gez v0, :cond_2e

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_15
    move-object v6, v0

    goto :goto_16

    :cond_2e
    invoke-virtual {v6}, Ljava/math/BigDecimal;->signum()I

    move-result v0

    if-gez v0, :cond_2f

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_15

    :cond_2f
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_15

    :cond_30
    move-object/from16 v3, v18

    add-int v5, v2, v0

    invoke-virtual {v3, v5}, Ljava/text/ParsePosition;->setErrorIndex(I)V

    move-object v6, v14

    :cond_31
    :goto_16
    return-object v6

    :cond_32
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot start parsing at a negative offset"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Text cannot be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lacnn;->a()Lacnn;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized d()Ljava/lang/String;
    .locals 25

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    new-instance v0, Lacjh;

    invoke-direct {v0}, Lacjh;-><init>()V

    iget-object v2, v1, Lacnn;->a:Lacjh;

    invoke-virtual {v0, v2}, Lacjh;->g(Lacjh;)V

    iget-object v2, v0, Lacjh;->a:Lacqp;

    if-nez v2, :cond_0

    iget-object v2, v0, Lacjh;->b:Lacnm;

    if-nez v2, :cond_0

    iget-boolean v2, v0, Lacjh;->f:Z

    if-nez v2, :cond_0

    iget-object v2, v0, Lacjh;->E:Ljava/lang/String;

    invoke-static {v2}, Labfv;->o(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lacjh;->G:Ljava/lang/String;

    invoke-static {v2}, Labfv;->o(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lacjh;->v:Ljava/lang/String;

    invoke-static {v2}, Labfv;->o(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lacjh;->x:Ljava/lang/String;

    invoke-static {v2}, Labfv;->o(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    iget-object v2, v1, Lacnn;->d:Lacjh;

    iget v2, v2, Lacjh;->p:I

    iput v2, v0, Lacjh;->p:I

    iget-object v2, v1, Lacnn;->d:Lacjh;

    iget v2, v2, Lacjh;->l:I

    iput v2, v0, Lacjh;->l:I

    iget-object v2, v1, Lacnn;->d:Lacjh;

    iget-object v2, v2, Lacjh;->H:Ljava/math/BigDecimal;

    iput-object v2, v0, Lacjh;->H:Ljava/math/BigDecimal;

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, v0, Lacjh;->h:I

    const/16 v4, 0x64

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v6, v0, Lacjh;->J:I

    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget-boolean v7, v0, Lacjh;->i:Z

    iget v8, v0, Lacjh;->g:I

    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    move-result v8

    iget-object v9, v0, Lacjh;->y:Lacjz;

    iget-object v10, v0, Lacjh;->z:Ljava/lang/String;

    iget v11, v0, Lacjh;->r:I

    invoke-static {v11, v4}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    iget v12, v0, Lacjh;->m:I

    invoke-static {v12, v4}, Ljava/lang/Math;->min(II)I

    move-result v12

    iget v13, v0, Lacjh;->p:I

    invoke-static {v13, v4}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-static {v5, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    iget v14, v0, Lacjh;->l:I

    invoke-static {v14, v4}, Ljava/lang/Math;->min(II)I

    move-result v14

    iget v15, v0, Lacjh;->s:I

    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    move-result v15

    iget v5, v0, Lacjh;->n:I

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-boolean v4, v0, Lacjh;->d:Z

    move/from16 v16, v4

    iget-boolean v4, v0, Lacjh;->f:Z

    move/from16 v17, v4

    iget v4, v0, Lacjh;->o:I

    move/from16 v18, v7

    const/16 v7, 0x64

    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-boolean v7, v0, Lacjh;->e:Z

    move/from16 v19, v7

    invoke-static {v0}, Lackf;->k(Lacjh;)Laciz;

    move-result-object v7

    move/from16 v20, v8

    const/16 v8, 0x100

    invoke-interface {v7, v8}, Laciz;->c(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    if-nez v18, :cond_2

    const/4 v3, 0x0

    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    if-ne v3, v6, :cond_3

    const/4 v3, 0x0

    :cond_3
    :goto_0
    iget-object v0, v0, Lacjh;->H:Ljava/math/BigDecimal;

    move/from16 v21, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v22, v9

    const/4 v9, -0x1

    if-eq v5, v9, :cond_5

    :goto_1
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lt v0, v15, :cond_4

    :goto_2
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-ge v0, v5, :cond_7

    const/16 v0, 0x23

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    const/16 v0, 0x40

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_7

    invoke-static {v0, v14}, Labfv;->b(Ljava/math/BigDecimal;I)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v0}, Ljava/math/BigDecimal;->scale()I

    move-result v5

    neg-int v5, v5

    invoke-virtual {v0}, Ljava/math/BigDecimal;->scale()I

    move-result v15

    invoke-virtual {v0, v15}, Ljava/math/BigDecimal;->scaleByPowerOfTen(I)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v0

    move/from16 v24, v9

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v15, 0x2d

    if-ne v9, v15, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v15, 0x1

    invoke-virtual {v6, v0, v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_6
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_7
    move/from16 v24, v9

    const/4 v5, 0x0

    :goto_3
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/2addr v0, v5

    const/16 v9, 0x30

    if-ge v0, v11, :cond_8

    const/4 v15, 0x0

    invoke-virtual {v6, v15, v9}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_8
    :goto_4
    neg-int v0, v5

    if-ge v0, v13, :cond_9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, -0x1

    goto :goto_4

    :cond_9
    add-int v0, v3, v21

    const/16 v23, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v11

    add-int/2addr v11, v5

    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v11, 0x64

    if-eq v12, v11, :cond_a

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_a
    add-int/lit8 v0, v0, -0x1

    if-eq v14, v11, :cond_b

    neg-int v11, v14

    invoke-static {v11, v5}, Ljava/lang/Math;->min(II)I

    move-result v11

    goto :goto_5

    :cond_b
    move v11, v5

    :goto_5
    if-lt v0, v11, :cond_13

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v12

    add-int/2addr v12, v5

    sub-int/2addr v12, v0

    add-int/lit8 v12, v12, -0x1

    if-ltz v12, :cond_c

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v13

    if-ge v12, v13, :cond_c

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v12

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_c
    const/16 v12, 0x23

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_6
    if-nez v0, :cond_10

    if-nez v16, :cond_d

    if-gez v11, :cond_f

    :cond_d
    if-eqz v17, :cond_e

    const/16 v0, 0xa4

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_e
    const/16 v0, 0x2e

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_f
    :goto_7
    const/4 v0, 0x0

    :cond_10
    if-eqz v18, :cond_12

    const/16 v12, 0x2c

    if-lez v0, :cond_11

    if-ne v0, v3, :cond_11

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_11
    if-le v0, v3, :cond_12

    if-lez v21, :cond_12

    sub-int v13, v0, v3

    rem-int v13, v13, v21

    if-nez v13, :cond_12

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_12
    add-int/lit8 v0, v0, -0x1

    goto :goto_5

    :cond_13
    move/from16 v0, v24

    if-eq v4, v0, :cond_15

    const/16 v0, 0x45

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v19, :cond_14

    const/16 v0, 0x2b

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_14
    const/4 v0, 0x0

    :goto_8
    if-ge v0, v4, :cond_15

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_15
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v15, 0x0

    invoke-interface {v7, v15}, Laciz;->c(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v20, :cond_1a

    :goto_9
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    sub-int v3, v20, v3

    if-lez v3, :cond_16

    const/16 v12, 0x23

    invoke-virtual {v2, v8, v12}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_16
    sget-object v3, Lacjt;->a:Lacjt;

    invoke-virtual/range {v22 .. v22}, Lacjz;->ordinal()I

    move-result v3

    const/16 v4, 0x2a

    if-eqz v3, :cond_19

    const/4 v15, 0x1

    if-eq v3, v15, :cond_18

    const/4 v5, 0x2

    if-eq v3, v5, :cond_17

    const/4 v5, 0x3

    if-ne v3, v5, :cond_1a

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    invoke-static {v10, v2, v3}, Labfv;->a(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;I)I

    goto :goto_b

    :cond_17
    invoke-static {v10, v2, v0}, Labfv;->a(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;I)I

    invoke-virtual {v2, v0, v4}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_18
    invoke-static {v10, v2, v8}, Labfv;->a(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;I)I

    move-result v3

    invoke-virtual {v2, v8, v4}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    const/16 v23, 0x1

    goto :goto_a

    :cond_19
    const/4 v15, 0x0

    invoke-static {v10, v2, v15}, Labfv;->a(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;I)I

    move-result v3

    invoke-virtual {v2, v15, v4}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    const/16 v23, 0x1

    :goto_a
    add-int/lit8 v3, v3, 0x1

    add-int/2addr v8, v3

    add-int/2addr v0, v3

    :cond_1a
    :goto_b
    invoke-interface {v7}, Laciz;->h()Z

    move-result v3

    if-eqz v3, :cond_1b

    const/16 v3, 0x3b

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v3, 0x300

    invoke-interface {v7, v3}, Laciz;->c(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v2, v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const/16 v0, 0x200

    invoke-interface {v7, v0}, Laciz;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1b
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_c
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_c
.end method

.method public final declared-synchronized e(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v0}, Lacnn;->F(Ljava/lang/String;I)V

    iget-object p1, p0, Lacnn;->a:Lacjh;

    const/4 v0, 0x0

    iput-object v0, p1, Lacjh;->D:Ljava/lang/String;

    iput-object v0, p1, Lacjh;->u:Ljava/lang/String;

    iput-object v0, p1, Lacjh;->F:Ljava/lang/String;

    iput-object v0, p1, Lacjh;->w:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lacjh;->h(Lacnm;)V

    invoke-virtual {p0}, Lacnn;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized equals(Ljava/lang/Object;)Z
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-ne p1, p0, :cond_0

    monitor-exit p0

    :goto_0
    move v0, v1

    goto :goto_1

    :cond_0
    :try_start_0
    instance-of v2, p1, Lacnn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_2

    :cond_1
    monitor-exit p0

    goto :goto_1

    :cond_2
    :try_start_1
    check-cast p1, Lacnn;

    iget-object v2, p0, Lacnn;->a:Lacjh;

    iget-object v3, p1, Lacnn;->a:Lacjh;

    invoke-virtual {v2, v3}, Lacjh;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lacnn;->b:Lacnq;

    iget-object p1, p1, Lacnn;->b:Lacnq;

    invoke-virtual {v2, p1}, Lacnq;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_3

    monitor-exit p0

    goto :goto_0

    :cond_3
    monitor-exit p0

    :goto_1
    return v0

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final formatToCharacterIterator(Ljava/lang/Object;)Ljava/text/AttributedCharacterIterator;
    .locals 4

    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Number;

    iget-object p0, p0, Lacnn;->c:Lacmo;

    invoke-virtual {p0, p1}, Lacmo;->c(Ljava/lang/Number;)Lacml;

    move-result-object p0

    iget-object p0, p0, Lacml;->a:Laccl;

    new-instance p1, Lacnk;

    invoke-direct {p1}, Lacnk;-><init>()V

    new-instance v0, Ljava/text/AttributedString;

    invoke-virtual {p0}, Laccl;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/text/AttributedString;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {p0, p1}, Laast;->b(Laccl;Lacnk;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Lacnk;->b:Ljava/text/Format$Field;

    iget v2, p1, Lacnk;->c:I

    iget v3, p1, Lacnk;->d:I

    invoke-virtual {v0, v1, v1, v2, v3}, Ljava/text/AttributedString;->addAttribute(Ljava/text/AttributedCharacterIterator$Attribute;Ljava/lang/Object;II)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/text/AttributedString;->getIterator()Ljava/text/AttributedCharacterIterator;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method final g()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lacnn;->d:Lacjh;

    if-eqz v1, :cond_43

    sget-object v1, Lacry;->a:Lacry;

    iget-object v1, v0, Lacpo;->j:Lacry;

    if-nez v1, :cond_0

    iget-object v1, v0, Lacnn;->b:Lacnq;

    sget-object v2, Lacry;->c:Labfy;

    invoke-virtual {v1, v2}, Lacnq;->f(Labfy;)Lacry;

    move-result-object v1

    :cond_0
    if-nez v1, :cond_1

    iget-object v1, v0, Lacnn;->b:Lacnq;

    iget-object v1, v1, Lacnq;->t:Lacry;

    :cond_1
    iget-object v2, v0, Lacnn;->a:Lacjh;

    iget-object v3, v0, Lacnn;->b:Lacnq;

    iget-object v4, v0, Lacnn;->d:Lacjh;

    sget-object v5, Lacmu;->a:Lacmw;

    new-instance v5, Lacjp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v6, v3, Lacnq;->t:Lacry;

    iput-object v3, v5, Lacjp;->i:Ljava/lang/Object;

    iget-object v6, v2, Lacjh;->b:Lacnm;

    if-eqz v6, :cond_2

    iget-object v6, v6, Lacnm;->c:Lacpg;

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    :goto_0
    iput-object v6, v5, Lacjp;->r:Lacpg;

    invoke-static {v2}, Lackf;->k(Lacjh;)Laciz;

    move-result-object v6

    iput-object v6, v5, Lacjp;->q:Laciz;

    iget-object v8, v2, Lacjh;->a:Lacqp;

    if-nez v8, :cond_3

    iget-object v8, v2, Lacjh;->b:Lacnm;

    if-nez v8, :cond_3

    iget v8, v2, Lacjh;->K:I

    invoke-interface {v6}, Laciz;->g()Z

    move-result v6

    if-nez v6, :cond_3

    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    const/4 v6, 0x1

    :goto_1
    iget-object v8, v2, Lacjh;->a:Lacqp;

    invoke-static {v8, v3}, Lacjf;->c(Lacqp;Lacnq;)Lacqp;

    move-result-object v3

    iget v8, v2, Lacjh;->K:I

    if-eqz v6, :cond_4

    iput-object v3, v5, Lacjp;->b:Lacrb;

    :cond_4
    iget v8, v2, Lacjh;->m:I

    iget v11, v2, Lacjh;->r:I

    iget v12, v2, Lacjh;->l:I

    iget v13, v2, Lacjh;->p:I

    iget v14, v2, Lacjh;->s:I

    iget v15, v2, Lacjh;->n:I

    iget-object v7, v2, Lacjh;->H:Ljava/math/BigDecimal;

    sget-object v16, Lackg;->a:Ljava/math/RoundingMode;

    iget-object v9, v2, Lacjh;->k:Ljava/math/MathContext;

    if-nez v9, :cond_6

    iget-object v9, v2, Lacjh;->I:Ljava/math/RoundingMode;

    if-nez v9, :cond_5

    sget-object v9, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    :cond_5
    sget-object v17, Lackg;->b:[Ljava/math/MathContext;

    invoke-virtual {v9}, Ljava/math/RoundingMode;->ordinal()I

    move-result v9

    aget-object v9, v17, v9

    :cond_6
    const/4 v10, -0x1

    if-ne v13, v10, :cond_7

    if-eq v12, v10, :cond_8

    move v13, v10

    :cond_7
    const/16 v18, 0x1

    goto :goto_2

    :cond_8
    move v12, v10

    move v13, v12

    const/16 v18, 0x0

    :goto_2
    if-ne v14, v10, :cond_9

    move v14, v10

    if-ne v15, v10, :cond_9

    move v15, v14

    const/16 v19, 0x0

    goto :goto_3

    :cond_9
    const/16 v19, 0x1

    :goto_3
    move/from16 v20, v6

    if-eqz v6, :cond_d

    const/4 v6, 0x2

    if-ne v13, v10, :cond_b

    if-ne v12, v10, :cond_a

    sget v12, Lacnl;->a:I

    move v12, v6

    move v13, v12

    goto :goto_4

    :cond_a
    move v13, v10

    :cond_b
    if-ne v13, v10, :cond_c

    sget v13, Lacnl;->a:I

    invoke-static {v12, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    move v13, v6

    goto :goto_4

    :cond_c
    if-ne v12, v10, :cond_d

    sget v12, Lacnl;->a:I

    invoke-static {v13, v6}, Ljava/lang/Math;->max(II)I

    move-result v12

    :cond_d
    :goto_4
    const/16 v6, 0x3e7

    if-nez v11, :cond_15

    if-eqz v12, :cond_14

    if-ltz v13, :cond_e

    if-nez v13, :cond_f

    if-nez v8, :cond_f

    const/4 v8, 0x0

    :cond_e
    const/4 v13, 0x1

    :cond_f
    if-gez v12, :cond_10

    move v12, v10

    goto :goto_5

    :cond_10
    if-ge v12, v13, :cond_11

    move v12, v13

    :cond_11
    :goto_5
    if-ltz v8, :cond_12

    if-le v8, v6, :cond_13

    :cond_12
    move v8, v10

    :cond_13
    const/4 v11, 0x0

    goto :goto_7

    :cond_14
    const/4 v11, 0x0

    :cond_15
    if-gez v13, :cond_16

    const/4 v13, 0x0

    :cond_16
    if-gez v12, :cond_17

    move v12, v10

    goto :goto_6

    :cond_17
    if-ge v12, v13, :cond_18

    move v12, v13

    :cond_18
    :goto_6
    if-lez v11, :cond_19

    if-le v11, v6, :cond_1a

    :cond_19
    const/4 v11, 0x1

    :cond_1a
    if-ltz v8, :cond_1c

    if-ge v8, v11, :cond_1b

    move v8, v11

    goto :goto_7

    :cond_1b
    if-le v8, v6, :cond_1d

    :cond_1c
    move v8, v10

    :cond_1d
    :goto_7
    if-eqz v7, :cond_24

    invoke-static {v7, v12}, Labfv;->b(Ljava/math/BigDecimal;I)Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-static {v13, v12}, Lacne;->i(II)Lacmm;

    move-result-object v6

    :cond_1e
    move-object/from16 v21, v1

    goto/16 :goto_b

    :cond_1f
    invoke-virtual {v7}, Ljava/math/BigDecimal;->scale()I

    move-result v6

    if-le v13, v6, :cond_20

    invoke-virtual {v7, v13}, Ljava/math/BigDecimal;->setScale(I)Ljava/math/BigDecimal;

    move-result-object v7

    :cond_20
    sget-object v6, Lacne;->i:Lacmz;

    iget-object v10, v6, Lacmz;->c:Ljava/math/BigDecimal;

    invoke-virtual {v7, v10}, Ljava/math/BigDecimal;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1e

    invoke-static {v7}, La;->R(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v6}, Ljava/math/BigDecimal;->precision()I

    move-result v10

    move-object/from16 v18, v6

    const/4 v6, 0x1

    if-ne v10, v6, :cond_22

    invoke-virtual {v7}, Ljava/math/BigDecimal;->scale()I

    move-result v10

    invoke-virtual/range {v18 .. v18}, Ljava/math/BigDecimal;->scale()I

    move-result v6

    invoke-virtual/range {v18 .. v18}, Ljava/math/BigDecimal;->unscaledValue()Ljava/math/BigInteger;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/math/BigInteger;->intValue()I

    move-result v0

    move-object/from16 v21, v1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_21

    new-instance v0, Lacna;

    invoke-direct {v0, v7, v10, v6}, Lacna;-><init>(Ljava/math/BigDecimal;II)V

    :goto_8
    move-object v6, v0

    goto :goto_b

    :cond_21
    invoke-virtual/range {v18 .. v18}, Ljava/math/BigInteger;->intValue()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_23

    new-instance v0, Lacmz;

    invoke-direct {v0, v7, v10, v6}, Lacmz;-><init>(Ljava/math/BigDecimal;II)V

    goto :goto_8

    :cond_22
    move-object/from16 v21, v1

    :cond_23
    new-instance v6, Lacnb;

    invoke-direct {v6, v7}, Lacnb;-><init>(Ljava/math/BigDecimal;)V

    goto :goto_b

    :cond_24
    move-object/from16 v21, v1

    if-eqz v19, :cond_2a

    if-gtz v14, :cond_25

    const/4 v14, 0x1

    goto :goto_9

    :cond_25
    if-le v14, v6, :cond_26

    move v14, v6

    :cond_26
    :goto_9
    if-ltz v15, :cond_28

    if-ge v15, v14, :cond_27

    move v15, v14

    goto :goto_a

    :cond_27
    if-le v15, v6, :cond_29

    :cond_28
    move v15, v6

    :cond_29
    :goto_a
    invoke-static {v14, v15}, Lacne;->j(II)Lacne;

    move-result-object v6

    goto :goto_b

    :cond_2a
    if-eqz v18, :cond_2b

    invoke-static {v13, v12}, Lacne;->i(II)Lacmm;

    move-result-object v6

    goto :goto_b

    :cond_2b
    if-eqz v20, :cond_2c

    sget-object v6, Lacne;->n:Lacmk;

    goto :goto_b

    :cond_2c
    const/4 v6, 0x0

    :goto_b
    if-eqz v6, :cond_2d

    invoke-virtual {v6, v9}, Lacne;->k(Ljava/math/MathContext;)Lacne;

    move-result-object v6

    iput-object v6, v5, Lacjp;->d:Lacne;

    :cond_2d
    invoke-static {v11}, Lacmn;->b(I)Lacmn;

    move-result-object v0

    invoke-virtual {v0, v8}, Lacmn;->a(I)Lacmn;

    move-result-object v0

    iput-object v0, v5, Lacjp;->h:Lacmn;

    invoke-static {v2}, Lacjk;->a(Lacjh;)Lacjk;

    move-result-object v0

    iput-object v0, v5, Lacjp;->f:Ljava/lang/Object;

    iget v0, v2, Lacjh;->g:I

    if-lez v0, :cond_2e

    new-instance v1, Lacka;

    iget-object v7, v2, Lacjh;->z:Ljava/lang/String;

    iget-object v10, v2, Lacjh;->y:Lacjz;

    invoke-direct {v1, v7, v0, v10}, Lacka;-><init>(Ljava/lang/String;ILacjz;)V

    iput-object v1, v5, Lacjp;->g:Lacka;

    :cond_2e
    iget-boolean v0, v2, Lacjh;->d:Z

    if-eqz v0, :cond_2f

    sget-object v0, Lacmq;->b:Lacmq;

    goto :goto_c

    :cond_2f
    sget-object v0, Lacmq;->a:Lacmq;

    :goto_c
    iput-object v0, v5, Lacjp;->n:Lacmq;

    sget-object v0, Lacms;->a:Lacms;

    iput-object v0, v5, Lacjp;->l:Lacms;

    iget v1, v2, Lacjh;->o:I

    const/4 v7, -0x1

    if-eq v1, v7, :cond_3c

    const/16 v1, 0x8

    if-le v8, v1, :cond_30

    invoke-static {v11}, Lacmn;->b(I)Lacmn;

    move-result-object v1

    invoke-virtual {v1, v11}, Lacmn;->a(I)Lacmn;

    move-result-object v1

    iput-object v1, v5, Lacjp;->h:Lacmn;

    move v8, v11

    goto :goto_d

    :cond_30
    if-le v8, v11, :cond_31

    const/4 v1, 0x1

    if-le v11, v1, :cond_31

    invoke-static {v1}, Lacmn;->b(I)Lacmn;

    move-result-object v7

    invoke-virtual {v7, v8}, Lacmn;->a(I)Lacmn;

    move-result-object v1

    iput-object v1, v5, Lacjp;->h:Lacmn;

    const/4 v11, 0x1

    :cond_31
    :goto_d
    if-gez v8, :cond_32

    const/4 v7, -0x1

    goto :goto_e

    :cond_32
    move v7, v8

    :goto_e
    if-ne v7, v11, :cond_33

    const/4 v1, 0x1

    goto :goto_f

    :cond_33
    const/4 v1, 0x0

    :goto_f
    new-instance v10, Lacni;

    move-object/from16 v18, v0

    iget v0, v2, Lacjh;->o:I

    move/from16 v19, v8

    iget-boolean v8, v2, Lacjh;->e:Z

    if-eqz v8, :cond_34

    sget-object v8, Lacms;->b:Lacms;

    goto :goto_10

    :cond_34
    move-object/from16 v8, v18

    :goto_10
    invoke-direct {v10, v7, v1, v0, v8}, Lacni;-><init>(IZILacms;)V

    iput-object v10, v5, Lacjp;->a:Lacmp;

    iget-object v0, v5, Lacjp;->d:Lacne;

    instance-of v0, v0, Lacmm;

    if-eqz v0, :cond_3b

    iget v0, v2, Lacjh;->m:I

    iget v1, v2, Lacjh;->r:I

    iget v7, v2, Lacjh;->p:I

    iget v8, v2, Lacjh;->l:I

    if-nez v1, :cond_36

    if-nez v8, :cond_35

    sget-object v0, Lacne;->d:Lacnc;

    invoke-virtual {v0, v9}, Lacne;->k(Ljava/math/MathContext;)Lacne;

    move-result-object v0

    iput-object v0, v5, Lacjp;->d:Lacne;

    goto :goto_11

    :cond_35
    const/4 v1, 0x0

    :cond_36
    if-nez v1, :cond_38

    if-nez v7, :cond_37

    const/4 v10, 0x1

    add-int/2addr v8, v10

    invoke-static {v10, v8}, Lacne;->j(II)Lacne;

    move-result-object v0

    invoke-virtual {v0, v9}, Lacne;->k(Ljava/math/MathContext;)Lacne;

    move-result-object v0

    iput-object v0, v5, Lacjp;->d:Lacne;

    goto :goto_11

    :cond_37
    const/4 v1, 0x0

    :cond_38
    const/4 v10, 0x1

    add-int/2addr v8, v1

    if-le v0, v1, :cond_39

    if-gt v1, v10, :cond_3a

    :cond_39
    move v10, v1

    :cond_3a
    add-int/2addr v10, v7

    invoke-static {v10, v8}, Lacne;->j(II)Lacne;

    move-result-object v0

    invoke-virtual {v0, v9}, Lacne;->k(Ljava/math/MathContext;)Lacne;

    move-result-object v0

    iput-object v0, v5, Lacjp;->d:Lacne;

    :cond_3b
    :goto_11
    move/from16 v8, v19

    :cond_3c
    invoke-static {v2}, Lackg;->b(Lacjh;)Lacnf;

    move-result-object v0

    iput-object v0, v5, Lacjp;->o:Lacnf;

    if-eqz v4, :cond_42

    iput-object v3, v4, Lacjh;->a:Lacqp;

    iput-object v9, v4, Lacjh;->k:Ljava/math/MathContext;

    invoke-virtual {v9}, Ljava/math/MathContext;->getRoundingMode()Ljava/math/RoundingMode;

    move-result-object v0

    iput-object v0, v4, Lacjh;->I:Ljava/math/RoundingMode;

    iput v11, v4, Lacjh;->r:I

    const/4 v7, -0x1

    if-ne v8, v7, :cond_3d

    const v8, 0x7fffffff

    :cond_3d
    iput v8, v4, Lacjh;->m:I

    instance-of v0, v6, Lacmk;

    if-eqz v0, :cond_3e

    check-cast v6, Lacmk;

    invoke-virtual {v6, v3}, Lacmk;->a(Lacqp;)Lacne;

    move-result-object v6

    :cond_3e
    instance-of v0, v6, Lacmm;

    if-eqz v0, :cond_40

    check-cast v6, Lacmm;

    iget v13, v6, Lacmm;->a:I

    iget v12, v6, Lacmm;->b:I

    :cond_3f
    :goto_12
    const/4 v0, 0x0

    goto :goto_13

    :cond_40
    instance-of v0, v6, Lacnb;

    if-eqz v0, :cond_41

    check-cast v6, Lacnb;

    iget-object v0, v6, Lacnb;->c:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->scale()I

    move-result v13

    invoke-virtual {v0}, Ljava/math/BigDecimal;->scale()I

    move-result v12

    goto :goto_13

    :cond_41
    instance-of v0, v6, Lacnd;

    if-eqz v0, :cond_3f

    check-cast v6, Lacnd;

    iget v14, v6, Lacnd;->a:I

    iget v15, v6, Lacnd;->b:I

    goto :goto_12

    :goto_13
    iput v13, v4, Lacjh;->p:I

    iput v12, v4, Lacjh;->l:I

    iput v14, v4, Lacjh;->s:I

    iput v15, v4, Lacjh;->n:I

    iput-object v0, v4, Lacjh;->H:Ljava/math/BigDecimal;

    :cond_42
    sget-object v0, Lacmu;->a:Lacmw;

    new-instance v1, Lacmw;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v5}, Lacmw;-><init>(Lacmw;ILjava/lang/Object;)V

    new-instance v0, Lacmo;

    move-object/from16 v2, v21

    invoke-direct {v0, v1, v2}, Lacmo;-><init>(Lacmw;Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iput-object v0, v1, Lacnn;->c:Lacmo;

    const/4 v0, 0x0

    iput-object v0, v1, Lacnn;->e:Lackx;

    iput-object v0, v1, Lacnn;->f:Lackx;

    :cond_43
    return-void
.end method

.method public final declared-synchronized h(Lacqp;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lacnn;->a:Lacjh;

    iput-object p1, v0, Lacjh;->a:Lacqp;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lacnn;->b:Lacnq;

    invoke-virtual {v0, p1}, Lacnq;->c(Lacqp;)V

    :cond_0
    invoke-virtual {p0}, Lacnn;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized hashCode()I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lacnn;->a:Lacjh;

    invoke-virtual {v0}, Lacjh;->a()I

    move-result v0

    iget-object v1, p0, Lacnn;->b:Lacnq;

    invoke-virtual {v1}, Lacnq;->hashCode()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/2addr v0, v1

    monitor-exit p0

    return v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized i(Lacnm;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lacnn;->a:Lacjh;

    invoke-virtual {v0, p1}, Lacjh;->h(Lacnm;)V

    invoke-virtual {p0}, Lacnn;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized j(Lacnq;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lacnq;->a()Lacnq;

    move-result-object p1

    iput-object p1, p0, Lacnn;->b:Lacnq;

    invoke-virtual {p0}, Lacnn;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized k(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lacnn;->a:Lacjh;

    iput-boolean p1, v0, Lacjh;->c:Z

    invoke-virtual {p0}, Lacnn;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized l(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lacnn;->a:Lacjh;

    iput-boolean p1, v0, Lacjh;->d:Z

    invoke-virtual {p0}, Lacnn;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized m(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lacnn;->a:Lacjh;

    iput-boolean p1, v0, Lacjh;->e:Z

    invoke-virtual {p0}, Lacnn;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized n(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lacnn;->a:Lacjh;

    iput p1, v0, Lacjh;->g:I

    invoke-virtual {p0}, Lacnn;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized o(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lacnn;->a:Lacjh;

    iput p1, v0, Lacjh;->h:I

    invoke-virtual {p0}, Lacnn;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized p(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lacnn;->a:Lacjh;

    iput-boolean p1, v0, Lacjh;->i:Z

    invoke-virtual {p0}, Lacnn;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized q(Ljava/math/MathContext;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lacnn;->a:Lacjh;

    iput-object p1, v0, Lacjh;->k:Ljava/math/MathContext;

    invoke-virtual {p0}, Lacnn;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized r(Lacmh;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p1, Lacmh;->b:I

    new-instance v0, Ljava/math/MathContext;

    iget v1, p1, Lacmh;->a:I

    iget p1, p1, Lacmh;->d:I

    invoke-static {p1}, Ljava/math/RoundingMode;->valueOf(I)Ljava/math/RoundingMode;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/math/MathContext;-><init>(ILjava/math/RoundingMode;)V

    invoke-virtual {p0, v0}, Lacnn;->q(Ljava/math/MathContext;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized s(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lacnn;->a:Lacjh;

    iget v1, v0, Lacjh;->p:I

    if-ltz v1, :cond_0

    if-le v1, p1, :cond_0

    iput p1, v0, Lacjh;->p:I

    :cond_0
    iput p1, v0, Lacjh;->l:I

    invoke-virtual {p0}, Lacnn;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized t(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lacnn;->a:Lacjh;

    iget v1, v0, Lacjh;->r:I

    if-ltz v1, :cond_0

    if-le v1, p1, :cond_0

    iput p1, v0, Lacjh;->r:I

    :cond_0
    iput p1, v0, Lacjh;->m:I

    invoke-virtual {p0}, Lacnn;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lacok;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " { symbols@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lacnn;->b:Lacnq;

    invoke-virtual {v1}, Lacnq;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lacnn;->a:Lacjh;

    invoke-virtual {v1, v0}, Lacjh;->d(Ljava/lang/StringBuilder;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p0, " }"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized u(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lacnn;->a:Lacjh;

    iget v1, v0, Lacjh;->s:I

    if-ltz v1, :cond_0

    if-le v1, p1, :cond_0

    iput p1, v0, Lacjh;->s:I

    :cond_0
    iput p1, v0, Lacjh;->n:I

    invoke-virtual {p0}, Lacnn;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized v(B)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lacnn;->a:Lacjh;

    iput p1, v0, Lacjh;->o:I

    invoke-virtual {p0}, Lacnn;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized w(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lacnn;->a:Lacjh;

    iget v1, v0, Lacjh;->l:I

    if-ltz v1, :cond_0

    if-ge v1, p1, :cond_0

    iput p1, v0, Lacjh;->l:I

    :cond_0
    iput p1, v0, Lacjh;->p:I

    invoke-virtual {p0}, Lacnn;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized x(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lacnn;->a:Lacjh;

    iget v1, v0, Lacjh;->m:I

    if-ltz v1, :cond_0

    if-ge v1, p1, :cond_0

    iput p1, v0, Lacjh;->m:I

    :cond_0
    iput p1, v0, Lacjh;->r:I

    invoke-virtual {p0}, Lacnn;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized y(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lacnn;->a:Lacjh;

    iget v1, v0, Lacjh;->n:I

    if-ltz v1, :cond_0

    if-ge v1, p1, :cond_0

    iput p1, v0, Lacjh;->n:I

    :cond_0
    iput p1, v0, Lacjh;->s:I

    invoke-virtual {p0}, Lacnn;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized z(I)V
    .locals 6

    monitor-enter p0

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    move v1, p1

    move v2, v0

    :goto_0
    const/4 v3, -0x1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    :try_start_0
    div-int/lit8 v4, v1, 0xa

    mul-int/lit8 v5, v4, 0xa

    if-eq v5, v1, :cond_0

    move v2, v3

    goto :goto_1

    :cond_0
    move v1, v4

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v1, p0, Lacnn;->a:Lacjh;

    if-eq v2, v3, :cond_2

    iput v2, v1, Lacjh;->j:I

    const/4 p1, 0x0

    iput-object p1, v1, Lacjh;->t:Ljava/math/BigDecimal;

    goto :goto_2

    :cond_2
    iput v0, v1, Lacjh;->j:I

    int-to-long v2, p1

    invoke-static {v2, v3}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object p1

    iput-object p1, v1, Lacjh;->t:Ljava/math/BigDecimal;

    :goto_2
    invoke-virtual {p0}, Lacnn;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Multiplier must be nonzero."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_3
.end method
