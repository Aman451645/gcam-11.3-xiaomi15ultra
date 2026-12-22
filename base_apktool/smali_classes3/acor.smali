.class public final Lacor;
.super Lacpo;
.source "PG"


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public a:Lacpg;

.field public b:Ljava/lang/String;

.field public transient c:Lacob;

.field private d:Lacry;

.field private e:Lacok;

.field private transient f:D

.field private transient g:Ltpw;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lacpo;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lacor;->d:Lacry;

    iput-object v0, p0, Lacor;->a:Lacpg;

    iput-object v0, p0, Lacor;->b:Ljava/lang/String;

    iput-object v0, p0, Lacor;->e:Lacok;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lacor;->f:D

    new-instance v1, Ltpw;

    invoke-direct {v1, p0}, Ltpw;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lacor;->g:Ltpw;

    const/4 v1, 0x1

    invoke-static {}, Lacry;->u()Lacry;

    move-result-object v2

    invoke-direct {p0, v1, v2, v0}, Lacor;->e(ILacry;Lacok;)V

    return-void
.end method

.method public constructor <init>(Lacry;ILjava/lang/String;Lacok;)V
    .locals 2

    .line 32
    invoke-direct {p0}, Lacpo;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lacor;->d:Lacry;

    iput-object v0, p0, Lacor;->a:Lacpg;

    iput-object v0, p0, Lacor;->b:Ljava/lang/String;

    iput-object v0, p0, Lacor;->e:Lacok;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lacor;->f:D

    new-instance v0, Ltpw;

    invoke-direct {v0, p0}, Ltpw;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lacor;->g:Ltpw;

    .line 33
    invoke-direct {p0, p2, p1, p4}, Lacor;->e(ILacry;Lacok;)V

    .line 34
    invoke-virtual {p0, p3}, Lacor;->b(Ljava/lang/String;)V

    return-void
.end method

