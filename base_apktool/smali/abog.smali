.class public final Labog;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Labog;


# instance fields
.field final b:Labqm;

.field c:Z

.field d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Labog;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Labog;-><init>([B)V

    sput-object v0, Labog;->a:Labog;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Labqm;

    invoke-direct {v0}, Labqm;-><init>()V

    iput-object v0, p0, Labog;->b:Labqm;

    return-void
.end method

.method private constructor <init>([B)V
    .locals 0

    new-instance p1, Labqm;

    invoke-direct {p1}, Labqm;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labog;->b:Labqm;

    invoke-virtual {p0}, Labog;->e()V

    invoke-virtual {p0}, Labog;->e()V

    return-void
.end method

.method public static a(Labra;ILjava/lang/Object;)I
    .locals 5

    shl-int/lit8 p1, p1, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x9

    rsub-int p1, p1, 0x160

    ushr-int/lit8 p1, p1, 0x6

    sget-object v0, Labra;->j:Labra;

    if-ne p0, v0, :cond_0

    shl-int/lit8 p1, p1, 0x1

    :cond_0
    sget-object v0, Labrb;->a:Labrb;

    invoke-virtual {p0}, Labra;->ordinal()I

    move-result p0

    const/4 v0, 0x4

    const/16 v1, 0x8

    const/4 v2, 0x1

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "There is no way to get here, but the compiler thinks otherwise."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/16 p0, 0x3f

    shr-long v3, v0, p0

    shl-long/2addr v0, v2

    xor-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p0

    :goto_0
    mul-int/lit8 p0, p0, 0x9

    rsub-int p0, p0, 0x280

    goto :goto_2

    :pswitch_1
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    shr-int/lit8 p2, p0, 0x1f

    shl-int/2addr p0, v2

    xor-int/2addr p0, p2

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    :goto_1
    mul-int/lit8 p0, p0, 0x9

    rsub-int p0, p0, 0x160

    :goto_2
    ushr-int/lit8 v0, p0, 0x6

    goto/16 :goto_5

    :pswitch_2
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    goto/16 :goto_4

    :pswitch_3
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    goto/16 :goto_5

    :pswitch_4
    instance-of p0, p2, Labos;

    if-eqz p0, :cond_1

    check-cast p2, Labos;

    invoke-interface {p2}, Labos;->a()I

    move-result p0

    invoke-static {p0}, Laboa;->I(I)I

    move-result v0

    goto/16 :goto_5

    :cond_1
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Laboa;->I(I)I

    move-result v0

    goto/16 :goto_5

    :pswitch_5
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    goto :goto_1

    :pswitch_6
    instance-of p0, p2, Labns;

    if-eqz p0, :cond_2

    check-cast p2, Labns;

    invoke-static {p2}, Laboa;->F(Labns;)I

    move-result v0

    goto/16 :goto_5

    :cond_2
    check-cast p2, [B

    array-length p0, p2

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p2

    goto :goto_3

    :pswitch_7
    instance-of p0, p2, Labpi;

    if-eqz p0, :cond_3

    check-cast p2, Labpi;

    invoke-virtual {p2}, Labpi;->a()I

    move-result v0

    goto/16 :goto_5

    :cond_3
    check-cast p2, Labps;

    invoke-static {p2}, Laboa;->K(Labps;)I

    move-result v0

    goto/16 :goto_5

    :pswitch_8
    check-cast p2, Labps;

    invoke-interface {p2}, Labps;->l()I

    move-result v0

    goto :goto_5

    :pswitch_9
    instance-of p0, p2, Labns;

    if-eqz p0, :cond_4

    check-cast p2, Labns;

    invoke-static {p2}, Laboa;->F(Labns;)I

    move-result v0

    goto :goto_5

    :cond_4
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Laaro;->o(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p2

    :goto_3
    mul-int/lit8 p2, p2, 0x9

    rsub-int p2, p2, 0x160

    ushr-int/lit8 p2, p2, 0x6

    add-int v0, p2, p0

    goto :goto_5

    :pswitch_a
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move v0, v2

    goto :goto_5

    :pswitch_b
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    goto :goto_5

    :pswitch_c
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    goto :goto_4

    :pswitch_d
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Laboa;->I(I)I

    move-result v0

    goto :goto_5

    :pswitch_e
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p0

    goto/16 :goto_0

    :pswitch_f
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result p0

    goto/16 :goto_0

    :pswitch_10
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    goto :goto_5

    :pswitch_11
    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    :goto_4
    move v0, v1

    :goto_5
    add-int/2addr p1, v0

    return p1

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

.method public static c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p0, Labpx;

    if-eqz v0, :cond_0

    check-cast p0, Labpx;

    invoke-interface {p0}, Labpx;->a()Labpx;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of v0, p0, [B

    if-eqz v0, :cond_1

    check-cast p0, [B

    array-length v0, p0

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-static {p0, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p0, v1

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static f(Laboa;Labra;ILjava/lang/Object;)V
    .locals 4

    sget-object v0, Labra;->j:Labra;

    if-eq p1, v0, :cond_3

    iget v0, p1, Labra;->t:I

    invoke-virtual {p0, p2, v0}, Laboa;->t(II)V

    sget-object p2, Labrb;->a:Labrb;

    invoke-virtual {p1}, Labra;->ordinal()I

    move-result p1

    const/4 p2, 0x1

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/16 p1, 0x3f

    shr-long v2, v0, p1

    shl-long/2addr v0, p2

    xor-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Laboa;->x(J)V

    return-void

    :pswitch_1
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    shr-int/lit8 p3, p1, 0x1f

    shl-int/2addr p1, p2

    xor-int/2addr p1, p3

    invoke-virtual {p0, p1}, Laboa;->v(I)V

    return-void

    :pswitch_2
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Laboa;->l(J)V

    return-void

    :pswitch_3
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Laboa;->j(I)V

    return-void

    :pswitch_4
    instance-of p1, p3, Labos;

    if-eqz p1, :cond_0

    check-cast p3, Labos;

    invoke-interface {p3}, Labos;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Laboa;->n(I)V

    return-void

    :cond_0
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Laboa;->n(I)V

    return-void

    :pswitch_5
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Laboa;->v(I)V

    return-void

    :pswitch_6
    instance-of p1, p3, Labns;

    if-eqz p1, :cond_1

    check-cast p3, Labns;

    invoke-virtual {p0, p3}, Laboa;->h(Labns;)V

    return-void

    :cond_1
    check-cast p3, [B

    array-length p1, p3

    invoke-virtual {p0, p3, p1}, Laboa;->y([BI)V

    goto :goto_0

    :pswitch_7
    check-cast p3, Labps;

    invoke-virtual {p0, p3}, Laboa;->o(Labps;)V

    goto :goto_0

    :pswitch_8
    check-cast p3, Labps;

    invoke-interface {p3, p0}, Labps;->P(Laboa;)V

    goto :goto_0

    :pswitch_9
    instance-of p1, p3, Labns;

    if-eqz p1, :cond_2

    check-cast p3, Labns;

    invoke-virtual {p0, p3}, Laboa;->h(Labns;)V

    goto :goto_0

    :cond_2
    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p3}, Laboa;->s(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_a
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Laboa;->d(B)V

    goto :goto_0

    :pswitch_b
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Laboa;->j(I)V

    goto :goto_0

    :pswitch_c
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Laboa;->l(J)V

    goto :goto_0

    :pswitch_d
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Laboa;->n(I)V

    goto :goto_0

    :pswitch_e
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Laboa;->x(J)V

    goto :goto_0

    :pswitch_f
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Laboa;->x(J)V

    goto :goto_0

    :pswitch_10
    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Laboa;->S(F)V

    goto :goto_0

    :pswitch_11
    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Laboa;->Q(D)V

    goto :goto_0

    :cond_3
    check-cast p3, Labps;

    const/4 p1, 0x3

    invoke-virtual {p0, p2, p1}, Laboa;->t(II)V

    invoke-interface {p3, p0}, Labps;->P(Laboa;)V

    const/4 p1, 0x4

    invoke-virtual {p0, p2, p1}, Laboa;->t(II)V

    :goto_0
    return-void

    nop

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

.method public static i(Laboo;Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Laboo;->b:Labra;

    iget p0, p0, Laboo;->a:I

    invoke-static {v0, p0, p1}, Labog;->a(Labra;ILjava/lang/Object;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final b()Labog;
    .locals 6

    new-instance v0, Labog;

    invoke-direct {v0}, Labog;-><init>()V

    iget-object v1, p0, Labog;->b:Labqm;

    invoke-virtual {v1}, Labqm;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Labqm;->a(I)Ljava/util/Map$Entry;

    move-result-object v4

    check-cast v4, Labqj;

    iget-object v5, v4, Labqj;->c:Laboo;

    iget-object v4, v4, Labqj;->a:Ljava/lang/Object;

    invoke-virtual {v0, v5, v4}, Labog;->k(Laboo;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Labog;->d:Z

    iput-boolean p0, v0, Labog;->d:Z

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Labog;->b()Labog;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Labog;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyIterator()Ljava/util/Iterator;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Labog;->d:Z

    iget-object p0, p0, Labog;->b:Labqm;

    if-eqz v0, :cond_1

    new-instance v0, Labph;

    invoke-virtual {p0}, Labqm;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-direct {v0, p0}, Labph;-><init>(Ljava/util/Iterator;)V

    move-object p0, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Labqm;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final e()V
    .locals 6

    iget-boolean v0, p0, Labog;->c:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Labog;->b:Labqm;

    invoke-virtual {v0}, Labqm;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Labqm;->a(I)Ljava/util/Map$Entry;

    move-result-object v4

    check-cast v4, Labqj;

    iget-object v4, v4, Labqj;->a:Ljava/lang/Object;

    instance-of v5, v4, Labop;

    if-eqz v5, :cond_0

    check-cast v4, Labop;

    invoke-virtual {v4}, Labop;->L()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v1, v0, Labqm;->c:Z

    const/4 v3, 0x1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Labqm;->c()V

    iget-object v1, v0, Labqm;->a:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    :goto_1
    iget v1, v0, Labqm;->b:I

    if-ge v2, v1, :cond_2

    iget-object v1, v0, Labqm;->a:[Ljava/lang/Object;

    aget-object v1, v1, v2

    check-cast v1, Labqj;

    iget-object v1, v1, Labqj;->c:Laboo;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iput-boolean v3, v0, Labqm;->c:Z

    :cond_3
    iput-boolean v3, p0, Labog;->c:Z

    :cond_4
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-eq p0, p1, :cond_6

    instance-of v1, p1, Labog;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    check-cast p1, Labog;

    iget-object p0, p0, Labog;->b:Labqm;

    iget-object p1, p1, Labog;->b:Labqm;

    invoke-virtual {p0}, Labqm;->size()I

    move-result v1

    invoke-virtual {p1}, Labqm;->size()I

    move-result v3

    if-ne v1, v3, :cond_5

    invoke-virtual {p0}, Labqm;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, Labqm;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Labqm;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v3}, Labqm;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_4

    if-eqz v3, :cond_4

    instance-of v4, v1, Labpi;

    if-eqz v4, :cond_2

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_2
    instance-of v4, v3, Labpi;

    if-eqz v4, :cond_3

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_4
    move v1, v2

    :goto_0
    if-nez v1, :cond_0

    :cond_5
    move v0, v2

    :cond_6
    return v0
.end method

.method final g()Z
    .locals 0

    iget-object p0, p0, Labog;->b:Labqm;

    invoke-virtual {p0}, Labqm;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final h()Z
    .locals 6

    iget-object p0, p0, Labog;->b:Labqm;

    invoke-virtual {p0}, Labqm;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Labqm;->a(I)Ljava/util/Map$Entry;

    move-result-object v3

    check-cast v3, Labqj;

    iget-object v4, v3, Labqj;->c:Laboo;

    invoke-virtual {v4}, Laboo;->a()Labrb;

    move-result-object v4

    sget-object v5, Labrb;->i:Labrb;

    if-ne v4, v5, :cond_1

    iget-object v3, v3, Labqj;->a:Ljava/lang/Object;

    instance-of v4, v3, Labpt;

    if-eqz v4, :cond_0

    check-cast v3, Labpt;

    invoke-interface {v3}, Labpt;->p()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_0
    instance-of v3, v3, Labpi;

    if-nez v3, :cond_1

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong object type used with protocol message reflection."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Labog;->b:Labqm;

    invoke-virtual {p0}, Labqm;->hashCode()I

    move-result p0

    return p0
.end method

.method public final j(Laboo;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Labog;->b:Labqm;

    invoke-virtual {p0, p1}, Labqm;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Labpi;

    if-eqz p1, :cond_0

    check-cast p0, Labpi;

    invoke-virtual {p0}, Labpi;->b()Labps;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final k(Laboo;Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Labra;->a:Labra;

    sget-object v0, Labrb;->a:Labrb;

    iget-object v0, p1, Laboo;->b:Labra;

    iget-object v0, v0, Labra;->s:Labrb;

    invoke-virtual {v0}, Labrb;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    instance-of v1, p2, Labps;

    if-nez v1, :cond_0

    instance-of v1, p2, Labpi;

    if-eqz v1, :cond_2

    goto :goto_1

    :pswitch_1
    instance-of v1, p2, Ljava/lang/Integer;

    if-nez v1, :cond_0

    instance-of v1, p2, Labos;

    if-eqz v1, :cond_2

    goto :goto_1

    :pswitch_2
    instance-of v1, p2, Labns;

    if-nez v1, :cond_0

    instance-of v1, p2, [B

    if-eqz v1, :cond_2

    goto :goto_1

    :pswitch_3
    instance-of v1, p2, Ljava/lang/String;

    goto :goto_0

    :pswitch_4
    instance-of v1, p2, Ljava/lang/Boolean;

    goto :goto_0

    :pswitch_5
    instance-of v1, p2, Ljava/lang/Double;

    goto :goto_0

    :pswitch_6
    instance-of v1, p2, Ljava/lang/Float;

    goto :goto_0

    :pswitch_7
    instance-of v1, p2, Ljava/lang/Long;

    goto :goto_0

    :pswitch_8
    instance-of v1, p2, Ljava/lang/Integer;

    :goto_0
    if-eqz v1, :cond_2

    :cond_0
    :goto_1
    instance-of v0, p2, Labpi;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Labog;->d:Z

    :cond_1
    iget-object p0, p0, Labog;->b:Labqm;

    invoke-virtual {p0, p1, p2}, Labqm;->d(Laboo;Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_2
    iget p0, p1, Laboo;->a:I

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p0, v0, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n"

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final l(Laboo;)Z
    .locals 0

    iget-object p0, p0, Labog;->b:Labqm;

    invoke-virtual {p0, p1}, Labqm;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
