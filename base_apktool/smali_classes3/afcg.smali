.class final Lafcg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafcm;


# static fields
.field public static final a:[I

.field public static final b:Lsun/misc/Unsafe;


# instance fields
.field private final c:[I

.field private final d:[Ljava/lang/Object;

.field private final e:I

.field private final f:I

.field private final g:Lafcd;

.field private final h:Z

.field private final i:Z

.field private final j:[I

.field private final k:I

.field private final l:I

.field private final m:Lafct;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lafcg;->a:[I

    invoke-static {}, Lafcz;->g()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lafcg;->b:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILafcd;[IIILafct;Labgk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafcg;->c:[I

    iput-object p2, p0, Lafcg;->d:[Ljava/lang/Object;

    iput p3, p0, Lafcg;->e:I

    iput p4, p0, Lafcg;->f:I

    instance-of p1, p5, Lafbm;

    iput-boolean p1, p0, Lafcg;->i:Z

    const/4 p1, 0x0

    if-eqz p10, :cond_0

    instance-of p2, p5, Lafbk;

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    iput-boolean p1, p0, Lafcg;->h:Z

    iput-object p6, p0, Lafcg;->j:[I

    iput p7, p0, Lafcg;->k:I

    iput p8, p0, Lafcg;->l:I

    iput-object p9, p0, Lafcg;->m:Lafct;

    iput-object p5, p0, Lafcg;->g:Lafcd;

    return-void
.end method

.method private final A(Ljava/lang/Object;II)V
    .locals 2

    invoke-direct {p0, p3}, Lafcg;->l(I)I

    move-result p0

    const p3, 0xfffff

    and-int/2addr p0, p3

    int-to-long v0, p0

    invoke-static {p1, v0, v1, p2}, Lafcz;->m(Ljava/lang/Object;JI)V

    return-void
.end method

.method private final B(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    sget-object v0, Lafcg;->b:Lsun/misc/Unsafe;

    invoke-direct {p0, p2}, Lafcg;->m(I)I

    move-result v1

    invoke-static {v1}, Lafcg;->n(I)J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lafcg;->z(Ljava/lang/Object;I)V

    return-void
.end method

.method private final C(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 3

    sget-object v0, Lafcg;->b:Lsun/misc/Unsafe;

    invoke-direct {p0, p3}, Lafcg;->m(I)I

    move-result v1

    invoke-static {v1}, Lafcg;->n(I)J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lafcg;->A(Ljava/lang/Object;II)V

    return-void
.end method

.method private final D(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 0

    invoke-direct {p0, p1, p3}, Lafcg;->F(Ljava/lang/Object;I)Z

    move-result p1

    invoke-direct {p0, p2, p3}, Lafcg;->F(Ljava/lang/Object;I)Z

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static E(I)Z
    .locals 1

    const/high16 v0, 0x20000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final F(Ljava/lang/Object;I)Z
    .locals 6

    invoke-direct {p0, p2}, Lafcg;->l(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v1, v0

    int-to-long v1, v1

    const-wide/32 v3, 0xfffff

    cmp-long v3, v1, v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_2

    invoke-direct {p0, p2}, Lafcg;->m(I)I

    move-result p2

    invoke-static {p2}, Lafcg;->n(I)J

    move-result-wide v0

    ushr-int/lit8 p2, p2, 0x14

    and-int/lit16 p2, p2, 0xff

    const-wide/16 v2, 0x0

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Lafcg;->L()Z

    move-result v4

    return v4

    :pswitch_0
    invoke-static {p1, v0, v1}, Lafcz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_1
    invoke-static {p1, v0, v1}, Lafcz;->d(Ljava/lang/Object;J)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p1, v0, v1}, Lafcz;->c(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1, v0, v1}, Lafcz;->d(Ljava/lang/Object;J)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, v0, v1}, Lafcz;->c(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, v0, v1}, Lafcz;->c(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, v0, v1}, Lafcz;->c(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_7
    sget-object p0, Lafau;->d:Lafau;

    invoke-static {p1, v0, v1}, Lafcz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lafau;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, v0, v1}, Lafcz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, v0, v1}, Lafcz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_0
    instance-of p2, p1, Lafau;

    if-eqz p2, :cond_1

    sget-object p0, Lafau;->d:Lafau;

    invoke-virtual {p0, p1}, Lafau;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lafcg;->L()Z

    move-result v4

    goto :goto_1

    :pswitch_a
    invoke-static {p1, v0, v1}, Lafcz;->q(Ljava/lang/Object;J)Z

    move-result v4

    goto :goto_1

    :pswitch_b
    invoke-static {p1, v0, v1}, Lafcz;->c(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_c
    invoke-static {p1, v0, v1}, Lafcz;->d(Ljava/lang/Object;J)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_d
    invoke-static {p1, v0, v1}, Lafcz;->c(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_e
    invoke-static {p1, v0, v1}, Lafcz;->d(Ljava/lang/Object;J)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_f
    invoke-static {p1, v0, v1}, Lafcz;->d(Ljava/lang/Object;J)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_10
    invoke-static {p1, v0, v1}, Lafcz;->b(Ljava/lang/Object;J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_11
    invoke-static {p1, v0, v1}, Lafcz;->a(Ljava/lang/Object;J)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_2
    ushr-int/lit8 v0, v0, 0x14

    shl-int p0, v5, v0

    invoke-static {p1, v1, v2}, Lafcz;->c(Ljava/lang/Object;J)I

    move-result p1

    and-int/2addr p1, p0

    if-eqz p1, :cond_3

    :goto_0
    move v4, v5

    :cond_3
    :goto_1
    return v4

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

.method private final G(Ljava/lang/Object;IIII)Z
    .locals 1

    const v0, 0xfffff

    if-ne p3, v0, :cond_0

    invoke-direct {p0, p1, p2}, Lafcg;->F(Ljava/lang/Object;I)Z

    move-result p0

    goto :goto_0

    :cond_0
    and-int/2addr p4, p5

    if-eqz p4, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static H(Ljava/lang/Object;ILafcm;)Z
    .locals 2

    invoke-static {p1}, Lafcg;->n(I)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lafcz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p0}, Lafcm;->h(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static I(Ljava/lang/Object;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lafbm;

    if-eqz v0, :cond_1

    check-cast p0, Lafbm;

    invoke-virtual {p0}, Lafbm;->p()Z

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method private final J(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 2

    invoke-direct {p0, p3}, Lafcg;->l(I)I

    move-result p0

    const p3, 0xfffff

    and-int/2addr p0, p3

    int-to-long v0, p0

    invoke-static {p1, v0, v1}, Lafcz;->c(Ljava/lang/Object;J)I

    move-result p0

    invoke-static {p2, v0, v1}, Lafcz;->c(Ljava/lang/Object;J)I

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final K(Ljava/lang/Object;II)Z
    .locals 2

    invoke-direct {p0, p3}, Lafcg;->l(I)I

    move-result p0

    const p3, 0xfffff

    and-int/2addr p0, p3

    int-to-long v0, p0

    invoke-static {p1, v0, v1}, Lafcz;->c(Ljava/lang/Object;J)I

    move-result p0

    if-ne p0, p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private L()Z
    .locals 0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method private static final M(ILjava/lang/Object;Labff;)V
    .locals 1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    iget-object p2, p2, Labff;->a:Ljava/lang/Object;

    check-cast p2, Lafap;

    invoke-virtual {p2, p0, p1}, Lafap;->z(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    check-cast p1, Lafau;

    invoke-virtual {p2, p0, p1}, Labff;->j(ILafau;)V

    :goto_0
    return-void
.end method

.method private final j(I)I
    .locals 0

    iget-object p0, p0, Lafcg;->c:[I

    aget p0, p0, p1

    return p0
.end method

.method private static k(Ljava/lang/Object;J)I
    .locals 0

    invoke-static {p0, p1, p2}, Lafcz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method private final l(I)I
    .locals 0

    iget-object p0, p0, Lafcg;->c:[I

    add-int/lit8 p1, p1, 0x2

    aget p0, p0, p1

    return p0
.end method

.method private final m(I)I
    .locals 0

    iget-object p0, p0, Lafcg;->c:[I

    add-int/lit8 p1, p1, 0x1

    aget p0, p0, p1

    return p0
.end method

.method private static n(I)J
    .locals 2

    const v0, 0xfffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0
.end method

.method private static o(Ljava/lang/Object;J)J
    .locals 0

    invoke-static {p0, p1, p2}, Lafcz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method private final p(Ljava/lang/Object;ILjava/lang/Object;Lafct;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-direct {p0, p2}, Lafcg;->j(I)I

    move-result v0

    invoke-direct {p0, p2}, Lafcg;->m(I)I

    move-result v1

    invoke-static {v1}, Lafcg;->n(I)J

    move-result-wide v1

    invoke-static {p1, v1, v2}, Lafcz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-direct {p0, p2}, Lafcg;->t(I)Lafbp;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast p1, Lafca;

    invoke-direct {p0, p2}, Lafcg;->q(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Labgl;->c(Ljava/lang/Object;)Lafbz;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    invoke-interface {v1}, Lafbp;->a()Z

    move-result v2

    if-nez v2, :cond_0

    if-nez p3, :cond_1

    invoke-virtual {p4, p5}, Lafct;->b(Ljava/lang/Object;)Lafcu;

    move-result-object p3

    :cond_1
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0, v2, v3}, Labff;->g(Lafbz;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    sget-object v3, Lafau;->d:Lafau;

    new-array v3, v2, [B

    new-instance v4, Lafap;

    invoke-direct {v4, v3, v2}, Lafap;-><init>([BI)V

    :try_start_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-static {v4, p0, v2, p2}, Labff;->h(Lafap;Lafbz;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v3, v4}, Labgk;->d([BLafap;)Lafau;

    move-result-object p2

    shl-int/lit8 v2, v0, 0x3

    move-object v3, p3

    check-cast v3, Lafcu;

    or-int/lit8 v2, v2, 0x2

    invoke-virtual {v3, v2, p2}, Lafcu;->e(ILjava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    return-object p3
.end method

.method private final q(I)Ljava/lang/Object;
    .locals 0

    div-int/lit8 p1, p1, 0x3

    iget-object p0, p0, Lafcg;->d:[Ljava/lang/Object;

    shl-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    return-object p0
.end method

.method private final r(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 3

    invoke-direct {p0, p2}, Lafcg;->u(I)Lafcm;

    move-result-object v0

    invoke-direct {p0, p2}, Lafcg;->m(I)I

    move-result v1

    invoke-static {v1}, Lafcg;->n(I)J

    move-result-wide v1

    invoke-direct {p0, p1, p2}, Lafcg;->F(Ljava/lang/Object;I)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {v0}, Lafcm;->c()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lafcg;->b:Lsun/misc/Unsafe;

    invoke-virtual {p0, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lafcg;->I(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-interface {v0}, Lafcm;->c()Ljava/lang/Object;

    move-result-object p1

    if-eqz p0, :cond_1

    invoke-interface {v0, p1, p0}, Lafcm;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    move-object p0, p1

    :cond_2
    :goto_0
    return-object p0
.end method

.method private final s(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 3

    invoke-direct {p0, p3}, Lafcg;->u(I)Lafcm;

    move-result-object v0

    invoke-direct {p0, p1, p2, p3}, Lafcg;->K(Ljava/lang/Object;II)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-interface {v0}, Lafcm;->c()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p2, Lafcg;->b:Lsun/misc/Unsafe;

    invoke-direct {p0, p3}, Lafcg;->m(I)I

    move-result p0

    invoke-static {p0}, Lafcg;->n(I)J

    move-result-wide v1

    invoke-virtual {p2, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lafcg;->I(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-interface {v0}, Lafcm;->c()Ljava/lang/Object;

    move-result-object p1

    if-eqz p0, :cond_1

    invoke-interface {v0, p1, p0}, Lafcm;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    move-object p0, p1

    :cond_2
    :goto_0
    return-object p0
.end method

.method private final t(I)Lafbp;
    .locals 0

    div-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lafcg;->d:[Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    check-cast p0, Lafbp;

    return-object p0
.end method

.method private final u(I)Lafcm;
    .locals 2

    iget-object p0, p0, Lafcg;->d:[Ljava/lang/Object;

    div-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x1

    aget-object v0, p0, p1

    check-cast v0, Lafcm;

    if-nez v0, :cond_0

    add-int/lit8 v0, p1, 0x1

    sget-object v1, Lafcj;->a:Lafcj;

    aget-object v0, p0, v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lafcj;->a(Ljava/lang/Class;)Lafcm;

    move-result-object v0

    aput-object v0, p0, p1

    :cond_0
    return-object v0
.end method

.method private static v(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p0}, Lafcg;->I(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Mutating immutable message: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final w(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 5

    invoke-direct {p0, p2, p3}, Lafcg;->F(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p3}, Lafcg;->m(I)I

    move-result v0

    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v0

    sget-object v2, Lafcg;->b:Lsun/misc/Unsafe;

    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-direct {p0, p3}, Lafcg;->u(I)Lafcm;

    move-result-object p2

    invoke-direct {p0, p1, p3}, Lafcg;->F(Ljava/lang/Object;I)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v3}, Lafcg;->I(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v2, p1, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lafcm;->c()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p2, v4, v3}, Lafcm;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-direct {p0, p1, p3}, Lafcg;->z(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lafcg;->I(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    invoke-interface {p2}, Lafcm;->c()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p2, p3, p0}, Lafcm;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0, v1, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p3

    :cond_2
    invoke-interface {p2, p0, v3}, Lafcm;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Source subfield "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lafcg;->j(I)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is present but null: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final x(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 6

    invoke-direct {p0, p3}, Lafcg;->j(I)I

    move-result v0

    invoke-direct {p0, p2, v0, p3}, Lafcg;->K(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {p0, p3}, Lafcg;->m(I)I

    move-result v1

    invoke-static {v1}, Lafcg;->n(I)J

    move-result-wide v1

    sget-object v3, Lafcg;->b:Lsun/misc/Unsafe;

    invoke-virtual {v3, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-direct {p0, p3}, Lafcg;->u(I)Lafcm;

    move-result-object p2

    invoke-direct {p0, p1, v0, p3}, Lafcg;->K(Ljava/lang/Object;II)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v4}, Lafcg;->I(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v3, p1, v1, v2, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lafcm;->c()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p2, v5, v4}, Lafcm;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p1, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-direct {p0, p1, v0, p3}, Lafcg;->A(Ljava/lang/Object;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lafcg;->I(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    invoke-interface {p2}, Lafcm;->c()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p2, p3, p0}, Lafcm;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p3

    :cond_2
    invoke-interface {p2, p0, v4}, Lafcm;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Source subfield "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lafcg;->j(I)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is present but null: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final y(Ljava/lang/Object;ILafaz;)V
    .locals 2

    invoke-static {p2}, Lafcg;->E(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lafcg;->n(I)J

    move-result-wide v0

    invoke-virtual {p3}, Lafaz;->r()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0, v1, p0}, Lafcz;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lafcg;->i:Z

    if-eqz p0, :cond_1

    invoke-static {p2}, Lafcg;->n(I)J

    move-result-wide v0

    invoke-virtual {p3}, Lafaz;->q()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0, v1, p0}, Lafcz;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p2}, Lafcg;->n(I)J

    move-result-wide v0

    invoke-virtual {p3}, Lafaz;->s()Lafau;

    move-result-object p0

    invoke-static {p1, v0, v1, p0}, Lafcz;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private final z(Ljava/lang/Object;I)V
    .locals 4

    invoke-direct {p0, p2}, Lafcg;->l(I)I

    move-result p0

    const p2, 0xfffff

    and-int/2addr p2, p0

    int-to-long v0, p2

    const-wide/32 v2, 0xfffff

    cmp-long p2, v0, v2

    if-eqz p2, :cond_0

    ushr-int/lit8 p0, p0, 0x14

    invoke-static {p1, v0, v1}, Lafcz;->c(Ljava/lang/Object;J)I

    move-result p2

    const/4 v2, 0x1

    shl-int/2addr v2, p0

    or-int/2addr p2, v2

    invoke-static {p1, v0, v1, p2}, Lafcz;->m(Ljava/lang/Object;JI)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v6, Lafcg;->b:Lsun/misc/Unsafe;

    const/4 v7, 0x0

    const v8, 0xfffff

    move v2, v7

    move v4, v2

    move v9, v4

    move v3, v8

    :goto_0
    iget-object v5, v0, Lafcg;->c:[I

    array-length v10, v5

    if-ge v2, v10, :cond_19

    invoke-direct {v0, v2}, Lafcg;->m(I)I

    move-result v10

    ushr-int/lit8 v11, v10, 0x14

    invoke-direct {v0, v2}, Lafcg;->j(I)I

    move-result v12

    add-int/lit8 v13, v2, 0x2

    aget v5, v5, v13

    and-int v13, v5, v8

    and-int/lit16 v11, v11, 0xff

    const/16 v14, 0x11

    const/4 v15, 0x1

    if-gt v11, v14, :cond_2

    if-eq v13, v3, :cond_1

    if-ne v13, v8, :cond_0

    move v3, v7

    goto :goto_1

    :cond_0
    int-to-long v3, v13

    invoke-virtual {v6, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    :goto_1
    move v4, v3

    move v3, v13

    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    shl-int v5, v15, v5

    goto :goto_2

    :cond_2
    move v5, v7

    :goto_2
    invoke-static {v10}, Lafcg;->n(I)J

    move-result-wide v13

    sget-object v10, Lafbh;->J:Lafbh;

    iget v10, v10, Lafbh;->Z:I

    if-lt v11, v10, :cond_3

    sget-object v10, Lafbh;->W:Lafbh;

    iget v10, v10, Lafbh;->Z:I

    :cond_3
    packed-switch v11, :pswitch_data_0

    goto/16 :goto_1a

    :pswitch_0
    invoke-direct {v0, v1, v12, v2}, Lafcg;->K(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lafcd;

    invoke-direct {v0, v2}, Lafcg;->u(I)Lafcm;

    move-result-object v10

    invoke-static {v12, v5, v10}, Lafcn;->a(ILafcd;Lafcm;)I

    move-result v5

    goto/16 :goto_19

    :pswitch_1
    invoke-direct {v0, v1, v12, v2}, Lafcg;->K(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-static {v1, v13, v14}, Lafcg;->o(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-static {v12, v10, v11}, La;->aA(IJ)I

    move-result v5

    goto/16 :goto_19

    :pswitch_2
    invoke-direct {v0, v1, v12, v2}, Lafcg;->K(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-static {v1, v13, v14}, Lafcg;->k(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v12, v5}, La;->az(II)I

    move-result v5

    goto/16 :goto_19

    :pswitch_3
    invoke-direct {v0, v1, v12, v2}, Lafcg;->K(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_18

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    goto/16 :goto_18

    :pswitch_4
    invoke-direct {v0, v1, v12, v2}, Lafcg;->K(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_18

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    goto/16 :goto_3

    :pswitch_5
    invoke-direct {v0, v1, v12, v2}, Lafcg;->K(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-static {v1, v13, v14}, Lafcg;->k(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v12, v5}, Lafap;->c(II)I

    move-result v5

    goto/16 :goto_19

    :pswitch_6
    invoke-direct {v0, v1, v12, v2}, Lafcg;->K(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-static {v1, v13, v14}, Lafcg;->k(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v12, v5}, Lafap;->h(II)I

    move-result v5

    goto/16 :goto_19

    :pswitch_7
    invoke-direct {v0, v1, v12, v2}, Lafcg;->K(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lafau;

    invoke-static {v12, v5}, Lafap;->a(ILafau;)I

    move-result v5

    goto/16 :goto_19

    :pswitch_8
    invoke-direct {v0, v1, v12, v2}, Lafcg;->K(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v0, v2}, Lafcg;->u(I)Lafcm;

    move-result-object v10

    invoke-static {v12, v5, v10}, Lafcn;->c(ILjava/lang/Object;Lafcm;)I

    move-result v5

    goto/16 :goto_19

    :pswitch_9
    invoke-direct {v0, v1, v12, v2}, Lafcg;->K(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v10, v5, Lafau;

    if-eqz v10, :cond_4

    check-cast v5, Lafau;

    invoke-static {v12, v5}, Lafap;->a(ILafau;)I

    move-result v5

    goto/16 :goto_19

    :cond_4
    check-cast v5, Ljava/lang/String;

    invoke-static {v12, v5}, Lafap;->f(ILjava/lang/String;)I

    move-result v5

    goto/16 :goto_19

    :pswitch_a
    invoke-direct {v0, v1, v12, v2}, Lafcg;->K(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_18

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    mul-int/lit8 v5, v5, 0x9

    rsub-int v5, v5, 0x160

    ushr-int/lit8 v5, v5, 0x6

    add-int/2addr v5, v15

    goto/16 :goto_19

    :pswitch_b
    invoke-direct {v0, v1, v12, v2}, Lafcg;->K(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_18

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    goto :goto_3

    :pswitch_c
    invoke-direct {v0, v1, v12, v2}, Lafcg;->K(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_18

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    goto/16 :goto_18

    :pswitch_d
    invoke-direct {v0, v1, v12, v2}, Lafcg;->K(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-static {v1, v13, v14}, Lafcg;->k(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v12, v5}, Lafap;->d(II)I

    move-result v5

    goto/16 :goto_19

    :pswitch_e
    invoke-direct {v0, v1, v12, v2}, Lafcg;->K(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-static {v1, v13, v14}, Lafcg;->o(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-static {v12, v10, v11}, La;->ay(IJ)I

    move-result v5

    goto/16 :goto_19

    :pswitch_f
    invoke-direct {v0, v1, v12, v2}, Lafcg;->K(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-static {v1, v13, v14}, Lafcg;->o(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-static {v12, v10, v11}, La;->ay(IJ)I

    move-result v5

    goto/16 :goto_19

    :pswitch_10
    invoke-direct {v0, v1, v12, v2}, Lafcg;->K(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_18

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    :goto_3
    mul-int/lit8 v5, v5, 0x9

    rsub-int v5, v5, 0x160

    ushr-int/lit8 v5, v5, 0x6

    add-int/lit8 v5, v5, 0x4

    goto/16 :goto_19

    :pswitch_11
    invoke-direct {v0, v1, v12, v2}, Lafcg;->K(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_18

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    goto/16 :goto_18

    :pswitch_12
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v0, v2}, Lafcg;->q(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v5, Lafca;

    check-cast v10, Labff;

    invoke-virtual {v5}, Lafca;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_8

    invoke-virtual {v5}, Lafca;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v11, v7

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    shl-int/lit8 v13, v12, 0x3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v13}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v13

    mul-int/lit8 v13, v13, 0x9

    iget-object v8, v10, Labff;->a:Ljava/lang/Object;

    check-cast v8, Lafbz;

    invoke-static {v8, v15, v14}, Labff;->g(Lafbz;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v14

    mul-int/lit8 v14, v14, 0x9

    rsub-int v14, v14, 0x160

    ushr-int/lit8 v14, v14, 0x6

    add-int/2addr v14, v8

    rsub-int v8, v13, 0x160

    ushr-int/lit8 v8, v8, 0x6

    add-int/2addr v8, v14

    add-int/2addr v11, v8

    goto :goto_4

    :pswitch_13
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-direct {v0, v2}, Lafcg;->u(I)Lafcm;

    move-result-object v8

    sget-object v10, Lafcn;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_5

    move v13, v7

    goto :goto_6

    :cond_5
    move v11, v7

    move v13, v11

    :goto_5
    if-ge v11, v10, :cond_6

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lafcd;

    invoke-static {v12, v14, v8}, Lafcn;->a(ILafcd;Lafcm;)I

    move-result v14

    add-int/2addr v13, v14

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_6
    :goto_6
    add-int/2addr v9, v13

    goto/16 :goto_1a

    :pswitch_14
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lafcn;->e(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_18

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v8

    mul-int/lit8 v8, v8, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    goto/16 :goto_7

    :pswitch_15
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lafcn;->d(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_18

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v8

    mul-int/lit8 v8, v8, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    goto/16 :goto_7

    :pswitch_16
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lafcn;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    shl-int/lit8 v5, v5, 0x3

    if-lez v5, :cond_18

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v8

    mul-int/lit8 v8, v8, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    goto/16 :goto_7

    :pswitch_17
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lafcn;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    shl-int/lit8 v5, v5, 0x2

    if-lez v5, :cond_18

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v8

    mul-int/lit8 v8, v8, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    goto/16 :goto_7

    :pswitch_18
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lafcn;->k(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_18

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v8

    mul-int/lit8 v8, v8, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    goto/16 :goto_7

    :pswitch_19
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lafcn;->f(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_18

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v8

    mul-int/lit8 v8, v8, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    goto/16 :goto_7

    :pswitch_1a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lafcn;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_18

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v8

    mul-int/lit8 v8, v8, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    goto/16 :goto_7

    :pswitch_1b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lafcn;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    shl-int/lit8 v5, v5, 0x2

    if-lez v5, :cond_18

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v8

    mul-int/lit8 v8, v8, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    goto/16 :goto_7

    :pswitch_1c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lafcn;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    shl-int/lit8 v5, v5, 0x3

    if-lez v5, :cond_18

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v8

    mul-int/lit8 v8, v8, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    goto/16 :goto_7

    :pswitch_1d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lafcn;->k(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_18

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v8

    mul-int/lit8 v8, v8, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    goto :goto_7

    :pswitch_1e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lafcn;->l(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_18

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v8

    mul-int/lit8 v8, v8, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    goto :goto_7

    :pswitch_1f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lafcn;->l(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_18

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v8

    mul-int/lit8 v8, v8, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    goto :goto_7

    :pswitch_20
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lafcn;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    shl-int/lit8 v5, v5, 0x2

    if-lez v5, :cond_18

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v8

    mul-int/lit8 v8, v8, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    goto :goto_7

    :pswitch_21
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lafcn;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    shl-int/lit8 v5, v5, 0x3

    if-lez v5, :cond_18

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v8

    mul-int/lit8 v8, v8, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    :goto_7
    mul-int/lit8 v10, v10, 0x9

    rsub-int v8, v8, 0x160

    ushr-int/lit8 v8, v8, 0x6

    rsub-int v10, v10, 0x160

    ushr-int/lit8 v10, v10, 0x6

    add-int/2addr v8, v10

    :goto_8
    add-int/2addr v8, v5

    :cond_7
    :goto_9
    add-int/2addr v9, v8

    goto/16 :goto_1a

    :pswitch_22
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lafcn;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-eqz v8, :cond_11

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v5}, Lafcn;->e(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    goto/16 :goto_13

    :pswitch_23
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lafcn;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-eqz v8, :cond_11

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v5}, Lafcn;->d(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    goto/16 :goto_13

    :pswitch_24
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lafcn;->a:Ljava/lang/Class;

    invoke-static {v12, v5}, La;->ax(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_19

    :pswitch_25
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lafcn;->j(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_19

    :pswitch_26
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lafcn;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-eqz v8, :cond_11

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v5}, Lafcn;->k(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    goto/16 :goto_13

    :pswitch_27
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lafcn;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-eqz v8, :cond_11

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v5}, Lafcn;->f(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    goto/16 :goto_13

    :pswitch_28
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lafcn;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-eqz v8, :cond_13

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    mul-int/lit8 v10, v10, 0x9

    rsub-int v10, v10, 0x160

    ushr-int/lit8 v10, v10, 0x6

    mul-int/2addr v8, v10

    move v10, v7

    :goto_a
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_7

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lafau;

    invoke-static {v11}, Lafap;->b(Lafau;)I

    move-result v11

    add-int/2addr v8, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :pswitch_29
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-direct {v0, v2}, Lafcg;->u(I)Lafcm;

    move-result-object v8

    sget-object v10, Lafcn;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_9

    :cond_8
    move v11, v7

    goto :goto_d

    :cond_9
    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v11

    mul-int/lit8 v11, v11, 0x9

    rsub-int v11, v11, 0x160

    ushr-int/lit8 v11, v11, 0x6

    mul-int/2addr v11, v10

    move v12, v7

    :goto_b
    if-ge v12, v10, :cond_b

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Lafbw;

    if-eqz v14, :cond_a

    check-cast v13, Lafbw;

    invoke-virtual {v13}, Lafbw;->a()I

    move-result v13

    goto :goto_c

    :cond_a
    check-cast v13, Lafal;

    invoke-static {v13, v8}, Lafcn;->b(Lafal;Lafcm;)I

    move-result v13

    :goto_c
    add-int/2addr v11, v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    :cond_b
    :goto_d
    add-int/2addr v9, v11

    goto/16 :goto_1a

    :pswitch_2a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lafcn;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_c

    move v10, v7

    goto :goto_12

    :cond_c
    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    mul-int/lit8 v10, v10, 0x9

    instance-of v11, v5, Lafbx;

    rsub-int v10, v10, 0x160

    ushr-int/lit8 v10, v10, 0x6

    mul-int/2addr v10, v8

    if-eqz v11, :cond_e

    check-cast v5, Lafbx;

    move v11, v7

    :goto_e
    if-ge v11, v8, :cond_10

    invoke-interface {v5}, Lafbx;->b()Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Lafau;

    if-eqz v13, :cond_d

    check-cast v12, Lafau;

    invoke-static {v12}, Lafap;->b(Lafau;)I

    move-result v12

    goto :goto_f

    :cond_d
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lafap;->g(Ljava/lang/String;)I

    move-result v12

    :goto_f
    add-int/2addr v10, v12

    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :cond_e
    move v11, v7

    :goto_10
    if-ge v11, v8, :cond_10

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Lafau;

    if-eqz v13, :cond_f

    check-cast v12, Lafau;

    invoke-static {v12}, Lafap;->b(Lafau;)I

    move-result v12

    goto :goto_11

    :cond_f
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lafap;->g(Ljava/lang/String;)I

    move-result v12

    :goto_11
    add-int/2addr v10, v12

    add-int/lit8 v11, v11, 0x1

    goto :goto_10

    :cond_10
    :goto_12
    add-int/2addr v9, v10

    goto/16 :goto_1a

    :pswitch_2b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lafcn;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_11

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v8

    mul-int/lit8 v8, v8, 0x9

    rsub-int v8, v8, 0x160

    ushr-int/lit8 v8, v8, 0x6

    add-int/2addr v8, v15

    mul-int/2addr v5, v8

    goto/16 :goto_19

    :pswitch_2c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lafcn;->j(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_19

    :pswitch_2d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lafcn;->a:Ljava/lang/Class;

    invoke-static {v12, v5}, La;->ax(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_19

    :pswitch_2e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lafcn;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-eqz v8, :cond_11

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v5}, Lafcn;->k(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    goto :goto_13

    :pswitch_2f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lafcn;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_12

    :cond_11
    move v5, v7

    goto/16 :goto_19

    :cond_12
    shl-int/lit8 v12, v12, 0x3

    invoke-static {v5}, Lafcn;->l(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    :goto_13
    mul-int/lit8 v10, v10, 0x9

    rsub-int v10, v10, 0x160

    ushr-int/lit8 v10, v10, 0x6

    mul-int/2addr v8, v10

    add-int/2addr v5, v8

    goto/16 :goto_19

    :pswitch_30
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lafcn;->a:Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-nez v8, :cond_14

    :cond_13
    move v8, v7

    goto/16 :goto_9

    :cond_14
    shl-int/lit8 v12, v12, 0x3

    invoke-static {v5}, Lafcn;->l(Ljava/util/List;)I

    move-result v8

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    mul-int/lit8 v10, v10, 0x9

    rsub-int v10, v10, 0x160

    ushr-int/lit8 v10, v10, 0x6

    mul-int/2addr v5, v10

    goto/16 :goto_8

    :pswitch_31
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Lafcn;->j(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_19

    :pswitch_32
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v8, Lafcn;->a:Ljava/lang/Class;

    invoke-static {v12, v5}, La;->ax(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_19

    :pswitch_33
    invoke-direct/range {v0 .. v5}, Lafcg;->G(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lafcd;

    invoke-direct {v0, v2}, Lafcg;->u(I)Lafcm;

    move-result-object v8

    invoke-static {v12, v5, v8}, Lafcn;->a(ILafcd;Lafcm;)I

    move-result v5

    goto/16 :goto_19

    :pswitch_34
    invoke-direct/range {v0 .. v5}, Lafcg;->G(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-static {v12, v10, v11}, La;->aA(IJ)I

    move-result v0

    goto :goto_14

    :pswitch_35
    invoke-direct/range {v0 .. v5}, Lafcg;->G(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12, v0}, La;->az(II)I

    move-result v0

    goto :goto_14

    :pswitch_36
    invoke-direct/range {v0 .. v5}, Lafcg;->G(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_17

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    goto/16 :goto_15

    :pswitch_37
    invoke-direct/range {v0 .. v5}, Lafcg;->G(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_17

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    goto/16 :goto_16

    :pswitch_38
    invoke-direct/range {v0 .. v5}, Lafcg;->G(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12, v0}, Lafap;->c(II)I

    move-result v0

    goto :goto_14

    :pswitch_39
    invoke-direct/range {v0 .. v5}, Lafcg;->G(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12, v0}, Lafap;->h(II)I

    move-result v0

    goto :goto_14

    :pswitch_3a
    invoke-direct/range {v0 .. v5}, Lafcg;->G(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafau;

    invoke-static {v12, v0}, Lafap;->a(ILafau;)I

    move-result v0

    :goto_14
    add-int/2addr v9, v0

    :cond_15
    move-object/from16 v0, p0

    goto/16 :goto_1a

    :pswitch_3b
    invoke-direct/range {v0 .. v5}, Lafcg;->G(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v0, v2}, Lafcg;->u(I)Lafcm;

    move-result-object v8

    invoke-static {v12, v5, v8}, Lafcn;->c(ILjava/lang/Object;Lafcm;)I

    move-result v5

    goto/16 :goto_19

    :pswitch_3c
    invoke-direct/range {v0 .. v5}, Lafcg;->G(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Lafau;

    if-eqz v5, :cond_16

    check-cast v0, Lafau;

    invoke-static {v12, v0}, Lafap;->a(ILafau;)I

    move-result v0

    goto :goto_14

    :cond_16
    check-cast v0, Ljava/lang/String;

    invoke-static {v12, v0}, Lafap;->f(ILjava/lang/String;)I

    move-result v0

    goto :goto_14

    :pswitch_3d
    invoke-direct/range {v0 .. v5}, Lafcg;->G(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_17

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v0, v15

    goto :goto_17

    :pswitch_3e
    invoke-direct/range {v0 .. v5}, Lafcg;->G(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_17

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    goto :goto_16

    :pswitch_3f
    invoke-direct/range {v0 .. v5}, Lafcg;->G(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_17

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    :goto_15
    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/lit8 v0, v0, 0x8

    goto :goto_17

    :pswitch_40
    invoke-direct/range {v0 .. v5}, Lafcg;->G(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12, v0}, Lafap;->d(II)I

    move-result v0

    goto :goto_14

    :pswitch_41
    invoke-direct/range {v0 .. v5}, Lafcg;->G(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-static {v12, v10, v11}, La;->ay(IJ)I

    move-result v0

    goto/16 :goto_14

    :pswitch_42
    invoke-direct/range {v0 .. v5}, Lafcg;->G(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-static {v12, v10, v11}, La;->ay(IJ)I

    move-result v0

    goto/16 :goto_14

    :pswitch_43
    invoke-direct/range {v0 .. v5}, Lafcg;->G(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_17

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    :goto_16
    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/lit8 v0, v0, 0x4

    :goto_17
    add-int/2addr v9, v0

    :cond_17
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto :goto_1a

    :pswitch_44
    invoke-direct/range {v0 .. v5}, Lafcg;->G(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_18

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    :goto_18
    mul-int/lit8 v5, v5, 0x9

    rsub-int v5, v5, 0x160

    ushr-int/lit8 v5, v5, 0x6

    add-int/lit8 v5, v5, 0x8

    :goto_19
    add-int/2addr v9, v5

    :cond_18
    :goto_1a
    add-int/lit8 v2, v2, 0x3

    const v8, 0xfffff

    goto/16 :goto_0

    :cond_19
    iget-object v2, v0, Lafcg;->m:Lafct;

    invoke-virtual {v2, v1}, Lafct;->c(Ljava/lang/Object;)Lafcu;

    move-result-object v2

    invoke-virtual {v2}, Lafcu;->a()I

    move-result v2

    add-int/2addr v9, v2

    iget-boolean v0, v0, Lafcg;->h:Z

    if-eqz v0, :cond_1a

    invoke-static {v1}, Labgk;->a(Ljava/lang/Object;)Lafbg;

    move-result-object v0

    iget-object v0, v0, Lafbg;->b:Lafcq;

    invoke-virtual {v0}, Lafcq;->size()I

    move-result v1

    if-lez v1, :cond_1a

    invoke-virtual {v0, v7}, Lafcq;->a(I)Ljava/util/Map$Entry;

    move-result-object v0

    check-cast v0, Lafco;

    iget-object v1, v0, Lafco;->c:Lafbl;

    iget-object v0, v0, Lafco;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :cond_1a
    return v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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

.method public final b(Ljava/lang/Object;)I
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lafcg;->c:[I

    array-length v3, v3

    if-ge v1, v3, :cond_3

    invoke-direct {p0, v1}, Lafcg;->m(I)I

    move-result v3

    ushr-int/lit8 v4, v3, 0x14

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x32

    if-le v4, v5, :cond_0

    const/16 v5, 0x45

    if-lt v4, v5, :cond_2

    :cond_0
    invoke-static {v3}, Lafcg;->n(I)J

    move-result-wide v5

    const/16 v3, 0x25

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lafcz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto/16 :goto_1

    :pswitch_1
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lafcz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto/16 :goto_1

    :pswitch_2
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lafcz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto/16 :goto_1

    :pswitch_3
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lafcz;->d(Ljava/lang/Object;J)J

    move-result-wide v3

    sget-object v5, Lafbr;->a:[B

    invoke-static {v3, v4}, La;->p(J)I

    move-result v3

    goto/16 :goto_1

    :pswitch_4
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lafcz;->c(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_1

    :pswitch_5
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lafcz;->d(Ljava/lang/Object;J)J

    move-result-wide v3

    sget-object v5, Lafbr;->a:[B

    invoke-static {v3, v4}, La;->p(J)I

    move-result v3

    goto/16 :goto_1

    :pswitch_6
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lafcz;->c(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_1

    :pswitch_7
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lafcz;->c(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_1

    :pswitch_8
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lafcz;->c(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_1

    :pswitch_9
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lafcz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto/16 :goto_1

    :pswitch_a
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lafcz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :pswitch_b
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lafcz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_1

    :pswitch_c
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lafcz;->q(Ljava/lang/Object;J)Z

    move-result v3

    sget-object v4, Lafbr;->a:[B

    invoke-static {v3}, La;->o(Z)I

    move-result v3

    goto :goto_1

    :pswitch_d
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lafcz;->c(Ljava/lang/Object;J)I

    move-result v3

    goto :goto_1

    :pswitch_e
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lafcz;->d(Ljava/lang/Object;J)J

    move-result-wide v3

    sget-object v5, Lafbr;->a:[B

    invoke-static {v3, v4}, La;->p(J)I

    move-result v3

    goto :goto_1

    :pswitch_f
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lafcz;->c(Ljava/lang/Object;J)I

    move-result v3

    goto :goto_1

    :pswitch_10
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lafcz;->d(Ljava/lang/Object;J)J

    move-result-wide v3

    sget-object v5, Lafbr;->a:[B

    invoke-static {v3, v4}, La;->p(J)I

    move-result v3

    goto :goto_1

    :pswitch_11
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lafcz;->d(Ljava/lang/Object;J)J

    move-result-wide v3

    sget-object v5, Lafbr;->a:[B

    invoke-static {v3, v4}, La;->p(J)I

    move-result v3

    goto :goto_1

    :pswitch_12
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lafcz;->b(Ljava/lang/Object;J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    goto :goto_1

    :pswitch_13
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v5, v6}, Lafcz;->a(Ljava/lang/Object;J)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    sget-object v5, Lafbr;->a:[B

    invoke-static {v3, v4}, La;->p(J)I

    move-result v3

    :cond_1
    :goto_1
    add-int/2addr v2, v3

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x3

    goto/16 :goto_0

    :cond_3
    iget v1, p0, Lafcg;->l:I

    :goto_3
    iget-object v3, p0, Lafcg;->j:[I

    array-length v4, v3

    if-ge v1, v4, :cond_5

    aget v3, v3, v1

    invoke-direct {p0, p1, v0, v3}, Lafcg;->K(Ljava/lang/Object;II)Z

    move-result v4

    if-nez v4, :cond_4

    mul-int/lit8 v2, v2, 0x35

    invoke-direct {p0, v3}, Lafcg;->m(I)I

    move-result v3

    invoke-static {v3}, Lafcg;->n(I)J

    move-result-wide v3

    invoke-static {p1, v3, v4}, Lafcz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v2, v3

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    mul-int/lit8 v2, v2, 0x35

    iget-object v0, p0, Lafcg;->m:Lafct;

    invoke-virtual {v0, p1}, Lafct;->c(Ljava/lang/Object;)Lafcu;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v2, v0

    iget-boolean p0, p0, Lafcg;->h:Z

    if-eqz p0, :cond_6

    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1}, Labgk;->a(Ljava/lang/Object;)Lafbg;

    move-result-object p0

    invoke-virtual {p0}, Lafbg;->hashCode()I

    move-result p0

    add-int/2addr v2, p0

    :cond_6
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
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
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lafcg;->g:Lafcd;

    check-cast p0, Lafbm;

    invoke-virtual {p0}, Lafbm;->j()Lafbm;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 7

    invoke-static {p1}, Lafcg;->I(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, p1, Lafbm;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lafbm;

    const v2, 0x7fffffff

    invoke-virtual {v0, v2}, Lafbm;->o(I)V

    iput v1, v0, Lafbm;->memoizedHashCode:I

    invoke-virtual {v0}, Lafbm;->m()V

    :cond_0
    iget-object v0, p0, Lafcg;->c:[I

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_4

    invoke-direct {p0, v1}, Lafcg;->m(I)I

    move-result v2

    invoke-static {v2}, Lafcg;->n(I)J

    move-result-wide v3

    ushr-int/lit8 v2, v2, 0x14

    and-int/lit16 v2, v2, 0xff

    const/16 v5, 0x9

    if-eq v2, v5, :cond_2

    const/16 v5, 0x3c

    if-eq v2, v5, :cond_1

    const/16 v5, 0x44

    if-eq v2, v5, :cond_1

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object v2, Lafcg;->b:Lsun/misc/Unsafe;

    invoke-virtual {v2, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3

    move-object v6, v5

    check-cast v6, Lafca;

    invoke-virtual {v6}, Lafca;->c()V

    invoke-virtual {v2, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    invoke-static {p1, v3, v4}, Labgl;->e(Ljava/lang/Object;J)Lafbq;

    move-result-object v2

    invoke-interface {v2}, Lafbq;->b()V

    goto :goto_1

    :cond_1
    invoke-direct {p0, v1}, Lafcg;->j(I)I

    move-result v2

    invoke-direct {p0, p1, v2, v1}, Lafcg;->K(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v1}, Lafcg;->u(I)Lafcm;

    move-result-object v2

    sget-object v5, Lafcg;->b:Lsun/misc/Unsafe;

    invoke-virtual {v5, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lafcm;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :pswitch_2
    invoke-direct {p0, p1, v1}, Lafcg;->F(Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v1}, Lafcg;->u(I)Lafcm;

    move-result-object v2

    sget-object v5, Lafcg;->b:Lsun/misc/Unsafe;

    invoke-virtual {v5, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lafcm;->d(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x3

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lafcg;->m:Lafct;

    invoke-virtual {v0, p1}, Lafct;->e(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lafcg;->h:Z

    if-eqz p0, :cond_5

    invoke-static {p1}, Labgk;->c(Ljava/lang/Object;)V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    invoke-static {p1}, Lafcg;->v(Ljava/lang/Object;)V

    invoke-static {p2}, Lafbr;->a(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lafcg;->c:[I

    array-length v1, v1

    if-ge v0, v1, :cond_4

    invoke-direct {p0, v0}, Lafcg;->m(I)I

    move-result v1

    invoke-static {v1}, Lafcg;->n(I)J

    move-result-wide v2

    invoke-direct {p0, v0}, Lafcg;->j(I)I

    move-result v4

    ushr-int/lit8 v1, v1, 0x14

    and-int/lit16 v1, v1, 0xff

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    invoke-direct {p0, p1, p2, v0}, Lafcg;->x(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_1
    invoke-direct {p0, p2, v4, v0}, Lafcg;->K(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v2, v3}, Lafcz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v2, v3, v1}, Lafcz;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, v4, v0}, Lafcg;->A(Ljava/lang/Object;II)V

    goto/16 :goto_1

    :pswitch_2
    invoke-direct {p0, p1, p2, v0}, Lafcg;->x(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_3
    invoke-direct {p0, p2, v4, v0}, Lafcg;->K(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v2, v3}, Lafcz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v2, v3, v1}, Lafcz;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, v4, v0}, Lafcg;->A(Ljava/lang/Object;II)V

    goto/16 :goto_1

    :pswitch_4
    sget-object v1, Lafcn;->a:Ljava/lang/Class;

    invoke-static {p1, v2, v3}, Lafcz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v2, v3}, Lafcz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4}, Labgl;->b(Ljava/lang/Object;Ljava/lang/Object;)Lafca;

    move-result-object v1

    invoke-static {p1, v2, v3, v1}, Lafcz;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_5
    invoke-static {p1, v2, v3}, Labgl;->e(Ljava/lang/Object;J)Lafbq;

    move-result-object v1

    invoke-static {p2, v2, v3}, Labgl;->e(Ljava/lang/Object;J)Lafbq;

    move-result-object v4

    invoke-interface {v1}, Lafbq;->size()I

    move-result v5

    invoke-interface {v4}, Lafbq;->size()I

    move-result v6

    if-lez v5, :cond_1

    if-lez v6, :cond_1

    invoke-interface {v1}, Lafbq;->c()Z

    move-result v7

    if-nez v7, :cond_0

    add-int/2addr v6, v5

    invoke-interface {v1, v6}, Lafbq;->d(I)Lafbq;

    move-result-object v1

    :cond_0
    invoke-interface {v1, v4}, Lafbq;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-lez v5, :cond_2

    move-object v4, v1

    :cond_2
    invoke-static {p1, v2, v3, v4}, Lafcz;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    invoke-direct {p0, p1, p2, v0}, Lafcg;->w(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_7
    invoke-direct {p0, p2, v0}, Lafcg;->F(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v2, v3}, Lafcz;->d(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p1, v2, v3, v4, v5}, Lafcz;->n(Ljava/lang/Object;JJ)V

    invoke-direct {p0, p1, v0}, Lafcg;->z(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_8
    invoke-direct {p0, p2, v0}, Lafcg;->F(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v2, v3}, Lafcz;->c(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lafcz;->m(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v0}, Lafcg;->z(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_9
    invoke-direct {p0, p2, v0}, Lafcg;->F(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v2, v3}, Lafcz;->d(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p1, v2, v3, v4, v5}, Lafcz;->n(Ljava/lang/Object;JJ)V

    invoke-direct {p0, p1, v0}, Lafcg;->z(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_a
    invoke-direct {p0, p2, v0}, Lafcg;->F(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v2, v3}, Lafcz;->c(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lafcz;->m(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v0}, Lafcg;->z(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_b
    invoke-direct {p0, p2, v0}, Lafcg;->F(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v2, v3}, Lafcz;->c(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lafcz;->m(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v0}, Lafcg;->z(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_c
    invoke-direct {p0, p2, v0}, Lafcg;->F(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v2, v3}, Lafcz;->c(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lafcz;->m(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v0}, Lafcg;->z(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_d
    invoke-direct {p0, p2, v0}, Lafcg;->F(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v2, v3}, Lafcz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v2, v3, v1}, Lafcz;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, v0}, Lafcg;->z(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_e
    invoke-direct {p0, p1, p2, v0}, Lafcg;->w(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_f
    invoke-direct {p0, p2, v0}, Lafcg;->F(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v2, v3}, Lafcz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v2, v3, v1}, Lafcz;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, v0}, Lafcg;->z(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_10
    invoke-direct {p0, p2, v0}, Lafcg;->F(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v2, v3}, Lafcz;->q(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lafcz;->h(Ljava/lang/Object;JZ)V

    invoke-direct {p0, p1, v0}, Lafcg;->z(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_11
    invoke-direct {p0, p2, v0}, Lafcg;->F(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v2, v3}, Lafcz;->c(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lafcz;->m(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v0}, Lafcg;->z(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_12
    invoke-direct {p0, p2, v0}, Lafcg;->F(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v2, v3}, Lafcz;->d(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p1, v2, v3, v4, v5}, Lafcz;->n(Ljava/lang/Object;JJ)V

    invoke-direct {p0, p1, v0}, Lafcg;->z(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_13
    invoke-direct {p0, p2, v0}, Lafcg;->F(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v2, v3}, Lafcz;->c(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lafcz;->m(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v0}, Lafcg;->z(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_14
    invoke-direct {p0, p2, v0}, Lafcg;->F(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v2, v3}, Lafcz;->d(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p1, v2, v3, v4, v5}, Lafcz;->n(Ljava/lang/Object;JJ)V

    invoke-direct {p0, p1, v0}, Lafcg;->z(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_15
    invoke-direct {p0, p2, v0}, Lafcg;->F(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v2, v3}, Lafcz;->d(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p1, v2, v3, v4, v5}, Lafcz;->n(Ljava/lang/Object;JJ)V

    invoke-direct {p0, p1, v0}, Lafcg;->z(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_16
    invoke-direct {p0, p2, v0}, Lafcg;->F(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v2, v3}, Lafcz;->b(Ljava/lang/Object;J)F

    move-result v1

    invoke-static {p1, v2, v3, v1}, Lafcz;->l(Ljava/lang/Object;JF)V

    invoke-direct {p0, p1, v0}, Lafcg;->z(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_17
    invoke-direct {p0, p2, v0}, Lafcg;->F(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v2, v3}, Lafcz;->a(Ljava/lang/Object;J)D

    move-result-wide v4

    invoke-static {p1, v2, v3, v4, v5}, Lafcz;->k(Ljava/lang/Object;JD)V

    invoke-direct {p0, p1, v0}, Lafcg;->z(Ljava/lang/Object;I)V

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x3

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lafcg;->m:Lafct;

    invoke-static {v0, p1, p2}, Lafcn;->i(Lafct;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p0, p0, Lafcg;->h:Z

    if-eqz p0, :cond_5

    invoke-static {p1, p2}, Lafcn;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Lafaz;Lafbe;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    invoke-static {v8}, Lafbr;->a(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lafcg;->v(Ljava/lang/Object;)V

    iget-object v5, v1, Lafcg;->m:Lafct;

    const/4 v9, 0x0

    move-object v6, v5

    move-object v5, v9

    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {v7}, Lafaz;->c()I

    move-result v2

    iget v0, v1, Lafcg;->e:I

    const/4 v3, 0x3

    const/4 v10, 0x0

    const/4 v4, -0x1

    const/4 v11, 0x1

    if-lt v2, v0, :cond_3

    iget v0, v1, Lafcg;->f:I

    if-gt v2, v0, :cond_3

    iget-object v0, v1, Lafcg;->c:[I

    array-length v0, v0

    div-int/2addr v0, v3

    add-int/2addr v0, v4

    move v12, v10

    :goto_1
    if-gt v12, v0, :cond_3

    add-int v13, v0, v12

    ushr-int/2addr v13, v11

    mul-int/lit8 v14, v13, 0x3

    invoke-direct {v1, v14}, Lafcg;->j(I)I

    move-result v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    if-ne v2, v15, :cond_1

    move v4, v14

    goto :goto_2

    :cond_1
    if-ge v2, v15, :cond_2

    add-int/lit8 v0, v13, -0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v12, v13, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    const v12, 0x7fffffff

    if-gez v4, :cond_c

    if-ne v2, v12, :cond_5

    iget v0, v1, Lafcg;->k:I

    move-object v4, v5

    :goto_3
    iget v2, v1, Lafcg;->l:I

    if-ge v0, v2, :cond_4

    iget-object v2, v1, Lafcg;->j:[I

    aget v3, v2, v0

    move-object v5, v6

    move-object/from16 v6, p1

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v6}, Lafcg;->p(Ljava/lang/Object;ILjava/lang/Object;Lafct;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v5

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    move-object/from16 v2, p1

    goto/16 :goto_11

    :cond_5
    move-object/from16 v3, p1

    :try_start_1
    iget-boolean v0, v1, Lafcg;->h:Z

    if-nez v0, :cond_6

    move-object v0, v9

    goto :goto_4

    :cond_6
    iget-object v0, v1, Lafcg;->g:Lafcd;

    invoke-virtual {v8, v0, v2}, Lafbe;->b(Lafcd;I)Labgk;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    if-nez v0, :cond_b

    if-nez v5, :cond_7

    :try_start_2
    invoke-virtual {v6, v3}, Lafct;->b(Ljava/lang/Object;)Lafcu;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v2, v3

    goto/16 :goto_12

    :cond_7
    :goto_5
    :try_start_3
    invoke-virtual {v6, v5, v7, v10}, Lafct;->a(Ljava/lang/Object;Lafaz;I)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v0, :cond_9

    iget v0, v1, Lafcg;->k:I

    move-object v4, v5

    :goto_6
    iget v2, v1, Lafcg;->l:I

    if-ge v0, v2, :cond_8

    iget-object v2, v1, Lafcg;->j:[I

    aget v2, v2, v0

    move-object v5, v6

    move-object/from16 v6, p1

    move-object/from16 v19, v3

    move v3, v2

    move-object/from16 v2, v19

    invoke-direct/range {v1 .. v6}, Lafcg;->p(Ljava/lang/Object;ILjava/lang/Object;Lafct;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v1

    move-object v1, v2

    move-object v6, v5

    add-int/lit8 v0, v0, 0x1

    move-object v3, v1

    move-object v1, v13

    goto :goto_6

    :cond_8
    move-object v2, v3

    goto/16 :goto_11

    :cond_9
    move-object v13, v1

    :cond_a
    :goto_7
    move-object v1, v13

    goto/16 :goto_0

    :cond_b
    move-object v13, v1

    move-object v1, v3

    :try_start_4
    invoke-static {v1}, Labgk;->b(Ljava/lang/Object;)V

    throw v9

    :catchall_1
    move-exception v0

    move-object v13, v1

    move-object v1, v3

    :goto_8
    move-object v2, v1

    :goto_9
    move-object v1, v13

    goto/16 :goto_12

    :cond_c
    move-object v13, v1

    move-object/from16 v1, p1

    invoke-direct {v13, v4}, Lafcg;->m(I)I

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    ushr-int/lit8 v14, v0, 0x14

    and-int/lit16 v14, v14, 0xff

    const/4 v15, 0x2

    packed-switch v14, :pswitch_data_0

    move-object v2, v1

    if-nez v5, :cond_1d

    :try_start_5
    invoke-virtual {v6, v2}, Lafct;->b(Ljava/lang/Object;)Lafcu;

    move-result-object v5
    :try_end_5
    .catch Lafbt; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto/16 :goto_d

    :pswitch_0
    :try_start_6
    invoke-direct {v13, v1, v2, v4}, Lafcg;->s(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafcd;

    invoke-direct {v13, v4}, Lafcg;->u(I)Lafcm;

    move-result-object v3

    invoke-virtual {v7, v0, v3, v8}, Lafaz;->t(Ljava/lang/Object;Lafcm;Lafbe;)V

    invoke-direct {v13, v1, v2, v4, v0}, Lafcg;->C(Ljava/lang/Object;IILjava/lang/Object;)V

    goto :goto_7

    :pswitch_1
    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v11

    invoke-virtual {v7}, Lafaz;->m()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v11, v12, v0}, Lafcz;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v13, v1, v2, v4}, Lafcg;->A(Ljava/lang/Object;II)V

    goto :goto_7

    :pswitch_2
    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v11

    invoke-virtual {v7}, Lafaz;->h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v11, v12, v0}, Lafcz;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v13, v1, v2, v4}, Lafcg;->A(Ljava/lang/Object;II)V

    goto :goto_7

    :pswitch_3
    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v11

    invoke-virtual {v7}, Lafaz;->l()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v11, v12, v0}, Lafcz;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v13, v1, v2, v4}, Lafcg;->A(Ljava/lang/Object;II)V

    goto :goto_7

    :pswitch_4
    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v11

    invoke-virtual {v7}, Lafaz;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v11, v12, v0}, Lafcz;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v13, v1, v2, v4}, Lafcg;->A(Ljava/lang/Object;II)V

    goto/16 :goto_7

    :pswitch_5
    invoke-virtual {v7}, Lafaz;->d()I

    move-result v3

    invoke-direct {v13, v4}, Lafcg;->t(I)Lafbp;

    move-result-object v11

    if-eqz v11, :cond_d

    invoke-interface {v11}, Lafbp;->a()Z

    move-result v11

    if-nez v11, :cond_d

    invoke-static {v1, v2, v3, v5, v6}, Lafcn;->h(Ljava/lang/Object;IILjava/lang/Object;Lafct;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_7

    :cond_d
    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v11, v12, v0}, Lafcz;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v13, v1, v2, v4}, Lafcg;->A(Ljava/lang/Object;II)V

    goto/16 :goto_7

    :pswitch_6
    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v11

    invoke-virtual {v7}, Lafaz;->i()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v11, v12, v0}, Lafcz;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v13, v1, v2, v4}, Lafcg;->A(Ljava/lang/Object;II)V

    goto/16 :goto_7

    :pswitch_7
    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v11

    invoke-virtual {v7}, Lafaz;->s()Lafau;

    move-result-object v0

    invoke-static {v1, v11, v12, v0}, Lafcz;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v13, v1, v2, v4}, Lafcg;->A(Ljava/lang/Object;II)V

    goto/16 :goto_7

    :pswitch_8
    invoke-direct {v13, v1, v2, v4}, Lafcg;->s(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafcd;

    invoke-direct {v13, v4}, Lafcg;->u(I)Lafcm;

    move-result-object v3

    invoke-virtual {v7, v0, v3, v8}, Lafaz;->v(Ljava/lang/Object;Lafcm;Lafbe;)V

    invoke-direct {v13, v1, v2, v4, v0}, Lafcg;->C(Ljava/lang/Object;IILjava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_9
    invoke-direct {v13, v1, v0, v7}, Lafcg;->y(Ljava/lang/Object;ILafaz;)V

    invoke-direct {v13, v1, v2, v4}, Lafcg;->A(Ljava/lang/Object;II)V

    goto/16 :goto_7

    :pswitch_a
    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v11

    invoke-virtual {v7}, Lafaz;->M()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v11, v12, v0}, Lafcz;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v13, v1, v2, v4}, Lafcg;->A(Ljava/lang/Object;II)V

    goto/16 :goto_7

    :pswitch_b
    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v11

    invoke-virtual {v7}, Lafaz;->e()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v11, v12, v0}, Lafcz;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v13, v1, v2, v4}, Lafcg;->A(Ljava/lang/Object;II)V

    goto/16 :goto_7

    :pswitch_c
    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v11

    invoke-virtual {v7}, Lafaz;->j()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v11, v12, v0}, Lafcz;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v13, v1, v2, v4}, Lafcg;->A(Ljava/lang/Object;II)V

    goto/16 :goto_7

    :pswitch_d
    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v11

    invoke-virtual {v7}, Lafaz;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v11, v12, v0}, Lafcz;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v13, v1, v2, v4}, Lafcg;->A(Ljava/lang/Object;II)V

    goto/16 :goto_7

    :pswitch_e
    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v11

    invoke-virtual {v7}, Lafaz;->n()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v11, v12, v0}, Lafcz;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v13, v1, v2, v4}, Lafcg;->A(Ljava/lang/Object;II)V

    goto/16 :goto_7

    :pswitch_f
    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v11

    invoke-virtual {v7}, Lafaz;->k()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v11, v12, v0}, Lafcz;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v13, v1, v2, v4}, Lafcg;->A(Ljava/lang/Object;II)V

    goto/16 :goto_7

    :pswitch_10
    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v11

    invoke-virtual {v7}, Lafaz;->b()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v11, v12, v0}, Lafcz;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v13, v1, v2, v4}, Lafcg;->A(Ljava/lang/Object;II)V

    goto/16 :goto_7

    :pswitch_11
    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v11

    invoke-virtual {v7}, Lafaz;->a()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v11, v12, v0}, Lafcz;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v13, v1, v2, v4}, Lafcg;->A(Ljava/lang/Object;II)V

    goto/16 :goto_7

    :pswitch_12
    invoke-direct {v13, v4}, Lafcg;->q(I)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v13, v4}, Lafcg;->m(I)I

    move-result v2

    invoke-static {v2}, Lafcg;->n(I)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lafcz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_e

    invoke-static {}, Labgl;->d()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, Lafcz;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_a

    :cond_e
    move-object v14, v4

    check-cast v14, Lafca;

    iget-boolean v14, v14, Lafca;->b:Z

    if-nez v14, :cond_f

    invoke-static {}, Labgl;->d()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14, v4}, Labgl;->b(Ljava/lang/Object;Ljava/lang/Object;)Lafca;

    invoke-static {v1, v2, v3, v14}, Lafcz;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v4, v14

    :cond_f
    :goto_a
    check-cast v4, Lafca;

    invoke-static {v0}, Labgl;->c(Ljava/lang/Object;)Lafbz;

    move-result-object v2

    invoke-virtual {v7, v15}, Lafaz;->L(I)V

    iget-object v3, v7, Lafaz;->a:Lafay;

    invoke-virtual {v3}, Lafay;->n()I

    move-result v0

    invoke-virtual {v3, v0}, Lafay;->e(I)I

    move-result v14

    iget-object v0, v2, Lafbz;->a:Ljava/lang/Object;

    iget-object v10, v2, Lafbz;->b:Ljava/lang/Object;
    :try_end_6
    .catch Lafbt; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    :goto_b
    :try_start_7
    invoke-virtual {v7}, Lafaz;->c()I

    move-result v0

    if-eq v0, v12, :cond_14

    invoke-virtual {v3}, Lafay;->A()Z

    move-result v18
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-nez v18, :cond_14

    if-eq v0, v11, :cond_11

    if-eq v0, v15, :cond_10

    :try_start_8
    invoke-virtual {v7}, Lafaz;->N()Z

    move-result v0

    if-nez v0, :cond_12

    new-instance v0, Lafbu;

    const-string v12, "Unable to parse map entry."

    invoke-direct {v0, v12}, Lafbu;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    iget-object v0, v2, Lafbz;->d:Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    check-cast v0, Lafdc;

    invoke-virtual {v7, v0, v12, v8}, Lafaz;->o(Lafdc;Ljava/lang/Class;Lafbe;)Ljava/lang/Object;

    move-result-object v17

    goto :goto_c

    :cond_11
    iget-object v0, v2, Lafbz;->c:Ljava/lang/Object;

    check-cast v0, Lafdc;

    invoke-virtual {v7, v0, v9, v9}, Lafaz;->o(Lafdc;Ljava/lang/Class;Lafbe;)Ljava/lang/Object;

    move-result-object v16
    :try_end_8
    .catch Lafbt; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_c

    :catch_0
    move-exception v0

    :try_start_9
    invoke-virtual {v7}, Lafaz;->N()Z

    move-result v12

    if-eqz v12, :cond_13

    :cond_12
    :goto_c
    const v12, 0x7fffffff

    goto :goto_b

    :cond_13
    new-instance v2, Lafbu;

    invoke-direct {v2, v0, v9}, Lafbu;-><init>(Ljava/io/IOException;[B)V

    throw v2

    :cond_14
    move-object/from16 v2, v16

    move-object/from16 v10, v17

    invoke-interface {v4, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-object v0, v7, Lafaz;->a:Lafay;

    invoke-virtual {v0, v14}, Lafay;->y(I)V

    goto/16 :goto_7

    :catchall_2
    move-exception v0

    iget-object v2, v7, Lafaz;->a:Lafay;

    invoke-virtual {v2, v14}, Lafay;->y(I)V

    throw v0

    :pswitch_13
    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v10

    invoke-direct {v13, v4}, Lafcg;->u(I)Lafcm;

    move-result-object v0

    invoke-static {v1, v10, v11}, Labgl;->f(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    iget v4, v7, Lafaz;->b:I

    and-int/lit8 v10, v4, 0x7

    if-ne v10, v3, :cond_16

    :cond_15
    invoke-interface {v0}, Lafcm;->c()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7, v3, v0, v8}, Lafaz;->u(Ljava/lang/Object;Lafcm;Lafbe;)V

    invoke-interface {v0, v3}, Lafcm;->d(Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v7, Lafaz;->a:Lafay;

    invoke-virtual {v3}, Lafay;->A()Z

    move-result v10

    if-nez v10, :cond_a

    iget v10, v7, Lafaz;->c:I

    if-nez v10, :cond_a

    invoke-virtual {v3}, Lafay;->m()I

    move-result v3

    if-eq v3, v4, :cond_15

    iput v3, v7, Lafaz;->c:I

    goto/16 :goto_7

    :cond_16
    new-instance v0, Lafbt;

    invoke-direct {v0}, Lafbt;-><init>()V

    throw v0

    :pswitch_14
    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Labgl;->f(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lafaz;->H(Ljava/util/List;)V

    goto/16 :goto_7

    :pswitch_15
    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Labgl;->f(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lafaz;->G(Ljava/util/List;)V

    goto/16 :goto_7

    :pswitch_16
    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Labgl;->f(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lafaz;->F(Ljava/util/List;)V

    goto/16 :goto_7

    :pswitch_17
    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Labgl;->f(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lafaz;->E(Ljava/util/List;)V

    goto/16 :goto_7

    :pswitch_18
    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v10

    invoke-static {v1, v10, v11}, Labgl;->f(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v7, v3}, Lafaz;->y(Ljava/util/List;)V

    invoke-direct {v13, v4}, Lafcg;->t(I)Lafbp;

    move-result-object v4

    invoke-static/range {v1 .. v6}, Lafcn;->g(Ljava/lang/Object;ILjava/util/List;Lafbp;Ljava/lang/Object;Lafct;)Ljava/lang/Object;

    move-result-object v5
    :try_end_a
    .catch Lafbt; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto/16 :goto_7

    :pswitch_19
    move-object v2, v1

    :try_start_b
    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Labgl;->f(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lafaz;->J(Ljava/util/List;)V

    goto/16 :goto_7

    :pswitch_1a
    move-object v2, v1

    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Labgl;->f(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lafaz;->w(Ljava/util/List;)V

    goto/16 :goto_7

    :pswitch_1b
    move-object v2, v1

    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Labgl;->f(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lafaz;->z(Ljava/util/List;)V

    goto/16 :goto_7

    :pswitch_1c
    move-object v2, v1

    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Labgl;->f(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lafaz;->A(Ljava/util/List;)V

    goto/16 :goto_7

    :pswitch_1d
    move-object v2, v1

    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Labgl;->f(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lafaz;->C(Ljava/util/List;)V

    goto/16 :goto_7

    :pswitch_1e
    move-object v2, v1

    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Labgl;->f(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lafaz;->K(Ljava/util/List;)V

    goto/16 :goto_7

    :pswitch_1f
    move-object v2, v1

    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Labgl;->f(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lafaz;->D(Ljava/util/List;)V

    goto/16 :goto_7

    :pswitch_20
    move-object v2, v1

    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Labgl;->f(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lafaz;->B(Ljava/util/List;)V

    goto/16 :goto_7

    :pswitch_21
    move-object v2, v1

    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Labgl;->f(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lafaz;->x(Ljava/util/List;)V

    goto/16 :goto_7

    :pswitch_22
    move-object v2, v1

    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Labgl;->f(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lafaz;->H(Ljava/util/List;)V

    goto/16 :goto_7

    :pswitch_23
    move-object v2, v1

    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Labgl;->f(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lafaz;->G(Ljava/util/List;)V

    goto/16 :goto_7

    :pswitch_24
    move-object v2, v1

    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Labgl;->f(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lafaz;->F(Ljava/util/List;)V

    goto/16 :goto_7

    :pswitch_25
    move-object v2, v1

    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Labgl;->f(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lafaz;->E(Ljava/util/List;)V

    goto/16 :goto_7

    :pswitch_26
    move/from16 v19, v2

    move-object v2, v1

    move/from16 v1, v19

    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v10

    invoke-static {v2, v10, v11}, Labgl;->f(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v7, v3}, Lafaz;->y(Ljava/util/List;)V

    invoke-direct {v13, v4}, Lafcg;->t(I)Lafbp;

    move-result-object v4
    :try_end_b
    .catch Lafbt; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    move-object/from16 v19, v2

    move v2, v1

    move-object/from16 v1, v19

    :try_start_c
    invoke-static/range {v1 .. v6}, Lafcn;->g(Ljava/lang/Object;ILjava/util/List;Lafbp;Ljava/lang/Object;Lafct;)Ljava/lang/Object;

    move-result-object v5
    :try_end_c
    .catch Lafbt; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    goto/16 :goto_7

    :catch_1
    move-object v2, v1

    goto/16 :goto_f

    :pswitch_27
    move-object v2, v1

    :try_start_d
    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Labgl;->f(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lafaz;->J(Ljava/util/List;)V

    goto/16 :goto_7

    :pswitch_28
    move-object v2, v1

    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Labgl;->f(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    iget v1, v7, Lafaz;->b:I

    and-int/lit8 v1, v1, 0x7

    if-ne v1, v15, :cond_18

    :cond_17
    invoke-virtual {v7}, Lafaz;->s()Lafau;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v7, Lafaz;->a:Lafay;

    invoke-virtual {v1}, Lafay;->A()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v1}, Lafay;->m()I

    move-result v1

    iget v3, v7, Lafaz;->b:I

    if-eq v1, v3, :cond_17

    iput v1, v7, Lafaz;->c:I

    goto/16 :goto_7

    :cond_18
    new-instance v0, Lafbt;

    invoke-direct {v0}, Lafbt;-><init>()V

    throw v0

    :pswitch_29
    move-object v2, v1

    invoke-direct {v13, v4}, Lafcg;->u(I)Lafcm;

    move-result-object v1

    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Labgl;->f(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    iget v3, v7, Lafaz;->b:I

    and-int/lit8 v4, v3, 0x7

    if-ne v4, v15, :cond_1a

    :cond_19
    invoke-virtual {v7, v1, v8}, Lafaz;->p(Lafcm;Lafbe;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v7, Lafaz;->a:Lafay;

    invoke-virtual {v4}, Lafay;->A()Z

    move-result v10

    if-nez v10, :cond_a

    iget v10, v7, Lafaz;->c:I

    if-nez v10, :cond_a

    invoke-virtual {v4}, Lafay;->m()I

    move-result v4

    if-eq v4, v3, :cond_19

    iput v4, v7, Lafaz;->c:I

    goto/16 :goto_7

    :cond_1a
    new-instance v0, Lafbt;

    invoke-direct {v0}, Lafbt;-><init>()V

    throw v0

    :pswitch_2a
    move-object v2, v1

    invoke-static {v0}, Lafcg;->E(I)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Labgl;->f(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0, v11}, Lafaz;->I(Ljava/util/List;Z)V

    goto/16 :goto_7

    :cond_1b
    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Labgl;->f(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v7, v0, v1}, Lafaz;->I(Ljava/util/List;Z)V

    goto/16 :goto_7

    :pswitch_2b
    move-object v2, v1

    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Labgl;->f(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lafaz;->w(Ljava/util/List;)V

    goto/16 :goto_7

    :pswitch_2c
    move-object v2, v1

    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Labgl;->f(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lafaz;->z(Ljava/util/List;)V

    goto/16 :goto_7

    :pswitch_2d
    move-object v2, v1

    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Labgl;->f(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lafaz;->A(Ljava/util/List;)V

    goto/16 :goto_7

    :pswitch_2e
    move-object v2, v1

    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Labgl;->f(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lafaz;->C(Ljava/util/List;)V

    goto/16 :goto_7

    :pswitch_2f
    move-object v2, v1

    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Labgl;->f(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lafaz;->K(Ljava/util/List;)V

    goto/16 :goto_7

    :pswitch_30
    move-object v2, v1

    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Labgl;->f(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lafaz;->D(Ljava/util/List;)V

    goto/16 :goto_7

    :pswitch_31
    move-object v2, v1

    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Labgl;->f(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lafaz;->B(Ljava/util/List;)V

    goto/16 :goto_7

    :pswitch_32
    move-object v2, v1

    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Labgl;->f(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lafaz;->x(Ljava/util/List;)V

    goto/16 :goto_7

    :pswitch_33
    move-object v2, v1

    invoke-direct {v13, v2, v4}, Lafcg;->r(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafcd;

    invoke-direct {v13, v4}, Lafcg;->u(I)Lafcm;

    move-result-object v1

    invoke-virtual {v7, v0, v1, v8}, Lafaz;->t(Ljava/lang/Object;Lafcm;Lafbe;)V

    invoke-direct {v13, v2, v4, v0}, Lafcg;->B(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_34
    move-object v2, v1

    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v0

    invoke-virtual {v7}, Lafaz;->m()J

    move-result-wide v10

    invoke-static {v2, v0, v1, v10, v11}, Lafcz;->n(Ljava/lang/Object;JJ)V

    invoke-direct {v13, v2, v4}, Lafcg;->z(Ljava/lang/Object;I)V

    goto/16 :goto_7

    :pswitch_35
    move-object v2, v1

    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v0

    invoke-virtual {v7}, Lafaz;->h()I

    move-result v3

    invoke-static {v2, v0, v1, v3}, Lafcz;->m(Ljava/lang/Object;JI)V

    invoke-direct {v13, v2, v4}, Lafcg;->z(Ljava/lang/Object;I)V

    goto/16 :goto_7

    :pswitch_36
    move-object v2, v1

    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v0

    invoke-virtual {v7}, Lafaz;->l()J

    move-result-wide v10

    invoke-static {v2, v0, v1, v10, v11}, Lafcz;->n(Ljava/lang/Object;JJ)V

    invoke-direct {v13, v2, v4}, Lafcg;->z(Ljava/lang/Object;I)V

    goto/16 :goto_7

    :pswitch_37
    move-object v2, v1

    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v0

    invoke-virtual {v7}, Lafaz;->g()I

    move-result v3

    invoke-static {v2, v0, v1, v3}, Lafcz;->m(Ljava/lang/Object;JI)V

    invoke-direct {v13, v2, v4}, Lafcg;->z(Ljava/lang/Object;I)V

    goto/16 :goto_7

    :pswitch_38
    move/from16 v19, v2

    move-object v2, v1

    move/from16 v1, v19

    invoke-virtual {v7}, Lafaz;->d()I

    move-result v3

    invoke-direct {v13, v4}, Lafcg;->t(I)Lafbp;

    move-result-object v10

    if-eqz v10, :cond_1c

    invoke-interface {v10}, Lafbp;->a()Z

    move-result v10

    if-nez v10, :cond_1c

    invoke-static {v2, v1, v3, v5, v6}, Lafcn;->h(Ljava/lang/Object;IILjava/lang/Object;Lafct;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_7

    :cond_1c
    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1, v3}, Lafcz;->m(Ljava/lang/Object;JI)V

    invoke-direct {v13, v2, v4}, Lafcg;->z(Ljava/lang/Object;I)V

    goto/16 :goto_7

    :pswitch_39
    move-object v2, v1

    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v0

    invoke-virtual {v7}, Lafaz;->i()I

    move-result v3

    invoke-static {v2, v0, v1, v3}, Lafcz;->m(Ljava/lang/Object;JI)V

    invoke-direct {v13, v2, v4}, Lafcg;->z(Ljava/lang/Object;I)V

    goto/16 :goto_7

    :pswitch_3a
    move-object v2, v1

    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v0

    invoke-virtual {v7}, Lafaz;->s()Lafau;

    move-result-object v3

    invoke-static {v2, v0, v1, v3}, Lafcz;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v13, v2, v4}, Lafcg;->z(Ljava/lang/Object;I)V

    goto/16 :goto_7

    :pswitch_3b
    move-object v2, v1

    invoke-direct {v13, v2, v4}, Lafcg;->r(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafcd;

    invoke-direct {v13, v4}, Lafcg;->u(I)Lafcm;

    move-result-object v1

    invoke-virtual {v7, v0, v1, v8}, Lafaz;->v(Ljava/lang/Object;Lafcm;Lafbe;)V

    invoke-direct {v13, v2, v4, v0}, Lafcg;->B(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_3c
    move-object v2, v1

    invoke-direct {v13, v2, v0, v7}, Lafcg;->y(Ljava/lang/Object;ILafaz;)V

    invoke-direct {v13, v2, v4}, Lafcg;->z(Ljava/lang/Object;I)V

    goto/16 :goto_7

    :pswitch_3d
    move-object v2, v1

    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v0

    invoke-virtual {v7}, Lafaz;->M()Z

    move-result v3

    invoke-static {v2, v0, v1, v3}, Lafcz;->h(Ljava/lang/Object;JZ)V

    invoke-direct {v13, v2, v4}, Lafcg;->z(Ljava/lang/Object;I)V

    goto/16 :goto_7

    :pswitch_3e
    move-object v2, v1

    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v0

    invoke-virtual {v7}, Lafaz;->e()I

    move-result v3

    invoke-static {v2, v0, v1, v3}, Lafcz;->m(Ljava/lang/Object;JI)V

    invoke-direct {v13, v2, v4}, Lafcg;->z(Ljava/lang/Object;I)V

    goto/16 :goto_7

    :pswitch_3f
    move-object v2, v1

    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v0

    invoke-virtual {v7}, Lafaz;->j()J

    move-result-wide v10

    invoke-static {v2, v0, v1, v10, v11}, Lafcz;->n(Ljava/lang/Object;JJ)V

    invoke-direct {v13, v2, v4}, Lafcg;->z(Ljava/lang/Object;I)V

    goto/16 :goto_7

    :pswitch_40
    move-object v2, v1

    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v0

    invoke-virtual {v7}, Lafaz;->f()I

    move-result v3

    invoke-static {v2, v0, v1, v3}, Lafcz;->m(Ljava/lang/Object;JI)V

    invoke-direct {v13, v2, v4}, Lafcg;->z(Ljava/lang/Object;I)V

    goto/16 :goto_7

    :pswitch_41
    move-object v2, v1

    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v0

    invoke-virtual {v7}, Lafaz;->n()J

    move-result-wide v10

    invoke-static {v2, v0, v1, v10, v11}, Lafcz;->n(Ljava/lang/Object;JJ)V

    invoke-direct {v13, v2, v4}, Lafcg;->z(Ljava/lang/Object;I)V

    goto/16 :goto_7

    :pswitch_42
    move-object v2, v1

    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v0

    invoke-virtual {v7}, Lafaz;->k()J

    move-result-wide v10

    invoke-static {v2, v0, v1, v10, v11}, Lafcz;->n(Ljava/lang/Object;JJ)V

    invoke-direct {v13, v2, v4}, Lafcg;->z(Ljava/lang/Object;I)V

    goto/16 :goto_7

    :pswitch_43
    move-object v2, v1

    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v0

    invoke-virtual {v7}, Lafaz;->b()F

    move-result v3

    invoke-static {v2, v0, v1, v3}, Lafcz;->l(Ljava/lang/Object;JF)V

    invoke-direct {v13, v2, v4}, Lafcg;->z(Ljava/lang/Object;I)V

    goto/16 :goto_7

    :pswitch_44
    move-object v2, v1

    invoke-static {v0}, Lafcg;->n(I)J

    move-result-wide v0

    invoke-virtual {v7}, Lafaz;->a()D

    move-result-wide v10

    invoke-static {v2, v0, v1, v10, v11}, Lafcz;->k(Ljava/lang/Object;JD)V

    invoke-direct {v13, v2, v4}, Lafcg;->z(Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_1d
    :goto_d
    const/4 v1, 0x0

    invoke-virtual {v6, v5, v7, v1}, Lafct;->a(Ljava/lang/Object;Lafaz;I)Z

    move-result v0
    :try_end_d
    .catch Lafbt; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    if-nez v0, :cond_a

    iget v0, v13, Lafcg;->k:I

    move-object v4, v5

    :goto_e
    iget v1, v13, Lafcg;->l:I

    if-ge v0, v1, :cond_1f

    iget-object v1, v13, Lafcg;->j:[I

    aget v3, v1, v0

    move-object v5, v6

    move-object/from16 v6, p1

    move-object v1, v13

    invoke-direct/range {v1 .. v6}, Lafcg;->p(Ljava/lang/Object;ILjava/lang/Object;Lafct;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v5

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :catchall_3
    move-exception v0

    goto/16 :goto_9

    :catch_2
    :goto_f
    move-object v1, v13

    if-nez v5, :cond_1e

    :try_start_e
    invoke-virtual {v6, v2}, Lafct;->b(Ljava/lang/Object;)Lafcu;

    move-result-object v0

    move-object v5, v0

    :cond_1e
    const/4 v3, 0x0

    invoke-virtual {v6, v5, v7, v3}, Lafct;->a(Ljava/lang/Object;Lafaz;I)Z

    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    if-nez v0, :cond_0

    iget v0, v1, Lafcg;->k:I

    move-object v4, v5

    :goto_10
    iget v3, v1, Lafcg;->l:I

    if-ge v0, v3, :cond_1f

    iget-object v3, v1, Lafcg;->j:[I

    aget v3, v3, v0

    move-object v5, v6

    move-object/from16 v6, p1

    invoke-direct/range {v1 .. v6}, Lafcg;->p(Ljava/lang/Object;ILjava/lang/Object;Lafct;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v5

    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_1f
    :goto_11
    if-eqz v4, :cond_20

    check-cast v4, Lafcu;

    invoke-virtual {v6, v2, v4}, Lafct;->f(Ljava/lang/Object;Lafcu;)V

    :cond_20
    return-void

    :catchall_4
    move-exception v0

    goto :goto_12

    :catchall_5
    move-exception v0

    goto/16 :goto_8

    :catchall_6
    move-exception v0

    move-object/from16 v2, p1

    :goto_12
    iget v3, v1, Lafcg;->k:I

    move v7, v3

    move-object v4, v5

    :goto_13
    iget v3, v1, Lafcg;->l:I

    if-ge v7, v3, :cond_21

    iget-object v3, v1, Lafcg;->j:[I

    aget v3, v3, v7

    move-object v5, v6

    move-object/from16 v6, p1

    invoke-direct/range {v1 .. v6}, Lafcg;->p(Ljava/lang/Object;ILjava/lang/Object;Lafct;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, p0

    move-object v6, v5

    goto :goto_13

    :cond_21
    move-object v5, v6

    if-eqz v4, :cond_22

    check-cast v4, Lafcu;

    invoke-virtual {v5, v2, v4}, Lafct;->f(Ljava/lang/Object;Lafcu;)V

    :cond_22
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lafcg;->c:[I

    array-length v2, v2

    if-ge v1, v2, :cond_2

    invoke-direct {p0, v1}, Lafcg;->m(I)I

    move-result v2

    ushr-int/lit8 v3, v2, 0x14

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0x32

    if-le v3, v4, :cond_0

    const/16 v4, 0x45

    if-lt v3, v4, :cond_1

    :cond_0
    invoke-static {v2}, Lafcg;->n(I)J

    move-result-wide v4

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    invoke-direct {p0, p1, p2, v1}, Lafcg;->J(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {p1, v4, v5}, Lafcz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v4, v5}, Lafcz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lafcn;->a:Ljava/lang/Class;

    invoke-static {v2, v3}, La;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto/16 :goto_2

    :pswitch_1
    invoke-static {p1, v4, v5}, Lafcz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v4, v5}, Lafcz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lafcn;->a:Ljava/lang/Class;

    invoke-static {v2, v3}, La;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1

    :pswitch_2
    invoke-static {p1, v4, v5}, Lafcz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v4, v5}, Lafcz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lafcn;->a:Ljava/lang/Class;

    invoke-static {v2, v3}, La;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    if-nez v2, :cond_1

    return v0

    :pswitch_3
    invoke-direct {p0, p1, p2, v1}, Lafcg;->D(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {p1, v4, v5}, Lafcz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v4, v5}, Lafcz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lafcn;->a:Ljava/lang/Class;

    invoke-static {v2, v3}, La;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto/16 :goto_2

    :pswitch_4
    invoke-direct {p0, p1, p2, v1}, Lafcg;->D(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {p1, v4, v5}, Lafcz;->d(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {p2, v4, v5}, Lafcz;->d(Ljava/lang/Object;J)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_6

    goto/16 :goto_2

    :pswitch_5
    invoke-direct {p0, p1, p2, v1}, Lafcg;->D(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {p1, v4, v5}, Lafcz;->c(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v4, v5}, Lafcz;->c(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_6

    goto/16 :goto_2

    :pswitch_6
    invoke-direct {p0, p1, p2, v1}, Lafcg;->D(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {p1, v4, v5}, Lafcz;->d(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {p2, v4, v5}, Lafcz;->d(Ljava/lang/Object;J)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_6

    goto/16 :goto_2

    :pswitch_7
    invoke-direct {p0, p1, p2, v1}, Lafcg;->D(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {p1, v4, v5}, Lafcz;->c(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v4, v5}, Lafcz;->c(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_6

    goto/16 :goto_2

    :pswitch_8
    invoke-direct {p0, p1, p2, v1}, Lafcg;->D(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {p1, v4, v5}, Lafcz;->c(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v4, v5}, Lafcz;->c(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_6

    goto/16 :goto_2

    :pswitch_9
    invoke-direct {p0, p1, p2, v1}, Lafcg;->D(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {p1, v4, v5}, Lafcz;->c(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v4, v5}, Lafcz;->c(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_6

    goto/16 :goto_2

    :pswitch_a
    invoke-direct {p0, p1, p2, v1}, Lafcg;->D(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {p1, v4, v5}, Lafcz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v4, v5}, Lafcz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lafcn;->a:Ljava/lang/Class;

    invoke-static {v2, v3}, La;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto/16 :goto_2

    :pswitch_b
    invoke-direct {p0, p1, p2, v1}, Lafcg;->D(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {p1, v4, v5}, Lafcz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v4, v5}, Lafcz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lafcn;->a:Ljava/lang/Class;

    invoke-static {v2, v3}, La;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto/16 :goto_2

    :pswitch_c
    invoke-direct {p0, p1, p2, v1}, Lafcg;->D(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {p1, v4, v5}, Lafcz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v4, v5}, Lafcz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lafcn;->a:Ljava/lang/Class;

    invoke-static {v2, v3}, La;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto/16 :goto_2

    :pswitch_d
    invoke-direct {p0, p1, p2, v1}, Lafcg;->D(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {p1, v4, v5}, Lafcz;->q(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {p2, v4, v5}, Lafcz;->q(Ljava/lang/Object;J)Z

    move-result v3

    if-ne v2, v3, :cond_6

    goto/16 :goto_2

    :pswitch_e
    invoke-direct {p0, p1, p2, v1}, Lafcg;->D(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {p1, v4, v5}, Lafcz;->c(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v4, v5}, Lafcz;->c(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_6

    goto/16 :goto_2

    :pswitch_f
    invoke-direct {p0, p1, p2, v1}, Lafcg;->D(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {p1, v4, v5}, Lafcz;->d(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {p2, v4, v5}, Lafcz;->d(Ljava/lang/Object;J)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_6

    goto :goto_2

    :pswitch_10
    invoke-direct {p0, p1, p2, v1}, Lafcg;->D(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {p1, v4, v5}, Lafcz;->c(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v4, v5}, Lafcz;->c(Ljava/lang/Object;J)I

    move-result v3

    if-ne v2, v3, :cond_6

    goto :goto_2

    :pswitch_11
    invoke-direct {p0, p1, p2, v1}, Lafcg;->D(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {p1, v4, v5}, Lafcz;->d(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {p2, v4, v5}, Lafcz;->d(Ljava/lang/Object;J)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_6

    goto :goto_2

    :pswitch_12
    invoke-direct {p0, p1, p2, v1}, Lafcg;->D(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {p1, v4, v5}, Lafcz;->d(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {p2, v4, v5}, Lafcz;->d(Ljava/lang/Object;J)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_6

    goto :goto_2

    :pswitch_13
    invoke-direct {p0, p1, p2, v1}, Lafcg;->D(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {p1, v4, v5}, Lafcz;->b(Ljava/lang/Object;J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    invoke-static {p2, v4, v5}, Lafcz;->b(Ljava/lang/Object;J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v2, v3, :cond_6

    goto :goto_2

    :pswitch_14
    invoke-direct {p0, p1, p2, v1}, Lafcg;->D(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {p1, v4, v5}, Lafcz;->a(Ljava/lang/Object;J)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    invoke-static {p2, v4, v5}, Lafcz;->a(Ljava/lang/Object;J)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_6

    :cond_1
    :goto_2
    add-int/lit8 v1, v1, 0x3

    goto/16 :goto_0

    :cond_2
    iget v1, p0, Lafcg;->l:I

    :goto_3
    iget-object v2, p0, Lafcg;->j:[I

    array-length v3, v2

    if-ge v1, v3, :cond_4

    aget v2, v2, v1

    invoke-direct {p0, p1, p2, v2}, Lafcg;->J(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-direct {p0, p1, v0, v2}, Lafcg;->K(Ljava/lang/Object;II)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-direct {p0, v2}, Lafcg;->m(I)I

    move-result v2

    invoke-static {v2}, Lafcg;->n(I)J

    move-result-wide v2

    invoke-static {p1, v2, v3}, Lafcz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2, v2, v3}, Lafcz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lafcn;->a:Ljava/lang/Class;

    invoke-static {v4, v2}, La;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    iget-object v1, p0, Lafcg;->m:Lafct;

    invoke-virtual {v1, p1}, Lafct;->c(Ljava/lang/Object;)Lafcu;

    move-result-object v2

    invoke-virtual {v1, p2}, Lafct;->c(Ljava/lang/Object;)Lafcu;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-boolean p0, p0, Lafcg;->h:Z

    if-eqz p0, :cond_5

    invoke-static {p1}, Labgk;->a(Ljava/lang/Object;)Lafbg;

    move-result-object p0

    invoke-static {p2}, Labgk;->a(Ljava/lang/Object;)Lafbg;

    move-result-object p1

    invoke-virtual {p0, p1}, Lafbg;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4

    :cond_5
    const/4 v0, 0x1

    :cond_6
    :goto_4
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;)Z
    .locals 13

    const/4 v0, 0x0

    const v1, 0xfffff

    move v2, v0

    move v4, v2

    move v3, v1

    :goto_0
    iget v5, p0, Lafcg;->k:I

    const/4 v6, 0x1

    if-ge v2, v5, :cond_9

    iget-object v5, p0, Lafcg;->j:[I

    aget v9, v5, v2

    invoke-direct {p0, v9}, Lafcg;->m(I)I

    move-result v5

    iget-object v7, p0, Lafcg;->c:[I

    add-int/lit8 v8, v9, 0x2

    aget v7, v7, v8

    and-int v8, v7, v1

    ushr-int/lit8 v7, v7, 0x14

    shl-int v12, v6, v7

    if-eq v8, v3, :cond_1

    if-eq v8, v1, :cond_0

    int-to-long v3, v8

    sget-object v6, Lafcg;->b:Lsun/misc/Unsafe;

    invoke-virtual {v6, p1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    :cond_0
    move v11, v4

    move v10, v8

    goto :goto_1

    :cond_1
    move v10, v3

    move v11, v4

    :goto_1
    const/high16 v3, 0x10000000

    and-int/2addr v3, v5

    move-object v7, p0

    move-object v8, p1

    if-eqz v3, :cond_2

    invoke-direct/range {v7 .. v12}, Lafcg;->G(Ljava/lang/Object;IIII)Z

    move-result p0

    if-eqz p0, :cond_b

    :cond_2
    ushr-int/lit8 p0, v5, 0x14

    and-int/lit16 p0, p0, 0xff

    const/16 p1, 0x9

    if-eq p0, p1, :cond_7

    const/16 p1, 0x11

    if-eq p0, p1, :cond_7

    const/16 p1, 0x1b

    if-eq p0, p1, :cond_6

    const/16 p1, 0x3c

    if-eq p0, p1, :cond_5

    const/16 p1, 0x44

    if-eq p0, p1, :cond_5

    const/16 p1, 0x31

    if-eq p0, p1, :cond_6

    const/16 p1, 0x32

    if-ne p0, p1, :cond_8

    invoke-static {v5}, Lafcg;->n(I)J

    move-result-wide p0

    invoke-static {v8, p0, p1}, Lafcz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lafca;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-direct {v7, v9}, Lafcg;->q(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Labgl;->c(Ljava/lang/Object;)Lafbz;

    move-result-object p1

    iget-object p1, p1, Lafbz;->d:Ljava/lang/Object;

    sget-object v3, Lafdd;->i:Lafdd;

    check-cast p1, Lafdc;

    iget-object p1, p1, Lafdc;->s:Lafdd;

    if-ne p1, v3, :cond_8

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-nez p1, :cond_4

    sget-object p1, Lafcj;->a:Lafcj;

    move-object v4, v3

    check-cast v4, Lafbm;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p1, v4}, Lafcj;->a(Ljava/lang/Class;)Lafcm;

    move-result-object p1

    :cond_4
    invoke-interface {p1, v3}, Lafcm;->h(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_5
    invoke-direct {v7, v9}, Lafcg;->j(I)I

    move-result p0

    invoke-direct {v7, v8, p0, v9}, Lafcg;->K(Ljava/lang/Object;II)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-direct {v7, v9}, Lafcg;->u(I)Lafcm;

    move-result-object p0

    invoke-static {v8, v5, p0}, Lafcg;->H(Ljava/lang/Object;ILafcm;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_3

    :cond_6
    invoke-static {v5}, Lafcg;->n(I)J

    move-result-wide p0

    invoke-static {v8, p0, p1}, Lafcz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-direct {v7, v9}, Lafcg;->u(I)Lafcm;

    move-result-object p1

    move v3, v0

    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_8

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1, v4}, Lafcm;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    invoke-direct/range {v7 .. v12}, Lafcg;->G(Ljava/lang/Object;IIII)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-direct {v7, v9}, Lafcg;->u(I)Lafcm;

    move-result-object p0

    invoke-static {v8, v5, p0}, Lafcg;->H(Ljava/lang/Object;ILafcm;)Z

    move-result p0

    if-eqz p0, :cond_b

    :cond_8
    add-int/lit8 v2, v2, 0x1

    move-object p0, v7

    move-object p1, v8

    move v3, v10

    move v4, v11

    goto/16 :goto_0

    :cond_9
    move-object v7, p0

    move-object v8, p1

    iget-boolean p0, v7, Lafcg;->h:Z

    if-eqz p0, :cond_a

    invoke-static {v8}, Labgk;->a(Ljava/lang/Object;)Lafbg;

    move-result-object p0

    invoke-virtual {p0}, Lafbg;->f()V

    :cond_a
    move v0, v6

    :cond_b
    :goto_3
    return v0
.end method

.method public final i(Ljava/lang/Object;Labff;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    iget-boolean v2, v0, Lafcg;->h:Z

    if-eqz v2, :cond_0

    invoke-static {v1}, Labgk;->a(Ljava/lang/Object;)Lafbg;

    move-result-object v2

    invoke-virtual {v2}, Lafbg;->d()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lafbg;->b()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    move-object v8, v2

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    iget-object v9, v0, Lafcg;->c:[I

    sget-object v10, Lafcg;->b:Lsun/misc/Unsafe;

    const v11, 0xfffff

    move v3, v11

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_1
    array-length v5, v9

    if-ge v2, v5, :cond_a

    invoke-direct {v0, v2}, Lafcg;->m(I)I

    move-result v5

    invoke-direct {v0, v2}, Lafcg;->j(I)I

    move-result v13

    ushr-int/lit8 v14, v5, 0x14

    and-int/lit16 v14, v14, 0xff

    const/16 v15, 0x11

    const/16 v16, 0x0

    const/4 v7, 0x1

    if-gt v14, v15, :cond_3

    add-int/lit8 v15, v2, 0x2

    aget v15, v9, v15

    and-int v12, v15, v11

    if-eq v12, v3, :cond_2

    if-ne v12, v11, :cond_1

    const/4 v3, 0x0

    goto :goto_2

    :cond_1
    int-to-long v3, v12

    invoke-virtual {v10, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    :goto_2
    move v4, v3

    move v3, v12

    :cond_2
    ushr-int/lit8 v15, v15, 0x14

    shl-int v12, v7, v15

    move/from16 v18, v12

    move v12, v5

    move/from16 v5, v18

    goto :goto_3

    :cond_3
    move v12, v5

    const/4 v5, 0x0

    :goto_3
    if-nez v8, :cond_9

    invoke-static {v12}, Lafcg;->n(I)J

    move-result-wide v11

    packed-switch v14, :pswitch_data_0

    goto/16 :goto_d

    :pswitch_0
    invoke-direct {v0, v1, v13, v2}, Lafcg;->K(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v0, v2}, Lafcg;->u(I)Lafcm;

    move-result-object v7

    invoke-virtual {v6, v13, v5, v7}, Labff;->p(ILjava/lang/Object;Lafcm;)V

    goto/16 :goto_d

    :pswitch_1
    invoke-direct {v0, v1, v13, v2}, Lafcg;->K(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v1, v11, v12}, Lafcg;->o(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-virtual {v6, v13, v11, v12}, Labff;->w(IJ)V

    goto/16 :goto_d

    :pswitch_2
    invoke-direct {v0, v1, v13, v2}, Lafcg;->K(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v1, v11, v12}, Lafcg;->k(Ljava/lang/Object;J)I

    move-result v5

    invoke-virtual {v6, v13, v5}, Labff;->v(II)V

    goto/16 :goto_d

    :pswitch_3
    invoke-direct {v0, v1, v13, v2}, Lafcg;->K(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v1, v11, v12}, Lafcg;->o(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-virtual {v6, v13, v11, v12}, Labff;->u(IJ)V

    goto/16 :goto_d

    :pswitch_4
    invoke-direct {v0, v1, v13, v2}, Lafcg;->K(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v1, v11, v12}, Lafcg;->k(Ljava/lang/Object;J)I

    move-result v5

    invoke-virtual {v6, v13, v5}, Labff;->t(II)V

    goto/16 :goto_d

    :pswitch_5
    invoke-direct {v0, v1, v13, v2}, Lafcg;->K(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v1, v11, v12}, Lafcg;->k(Ljava/lang/Object;J)I

    move-result v5

    invoke-virtual {v6, v13, v5}, Labff;->l(II)V

    goto/16 :goto_d

    :pswitch_6
    invoke-direct {v0, v1, v13, v2}, Lafcg;->K(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v1, v11, v12}, Lafcg;->k(Ljava/lang/Object;J)I

    move-result v5

    invoke-virtual {v6, v13, v5}, Labff;->x(II)V

    goto/16 :goto_d

    :pswitch_7
    invoke-direct {v0, v1, v13, v2}, Lafcg;->K(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lafau;

    invoke-virtual {v6, v13, v5}, Labff;->j(ILafau;)V

    goto/16 :goto_d

    :pswitch_8
    invoke-direct {v0, v1, v13, v2}, Lafcg;->K(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v0, v2}, Lafcg;->u(I)Lafcm;

    move-result-object v7

    invoke-virtual {v6, v13, v5, v7}, Labff;->s(ILjava/lang/Object;Lafcm;)V

    goto/16 :goto_d

    :pswitch_9
    invoke-direct {v0, v1, v13, v2}, Lafcg;->K(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v13, v5, v6}, Lafcg;->M(ILjava/lang/Object;Labff;)V

    goto/16 :goto_d

    :pswitch_a
    invoke-direct {v0, v1, v13, v2}, Lafcg;->K(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v1, v11, v12}, Lafcz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v6, v13, v5}, Labff;->i(IZ)V

    goto/16 :goto_d

    :pswitch_b
    invoke-direct {v0, v1, v13, v2}, Lafcg;->K(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v1, v11, v12}, Lafcg;->k(Ljava/lang/Object;J)I

    move-result v5

    invoke-virtual {v6, v13, v5}, Labff;->m(II)V

    goto/16 :goto_d

    :pswitch_c
    invoke-direct {v0, v1, v13, v2}, Lafcg;->K(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v1, v11, v12}, Lafcg;->o(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-virtual {v6, v13, v11, v12}, Labff;->n(IJ)V

    goto/16 :goto_d

    :pswitch_d
    invoke-direct {v0, v1, v13, v2}, Lafcg;->K(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v1, v11, v12}, Lafcg;->k(Ljava/lang/Object;J)I

    move-result v5

    invoke-virtual {v6, v13, v5}, Labff;->q(II)V

    goto/16 :goto_d

    :pswitch_e
    invoke-direct {v0, v1, v13, v2}, Lafcg;->K(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v1, v11, v12}, Lafcg;->o(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-virtual {v6, v13, v11, v12}, Labff;->y(IJ)V

    goto/16 :goto_d

    :pswitch_f
    invoke-direct {v0, v1, v13, v2}, Lafcg;->K(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v1, v11, v12}, Lafcg;->o(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-virtual {v6, v13, v11, v12}, Labff;->r(IJ)V

    goto/16 :goto_d

    :pswitch_10
    invoke-direct {v0, v1, v13, v2}, Lafcg;->K(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v1, v11, v12}, Lafcz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {v6, v13, v5}, Labff;->o(IF)V

    goto/16 :goto_d

    :pswitch_11
    invoke-direct {v0, v1, v13, v2}, Lafcg;->K(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v1, v11, v12}, Lafcz;->f(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    invoke-virtual {v6, v13, v11, v12}, Labff;->k(ID)V

    goto/16 :goto_d

    :pswitch_12
    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-direct {v0, v2}, Lafcg;->q(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Labgl;->c(Ljava/lang/Object;)Lafbz;

    move-result-object v7

    iget-object v11, v6, Labff;->a:Ljava/lang/Object;

    check-cast v5, Lafca;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    shl-int/lit8 v14, v13, 0x3

    or-int/lit8 v14, v14, 0x2

    move-object v15, v11

    check-cast v15, Lafap;

    invoke-virtual {v15, v14}, Lafap;->C(I)V

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    move/from16 v17, v3

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7, v14, v3}, Labff;->g(Lafbz;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v15, v3}, Lafap;->C(I)V

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v15, v7, v3, v12}, Labff;->h(Lafap;Lafbz;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v3, v17

    goto :goto_4

    :pswitch_13
    move/from16 v17, v3

    invoke-direct {v0, v2}, Lafcg;->j(I)I

    move-result v3

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-direct {v0, v2}, Lafcg;->u(I)Lafcm;

    move-result-object v7

    sget-object v11, Lafcn;->a:Ljava/lang/Class;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_6

    const/4 v11, 0x0

    :goto_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_6

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v6, v3, v12, v7}, Labff;->p(ILjava/lang/Object;Lafcm;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :pswitch_14
    move/from16 v17, v3

    invoke-direct {v0, v2}, Lafcg;->j(I)I

    move-result v3

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v7}, Lafcn;->r(ILjava/util/List;Labff;Z)V

    goto/16 :goto_b

    :pswitch_15
    move/from16 v17, v3

    invoke-direct {v0, v2}, Lafcg;->j(I)I

    move-result v3

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v7}, Lafcn;->q(ILjava/util/List;Labff;Z)V

    goto/16 :goto_b

    :pswitch_16
    move/from16 v17, v3

    invoke-direct {v0, v2}, Lafcg;->j(I)I

    move-result v3

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v7}, Lafcn;->v(ILjava/util/List;Labff;Z)V

    goto/16 :goto_b

    :pswitch_17
    move/from16 v17, v3

    invoke-direct {v0, v2}, Lafcg;->j(I)I

    move-result v3

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v7}, Lafcn;->u(ILjava/util/List;Labff;Z)V

    goto/16 :goto_b

    :pswitch_18
    move/from16 v17, v3

    invoke-direct {v0, v2}, Lafcg;->j(I)I

    move-result v3

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v7}, Lafcn;->t(ILjava/util/List;Labff;Z)V

    goto/16 :goto_b

    :pswitch_19
    move/from16 v17, v3

    invoke-direct {v0, v2}, Lafcg;->j(I)I

    move-result v3

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v7}, Lafcn;->s(ILjava/util/List;Labff;Z)V

    goto/16 :goto_b

    :pswitch_1a
    move/from16 v17, v3

    invoke-direct {v0, v2}, Lafcg;->j(I)I

    move-result v3

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v7}, Lafcn;->n(ILjava/util/List;Labff;Z)V

    goto/16 :goto_b

    :pswitch_1b
    move/from16 v17, v3

    invoke-direct {v0, v2}, Lafcg;->j(I)I

    move-result v3

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v7}, Lafcn;->u(ILjava/util/List;Labff;Z)V

    goto/16 :goto_b

    :pswitch_1c
    move/from16 v17, v3

    invoke-direct {v0, v2}, Lafcg;->j(I)I

    move-result v3

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v7}, Lafcn;->v(ILjava/util/List;Labff;Z)V

    goto/16 :goto_b

    :pswitch_1d
    move/from16 v17, v3

    invoke-direct {v0, v2}, Lafcg;->j(I)I

    move-result v3

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v7}, Lafcn;->t(ILjava/util/List;Labff;Z)V

    goto/16 :goto_b

    :pswitch_1e
    move/from16 v17, v3

    invoke-direct {v0, v2}, Lafcg;->j(I)I

    move-result v3

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v7}, Lafcn;->w(ILjava/util/List;Labff;Z)V

    goto/16 :goto_b

    :pswitch_1f
    move/from16 v17, v3

    invoke-direct {v0, v2}, Lafcg;->j(I)I

    move-result v3

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v7}, Lafcn;->w(ILjava/util/List;Labff;Z)V

    goto/16 :goto_b

    :pswitch_20
    move/from16 v17, v3

    invoke-direct {v0, v2}, Lafcg;->j(I)I

    move-result v3

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v7}, Lafcn;->p(ILjava/util/List;Labff;Z)V

    goto/16 :goto_b

    :pswitch_21
    move/from16 v17, v3

    invoke-direct {v0, v2}, Lafcg;->j(I)I

    move-result v3

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v7}, Lafcn;->o(ILjava/util/List;Labff;Z)V

    goto/16 :goto_b

    :pswitch_22
    move/from16 v17, v3

    invoke-direct {v0, v2}, Lafcg;->j(I)I

    move-result v3

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v7, 0x0

    invoke-static {v3, v5, v6, v7}, Lafcn;->r(ILjava/util/List;Labff;Z)V

    goto/16 :goto_b

    :pswitch_23
    move/from16 v17, v3

    const/4 v7, 0x0

    invoke-direct {v0, v2}, Lafcg;->j(I)I

    move-result v3

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v7}, Lafcn;->q(ILjava/util/List;Labff;Z)V

    goto/16 :goto_b

    :pswitch_24
    move/from16 v17, v3

    const/4 v7, 0x0

    invoke-direct {v0, v2}, Lafcg;->j(I)I

    move-result v3

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v7}, Lafcn;->v(ILjava/util/List;Labff;Z)V

    goto/16 :goto_b

    :pswitch_25
    move/from16 v17, v3

    const/4 v7, 0x0

    invoke-direct {v0, v2}, Lafcg;->j(I)I

    move-result v3

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v7}, Lafcn;->u(ILjava/util/List;Labff;Z)V

    goto/16 :goto_b

    :pswitch_26
    move/from16 v17, v3

    const/4 v7, 0x0

    invoke-direct {v0, v2}, Lafcg;->j(I)I

    move-result v3

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v7}, Lafcn;->t(ILjava/util/List;Labff;Z)V

    goto/16 :goto_b

    :pswitch_27
    move/from16 v17, v3

    const/4 v7, 0x0

    invoke-direct {v0, v2}, Lafcg;->j(I)I

    move-result v3

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v7}, Lafcn;->s(ILjava/util/List;Labff;Z)V

    goto/16 :goto_b

    :pswitch_28
    move/from16 v17, v3

    invoke-direct {v0, v2}, Lafcg;->j(I)I

    move-result v3

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lafcn;->a:Ljava/lang/Class;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_6

    const/4 v7, 0x0

    :goto_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    if-ge v7, v11, :cond_6

    iget-object v11, v6, Labff;->a:Ljava/lang/Object;

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lafau;

    check-cast v11, Lafap;

    invoke-virtual {v11, v3, v12}, Lafap;->q(ILafau;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :pswitch_29
    move/from16 v17, v3

    invoke-direct {v0, v2}, Lafcg;->j(I)I

    move-result v3

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-direct {v0, v2}, Lafcg;->u(I)Lafcm;

    move-result-object v7

    sget-object v11, Lafcn;->a:Ljava/lang/Class;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_6

    const/4 v11, 0x0

    :goto_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_6

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v6, v3, v12, v7}, Labff;->s(ILjava/lang/Object;Lafcm;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :pswitch_2a
    move/from16 v17, v3

    invoke-direct {v0, v2}, Lafcg;->j(I)I

    move-result v3

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Lafcn;->a:Ljava/lang/Class;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_6

    instance-of v7, v5, Lafbx;

    if-eqz v7, :cond_5

    move-object v7, v5

    check-cast v7, Lafbx;

    const/4 v11, 0x0

    :goto_8
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_6

    invoke-interface {v7}, Lafbx;->b()Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Ljava/lang/String;

    if-eqz v13, :cond_4

    iget-object v13, v6, Labff;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    check-cast v13, Lafap;

    invoke-virtual {v13, v3, v12}, Lafap;->z(ILjava/lang/String;)V

    goto :goto_9

    :cond_4
    iget-object v13, v6, Labff;->a:Ljava/lang/Object;

    check-cast v12, Lafau;

    check-cast v13, Lafap;

    invoke-virtual {v13, v3, v12}, Lafap;->q(ILafau;)V

    :goto_9
    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_5
    const/4 v7, 0x0

    :goto_a
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    if-ge v7, v11, :cond_6

    iget-object v11, v6, Labff;->a:Ljava/lang/Object;

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    check-cast v11, Lafap;

    invoke-virtual {v11, v3, v12}, Lafap;->z(ILjava/lang/String;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :pswitch_2b
    move/from16 v17, v3

    invoke-direct {v0, v2}, Lafcg;->j(I)I

    move-result v3

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v7, 0x0

    invoke-static {v3, v5, v6, v7}, Lafcn;->n(ILjava/util/List;Labff;Z)V

    goto/16 :goto_b

    :pswitch_2c
    move/from16 v17, v3

    const/4 v7, 0x0

    invoke-direct {v0, v2}, Lafcg;->j(I)I

    move-result v3

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v7}, Lafcn;->u(ILjava/util/List;Labff;Z)V

    goto :goto_b

    :pswitch_2d
    move/from16 v17, v3

    const/4 v7, 0x0

    invoke-direct {v0, v2}, Lafcg;->j(I)I

    move-result v3

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v7}, Lafcn;->v(ILjava/util/List;Labff;Z)V

    goto :goto_b

    :pswitch_2e
    move/from16 v17, v3

    const/4 v7, 0x0

    invoke-direct {v0, v2}, Lafcg;->j(I)I

    move-result v3

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v7}, Lafcn;->t(ILjava/util/List;Labff;Z)V

    goto :goto_b

    :pswitch_2f
    move/from16 v17, v3

    const/4 v7, 0x0

    invoke-direct {v0, v2}, Lafcg;->j(I)I

    move-result v3

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v7}, Lafcn;->w(ILjava/util/List;Labff;Z)V

    goto :goto_b

    :pswitch_30
    move/from16 v17, v3

    const/4 v7, 0x0

    invoke-direct {v0, v2}, Lafcg;->j(I)I

    move-result v3

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v7}, Lafcn;->w(ILjava/util/List;Labff;Z)V

    goto :goto_b

    :pswitch_31
    move/from16 v17, v3

    const/4 v7, 0x0

    invoke-direct {v0, v2}, Lafcg;->j(I)I

    move-result v3

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v7}, Lafcn;->p(ILjava/util/List;Labff;Z)V

    goto :goto_b

    :pswitch_32
    move/from16 v17, v3

    const/4 v7, 0x0

    invoke-direct {v0, v2}, Lafcg;->j(I)I

    move-result v3

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v5, v6, v7}, Lafcn;->o(ILjava/util/List;Labff;Z)V

    :cond_6
    :goto_b
    move/from16 v3, v17

    goto/16 :goto_d

    :pswitch_33
    invoke-direct/range {v0 .. v5}, Lafcg;->G(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v0, v2}, Lafcg;->u(I)Lafcm;

    move-result-object v11

    invoke-virtual {v6, v13, v5, v11}, Labff;->p(ILjava/lang/Object;Lafcm;)V

    goto/16 :goto_d

    :pswitch_34
    invoke-direct/range {v0 .. v5}, Lafcg;->G(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-virtual {v6, v13, v11, v12}, Labff;->w(IJ)V

    goto :goto_c

    :pswitch_35
    invoke-direct/range {v0 .. v5}, Lafcg;->G(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v6, v13, v0}, Labff;->v(II)V

    goto :goto_c

    :pswitch_36
    invoke-direct/range {v0 .. v5}, Lafcg;->G(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-virtual {v6, v13, v11, v12}, Labff;->u(IJ)V

    goto :goto_c

    :pswitch_37
    invoke-direct/range {v0 .. v5}, Lafcg;->G(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v6, v13, v0}, Labff;->t(II)V

    goto :goto_c

    :pswitch_38
    invoke-direct/range {v0 .. v5}, Lafcg;->G(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v6, v13, v0}, Labff;->l(II)V

    goto :goto_c

    :pswitch_39
    invoke-direct/range {v0 .. v5}, Lafcg;->G(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v6, v13, v0}, Labff;->x(II)V

    goto :goto_c

    :pswitch_3a
    invoke-direct/range {v0 .. v5}, Lafcg;->G(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafau;

    invoke-virtual {v6, v13, v0}, Labff;->j(ILafau;)V

    :cond_7
    :goto_c
    move-object/from16 v0, p0

    goto/16 :goto_d

    :pswitch_3b
    invoke-direct/range {v0 .. v5}, Lafcg;->G(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v0, v2}, Lafcg;->u(I)Lafcm;

    move-result-object v11

    invoke-virtual {v6, v13, v5, v11}, Labff;->s(ILjava/lang/Object;Lafcm;)V

    goto/16 :goto_d

    :pswitch_3c
    invoke-direct/range {v0 .. v5}, Lafcg;->G(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v13, v0, v6}, Lafcg;->M(ILjava/lang/Object;Labff;)V

    goto :goto_c

    :pswitch_3d
    invoke-direct/range {v0 .. v5}, Lafcg;->G(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v1, v11, v12}, Lafcz;->q(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v6, v13, v0}, Labff;->i(IZ)V

    goto :goto_c

    :pswitch_3e
    invoke-direct/range {v0 .. v5}, Lafcg;->G(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v6, v13, v0}, Labff;->m(II)V

    goto :goto_c

    :pswitch_3f
    invoke-direct/range {v0 .. v5}, Lafcg;->G(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-virtual {v6, v13, v11, v12}, Labff;->n(IJ)V

    goto :goto_c

    :pswitch_40
    invoke-direct/range {v0 .. v5}, Lafcg;->G(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v6, v13, v0}, Labff;->q(II)V

    goto :goto_c

    :pswitch_41
    invoke-direct/range {v0 .. v5}, Lafcg;->G(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-virtual {v6, v13, v11, v12}, Labff;->y(IJ)V

    goto :goto_c

    :pswitch_42
    invoke-direct/range {v0 .. v5}, Lafcg;->G(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v10, v1, v11, v12}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-virtual {v6, v13, v11, v12}, Labff;->r(IJ)V

    goto :goto_c

    :pswitch_43
    invoke-direct/range {v0 .. v5}, Lafcg;->G(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v1, v11, v12}, Lafcz;->b(Ljava/lang/Object;J)F

    move-result v0

    invoke-virtual {v6, v13, v0}, Labff;->o(IF)V

    goto/16 :goto_c

    :pswitch_44
    invoke-direct/range {v0 .. v5}, Lafcg;->G(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v1, v11, v12}, Lafcz;->a(Ljava/lang/Object;J)D

    move-result-wide v11

    invoke-virtual {v6, v13, v11, v12}, Labff;->k(ID)V

    :cond_8
    :goto_d
    add-int/lit8 v2, v2, 0x3

    const v11, 0xfffff

    goto/16 :goto_1

    :cond_9
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafbl;

    throw v16

    :cond_a
    const/16 v16, 0x0

    if-nez v8, :cond_b

    iget-object v0, v0, Lafcg;->m:Lafct;

    invoke-virtual {v0, v1}, Lafct;->c(Ljava/lang/Object;)Lafcu;

    move-result-object v0

    invoke-virtual {v0, v6}, Lafcu;->f(Labff;)V

    return-void

    :cond_b
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafbl;

    throw v16

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
