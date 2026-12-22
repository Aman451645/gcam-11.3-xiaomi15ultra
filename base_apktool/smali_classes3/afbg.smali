.class public final Lafbg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lafbg;


# instance fields
.field public final b:Lafcq;

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lafbg;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lafbg;-><init>([B)V

    sput-object v0, Lafbg;->a:Lafbg;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lafcq;

    invoke-direct {v0}, Lafcq;-><init>()V

    iput-object v0, p0, Lafbg;->b:Lafcq;

    return-void
.end method

.method private constructor <init>([B)V
    .locals 0

    new-instance p1, Lafcq;

    invoke-direct {p1}, Lafcq;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafbg;->b:Lafcq;

    invoke-virtual {p0}, Lafbg;->c()V

    invoke-virtual {p0}, Lafbg;->c()V

    return-void
.end method

.method public static a(Lafdc;ILjava/lang/Object;)I
    .locals 5

    shl-int/lit8 p1, p1, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x9

    rsub-int p1, p1, 0x160

    ushr-int/lit8 p1, p1, 0x6

    sget-object v0, Lafdc;->j:Lafdc;

    if-ne p0, v0, :cond_0

    shl-int/lit8 p1, p1, 0x1

    :cond_0
    sget-object v0, Lafdd;->a:Lafdd;

    invoke-virtual {p0}, Lafdc;->ordinal()I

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
    instance-of p0, p2, Lafbo;

    if-eqz p0, :cond_1

    check-cast p2, Lafbo;

    invoke-interface {p2}, Lafbo;->a()I

    move-result p0

    invoke-static {p0}, Lafap;->e(I)I

    move-result v0

    goto/16 :goto_5

    :cond_1
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lafap;->e(I)I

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
    instance-of p0, p2, Lafau;

    if-eqz p0, :cond_2

    check-cast p2, Lafau;

    invoke-static {p2}, Lafap;->b(Lafau;)I

    move-result v0

    goto/16 :goto_5

    :cond_2
    check-cast p2, [B

    array-length p0, p2

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p2

    goto :goto_3

    :pswitch_7
    instance-of p0, p2, Lafbs;

    if-nez p0, :cond_3

    check-cast p2, Lafcd;

    invoke-interface {p2}, Lafcd;->g()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p2

    :goto_3
    mul-int/lit8 p2, p2, 0x9

    rsub-int p2, p2, 0x160

    ushr-int/lit8 p2, p2, 0x6

    add-int v0, p2, p0

    goto :goto_5

    :cond_3
    check-cast p2, Lafbs;

    const/4 p0, 0x0

    throw p0

    :pswitch_8
    check-cast p2, Lafcd;

    invoke-interface {p2}, Lafcd;->g()I

    move-result v0

    goto :goto_5

    :pswitch_9
    instance-of p0, p2, Lafau;

    if-eqz p0, :cond_4

    check-cast p2, Lafau;

    invoke-static {p2}, Lafap;->b(Lafau;)I

    move-result v0

    goto :goto_5

    :cond_4
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lafap;->g(Ljava/lang/String;)I

    move-result v0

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

    invoke-static {p0}, Lafap;->e(I)I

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

.method public static e(Lafap;Lafdc;ILjava/lang/Object;)V
    .locals 4

    shl-int/lit8 p2, p2, 0x3

    sget-object v0, Lafdc;->j:Lafdc;

    if-eq p1, v0, :cond_3

    iget v0, p1, Lafdc;->t:I

    or-int/2addr p2, v0

    invoke-virtual {p0, p2}, Lafap;->C(I)V

    sget-object p2, Lafdd;->a:Lafdd;

    invoke-virtual {p1}, Lafdc;->ordinal()I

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

    invoke-virtual {p0, v0, v1}, Lafap;->E(J)V

    return-void

    :pswitch_1
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    shr-int/lit8 p3, p1, 0x1f

    shl-int/2addr p1, p2

    xor-int/2addr p1, p3

    invoke-virtual {p0, p1}, Lafap;->C(I)V

    return-void

    :pswitch_2
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lafap;->v(J)V

    return-void

    :pswitch_3
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lafap;->t(I)V

    return-void

    :pswitch_4
    instance-of p1, p3, Lafbo;

    if-eqz p1, :cond_0

    check-cast p3, Lafbo;

    invoke-interface {p3}, Lafbo;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Lafap;->x(I)V

    return-void

    :cond_0
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lafap;->x(I)V

    return-void

    :pswitch_5
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lafap;->C(I)V

    return-void

    :pswitch_6
    instance-of p1, p3, Lafau;

    if-eqz p1, :cond_1

    check-cast p3, Lafau;

    invoke-virtual {p0, p3}, Lafap;->r(Lafau;)V

    return-void

    :cond_1
    check-cast p3, [B

    array-length p1, p3

    invoke-virtual {p0, p1}, Lafap;->C(I)V

    const/4 p2, 0x0

    invoke-virtual {p0, p3, p2, p1}, Lafap;->o([BII)V

    goto :goto_0

    :pswitch_7
    check-cast p3, Lafcd;

    invoke-virtual {p0, p3}, Lafap;->y(Lafcd;)V

    goto :goto_0

    :pswitch_8
    check-cast p3, Lafcd;

    invoke-interface {p3, p0}, Lafcd;->q(Lafap;)V

    goto :goto_0

    :pswitch_9
    instance-of p1, p3, Lafau;

    if-eqz p1, :cond_2

    check-cast p3, Lafau;

    invoke-virtual {p0, p3}, Lafap;->r(Lafau;)V

    goto :goto_0

    :cond_2
    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p3}, Lafap;->A(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_a
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lafap;->n(B)V

    goto :goto_0

    :pswitch_b
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lafap;->t(I)V

    goto :goto_0

    :pswitch_c
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lafap;->v(J)V

    goto :goto_0

    :pswitch_d
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lafap;->x(I)V

    goto :goto_0

    :pswitch_e
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lafap;->E(J)V

    goto :goto_0

    :pswitch_f
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lafap;->E(J)V

    goto :goto_0

    :pswitch_10
    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lafap;->l(F)V

    goto :goto_0

    :pswitch_11
    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lafap;->j(D)V

    goto :goto_0

    :cond_3
    check-cast p3, Lafcd;

    or-int/lit8 p1, p2, 0x3

    invoke-virtual {p0, p1}, Lafap;->C(I)V

    invoke-interface {p3, p0}, Lafcd;->q(Lafap;)V

    or-int/lit8 p2, p2, 0x4

    invoke-virtual {p0, p2}, Lafap;->C(I)V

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


# virtual methods
.method public final b()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lafbg;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyIterator()Ljava/util/Iterator;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lafbg;->b:Lafcq;

    invoke-virtual {p0}, Lafcq;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c()V
    .locals 6

    iget-boolean v0, p0, Lafbg;->c:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lafbg;->b:Lafcq;

    invoke-virtual {v0}, Lafcq;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Lafcq;->a(I)Ljava/util/Map$Entry;

    move-result-object v4

    check-cast v4, Lafco;

    iget-object v4, v4, Lafco;->a:Ljava/lang/Object;

    instance-of v5, v4, Lafbm;

    if-eqz v5, :cond_0

    check-cast v4, Lafbm;

    invoke-virtual {v4}, Lafbm;->l()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v1, v0, Lafcq;->c:Z

    const/4 v3, 0x1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lafcq;->c()V

    iget-object v1, v0, Lafcq;->a:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    iget v4, v0, Lafcq;->b:I

    if-lez v4, :cond_2

    aget-object p0, v1, v2

    check-cast p0, Lafco;

    iget-object p0, p0, Lafco;->c:Lafbl;

    const/4 p0, 0x0

    throw p0

    :cond_2
    iput-boolean v3, v0, Lafcq;->c:Z

    :cond_3
    iput-boolean v3, p0, Lafbg;->c:Z

    :cond_4
    return-void
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lafbg;

    invoke-direct {v0}, Lafbg;-><init>()V

    iget-object p0, p0, Lafbg;->b:Lafcq;

    invoke-virtual {p0}, Lafcq;->size()I

    move-result v1

    if-gtz v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lafcq;->a(I)Ljava/util/Map$Entry;

    move-result-object p0

    check-cast p0, Lafco;

    iget-object v0, p0, Lafco;->c:Lafbl;

    iget-object p0, p0, Lafco;->a:Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0
.end method

.method final d()Z
    .locals 0

    iget-object p0, p0, Lafbg;->b:Lafcq;

    invoke-virtual {p0}, Lafcq;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    instance-of v1, p1, Lafbg;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lafbg;

    iget-object p0, p0, Lafbg;->b:Lafcq;

    iget-object p1, p1, Lafbg;->b:Lafcq;

    invoke-virtual {p0}, Lafcq;->size()I

    move-result v1

    invoke-virtual {p1}, Lafcq;->size()I

    move-result v3

    if-ne v1, v3, :cond_1

    invoke-virtual {p0}, Lafcq;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, Lafcq;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lafcq;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v3}, Lafcq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_0

    :cond_1
    move v0, v2

    :cond_2
    return v0
.end method

.method public final f()V
    .locals 1

    iget-object p0, p0, Lafbg;->b:Lafcq;

    invoke-virtual {p0}, Lafcq;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lafcq;->a(I)Ljava/util/Map$Entry;

    move-result-object p0

    check-cast p0, Lafco;

    iget-object p0, p0, Lafco;->c:Lafbl;

    const/4 p0, 0x0

    throw p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lafbg;->b:Lafcq;

    invoke-virtual {p0}, Lafcq;->hashCode()I

    move-result p0

    return p0
.end method