.method private final c(Ljava/lang/Number;D)Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lacor;->c:Lacob;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lacob;->b()I

    move-result v2

    if-eqz v2, :cond_16

    iget-wide v2, v0, Lacor;->f:D

    sub-double v4, p2, v2

    iget-object v6, v0, Lacor;->e:Lacok;

    instance-of v7, v6, Lacnn;

    const-wide/16 v8, 0x0

    if-eqz v7, :cond_1

    check-cast v6, Lacnn;

    iget-object v2, v6, Lacnn;->c:Lacmo;

    iget-wide v6, v0, Lacor;->f:D

    cmpl-double v3, v6, v8

    if-nez v3, :cond_0

    invoke-virtual {v2, v1}, Lacmo;->c(Ljava/lang/Number;)Lacml;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Lacjj;

    invoke-direct {v1, v4, v5}, Lacjj;-><init>(D)V

    invoke-virtual {v2, v1}, Lacmo;->b(Lacji;)Lacml;

    move-result-object v1

    :goto_0
    iget-object v2, v1, Lacml;->b:Lacji;

    invoke-virtual {v1}, Lacml;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_1
    cmpl-double v2, v2, v8

    if-nez v2, :cond_2

    invoke-virtual {v6, v1}, Lacok;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v4, v5}, Lacok;->T(D)Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v2, Lacoz;

    invoke-direct {v2, v4, v5}, Lacoz;-><init>(D)V

    :goto_2
    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    iget-object v3, v0, Lacor;->c:Lacob;

    iget-object v4, v0, Lacor;->g:Ltpw;

    invoke-virtual {v3}, Lacob;->b()I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Lacob;->d(I)Lacoa;

    move-result-object v7

    iget v8, v7, Lacoa;->e:I

    invoke-static {v8}, Labfw;->a(I)Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_3

    invoke-virtual {v3, v7}, Lacob;->a(Lacoa;)D

    move v7, v9

    goto :goto_3

    :cond_3
    move v7, v6

    :goto_3
    const/4 v8, 0x0

    move v10, v7

    move-object v11, v8

    move v7, v6

    :cond_4
    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v3, v10}, Lacob;->d(I)Lacoa;

    move-result-object v13

    iget v14, v13, Lacoa;->e:I

    const/4 v15, 0x7

    if-eq v14, v15, :cond_b

    iget-object v14, v3, Lacob;->b:Ljava/util/ArrayList;

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lacoa;

    iget v14, v14, Lacoa;->e:I

    invoke-static {v14}, Labfw;->a(I)Z

    move-result v14

    if-eqz v14, :cond_6

    add-int/lit8 v10, v10, 0x2

    invoke-virtual {v3, v12}, Lacob;->d(I)Lacoa;

    move-result-object v12

    invoke-virtual {v3, v12}, Lacob;->a(Lacoa;)D

    move-result-wide v12

    cmpl-double v12, p2, v12

    if-nez v12, :cond_5

    move v7, v10

    goto :goto_6

    :cond_5
    move v12, v10

    goto :goto_5

    :cond_6
    if-nez v6, :cond_a

    const-string v10, "other"

    invoke-virtual {v3, v13, v10}, Lacob;->f(Lacoa;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_7

    if-nez v7, :cond_a

    if-eqz v11, :cond_9

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_4

    :cond_7
    if-nez v11, :cond_8

    iget-object v11, v4, Ltpw;->a:Ljava/lang/Object;

    check-cast v11, Lacor;

    iget-object v11, v11, Lacor;->a:Lacpg;

    invoke-virtual {v11, v1}, Lacpg;->d(Lacpa;)Ljava/lang/String;

    move-result-object v11

    if-eqz v7, :cond_8

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    move v6, v9

    :cond_8
    if-nez v6, :cond_a

    invoke-virtual {v3, v13, v11}, Lacob;->f(Lacoa;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_a

    :goto_4
    move v6, v9

    :cond_9
    move v7, v12

    :cond_a
    :goto_5
    invoke-virtual {v3, v12}, Lacob;->c(I)I

    move-result v10

    add-int/2addr v10, v9

    if-lt v10, v5, :cond_4

    :cond_b
    :goto_6
    iget-object v1, v0, Lacor;->c:Lacob;

    invoke-virtual {v1, v7}, Lacob;->d(I)Lacoa;

    move-result-object v1

    invoke-virtual {v1}, Lacoa;->a()I

    move-result v1

    :cond_c
    :goto_7
    iget-object v3, v0, Lacor;->c:Lacob;

    add-int/2addr v7, v9

    invoke-virtual {v3, v7}, Lacob;->d(I)Lacoa;

    move-result-object v3

    iget v4, v3, Lacoa;->e:I

    iget v5, v3, Lacoa;->a:I

    const/4 v6, 0x2

    if-ne v4, v6, :cond_e

    iget-object v0, v0, Lacor;->b:Ljava/lang/String;

    if-nez v8, :cond_d

    invoke-virtual {v0, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_d
    invoke-virtual {v8, v0, v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_e
    const/4 v10, 0x5

    if-eq v4, v10, :cond_13

    const/4 v11, 0x3

    if-ne v4, v11, :cond_f

    iget-object v11, v0, Lacor;->c:Lacob;

    iget v11, v11, Lacob;->f:I

    if-ne v11, v6, :cond_c

    goto :goto_a

    :cond_f
    const/4 v3, 0x6

    if-ne v4, v3, :cond_c

    if-nez v8, :cond_10

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object v8, v3

    :cond_10
    iget-object v3, v0, Lacor;->b:Ljava/lang/String;

    invoke-virtual {v8, v3, v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lacor;->c:Lacob;

    invoke-virtual {v1, v7}, Lacob;->c(I)I

    move-result v7

    iget-object v1, v0, Lacor;->c:Lacob;

    invoke-virtual {v1, v7}, Lacob;->d(I)Lacoa;

    move-result-object v1

    invoke-virtual {v1}, Lacoa;->a()I

    move-result v1

    iget-object v3, v0, Lacor;->b:Ljava/lang/String;

    const/4 v4, -0x1

    :goto_8
    move v6, v4

    :goto_9
    const/16 v10, 0x27

    invoke-virtual {v3, v10, v5}, Ljava/lang/String;->indexOf(II)I

    move-result v11

    if-ltz v11, :cond_12

    if-ge v11, v1, :cond_12

    if-ne v11, v6, :cond_11

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_11
    invoke-virtual {v8, v3, v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v11, 0x1

    move v5, v6

    goto :goto_9

    :cond_12
    invoke-virtual {v8, v3, v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_13
    :goto_a
    if-nez v8, :cond_14

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object v8, v6

    :cond_14
    iget-object v6, v0, Lacor;->b:Ljava/lang/String;

    invoke-virtual {v8, v6, v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ne v4, v10, :cond_15

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    invoke-virtual {v3}, Lacoa;->a()I

    move-result v1

    goto/16 :goto_7

    :cond_16
    iget-object v0, v0, Lacor;->e:Lacok;

    invoke-virtual {v0, v1}, Lacok;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    return-object v0
.end method

.method private final d()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lacor;->b:Ljava/lang/String;

    iget-object v1, p0, Lacor;->c:Lacob;

    if-eqz v1, :cond_0

    iget-boolean v2, v1, Lacob;->d:Z

    iput-object v0, v1, Lacob;->a:Ljava/lang/String;

    iget-object v0, v1, Lacob;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lacob;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lacor;->f:D

    return-void
.end method

.method private final e(ILacry;Lacok;)V
    .locals 1

    iput-object p2, p0, Lacor;->d:Lacry;

    sget-object v0, Lacpg;->b:Lacpg;

    sget-object v0, Lacet;->a:Lacet;

    invoke-virtual {v0, p2, p1}, Lacet;->a(Lacry;I)Lacpg;

    move-result-object p1

    iput-object p1, p0, Lacor;->a:Lacpg;

    invoke-direct {p0}, Lacor;->d()V

    if-nez p3, :cond_0

    iget-object p1, p0, Lacor;->d:Lacry;

    invoke-static {}, Lacok;->S()Lacoj;

    move-result-object p2

    invoke-virtual {p2, p1}, Lacoj;->a(Lacry;)Lacok;

    move-result-object p3

    :cond_0
    iput-object p3, p0, Lacor;->e:Lacok;

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    new-instance p1, Ltpw;

    invoke-direct {p1, p0}, Ltpw;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lacor;->g:Ltpw;

    iget-object p1, p0, Lacor;->b:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lacor;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(D)Ljava/lang/String;
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lacor;->c(Ljava/lang/Number;D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lacor;->b:Ljava/lang/String;

    iget-object v0, p0, Lacor;->c:Lacob;

    if-nez v0, :cond_0

    new-instance v0, Lacob;

    invoke-direct {v0}, Lacob;-><init>()V

    iput-object v0, p0, Lacor;->c:Lacob;

    :cond_0
    :try_start_0
    iget-boolean v1, v0, Lacob;->d:Z

    iput-object p1, v0, Lacob;->a:Ljava/lang/String;

    iget-object p1, v0, Lacob;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, v0, Lacob;->c:Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_1
    const/4 p1, 0x4

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, v1}, Lacob;->g(III)I

    iget-object p1, p0, Lacor;->c:Lacob;

    iget-object v0, p1, Lacob;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacoa;

    iget v1, v0, Lacoa;->e:I

    invoke-static {v1}, Labfw;->a(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Lacob;->a(Lacoa;)D

    move-result-wide v0

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, p0, Lacor;->f:D
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-direct {p0}, Lacor;->d()V

    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_0

    check-cast p1, Lacor;

    iget-object v2, p0, Lacor;->d:Lacry;

    iget-object v3, p1, Lacor;->d:Lacry;

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lacor;->a:Lacpg;

    iget-object v3, p1, Lacor;->a:Lacpg;

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lacor;->c:Lacob;

    iget-object v3, p1, Lacor;->c:Lacob;

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lacor;->e:Lacok;

    iget-object p1, p1, Lacor;->e:Lacok;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final format(Ljava/lang/Object;Ljava/lang/StringBuffer;Ljava/text/FieldPosition;)Ljava/lang/StringBuffer;
    .locals 2

    instance-of p3, p1, Ljava/lang/Number;

    if-eqz p3, :cond_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, Lacor;->c(Ljava/lang/Number;D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return-object p2

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "\'"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' is not a Number"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lacor;->a:Lacpg;

    invoke-virtual {p0}, Lacpg;->hashCode()I

    const/4 p0, 0x0

    throw p0
.end method

.method public final parseObject(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lacor;->d:Lacry;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "locale="

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lacor;->a:Lacpg;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, ", rules=\'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lacor;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, ", pattern=\'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lacor;->e:Lacok;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, ", format=\'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
