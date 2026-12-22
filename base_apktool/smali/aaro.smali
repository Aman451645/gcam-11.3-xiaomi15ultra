.class public Laaro;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([C[B)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(Ljava/lang/Object;)Labog;
    .locals 0

    check-cast p0, Labon;

    iget-object p0, p0, Labon;->r:Labog;

    return-object p0
.end method

.method public static f(Ljava/lang/Object;)Labog;
    .locals 0

    check-cast p0, Labon;

    invoke-virtual {p0}, Labon;->b()Labog;

    move-result-object p0

    return-object p0
.end method

.method public static g(Labnw;Ljava/lang/Object;Laboe;Labog;)V
    .locals 1

    check-cast p1, Laene;

    iget-object v0, p1, Laene;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Labnw;->s(Ljava/lang/Class;Laboe;)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p1, Laene;->a:Ljava/lang/Object;

    check-cast p1, Laboo;

    invoke-virtual {p3, p1, p0}, Labog;->k(Laboo;Ljava/lang/Object;)V

    return-void
.end method

.method public static h(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Labon;

    iget-object p0, p0, Labon;->r:Labog;

    invoke-virtual {p0}, Labog;->e()V

    return-void
.end method

.method public static i(Laarl;Ljava/util/Map$Entry;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laboo;

    sget-object v1, Labra;->a:Labra;

    iget-object v1, v0, Laboo;->b:Labra;

    invoke-virtual {v1}, Labra;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    return-void

    :pswitch_0
    iget v0, v0, Laboo;->a:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Laarl;->p(IJ)V

    return-void

    :pswitch_1
    iget v0, v0, Laboo;->a:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Laarl;->o(II)V

    return-void

    :pswitch_2
    iget v0, v0, Laboo;->a:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Laarl;->n(IJ)V

    return-void

    :pswitch_3
    iget v0, v0, Laboo;->a:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Laarl;->m(II)V

    return-void

    :pswitch_4
    iget v0, v0, Laboo;->a:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Laarl;->i(II)V

    return-void

    :pswitch_5
    iget v0, v0, Laboo;->a:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Laarl;->r(II)V

    return-void

    :pswitch_6
    iget v0, v0, Laboo;->a:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labns;

    invoke-virtual {p0, v0, p1}, Laarl;->b(ILabns;)V

    return-void

    :pswitch_7
    iget v0, v0, Laboo;->a:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Labqa;->a:Labqa;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labop;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v2, p1}, Labqa;->b(Ljava/lang/Class;)Labqh;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Laarl;->k(ILjava/lang/Object;Labqh;)V

    return-void

    :pswitch_8
    iget v0, v0, Laboo;->a:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Labqa;->a:Labqa;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labop;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v2, p1}, Labqa;->b(Ljava/lang/Class;)Labqh;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Laarl;->h(ILjava/lang/Object;Labqh;)V

    return-void

    :pswitch_9
    iget v0, v0, Laboo;->a:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Laarl;->q(ILjava/lang/String;)V

    return-void

    :pswitch_a
    iget v0, v0, Laboo;->a:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Laarl;->a(IZ)V

    goto :goto_0

    :pswitch_b
    iget v0, v0, Laboo;->a:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Laarl;->e(II)V

    goto :goto_0

    :pswitch_c
    iget v0, v0, Laboo;->a:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Laarl;->f(IJ)V

    goto :goto_0

    :pswitch_d
    iget v0, v0, Laboo;->a:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Laarl;->i(II)V

    goto :goto_0

    :pswitch_e
    iget v0, v0, Laboo;->a:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Laarl;->s(IJ)V

    goto :goto_0

    :pswitch_f
    iget v0, v0, Laboo;->a:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Laarl;->j(IJ)V

    goto :goto_0

    :pswitch_10
    iget v0, v0, Laboo;->a:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Laarl;->g(IF)V

    goto :goto_0

    :pswitch_11
    iget v0, v0, Laboo;->a:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Laarl;->c(ID)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static j(Ljava/lang/Object;J)Ljava/util/List;
    .locals 3

    sget-object v0, Labqx;->a:Labqw;

    invoke-virtual {v0, p0, p1, p2}, Labqw;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labpe;

    invoke-interface {v1}, Labpe;->c()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v1}, Labpe;->size()I

    move-result v2

    if-nez v2, :cond_0

    const/16 v2, 0xa

    goto :goto_0

    :cond_0
    shl-int/lit8 v2, v2, 0x1

    :goto_0
    invoke-interface {v1, v2}, Labpe;->e(I)Labpe;

    move-result-object v1

    invoke-virtual {v0, p0, p1, p2, v1}, Labqw;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1
    return-object v1
.end method

.method public static k(I)I
    .locals 1

    const/4 v0, 0x3

    if-ge p0, v0, :cond_0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    if-ge p0, v0, :cond_1

    int-to-float p0, p0

    const/high16 v0, 0x3f400000    # 0.75f

    div-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p0, v0

    float-to-int p0, p0

    goto :goto_0

    :cond_1
    const p0, 0x7fffffff

    :goto_0
    return p0
.end method

.method public static l(I)Ljava/util/List;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static m([BII)Ljava/lang/String;
    .locals 10

    if-eqz p2, :cond_e

    array-length v0, p0

    sub-int v1, v0, p1

    or-int v2, p1, p2

    sub-int/2addr v1, p2

    or-int/2addr v2, v1

    if-ltz v2, :cond_d

    add-int v0, p1, p2

    new-array p2, p2, [C

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge p1, v0, :cond_0

    aget-byte v3, p0, p1

    invoke-static {v3}, Laasf;->g(B)Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v4, v2, 0x1

    invoke-static {v3, p2, v2}, Laasf;->e(B[CI)V

    move v2, v4

    goto :goto_0

    :cond_0
    :goto_1
    if-ge p1, v0, :cond_c

    add-int/lit8 v3, p1, 0x1

    aget-byte v4, p0, p1

    invoke-static {v4}, Laasf;->g(B)Z

    move-result v5

    if-eqz v5, :cond_1

    add-int/lit8 p1, v2, 0x1

    invoke-static {v4, p2, v2}, Laasf;->e(B[CI)V

    move v2, p1

    move p1, v3

    :goto_2
    if-ge p1, v0, :cond_0

    aget-byte v3, p0, p1

    invoke-static {v3}, Laasf;->g(B)Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v4, v2, 0x1

    invoke-static {v3, p2, v2}, Laasf;->e(B[CI)V

    move v2, v4

    goto :goto_2

    :cond_1
    const/16 v5, -0x20

    const-string v6, "Protocol message had invalid UTF-8."

    if-ge v4, v5, :cond_4

    if-ge v3, v0, :cond_3

    add-int/lit8 v5, v2, 0x1

    add-int/lit8 p1, p1, 0x2

    aget-byte v3, p0, v3

    const/16 v7, -0x3e

    if-lt v4, v7, :cond_2

    invoke-static {v3}, Laasf;->f(B)Z

    move-result v7

    if-nez v7, :cond_2

    and-int/lit8 v4, v4, 0x1f

    shl-int/lit8 v4, v4, 0x6

    and-int/lit8 v3, v3, 0x3f

    or-int/2addr v4, v3

    int-to-char v3, v4

    aput-char v3, p2, v2

    move v2, v5

    goto :goto_1

    :cond_2
    new-instance p0, Labpk;

    invoke-direct {p0, v6}, Labpk;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Labpk;

    invoke-direct {p0, v6}, Labpk;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    const/16 v7, -0x10

    if-ge v4, v7, :cond_9

    add-int/lit8 v7, v0, -0x1

    if-ge v3, v7, :cond_8

    add-int/lit8 v7, v2, 0x1

    add-int/lit8 v8, p1, 0x2

    aget-byte v3, p0, v3

    add-int/lit8 p1, p1, 0x3

    aget-byte v8, p0, v8

    invoke-static {v3}, Laasf;->f(B)Z

    move-result v9

    if-nez v9, :cond_7

    const/16 v9, -0x60

    if-ne v4, v5, :cond_5

    if-lt v3, v9, :cond_7

    move v4, v5

    :cond_5
    const/16 v5, -0x13

    if-ne v4, v5, :cond_6

    if-ge v3, v9, :cond_7

    move v4, v5

    :cond_6
    invoke-static {v8}, Laasf;->f(B)Z

    move-result v5

    if-nez v5, :cond_7

    and-int/lit8 v4, v4, 0xf

    and-int/lit8 v3, v3, 0x3f

    and-int/lit8 v8, v8, 0x3f

    shl-int/lit8 v4, v4, 0xc

    shl-int/lit8 v3, v3, 0x6

    or-int/2addr v4, v3

    or-int/2addr v4, v8

    int-to-char v3, v4

    aput-char v3, p2, v2

    move v2, v7

    goto/16 :goto_1

    :cond_7
    new-instance p0, Labpk;

    invoke-direct {p0, v6}, Labpk;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Labpk;

    invoke-direct {p0, v6}, Labpk;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    add-int/lit8 v5, v0, -0x2

    if-ge v3, v5, :cond_b

    add-int/lit8 v5, p1, 0x2

    aget-byte v3, p0, v3

    add-int/lit8 v7, p1, 0x3

    aget-byte v5, p0, v5

    add-int/lit8 p1, p1, 0x4

    aget-byte v7, p0, v7

    invoke-static {v3}, Laasf;->f(B)Z

    move-result v8

    if-nez v8, :cond_a

    shl-int/lit8 v8, v4, 0x1c

    add-int/lit8 v9, v3, 0x70

    add-int/2addr v8, v9

    shr-int/lit8 v8, v8, 0x1e

    if-nez v8, :cond_a

    invoke-static {v5}, Laasf;->f(B)Z

    move-result v8

    if-nez v8, :cond_a

    invoke-static {v7}, Laasf;->f(B)Z

    move-result v8

    if-nez v8, :cond_a

    add-int/lit8 v6, v2, 0x1

    and-int/lit8 v4, v4, 0x7

    and-int/lit8 v3, v3, 0x3f

    and-int/lit8 v5, v5, 0x3f

    and-int/lit8 v7, v7, 0x3f

    shl-int/lit8 v4, v4, 0x12

    shl-int/lit8 v3, v3, 0xc

    or-int/2addr v4, v3

    shl-int/lit8 v5, v5, 0x6

    or-int/2addr v4, v5

    or-int/2addr v4, v7

    ushr-int/lit8 v3, v4, 0xa

    const v5, 0xd7c0

    add-int/2addr v3, v5

    int-to-char v3, v3

    aput-char v3, p2, v2

    and-int/lit16 v4, v4, 0x3ff

    const v3, 0xdc00

    add-int/2addr v4, v3

    int-to-char v3, v4

    aput-char v3, p2, v6

    add-int/lit8 v2, v2, 0x2

    goto/16 :goto_1

    :cond_a
    new-instance p0, Labpk;

    invoke-direct {p0, v6}, Labpk;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Labpk;

    invoke-direct {p0, v6}, Labpk;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p2, v1, v2}, Ljava/lang/String;-><init>([CII)V

    goto :goto_3

    :cond_d
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v0, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "buffer length=%d, index=%d, size=%d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    const-string p0, ""

    :goto_3
    return-object p0
.end method

.method public static n([BII)Z
    .locals 8

    :goto_0
    const/4 v0, 0x1

    if-ge p1, p2, :cond_7

    aget-byte v1, p0, p1

    if-ltz v1, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge p1, p2, :cond_7

    add-int/lit8 v1, p1, 0x1

    aget-byte v2, p0, p1

    if-gez v2, :cond_6

    const/16 v3, -0x20

    const/16 v4, -0x41

    const/4 v5, 0x0

    if-ge v2, v3, :cond_1

    if-ge v1, p2, :cond_5

    const/16 v3, -0x3e

    if-lt v2, v3, :cond_5

    add-int/lit8 p1, p1, 0x2

    aget-byte v1, p0, v1

    if-le v1, v4, :cond_0

    goto :goto_2

    :cond_1
    const/16 v6, -0x10

    if-ge v2, v6, :cond_4

    add-int/lit8 v6, p2, -0x1

    if-ge v1, v6, :cond_5

    add-int/lit8 v6, p1, 0x2

    aget-byte v1, p0, v1

    if-gt v1, v4, :cond_5

    const/16 v7, -0x60

    if-ne v2, v3, :cond_2

    if-lt v1, v7, :cond_5

    :cond_2
    const/16 v3, -0x13

    if-ne v2, v3, :cond_3

    if-ge v1, v7, :cond_5

    :cond_3
    add-int/lit8 p1, p1, 0x3

    aget-byte v1, p0, v6

    if-le v1, v4, :cond_0

    goto :goto_2

    :cond_4
    add-int/lit8 v3, p2, -0x2

    if-ge v1, v3, :cond_5

    add-int/lit8 v3, p1, 0x2

    aget-byte v1, p0, v1

    if-gt v1, v4, :cond_5

    shl-int/lit8 v2, v2, 0x1c

    add-int/lit8 v1, v1, 0x70

    add-int/2addr v2, v1

    shr-int/lit8 v2, v2, 0x1e

    if-nez v2, :cond_5

    add-int/lit8 v1, p1, 0x3

    aget-byte v2, p0, v3

    if-gt v2, v4, :cond_5

    add-int/lit8 p1, p1, 0x4

    aget-byte v1, p0, v1

    if-le v1, v4, :cond_0

    :cond_5
    :goto_2
    move v0, v5

    goto :goto_3

    :cond_6
    move p1, v1

    goto :goto_1

    :cond_7
    :goto_3
    return v0
.end method

.method public static o(Ljava/lang/String;)I
    .locals 8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x80

    if-ge v3, v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_1
    if-ge v2, v0, :cond_6

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x800

    if-ge v4, v5, :cond_1

    rsub-int/lit8 v4, v4, 0x7f

    ushr-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    :goto_2
    if-ge v2, v4, :cond_5

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ge v6, v5, :cond_2

    rsub-int/lit8 v6, v6, 0x7f

    ushr-int/lit8 v6, v6, 0x1f

    add-int/2addr v1, v6

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x2

    const v7, 0xd800

    if-lt v6, v7, :cond_4

    const v7, 0xdfff

    if-gt v6, v7, :cond_4

    invoke-static {p0, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    const/high16 v7, 0x10000

    if-lt v6, v7, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    new-instance v0, Labqy;

    invoke-direct {v0, v2, v4}, Labqy;-><init>(II)V

    throw v0
    :try_end_0
    .catch Labqy; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    add-int/2addr v3, v1

    goto :goto_4

    :catch_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length p0, p0

    goto :goto_5

    :cond_6
    :goto_4
    if-lt v3, v0, :cond_7

    move p0, v3

    :goto_5
    return p0

    :cond_7
    int-to-long v0, v3

    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "UTF-8 length does not fit in int: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide v3, 0x100000000L

    add-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static p(Ljava/lang/Object;Ljava/lang/Object;)Labpp;
    .locals 1

    check-cast p0, Labpp;

    check-cast p1, Labpp;

    invoke-virtual {p1}, Labpp;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Labpp;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Labpp;->a()Labpp;

    move-result-object p0

    :cond_0
    invoke-virtual {p0}, Labpp;->b()V

    invoke-virtual {p1}, Labpp;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Labpp;->putAll(Ljava/util/Map;)V

    :cond_1
    return-object p0
.end method

.method public static q(Ljava/lang/Object;)Z
    .locals 0

    check-cast p0, Labpp;

    iget-boolean p0, p0, Labpp;->b:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static r()Ljava/lang/Object;
    .locals 1

    sget-object v0, Labpp;->a:Labpp;

    invoke-virtual {v0}, Labpp;->a()Labpp;

    move-result-object v0

    return-object v0
.end method

.method public static s(Ljava/lang/Object;)Laene;
    .locals 0

    check-cast p0, Laarq;

    iget-object p0, p0, Laarq;->a:Ljava/lang/Object;

    check-cast p0, Laene;

    return-object p0
.end method

.method public static t()Ladmj;
    .locals 1

    sget-object v0, Ladow;->a:Ljava/lang/RuntimeException;

    if-nez v0, :cond_0

    new-instance v0, Ladow;

    invoke-direct {v0}, Ladow;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Ladiv;

    invoke-direct {v0}, Ladiv;-><init>()V

    :goto_0
    return-object v0
.end method

.method public static u(Ljava/lang/Class;Ljava/util/Iterator;Lynq;Ladfe;)Ljava/util/List;
    .locals 3

    instance-of v0, p1, Ljava/util/ListIterator;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    :try_start_0
    const-string v1, "android.app.Application"

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-interface {p2}, Lynq;->iF()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {v0, p0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance p1, Ljava/util/ServiceConfigurationError;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "Provider %s could not be instantiated %s"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_0
    :goto_1
    if-eqz v1, :cond_0

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    goto :goto_2

    :catch_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {p0}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;)Ljava/util/ServiceLoader;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ServiceLoader;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p3, p2}, Ladfe;->b(Ljava/lang/Object;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    new-instance p1, Lkyy;

    const/4 p2, 0x2

    invoke-direct {p1, p3, p2}, Lkyy;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Ljava/util/Collections;->reverseOrder(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b(J)V
    .locals 0

    return-void
.end method

.method public c(J)V
    .locals 0

    return-void
.end method
