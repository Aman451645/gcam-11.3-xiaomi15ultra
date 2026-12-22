.class final Labpv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labqh;


# static fields
.field public static final a:[I

.field public static final b:Lsun/misc/Unsafe;


# instance fields
.field private final c:[I

.field private final d:[Ljava/lang/Object;

.field private final e:I

.field private final f:I

.field private final g:Labps;

.field private final h:Z

.field private final i:Z

.field private final j:[I

.field private final k:I

.field private final l:I

.field private final m:Labqr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Labpv;->a:[I

    invoke-static {}, Labqx;->g()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Labpv;->b:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILabps;[IIILabqr;Laaro;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labpv;->c:[I

    iput-object p2, p0, Labpv;->d:[Ljava/lang/Object;

    iput p3, p0, Labpv;->e:I

    iput p4, p0, Labpv;->f:I

    instance-of p1, p5, Labop;

    iput-boolean p1, p0, Labpv;->i:Z

    const/4 p1, 0x0

    if-eqz p10, :cond_0

    instance-of p2, p5, Labon;

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    iput-boolean p1, p0, Labpv;->h:Z

    iput-object p6, p0, Labpv;->j:[I

    iput p7, p0, Labpv;->k:I

    iput p8, p0, Labpv;->l:I

    iput-object p9, p0, Labpv;->m:Labqr;

    iput-object p5, p0, Labpv;->g:Labps;

    return-void
.end method

.method private static A(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p0}, Labpv;->M(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Mutating immutable message: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final B(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 5

    invoke-direct {p0, p2, p3}, Labpv;->J(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p3}, Labpv;->s(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    sget-object v1, Labpv;->b:Lsun/misc/Unsafe;

    int-to-long v2, v0

    invoke-virtual {v1, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-direct {p0, p3}, Labpv;->w(I)Labqh;

    move-result-object p2

    invoke-direct {p0, p1, p3}, Labpv;->J(Ljava/lang/Object;I)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v0}, Labpv;->M(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v1, p1, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Labqh;->e()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p2, v4, v0}, Labqh;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-direct {p0, p1, p3}, Labpv;->E(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Labpv;->M(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    invoke-interface {p2}, Labqh;->e()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p2, p3, p0}, Labqh;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v2, v3, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p3

    :cond_2
    invoke-interface {p2, p0, v0}, Labqh;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p3}, Labpv;->n(I)I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Source subfield "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is present but null: "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final C(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 6

    invoke-direct {p0, p3}, Labpv;->n(I)I

    move-result v0

    invoke-direct {p0, p2, v0, p3}, Labpv;->O(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {p0, p3}, Labpv;->s(I)I

    move-result v1

    invoke-static {v1}, Labpv;->t(I)J

    move-result-wide v1

    sget-object v3, Labpv;->b:Lsun/misc/Unsafe;

    invoke-virtual {v3, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-direct {p0, p3}, Labpv;->w(I)Labqh;

    move-result-object p2

    invoke-direct {p0, p1, v0, p3}, Labpv;->O(Ljava/lang/Object;II)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v4}, Labpv;->M(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v3, p1, v1, v2, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Labqh;->e()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p2, v5, v4}, Labqh;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p1, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-direct {p0, p1, v0, p3}, Labpv;->F(Ljava/lang/Object;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Labpv;->M(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    invoke-interface {p2}, Labqh;->e()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p2, p3, p0}, Labqh;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p3

    :cond_2
    invoke-interface {p2, p0, v4}, Labqh;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p3}, Labpv;->n(I)I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Source subfield "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is present but null: "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final D(Ljava/lang/Object;ILabnw;)V
    .locals 3

    const/high16 v0, 0x20000000

    and-int/2addr v0, p2

    const v1, 0xfffff

    and-int/2addr p2, v1

    int-to-long v1, p2

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Labnw;->u()Ljava/lang/String;

    move-result-object p0

    sget-object p2, Labqx;->a:Labqw;

    invoke-virtual {p2, p1, v1, v2, p0}, Labqw;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Labpv;->i:Z

    if-eqz p0, :cond_1

    invoke-virtual {p3}, Labnw;->t()Ljava/lang/String;

    move-result-object p0

    sget-object p2, Labqx;->a:Labqw;

    invoke-virtual {p2, p1, v1, v2, p0}, Labqw;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Labnw;->o()Labns;

    move-result-object p0

    sget-object p2, Labqx;->a:Labqw;

    invoke-virtual {p2, p1, v1, v2, p0}, Labqw;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private final E(Ljava/lang/Object;I)V
    .locals 4

    invoke-direct {p0, p2}, Labpv;->q(I)I

    move-result p0

    const p2, 0xfffff

    and-int/2addr p2, p0

    int-to-long v0, p2

    const-wide/32 v2, 0xfffff

    cmp-long p2, v0, v2

    if-eqz p2, :cond_0

    ushr-int/lit8 p0, p0, 0x14

    sget-object p2, Labqx;->a:Labqw;

    invoke-virtual {p2, p1, v0, v1}, Labqw;->g(Ljava/lang/Object;J)I

    move-result v2

    const/4 v3, 0x1

    shl-int/2addr v3, p0

    or-int/2addr v2, v3

    invoke-virtual {p2, p1, v0, v1, v2}, Labqw;->j(Ljava/lang/Object;JI)V

    :cond_0
    return-void
.end method

.method private final F(Ljava/lang/Object;II)V
    .locals 2

    invoke-direct {p0, p3}, Labpv;->q(I)I

    move-result p0

    const p3, 0xfffff

    and-int/2addr p0, p3

    int-to-long v0, p0

    invoke-static {p1, v0, v1, p2}, Labqx;->l(Ljava/lang/Object;JI)V

    return-void
.end method

.method private final G(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    sget-object v0, Labpv;->b:Lsun/misc/Unsafe;

    invoke-direct {p0, p2}, Labpv;->s(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Labpv;->E(Ljava/lang/Object;I)V

    return-void
.end method

.method private final H(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 3

    sget-object v0, Labpv;->b:Lsun/misc/Unsafe;

    invoke-direct {p0, p3}, Labpv;->s(I)I

    move-result v1

    invoke-static {v1}, Labpv;->t(I)J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Labpv;->F(Ljava/lang/Object;II)V

    return-void
.end method

.method private final I(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 0

    invoke-direct {p0, p1, p3}, Labpv;->J(Ljava/lang/Object;I)Z

    move-result p1

    invoke-direct {p0, p2, p3}, Labpv;->J(Ljava/lang/Object;I)Z

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final J(Ljava/lang/Object;I)Z
    .locals 7

    invoke-direct {p0, p2}, Labpv;->q(I)I

    move-result v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_2

    invoke-direct {p0, p2}, Labpv;->s(I)I

    move-result p2

    and-int/2addr v1, p2

    ushr-int/lit8 p2, p2, 0x14

    and-int/lit16 p2, p2, 0xff

    int-to-long v0, v1

    const-wide/16 v2, 0x0

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Labpv;->P()Z

    move-result v5

    return v5

    :pswitch_0
    sget-object p0, Labqx;->a:Labqw;

    invoke-virtual {p0, p1, v0, v1}, Labqw;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_1
    sget-object p0, Labqx;->a:Labqw;

    invoke-virtual {p0, p1, v0, v1}, Labqw;->h(Ljava/lang/Object;J)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_2
    sget-object p0, Labqx;->a:Labqw;

    invoke-virtual {p0, p1, v0, v1}, Labqw;->g(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_3
    sget-object p0, Labqx;->a:Labqw;

    invoke-virtual {p0, p1, v0, v1}, Labqw;->h(Ljava/lang/Object;J)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_4
    sget-object p0, Labqx;->a:Labqw;

    invoke-virtual {p0, p1, v0, v1}, Labqw;->g(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_5
    sget-object p0, Labqx;->a:Labqw;

    invoke-virtual {p0, p1, v0, v1}, Labqw;->g(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_6
    sget-object p0, Labqx;->a:Labqw;

    invoke-virtual {p0, p1, v0, v1}, Labqw;->g(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_7
    sget-object p0, Labns;->d:Labns;

    sget-object p2, Labqx;->a:Labqw;

    invoke-virtual {p2, p1, v0, v1}, Labqw;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Labns;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :pswitch_8
    sget-object p0, Labqx;->a:Labqw;

    invoke-virtual {p0, p1, v0, v1}, Labqw;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_9
    sget-object p2, Labqx;->a:Labqw;

    invoke-virtual {p2, p1, v0, v1}, Labqw;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_0
    instance-of p2, p1, Labns;

    if-eqz p2, :cond_1

    sget-object p0, Labns;->d:Labns;

    invoke-virtual {p0, p1}, Labns;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_1
    invoke-direct {p0}, Labpv;->P()Z

    move-result v5

    goto :goto_1

    :pswitch_a
    sget-object p0, Labqx;->a:Labqw;

    invoke-virtual {p0, p1, v0, v1}, Labqw;->f(Ljava/lang/Object;J)Z

    move-result v5

    goto :goto_1

    :pswitch_b
    sget-object p0, Labqx;->a:Labqw;

    invoke-virtual {p0, p1, v0, v1}, Labqw;->g(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_c
    sget-object p0, Labqx;->a:Labqw;

    invoke-virtual {p0, p1, v0, v1}, Labqw;->h(Ljava/lang/Object;J)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_d
    sget-object p0, Labqx;->a:Labqw;

    invoke-virtual {p0, p1, v0, v1}, Labqw;->g(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_e
    sget-object p0, Labqx;->a:Labqw;

    invoke-virtual {p0, p1, v0, v1}, Labqw;->h(Ljava/lang/Object;J)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_f
    sget-object p0, Labqx;->a:Labqw;

    invoke-virtual {p0, p1, v0, v1}, Labqw;->h(Ljava/lang/Object;J)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_10
    sget-object p0, Labqx;->a:Labqw;

    invoke-virtual {p0, p1, v0, v1}, Labqw;->b(Ljava/lang/Object;J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_11
    invoke-static {p1, v0, v1}, Labqx;->b(Ljava/lang/Object;J)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_2
    ushr-int/lit8 v0, v0, 0x14

    shl-int p0, v6, v0

    sget-object p2, Labqx;->a:Labqw;

    invoke-virtual {p2, p1, v2, v3}, Labqw;->g(Ljava/lang/Object;J)I

    move-result p1

    and-int/2addr p1, p0

    if-eqz p1, :cond_3

    :goto_0
    move v5, v6

    :cond_3
    :goto_1
    return v5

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

.method private final K(Ljava/lang/Object;IIII)Z
    .locals 1

    const v0, 0xfffff

    if-ne p3, v0, :cond_0

    invoke-direct {p0, p1, p2}, Labpv;->J(Ljava/lang/Object;I)Z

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

.method private static L(Ljava/lang/Object;ILabqh;)Z
    .locals 3

    sget-object v0, Labqx;->a:Labqw;

    const v1, 0xfffff

    and-int/2addr p1, v1

    int-to-long v1, p1

    invoke-virtual {v0, p0, v1, v2}, Labqw;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p0}, Labqh;->l(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static M(Ljava/lang/Object;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Labop;

    if-eqz v0, :cond_1

    check-cast p0, Labop;

    invoke-virtual {p0}, Labop;->R()Z

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method private final N(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 2

    invoke-direct {p0, p3}, Labpv;->q(I)I

    move-result p0

    const p3, 0xfffff

    and-int/2addr p0, p3

    int-to-long v0, p0

    invoke-static {p1, v0, v1}, Labqx;->c(Ljava/lang/Object;J)I

    move-result p0

    invoke-static {p2, v0, v1}, Labqx;->c(Ljava/lang/Object;J)I

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final O(Ljava/lang/Object;II)Z
    .locals 2

    invoke-direct {p0, p3}, Labpv;->q(I)I

    move-result p0

    const p3, 0xfffff

    and-int/2addr p0, p3

    sget-object p3, Labqx;->a:Labqw;

    int-to-long v0, p0

    invoke-virtual {p3, p1, v0, v1}, Labqw;->g(Ljava/lang/Object;J)I

    move-result p0

    if-ne p0, p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private P()Z
    .locals 0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method private static final Q([BIILabra;Ljava/lang/Class;Labng;)I
    .locals 2

    sget-object v0, Labra;->a:Labra;

    invoke-virtual {p3}, Labra;->ordinal()I

    move-result p3

    const/4 v0, 0x1

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "unsupported field type."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    invoke-static {p0, p1, p5}, Labnh;->p([BILabng;)I

    move-result p0

    iget-wide p1, p5, Labng;->b:J

    sget p3, Labnv;->l:I

    ushr-long p3, p1, v0

    const-wide/16 v0, 0x1

    and-long/2addr p1, v0

    neg-long p1, p1

    xor-long/2addr p3, p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p5, Labng;->c:Ljava/lang/Object;

    return p0

    :pswitch_2
    invoke-static {p0, p1, p5}, Labnh;->m([BILabng;)I

    move-result p0

    iget p1, p5, Labng;->a:I

    sget p2, Labnv;->l:I

    ushr-int/lit8 p2, p1, 0x1

    and-int/2addr p1, v0

    neg-int p1, p1

    xor-int/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p5, Labng;->c:Ljava/lang/Object;

    goto :goto_1

    :pswitch_3
    invoke-static {p0, p1, p5}, Labnh;->c([BILabng;)I

    move-result p0

    goto :goto_1

    :pswitch_4
    sget-object p3, Labqa;->a:Labqa;

    invoke-virtual {p3, p4}, Labqa;->b(Ljava/lang/Class;)Labqh;

    move-result-object p3

    invoke-static {p3, p0, p1, p2, p5}, Labnh;->g(Labqh;[BIILabng;)I

    move-result p0

    goto :goto_1

    :pswitch_5
    invoke-static {p0, p1, p5}, Labnh;->k([BILabng;)I

    move-result p0

    goto :goto_1

    :pswitch_6
    invoke-static {p0, p1, p5}, Labnh;->p([BILabng;)I

    move-result p0

    iget-wide p1, p5, Labng;->b:J

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p5, Labng;->c:Ljava/lang/Object;

    goto :goto_1

    :pswitch_7
    add-int/lit8 p2, p1, 0x4

    invoke-static {p0, p1}, Labnh;->d([BI)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p5, Labng;->c:Ljava/lang/Object;

    goto :goto_0

    :pswitch_8
    add-int/lit8 p2, p1, 0x8

    invoke-static {p0, p1}, Labnh;->t([BI)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, p5, Labng;->c:Ljava/lang/Object;

    goto :goto_0

    :pswitch_9
    invoke-static {p0, p1, p5}, Labnh;->m([BILabng;)I

    move-result p0

    iget p1, p5, Labng;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p5, Labng;->c:Ljava/lang/Object;

    goto :goto_1

    :pswitch_a
    invoke-static {p0, p1, p5}, Labnh;->p([BILabng;)I

    move-result p0

    iget-wide p1, p5, Labng;->b:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p5, Labng;->c:Ljava/lang/Object;

    goto :goto_1

    :pswitch_b
    add-int/lit8 p2, p1, 0x4

    invoke-static {p0, p1}, Labnh;->b([BI)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iput-object p0, p5, Labng;->c:Ljava/lang/Object;

    goto :goto_0

    :pswitch_c
    add-int/lit8 p2, p1, 0x8

    invoke-static {p0, p1}, Labnh;->a([BI)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iput-object p0, p5, Labng;->c:Ljava/lang/Object;

    :goto_0
    move p0, p2

    :goto_1
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private final R(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-direct {p0, p2}, Labpv;->n(I)I

    move-result v0

    invoke-direct {p0, p2}, Labpv;->s(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    sget-object v2, Labqx;->a:Labqw;

    int-to-long v3, v1

    invoke-virtual {v2, p1, v3, v4}, Labqw;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-direct {p0, p2}, Labpv;->v(I)Labot;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast p1, Labpp;

    invoke-direct {p0, p2}, Labpv;->x(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Laaro;->s(Ljava/lang/Object;)Laene;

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

    move-result v2

    invoke-interface {v1, v2}, Labot;->a(I)Z

    move-result v2

    if-nez v2, :cond_0

    if-nez p3, :cond_1

    invoke-static {p4}, Labqr;->g(Ljava/lang/Object;)Labqs;

    move-result-object p3

    :cond_1
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0, v2, v3}, Laarq;->c(Laene;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    sget-object v3, Labns;->d:Labns;

    new-array v3, v2, [B

    new-instance v4, Labnx;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5, v2}, Labnx;-><init>([BII)V

    :try_start_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-static {v4, p0, v2, p2}, Laarq;->d(Laboa;Laene;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v4, v3}, Lxwd;->h(Laboa;[B)Labns;

    move-result-object p2

    invoke-static {p3, v0, p2}, Labqr;->b(Ljava/lang/Object;ILabns;)V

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

.method private static final S(ILjava/lang/Object;Laarl;)V
    .locals 1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2, p0, p1}, Laarl;->q(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    check-cast p1, Labns;

    invoke-virtual {p2, p0, p1}, Laarl;->b(ILabns;)V

    :goto_0
    return-void
.end method

.method static d(Ljava/lang/Object;)Labqs;
    .locals 2

    check-cast p0, Labop;

    iget-object v0, p0, Labop;->ba:Labqs;

    sget-object v1, Labqs;->a:Labqs;

    if-ne v0, v1, :cond_0

    new-instance v0, Labqs;

    invoke-direct {v0}, Labqs;-><init>()V

    iput-object v0, p0, Labop;->ba:Labqs;

    :cond_0
    return-object v0
.end method

.method public static f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 6

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move-object p0, v4

    :goto_1
    return-object p0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Field "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " for "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not found. Known fields are "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method private final n(I)I
    .locals 0

    iget-object p0, p0, Labpv;->c:[I

    aget p0, p0, p1

    return p0
.end method

.method private static o(Ljava/lang/Object;J)I
    .locals 0

    invoke-static {p0, p1, p2}, Labqx;->e(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method private final p(I)I
    .locals 1

    iget v0, p0, Labpv;->e:I

    if-lt p1, v0, :cond_0

    iget v0, p0, Labpv;->f:I

    if-gt p1, v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Labpv;->r(II)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method private final q(I)I
    .locals 0

    iget-object p0, p0, Labpv;->c:[I

    add-int/lit8 p1, p1, 0x2

    aget p0, p0, p1

    return p0
.end method

.method private final r(II)I
    .locals 5

    iget-object v0, p0, Labpv;->c:[I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x3

    const/4 v1, -0x1

    add-int/2addr v0, v1

    :goto_0
    if-gt p2, v0, :cond_2

    add-int v2, v0, p2

    ushr-int/lit8 v2, v2, 0x1

    mul-int/lit8 v3, v2, 0x3

    invoke-direct {p0, v3}, Labpv;->n(I)I

    move-result v4

    if-ne p1, v4, :cond_0

    move v1, v3

    goto :goto_1

    :cond_0
    if-ge p1, v4, :cond_1

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 p2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v1
.end method

.method private final s(I)I
    .locals 0

    iget-object p0, p0, Labpv;->c:[I

    add-int/lit8 p1, p1, 0x1

    aget p0, p0, p1

    return p0
.end method

.method private static t(I)J
    .locals 2

    const v0, 0xfffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0
.end method

.method private static u(Ljava/lang/Object;J)J
    .locals 0

    invoke-static {p0, p1, p2}, Labqx;->e(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method private final v(I)Labot;
    .locals 0

    div-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Labpv;->d:[Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    check-cast p0, Labot;

    return-object p0
.end method

.method private final w(I)Labqh;
    .locals 2

    iget-object p0, p0, Labpv;->d:[Ljava/lang/Object;

    div-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x1

    aget-object v0, p0, p1

    check-cast v0, Labqh;

    if-nez v0, :cond_0

    add-int/lit8 v0, p1, 0x1

    sget-object v1, Labqa;->a:Labqa;

    aget-object v0, p0, v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v1, v0}, Labqa;->b(Ljava/lang/Class;)Labqh;

    move-result-object v0

    aput-object v0, p0, p1

    :cond_0
    return-object v0
.end method

.method private final x(I)Ljava/lang/Object;
    .locals 0

    div-int/lit8 p1, p1, 0x3

    iget-object p0, p0, Labpv;->d:[Ljava/lang/Object;

    shl-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    return-object p0
.end method

.method private final y(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 3

    invoke-direct {p0, p2}, Labpv;->w(I)Labqh;

    move-result-object v0

    invoke-direct {p0, p2}, Labpv;->s(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    invoke-direct {p0, p1, p2}, Labpv;->J(Ljava/lang/Object;I)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {v0}, Labqh;->e()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    int-to-long v1, v1

    sget-object p0, Labpv;->b:Lsun/misc/Unsafe;

    invoke-virtual {p0, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Labpv;->M(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-interface {v0}, Labqh;->e()Ljava/lang/Object;

    move-result-object p1

    if-eqz p0, :cond_1

    invoke-interface {v0, p1, p0}, Labqh;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    move-object p0, p1

    :cond_2
    :goto_0
    return-object p0
.end method

.method private final z(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 3

    invoke-direct {p0, p3}, Labpv;->w(I)Labqh;

    move-result-object v0

    invoke-direct {p0, p1, p2, p3}, Labpv;->O(Ljava/lang/Object;II)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-interface {v0}, Labqh;->e()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p2, Labpv;->b:Lsun/misc/Unsafe;

    invoke-direct {p0, p3}, Labpv;->s(I)I

    move-result p0

    invoke-static {p0}, Labpv;->t(I)J

    move-result-wide v1

    invoke-virtual {p2, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Labpv;->M(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-interface {v0}, Labqh;->e()Ljava/lang/Object;

    move-result-object p1

    if-eqz p0, :cond_1

    invoke-interface {v0, p1, p0}, Labqh;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    move-object p0, p1

    :cond_2
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v6, Labpv;->b:Lsun/misc/Unsafe;

    const v8, 0xfffff

    move v3, v8

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    :goto_0
    iget-object v5, v0, Labpv;->c:[I

    array-length v10, v5

    if-ge v2, v10, :cond_17

    invoke-direct {v0, v2}, Labpv;->s(I)I

    move-result v10

    ushr-int/lit8 v11, v10, 0x14

    invoke-direct {v0, v2}, Labpv;->n(I)I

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

    const/4 v3, 0x0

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
    const/4 v5, 0x0

    :goto_2
    invoke-static {v10}, Labpv;->t(I)J

    move-result-wide v13

    sget-object v10, Laboh;->J:Laboh;

    iget v10, v10, Laboh;->Z:I

    if-lt v11, v10, :cond_3

    sget-object v10, Laboh;->W:Laboh;

    iget v10, v10, Laboh;->Z:I

    :cond_3
    packed-switch v11, :pswitch_data_0

    goto/16 :goto_18

    :pswitch_0
    invoke-direct {v0, v1, v12, v2}, Labpv;->O(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Labps;

    invoke-direct {v0, v2}, Labpv;->w(I)Labqh;

    move-result-object v10

    invoke-static {v12, v5, v10}, Labqi;->a(ILabps;Labqh;)I

    move-result v5

    goto/16 :goto_5

    :pswitch_1
    invoke-direct {v0, v1, v12, v2}, Labpv;->O(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-static {v1, v13, v14}, Labpv;->u(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-static {v12, v10, v11}, La;->aA(IJ)I

    move-result v5

    goto/16 :goto_5

    :pswitch_2
    invoke-direct {v0, v1, v12, v2}, Labpv;->O(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-static {v1, v13, v14}, Labpv;->o(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v12, v5}, La;->az(II)I

    move-result v5

    goto/16 :goto_5

    :pswitch_3
    invoke-direct {v0, v1, v12, v2}, Labpv;->O(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_16

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    goto/16 :goto_4

    :pswitch_4
    invoke-direct {v0, v1, v12, v2}, Labpv;->O(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_16

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    goto/16 :goto_3

    :pswitch_5
    invoke-direct {v0, v1, v12, v2}, Labpv;->O(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-static {v1, v13, v14}, Labpv;->o(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v12, v5}, Laboa;->G(II)I

    move-result v5

    goto/16 :goto_5

    :pswitch_6
    invoke-direct {v0, v1, v12, v2}, Labpv;->O(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-static {v1, v13, v14}, Labpv;->o(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v12, v5}, Laboa;->N(II)I

    move-result v5

    goto/16 :goto_5

    :pswitch_7
    invoke-direct {v0, v1, v12, v2}, Labpv;->O(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Labns;

    invoke-static {v12, v5}, Laboa;->E(ILabns;)I

    move-result v5

    goto/16 :goto_5

    :pswitch_8
    invoke-direct {v0, v1, v12, v2}, Labpv;->O(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v0, v2}, Labpv;->w(I)Labqh;

    move-result-object v10

    invoke-static {v12, v5, v10}, Labqi;->d(ILjava/lang/Object;Labqh;)I

    move-result v5

    goto/16 :goto_5

    :pswitch_9
    invoke-direct {v0, v1, v12, v2}, Labpv;->O(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v10, v5, Labns;

    if-eqz v10, :cond_4

    check-cast v5, Labns;

    invoke-static {v12, v5}, Laboa;->E(ILabns;)I

    move-result v5

    goto/16 :goto_5

    :cond_4
    check-cast v5, Ljava/lang/String;

    invoke-static {v12, v5}, Laboa;->M(ILjava/lang/String;)I

    move-result v5

    goto/16 :goto_5

    :pswitch_a
    invoke-direct {v0, v1, v12, v2}, Labpv;->O(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_16

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    mul-int/lit8 v5, v5, 0x9

    rsub-int v5, v5, 0x160

    ushr-int/lit8 v5, v5, 0x6

    add-int/2addr v5, v15

    goto/16 :goto_5

    :pswitch_b
    invoke-direct {v0, v1, v12, v2}, Labpv;->O(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_16

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    goto :goto_3

    :pswitch_c
    invoke-direct {v0, v1, v12, v2}, Labpv;->O(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_16

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    goto :goto_4

    :pswitch_d
    invoke-direct {v0, v1, v12, v2}, Labpv;->O(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-static {v1, v13, v14}, Labpv;->o(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {v12, v5}, Laboa;->H(II)I

    move-result v5

    goto :goto_5

    :pswitch_e
    invoke-direct {v0, v1, v12, v2}, Labpv;->O(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-static {v1, v13, v14}, Labpv;->u(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-static {v12, v10, v11}, La;->ay(IJ)I

    move-result v5

    goto :goto_5

    :pswitch_f
    invoke-direct {v0, v1, v12, v2}, Labpv;->O(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-static {v1, v13, v14}, Labpv;->u(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-static {v12, v10, v11}, Laboa;->J(IJ)I

    move-result v5

    goto :goto_5

    :pswitch_10
    invoke-direct {v0, v1, v12, v2}, Labpv;->O(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_16

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    :goto_3
    mul-int/lit8 v5, v5, 0x9

    rsub-int v5, v5, 0x160

    ushr-int/lit8 v5, v5, 0x6

    add-int/lit8 v5, v5, 0x4

    goto :goto_5

    :pswitch_11
    invoke-direct {v0, v1, v12, v2}, Labpv;->O(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_16

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    :goto_4
    mul-int/lit8 v5, v5, 0x9

    rsub-int v5, v5, 0x160

    ushr-int/lit8 v5, v5, 0x6

    add-int/lit8 v5, v5, 0x8

    :goto_5
    add-int/2addr v9, v5

    goto/16 :goto_18

    :pswitch_12
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v0, v2}, Labpv;->x(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v5, Labpp;

    check-cast v10, Laarq;

    invoke-virtual {v5}, Labpp;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_8

    invoke-virtual {v5}, Labpp;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v11, 0x0

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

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

    iget-object v7, v10, Laarq;->a:Ljava/lang/Object;

    check-cast v7, Laene;

    invoke-static {v7, v15, v14}, Laarq;->c(Laene;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v14

    mul-int/lit8 v14, v14, 0x9

    rsub-int v14, v14, 0x160

    ushr-int/lit8 v14, v14, 0x6

    add-int/2addr v14, v7

    rsub-int v7, v13, 0x160

    ushr-int/lit8 v7, v7, 0x6

    add-int/2addr v7, v14

    add-int/2addr v11, v7

    goto :goto_6

    :pswitch_13
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-direct {v0, v2}, Labpv;->w(I)Labqh;

    move-result-object v7

    sget-object v10, Labqi;->a:Labqr;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_5

    const/4 v13, 0x0

    goto :goto_8

    :cond_5
    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_7
    if-ge v11, v10, :cond_6

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Labps;

    invoke-static {v12, v14, v7}, Labqi;->a(ILabps;Labqh;)I

    move-result v14

    add-int/2addr v13, v14

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_6
    :goto_8
    add-int/2addr v9, v13

    goto/16 :goto_18

    :pswitch_14
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Labqi;->f(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_16

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    goto/16 :goto_9

    :pswitch_15
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Labqi;->e(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_16

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    goto/16 :goto_9

    :pswitch_16
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Labqi;->a:Labqr;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    shl-int/lit8 v5, v5, 0x3

    if-lez v5, :cond_16

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    goto/16 :goto_9

    :pswitch_17
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Labqi;->a:Labqr;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    shl-int/lit8 v5, v5, 0x2

    if-lez v5, :cond_16

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    goto/16 :goto_9

    :pswitch_18
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Labqi;->b(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_16

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    goto/16 :goto_9

    :pswitch_19
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Labqi;->g(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_16

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    goto/16 :goto_9

    :pswitch_1a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Labqi;->a:Labqr;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_16

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    goto/16 :goto_9

    :pswitch_1b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Labqi;->a:Labqr;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    shl-int/lit8 v5, v5, 0x2

    if-lez v5, :cond_16

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    goto/16 :goto_9

    :pswitch_1c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Labqi;->a:Labqr;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    shl-int/lit8 v5, v5, 0x3

    if-lez v5, :cond_16

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    goto/16 :goto_9

    :pswitch_1d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Labqi;->c(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_16

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    goto :goto_9

    :pswitch_1e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Labqi;->j(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_16

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    goto :goto_9

    :pswitch_1f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Labqi;->j(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_16

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    goto :goto_9

    :pswitch_20
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Labqi;->a:Labqr;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    shl-int/lit8 v5, v5, 0x2

    if-lez v5, :cond_16

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    goto :goto_9

    :pswitch_21
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Labqi;->a:Labqr;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    shl-int/lit8 v5, v5, 0x3

    if-lez v5, :cond_16

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    :goto_9
    mul-int/lit8 v10, v10, 0x9

    rsub-int v7, v7, 0x160

    ushr-int/lit8 v7, v7, 0x6

    rsub-int v10, v10, 0x160

    ushr-int/lit8 v10, v10, 0x6

    add-int/2addr v7, v10

    :goto_a
    add-int/2addr v7, v5

    :cond_7
    :goto_b
    add-int/2addr v9, v7

    goto/16 :goto_18

    :pswitch_22
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Labqi;->a:Labqr;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-eqz v7, :cond_10

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v5}, Labqi;->f(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    goto/16 :goto_14

    :pswitch_23
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Labqi;->a:Labqr;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-eqz v7, :cond_10

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v5}, Labqi;->e(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    goto/16 :goto_14

    :pswitch_24
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Labqi;->a:Labqr;

    invoke-static {v12, v5}, La;->ax(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_5

    :pswitch_25
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Labqi;->i(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_5

    :pswitch_26
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Labqi;->a:Labqr;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-eqz v7, :cond_10

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v5}, Labqi;->b(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    goto/16 :goto_14

    :pswitch_27
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Labqi;->a:Labqr;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-eqz v7, :cond_10

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v5}, Labqi;->g(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    goto/16 :goto_14

    :pswitch_28
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Labqi;->a:Labqr;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-eqz v7, :cond_12

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    mul-int/lit8 v10, v10, 0x9

    rsub-int v10, v10, 0x160

    ushr-int/lit8 v10, v10, 0x6

    mul-int/2addr v7, v10

    const/4 v10, 0x0

    :goto_c
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_7

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Labns;

    invoke-static {v11}, Laboa;->F(Labns;)I

    move-result v11

    add-int/2addr v7, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :pswitch_29
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-direct {v0, v2}, Labpv;->w(I)Labqh;

    move-result-object v7

    sget-object v10, Labqi;->a:Labqr;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-nez v10, :cond_9

    :cond_8
    const/4 v11, 0x0

    goto :goto_e

    :cond_9
    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v11

    mul-int/lit8 v11, v11, 0x9

    rsub-int v11, v11, 0x160

    ushr-int/lit8 v11, v11, 0x6

    mul-int/2addr v11, v10

    const/4 v12, 0x0

    :goto_d
    if-ge v12, v10, :cond_a

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Labnc;

    invoke-virtual {v13, v7}, Labnc;->e(Labqh;)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v14

    mul-int/lit8 v14, v14, 0x9

    rsub-int v14, v14, 0x160

    ushr-int/lit8 v14, v14, 0x6

    add-int/2addr v14, v13

    add-int/2addr v11, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    :cond_a
    :goto_e
    add-int/2addr v9, v11

    goto/16 :goto_18

    :pswitch_2a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Labqi;->a:Labqr;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_b

    const/4 v10, 0x0

    goto :goto_13

    :cond_b
    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    mul-int/lit8 v10, v10, 0x9

    instance-of v11, v5, Labpn;

    rsub-int v10, v10, 0x160

    ushr-int/lit8 v10, v10, 0x6

    mul-int/2addr v10, v7

    if-eqz v11, :cond_d

    check-cast v5, Labpn;

    const/4 v11, 0x0

    :goto_f
    if-ge v11, v7, :cond_f

    invoke-interface {v5}, Labpn;->c()Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Labns;

    if-eqz v13, :cond_c

    check-cast v12, Labns;

    invoke-static {v12}, Laboa;->F(Labns;)I

    move-result v12

    add-int/2addr v10, v12

    goto :goto_10

    :cond_c
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Laaro;->o(Ljava/lang/String;)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v13

    mul-int/lit8 v13, v13, 0x9

    rsub-int v13, v13, 0x160

    ushr-int/lit8 v13, v13, 0x6

    add-int/2addr v13, v12

    add-int/2addr v10, v13

    :goto_10
    add-int/lit8 v11, v11, 0x1

    goto :goto_f

    :cond_d
    const/4 v11, 0x0

    :goto_11
    if-ge v11, v7, :cond_f

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Labns;

    if-eqz v13, :cond_e

    check-cast v12, Labns;

    invoke-static {v12}, Laboa;->F(Labns;)I

    move-result v12

    add-int/2addr v10, v12

    goto :goto_12

    :cond_e
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Laaro;->o(Ljava/lang/String;)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v13

    mul-int/lit8 v13, v13, 0x9

    rsub-int v13, v13, 0x160

    ushr-int/lit8 v13, v13, 0x6

    add-int/2addr v13, v12

    add-int/2addr v10, v13

    :goto_12
    add-int/lit8 v11, v11, 0x1

    goto :goto_11

    :cond_f
    :goto_13
    add-int/2addr v9, v10

    goto/16 :goto_18

    :pswitch_2b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Labqi;->a:Labqr;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_10

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x9

    rsub-int v7, v7, 0x160

    ushr-int/lit8 v7, v7, 0x6

    add-int/2addr v7, v15

    mul-int/2addr v5, v7

    goto/16 :goto_5

    :pswitch_2c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Labqi;->i(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_5

    :pswitch_2d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Labqi;->a:Labqr;

    invoke-static {v12, v5}, La;->ax(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_5

    :pswitch_2e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Labqi;->a:Labqr;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-eqz v7, :cond_10

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v5}, Labqi;->c(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    goto :goto_14

    :pswitch_2f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Labqi;->a:Labqr;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_11

    :cond_10
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_11
    shl-int/lit8 v12, v12, 0x3

    invoke-static {v5}, Labqi;->j(Ljava/util/List;)I

    move-result v5

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    :goto_14
    mul-int/lit8 v10, v10, 0x9

    rsub-int v10, v10, 0x160

    ushr-int/lit8 v10, v10, 0x6

    mul-int/2addr v7, v10

    add-int/2addr v5, v7

    goto/16 :goto_5

    :pswitch_30
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Labqi;->a:Labqr;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_13

    :cond_12
    const/4 v7, 0x0

    goto/16 :goto_b

    :cond_13
    shl-int/lit8 v12, v12, 0x3

    invoke-static {v5}, Labqi;->j(Ljava/util/List;)I

    move-result v7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v10

    mul-int/lit8 v10, v10, 0x9

    rsub-int v10, v10, 0x160

    ushr-int/lit8 v10, v10, 0x6

    mul-int/2addr v5, v10

    goto/16 :goto_a

    :pswitch_31
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, Labqi;->i(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_5

    :pswitch_32
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v7, Labqi;->a:Labqr;

    invoke-static {v12, v5}, La;->ax(ILjava/util/List;)I

    move-result v5

    goto/16 :goto_5

    :pswitch_33
    invoke-direct/range {v0 .. v5}, Labpv;->K(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Labps;

    invoke-direct {v0, v2}, Labpv;->w(I)Labqh;

    move-result-object v7

    invoke-static {v12, v5, v7}, Labqi;->a(ILabps;Labqh;)I

    move-result v5

    goto/16 :goto_5

    :pswitch_34
    invoke-direct/range {v0 .. v5}, Labpv;->K(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-static {v12, v10, v11}, La;->aA(IJ)I

    move-result v0

    goto/16 :goto_17

    :pswitch_35
    invoke-direct/range {v0 .. v5}, Labpv;->K(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12, v0}, La;->az(II)I

    move-result v0

    goto/16 :goto_17

    :pswitch_36
    invoke-direct/range {v0 .. v5}, Labpv;->K(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_15

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    goto/16 :goto_15

    :pswitch_37
    invoke-direct/range {v0 .. v5}, Labpv;->K(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_15

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    goto/16 :goto_16

    :pswitch_38
    invoke-direct/range {v0 .. v5}, Labpv;->K(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12, v0}, Laboa;->G(II)I

    move-result v0

    goto/16 :goto_17

    :pswitch_39
    invoke-direct/range {v0 .. v5}, Labpv;->K(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12, v0}, Laboa;->N(II)I

    move-result v0

    goto/16 :goto_17

    :pswitch_3a
    invoke-direct/range {v0 .. v5}, Labpv;->K(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labns;

    invoke-static {v12, v0}, Laboa;->E(ILabns;)I

    move-result v0

    goto/16 :goto_17

    :pswitch_3b
    invoke-direct/range {v0 .. v5}, Labpv;->K(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v0, v2}, Labpv;->w(I)Labqh;

    move-result-object v7

    invoke-static {v12, v5, v7}, Labqi;->d(ILjava/lang/Object;Labqh;)I

    move-result v5

    goto/16 :goto_5

    :pswitch_3c
    invoke-direct/range {v0 .. v5}, Labpv;->K(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Labns;

    if-eqz v5, :cond_14

    check-cast v0, Labns;

    invoke-static {v12, v0}, Laboa;->E(ILabns;)I

    move-result v0

    goto/16 :goto_17

    :cond_14
    check-cast v0, Ljava/lang/String;

    invoke-static {v12, v0}, Laboa;->M(ILjava/lang/String;)I

    move-result v0

    goto/16 :goto_17

    :pswitch_3d
    invoke-direct/range {v0 .. v5}, Labpv;->K(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_15

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr v0, v15

    goto :goto_17

    :pswitch_3e
    invoke-direct/range {v0 .. v5}, Labpv;->K(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_15

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    goto :goto_16

    :pswitch_3f
    invoke-direct/range {v0 .. v5}, Labpv;->K(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_15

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
    invoke-direct/range {v0 .. v5}, Labpv;->K(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12, v0}, Laboa;->H(II)I

    move-result v0

    goto :goto_17

    :pswitch_41
    invoke-direct/range {v0 .. v5}, Labpv;->K(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-static {v12, v10, v11}, La;->ay(IJ)I

    move-result v0

    goto :goto_17

    :pswitch_42
    invoke-direct/range {v0 .. v5}, Labpv;->K(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v10

    invoke-static {v12, v10, v11}, Laboa;->J(IJ)I

    move-result v0

    goto :goto_17

    :pswitch_43
    invoke-direct/range {v0 .. v5}, Labpv;->K(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_15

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

    :cond_15
    move-object/from16 v0, p0

    goto :goto_18

    :pswitch_44
    invoke-direct/range {v0 .. v5}, Labpv;->K(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_16

    shl-int/lit8 v12, v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x9

    rsub-int v1, v1, 0x160

    ushr-int/lit8 v1, v1, 0x6

    add-int/lit8 v1, v1, 0x8

    add-int/2addr v9, v1

    :cond_16
    :goto_18
    add-int/lit8 v2, v2, 0x3

    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_17
    invoke-static/range {p1 .. p1}, Labqr;->d(Ljava/lang/Object;)Labqs;

    move-result-object v1

    invoke-virtual {v1}, Labqs;->a()I

    move-result v1

    add-int/2addr v9, v1

    iget-boolean v0, v0, Labpv;->h:Z

    if-eqz v0, :cond_19

    invoke-static/range {p1 .. p1}, Laaro;->e(Ljava/lang/Object;)Labog;

    move-result-object v0

    iget-object v0, v0, Labog;->b:Labqm;

    invoke-virtual {v0}, Labqm;->size()I

    move-result v1

    const/4 v7, 0x0

    const/16 v16, 0x0

    :goto_19
    if-ge v7, v1, :cond_18

    invoke-virtual {v0, v7}, Labqm;->a(I)Ljava/util/Map$Entry;

    move-result-object v2

    check-cast v2, Labqj;

    iget-object v3, v2, Labqj;->c:Laboo;

    iget-object v2, v2, Labqj;->a:Ljava/lang/Object;

    invoke-static {v3, v2}, Labog;->i(Laboo;Ljava/lang/Object;)I

    move-result v2

    add-int v16, v16, v2

    add-int/lit8 v7, v7, 0x1

    goto :goto_19

    :cond_18
    add-int v9, v9, v16

    :cond_19
    return v9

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
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    iget-object v3, p0, Labpv;->c:[I

    array-length v3, v3

    const v4, 0xfffff

    if-ge v1, v3, :cond_4

    invoke-direct {p0, v1}, Labpv;->s(I)I

    move-result v3

    ushr-int/lit8 v5, v3, 0x14

    and-int/lit16 v5, v5, 0xff

    const/16 v6, 0x32

    if-le v5, v6, :cond_0

    const/16 v6, 0x45

    if-lt v5, v6, :cond_3

    :cond_0
    and-int/2addr v3, v4

    int-to-long v3, v3

    const/16 v6, 0x25

    const/16 v7, 0x20

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    mul-int/lit8 v2, v2, 0x35

    sget-object v5, Labqx;->a:Labqw;

    invoke-virtual {v5, p1, v3, v4}, Labqw;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto/16 :goto_3

    :pswitch_1
    mul-int/lit8 v2, v2, 0x35

    sget-object v5, Labqx;->a:Labqw;

    invoke-virtual {v5, p1, v3, v4}, Labqw;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto/16 :goto_3

    :pswitch_2
    mul-int/lit8 v2, v2, 0x35

    sget-object v5, Labqx;->a:Labqw;

    invoke-virtual {v5, p1, v3, v4}, Labqw;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    goto :goto_1

    :pswitch_3
    mul-int/lit8 v2, v2, 0x35

    sget-object v5, Labqx;->a:Labqw;

    invoke-virtual {v5, p1, v3, v4}, Labqw;->h(Ljava/lang/Object;J)J

    move-result-wide v3

    sget-object v5, Labpf;->a:[B

    goto/16 :goto_2

    :pswitch_4
    mul-int/lit8 v2, v2, 0x35

    sget-object v5, Labqx;->a:Labqw;

    invoke-virtual {v5, p1, v3, v4}, Labqw;->g(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_3

    :pswitch_5
    mul-int/lit8 v2, v2, 0x35

    sget-object v5, Labqx;->a:Labqw;

    invoke-virtual {v5, p1, v3, v4}, Labqw;->h(Ljava/lang/Object;J)J

    move-result-wide v3

    sget-object v5, Labpf;->a:[B

    goto/16 :goto_2

    :pswitch_6
    mul-int/lit8 v2, v2, 0x35

    sget-object v5, Labqx;->a:Labqw;

    invoke-virtual {v5, p1, v3, v4}, Labqw;->g(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_3

    :pswitch_7
    mul-int/lit8 v2, v2, 0x35

    sget-object v5, Labqx;->a:Labqw;

    invoke-virtual {v5, p1, v3, v4}, Labqw;->g(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_3

    :pswitch_8
    mul-int/lit8 v2, v2, 0x35

    sget-object v5, Labqx;->a:Labqw;

    invoke-virtual {v5, p1, v3, v4}, Labqw;->g(Ljava/lang/Object;J)I

    move-result v3

    goto/16 :goto_3

    :pswitch_9
    mul-int/lit8 v2, v2, 0x35

    sget-object v5, Labqx;->a:Labqw;

    invoke-virtual {v5, p1, v3, v4}, Labqw;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto/16 :goto_3

    :pswitch_a
    mul-int/lit8 v2, v2, 0x35

    sget-object v5, Labqx;->a:Labqw;

    invoke-virtual {v5, p1, v3, v4}, Labqw;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    :cond_1
    :goto_1
    add-int/2addr v2, v6

    goto/16 :goto_4

    :pswitch_b
    mul-int/lit8 v2, v2, 0x35

    sget-object v5, Labqx;->a:Labqw;

    invoke-virtual {v5, p1, v3, v4}, Labqw;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_3

    :pswitch_c
    mul-int/lit8 v2, v2, 0x35

    sget-object v5, Labqx;->a:Labqw;

    invoke-virtual {v5, p1, v3, v4}, Labqw;->f(Ljava/lang/Object;J)Z

    move-result v3

    sget-object v4, Labpf;->a:[B

    const/4 v4, 0x1

    if-eq v4, v3, :cond_2

    const/16 v3, 0x4d5

    goto :goto_3

    :cond_2
    const/16 v3, 0x4cf

    goto :goto_3

    :pswitch_d
    mul-int/lit8 v2, v2, 0x35

    sget-object v5, Labqx;->a:Labqw;

    invoke-virtual {v5, p1, v3, v4}, Labqw;->g(Ljava/lang/Object;J)I

    move-result v3

    goto :goto_3

    :pswitch_e
    mul-int/lit8 v2, v2, 0x35

    sget-object v5, Labqx;->a:Labqw;

    invoke-virtual {v5, p1, v3, v4}, Labqw;->h(Ljava/lang/Object;J)J

    move-result-wide v3

    sget-object v5, Labpf;->a:[B

    goto :goto_2

    :pswitch_f
    mul-int/lit8 v2, v2, 0x35

    sget-object v5, Labqx;->a:Labqw;

    invoke-virtual {v5, p1, v3, v4}, Labqw;->g(Ljava/lang/Object;J)I

    move-result v3

    goto :goto_3

    :pswitch_10
    mul-int/lit8 v2, v2, 0x35

    sget-object v5, Labqx;->a:Labqw;

    invoke-virtual {v5, p1, v3, v4}, Labqw;->h(Ljava/lang/Object;J)J

    move-result-wide v3

    sget-object v5, Labpf;->a:[B

    goto :goto_2

    :pswitch_11
    mul-int/lit8 v2, v2, 0x35

    sget-object v5, Labqx;->a:Labqw;

    invoke-virtual {v5, p1, v3, v4}, Labqw;->h(Ljava/lang/Object;J)J

    move-result-wide v3

    sget-object v5, Labpf;->a:[B

    goto :goto_2

    :pswitch_12
    mul-int/lit8 v2, v2, 0x35

    sget-object v5, Labqx;->a:Labqw;

    invoke-virtual {v5, p1, v3, v4}, Labqw;->b(Ljava/lang/Object;J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    goto :goto_3

    :pswitch_13
    mul-int/lit8 v2, v2, 0x35

    invoke-static {p1, v3, v4}, Labqx;->b(Ljava/lang/Object;J)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    sget-object v5, Labpf;->a:[B

    :goto_2
    ushr-long v5, v3, v7

    xor-long/2addr v3, v5

    long-to-int v3, v3

    :goto_3
    add-int/2addr v2, v3

    :cond_3
    :goto_4
    add-int/lit8 v1, v1, 0x3

    goto/16 :goto_0

    :cond_4
    iget v1, p0, Labpv;->l:I

    :goto_5
    iget-object v3, p0, Labpv;->j:[I

    array-length v5, v3

    if-ge v1, v5, :cond_6

    aget v3, v3, v1

    invoke-direct {p0, p1, v0, v3}, Labpv;->O(Ljava/lang/Object;II)Z

    move-result v5

    if-nez v5, :cond_5

    mul-int/lit8 v2, v2, 0x35

    invoke-direct {p0, v3}, Labpv;->s(I)I

    move-result v3

    and-int/2addr v3, v4

    sget-object v5, Labqx;->a:Labqw;

    int-to-long v6, v3

    invoke-virtual {v5, p1, v6, v7}, Labqw;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v2, v3

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_6
    mul-int/lit8 v2, v2, 0x35

    move-object v0, p1

    check-cast v0, Labop;

    iget-object v0, v0, Labop;->ba:Labqs;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v2, v0

    iget-boolean p0, p0, Labpv;->h:Z

    if-eqz p0, :cond_7

    mul-int/lit8 v2, v2, 0x35

    check-cast p1, Labon;

    iget-object p0, p1, Labon;->r:Labog;

    invoke-virtual {p0}, Labog;->hashCode()I

    move-result p0

    add-int/2addr v2, p0

    :cond_7
    return v2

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

.method final c(Ljava/lang/Object;[BIIILabng;)I
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move/from16 v8, p4

    move-object/from16 v10, p6

    invoke-static {v2}, Labpv;->A(Ljava/lang/Object;)V

    sget-object v1, Labpv;->b:Lsun/misc/Unsafe;

    move/from16 v3, p3

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v14, 0xfffff

    const/4 v15, 0x0

    :goto_0
    const-string v11, "Failed to parse the message."

    const/16 v16, 0x0

    if-ge v3, v8, :cond_75

    add-int/lit8 v6, v3, 0x1

    aget-byte v3, v7, v3

    if-gez v3, :cond_0

    invoke-static {v3, v7, v6, v10}, Labnh;->n(I[BILabng;)I

    move-result v6

    iget v3, v10, Labng;->a:I

    :cond_0
    move/from16 v35, v6

    move v6, v3

    move/from16 v3, v35

    const v17, 0xfffff

    ushr-int/lit8 v13, v6, 0x3

    const/4 v12, 0x3

    if-le v13, v4, :cond_2

    div-int/2addr v5, v12

    iget v4, v0, Labpv;->e:I

    if-lt v13, v4, :cond_1

    iget v4, v0, Labpv;->f:I

    if-gt v13, v4, :cond_1

    invoke-direct {v0, v13, v5}, Labpv;->r(II)I

    move-result v4

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    goto :goto_1

    :cond_2
    invoke-direct {v0, v13}, Labpv;->p(I)I

    move-result v4

    :goto_1
    const-wide/16 v18, 0x1

    const-wide/16 v20, 0x0

    const/4 v12, -0x1

    if-ne v4, v12, :cond_3

    move-object v5, v7

    move-object/from16 v30, v11

    move v8, v13

    move/from16 v26, v14

    move/from16 v27, v15

    const/4 v9, 0x0

    move/from16 v11, p5

    move-object v14, v1

    move-object v15, v2

    move-object v13, v10

    move v10, v6

    goto/16 :goto_46

    :cond_3
    and-int/lit8 v12, v6, 0x7

    const/16 v22, 0x1

    iget-object v5, v0, Labpv;->c:[I

    add-int/lit8 v23, v4, 0x1

    move/from16 v24, v4

    aget v4, v5, v23

    move-object/from16 v23, v5

    ushr-int/lit8 v5, v4, 0x14

    invoke-static {v4}, Labpv;->t(I)J

    move-result-wide v25

    and-int/lit16 v5, v5, 0xff

    move/from16 v27, v6

    const/16 v6, 0x11

    const/high16 v28, 0x20000000

    if-gt v5, v6, :cond_10

    add-int/lit8 v6, v24, 0x2

    aget v6, v23, v6

    ushr-int/lit8 v23, v6, 0x14

    shl-int v23, v22, v23

    and-int v6, v6, v17

    if-eq v6, v14, :cond_6

    move/from16 v8, v17

    if-eq v14, v8, :cond_4

    int-to-long v8, v14

    invoke-virtual {v1, v2, v8, v9, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v8, 0xfffff

    :cond_4
    if-ne v6, v8, :cond_5

    const/4 v15, 0x0

    goto :goto_2

    :cond_5
    int-to-long v8, v6

    invoke-virtual {v1, v2, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v8

    move v15, v8

    :goto_2
    move v14, v6

    :cond_6
    packed-switch v5, :pswitch_data_0

    move-object v5, v1

    move-object v1, v2

    move v2, v3

    move/from16 v9, v24

    const/4 v3, 0x3

    if-ne v12, v3, :cond_f

    shl-int/lit8 v3, v13, 0x3

    or-int v15, v15, v23

    or-int/lit8 v6, v3, 0x4

    move-object v4, v1

    invoke-direct {v0, v4, v9}, Labpv;->y(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move v3, v2

    invoke-direct {v0, v9}, Labpv;->w(I)Labqh;

    move-result-object v2

    move-object v8, v4

    move v4, v3

    move-object v3, v7

    move-object v7, v10

    move-object v10, v5

    move/from16 v5, p4

    invoke-static/range {v1 .. v7}, Labnh;->q(Ljava/lang/Object;Labqh;[BIIILabng;)I

    move-result v2

    invoke-direct {v0, v8, v9, v1}, Labpv;->G(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v7, p2

    move v3, v2

    move-object v2, v8

    move v5, v9

    move-object v1, v10

    move v4, v13

    move/from16 v6, v27

    move/from16 v8, p4

    :goto_3
    move-object/from16 v10, p6

    goto/16 :goto_0

    :pswitch_0
    if-nez v12, :cond_7

    or-int v15, v15, v23

    invoke-static {v7, v3, v10}, Labnh;->p([BILabng;)I

    move-result v8

    iget-wide v3, v10, Labng;->b:J

    sget v5, Labnv;->l:I

    ushr-long v5, v3, v22

    and-long v3, v3, v18

    neg-long v3, v3

    xor-long/2addr v5, v3

    move/from16 v9, v24

    move-wide/from16 v3, v25

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v35, v2

    move-object v2, v1

    move-object/from16 v1, v35

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    :goto_4
    move v3, v8

    move v5, v9

    move v4, v13

    move/from16 v6, v27

    goto/16 :goto_7

    :cond_7
    move-object v9, v2

    move-object v2, v1

    move-object v1, v9

    move/from16 v9, v24

    move-object v8, v1

    move-object v10, v2

    goto/16 :goto_f

    :pswitch_1
    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move/from16 v9, v24

    move-wide/from16 v5, v25

    move/from16 v8, v27

    if-nez v12, :cond_9

    or-int v15, v15, v23

    invoke-static {v7, v3, v10}, Labnh;->m([BILabng;)I

    move-result v3

    iget v4, v10, Labng;->a:I

    sget v11, Labnv;->l:I

    ushr-int/lit8 v11, v4, 0x1

    and-int/lit8 v4, v4, 0x1

    neg-int v4, v4

    xor-int/2addr v11, v4

    invoke-virtual {v2, v1, v5, v6, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_5
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    goto/16 :goto_6

    :pswitch_2
    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move/from16 v9, v24

    move-wide/from16 v5, v25

    move/from16 v8, v27

    if-nez v12, :cond_9

    invoke-static {v7, v3, v10}, Labnh;->m([BILabng;)I

    move-result v3

    iget v11, v10, Labng;->a:I

    invoke-direct {v0, v9}, Labpv;->v(I)Labot;

    move-result-object v12

    const/high16 v16, -0x80000000

    and-int v4, v4, v16

    if-eqz v4, :cond_8

    if-eqz v12, :cond_8

    invoke-interface {v12, v11}, Labot;->a(I)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-static {v1}, Labpv;->d(Ljava/lang/Object;)Labqs;

    move-result-object v4

    int-to-long v5, v11

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v8, v5}, Labqs;->e(ILjava/lang/Object;)V

    goto :goto_5

    :cond_8
    or-int v15, v15, v23

    invoke-virtual {v2, v1, v5, v6, v11}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_5

    :pswitch_3
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move/from16 v9, v24

    move-wide/from16 v5, v25

    move/from16 v8, v27

    const/4 v4, 0x2

    if-ne v12, v4, :cond_9

    or-int v15, v15, v23

    invoke-static {v7, v3, v10}, Labnh;->c([BILabng;)I

    move-result v3

    iget-object v4, v10, Labng;->c:Ljava/lang/Object;

    invoke-virtual {v2, v1, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_5

    :cond_9
    move-object v10, v2

    move/from16 v27, v8

    move-object v8, v1

    goto/16 :goto_f

    :pswitch_4
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move/from16 v9, v24

    move/from16 v8, v27

    const/4 v4, 0x2

    if-ne v12, v4, :cond_a

    or-int v15, v15, v23

    move-object v4, v1

    invoke-direct {v0, v4, v9}, Labpv;->y(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v2

    invoke-direct {v0, v9}, Labpv;->w(I)Labqh;

    move-result-object v2

    move-object v6, v4

    move v4, v3

    move-object v3, v7

    move-object v7, v6

    move-object v6, v10

    move-object v10, v5

    move/from16 v5, p4

    invoke-static/range {v1 .. v6}, Labnh;->r(Ljava/lang/Object;Labqh;[BIILabng;)I

    move-result v2

    move-object v4, v1

    move-object v1, v3

    move-object v3, v6

    invoke-direct {v0, v7, v9, v4}, Labpv;->G(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object v4, v7

    move-object v7, v1

    move-object v1, v10

    move-object v10, v3

    move v3, v2

    move-object v2, v4

    :goto_6
    move v6, v8

    move v5, v9

    move v4, v13

    :goto_7
    move/from16 v8, p4

    goto/16 :goto_0

    :cond_a
    move-object v7, v1

    move-object v10, v2

    move v2, v3

    move v3, v2

    move/from16 v27, v8

    :goto_8
    move-object v8, v7

    goto/16 :goto_f

    :pswitch_5
    move-object v5, v10

    move-object v10, v1

    move-object v1, v7

    move-object v7, v2

    move v2, v3

    move-object v3, v5

    move/from16 v9, v24

    move-wide/from16 v5, v25

    const/4 v8, 0x2

    if-ne v12, v8, :cond_d

    or-int v15, v15, v23

    and-int v4, v4, v28

    if-eqz v4, :cond_b

    invoke-static {v1, v2, v3}, Labnh;->k([BILabng;)I

    move-result v2

    goto :goto_9

    :cond_b
    invoke-static {v1, v2, v3}, Labnh;->j([BILabng;)I

    move-result v2

    :goto_9
    iget-object v4, v3, Labng;->c:Ljava/lang/Object;

    invoke-virtual {v10, v7, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_b

    :pswitch_6
    move-object v5, v10

    move-object v10, v1

    move-object v1, v7

    move-object v7, v2

    move v2, v3

    move-object v3, v5

    move/from16 v9, v24

    move-wide/from16 v5, v25

    if-nez v12, :cond_d

    or-int v15, v15, v23

    invoke-static {v1, v2, v3}, Labnh;->p([BILabng;)I

    move-result v2

    iget-wide v11, v3, Labng;->b:J

    cmp-long v4, v11, v20

    if-eqz v4, :cond_c

    move/from16 v4, v22

    goto :goto_a

    :cond_c
    const/4 v4, 0x0

    :goto_a
    sget-object v8, Labqx;->a:Labqw;

    invoke-virtual {v8, v7, v5, v6, v4}, Labqw;->c(Ljava/lang/Object;JZ)V

    :goto_b
    move-object v4, v7

    move-object v7, v1

    move-object v1, v10

    move-object v10, v3

    move v3, v2

    move-object v2, v4

    move/from16 v8, p4

    goto/16 :goto_e

    :pswitch_7
    move-object v4, v10

    move-object v10, v1

    move-object v1, v7

    move-object v7, v2

    move v2, v3

    move-object v3, v4

    move/from16 v9, v24

    move-wide/from16 v5, v25

    const/4 v4, 0x5

    if-ne v12, v4, :cond_d

    add-int/lit8 v4, v2, 0x4

    or-int v15, v15, v23

    invoke-static {v1, v2}, Labnh;->d([BI)I

    move-result v2

    invoke-virtual {v10, v7, v5, v6, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move/from16 v8, p4

    move-object v2, v7

    move v5, v9

    move/from16 v6, v27

    move-object v7, v1

    move-object v1, v10

    move-object v10, v3

    move v3, v4

    move v4, v13

    goto/16 :goto_0

    :cond_d
    move v3, v2

    goto :goto_8

    :pswitch_8
    move-object v10, v1

    move-object v1, v7

    move-object v7, v2

    move v2, v3

    move/from16 v4, v22

    move/from16 v9, v24

    move-wide/from16 v5, v25

    if-ne v12, v4, :cond_e

    add-int/lit8 v8, v2, 0x8

    or-int v15, v15, v23

    move-wide v3, v5

    invoke-static {v1, v2}, Labnh;->t([BI)J

    move-result-wide v5

    move-object v2, v7

    move-object v7, v1

    move-object v1, v10

    move-object/from16 v10, p6

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    goto/16 :goto_4

    :cond_e
    move-object v5, v7

    move-object v1, v5

    move-object v5, v10

    :cond_f
    move-object v8, v1

    move v3, v2

    move-object v10, v5

    goto/16 :goto_f

    :pswitch_9
    move-object v5, v1

    move-object v1, v2

    move v2, v3

    move/from16 v9, v24

    move-wide/from16 v3, v25

    if-nez v12, :cond_f

    or-int v15, v15, v23

    invoke-static {v7, v2, v10}, Labnh;->m([BILabng;)I

    move-result v2

    iget v6, v10, Labng;->a:I

    invoke-virtual {v5, v1, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move/from16 v8, p4

    move v3, v2

    move v4, v13

    move/from16 v6, v27

    move-object v2, v1

    move-object v1, v5

    :goto_c
    move v5, v9

    goto/16 :goto_0

    :pswitch_a
    move-object v5, v1

    move-object v1, v2

    move v2, v3

    move/from16 v9, v24

    move-wide/from16 v3, v25

    if-nez v12, :cond_f

    or-int v15, v15, v23

    invoke-static {v7, v2, v10}, Labnh;->p([BILabng;)I

    move-result v8

    move-object v2, v5

    iget-wide v5, v10, Labng;->b:J

    move-object/from16 v35, v2

    move-object v2, v1

    move-object/from16 v1, v35

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    goto/16 :goto_4

    :pswitch_b
    move-object v5, v1

    move-object v1, v2

    move v2, v3

    move/from16 v9, v24

    move-wide/from16 v3, v25

    const/4 v6, 0x5

    if-ne v12, v6, :cond_f

    add-int/lit8 v6, v2, 0x4

    or-int v15, v15, v23

    invoke-static {v7, v2}, Labnh;->b([BI)F

    move-result v2

    sget-object v8, Labqx;->a:Labqw;

    invoke-virtual {v8, v1, v3, v4, v2}, Labqw;->e(Ljava/lang/Object;JF)V

    :goto_d
    move/from16 v8, p4

    move-object v2, v1

    move-object v1, v5

    move v3, v6

    :goto_e
    move v5, v9

    move v4, v13

    move/from16 v6, v27

    goto/16 :goto_0

    :pswitch_c
    move-object v5, v1

    move-object v1, v2

    move v2, v3

    move/from16 v6, v22

    move/from16 v9, v24

    move-wide/from16 v3, v25

    if-ne v12, v6, :cond_f

    add-int/lit8 v6, v2, 0x8

    or-int v15, v15, v23

    invoke-static {v7, v2}, Labnh;->a([BI)D

    move-result-wide v11

    invoke-static {v1, v3, v4, v11, v12}, Labqx;->k(Ljava/lang/Object;JD)V

    goto :goto_d

    :goto_f
    move-object/from16 v5, p2

    move-object/from16 v30, v11

    move/from16 v26, v14

    move/from16 v11, p5

    move-object v14, v10

    move/from16 v10, v27

    move/from16 v27, v15

    move-object v15, v8

    move v8, v13

    move-object/from16 v13, p6

    goto/16 :goto_46

    :cond_10
    move-object v10, v1

    move-object v8, v2

    move/from16 v9, v24

    move-wide/from16 v1, v25

    const/16 v6, 0x1b

    if-ne v5, v6, :cond_14

    const/4 v6, 0x2

    if-ne v12, v6, :cond_13

    invoke-virtual {v10, v8, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labpe;

    invoke-interface {v4}, Labpe;->c()Z

    move-result v5

    if-nez v5, :cond_12

    invoke-interface {v4}, Labpe;->size()I

    move-result v5

    if-nez v5, :cond_11

    const/16 v7, 0xa

    goto :goto_10

    :cond_11
    shl-int/lit8 v7, v5, 0x1

    :goto_10
    invoke-interface {v4, v7}, Labpe;->e(I)Labpe;

    move-result-object v4

    invoke-virtual {v10, v8, v1, v2, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_12
    move-object v6, v4

    invoke-direct {v0, v9}, Labpv;->w(I)Labqh;

    move-result-object v1

    move/from16 v5, p4

    move-object/from16 v7, p6

    move v4, v3

    move/from16 v2, v27

    move-object/from16 v3, p2

    invoke-static/range {v1 .. v7}, Labnh;->h(Labqh;I[BIILabpe;Labng;)I

    move-result v1

    move v6, v2

    move-object v7, v3

    move-object v2, v8

    move v5, v9

    move v4, v13

    move/from16 v8, p4

    move v3, v1

    move-object v1, v10

    goto/16 :goto_3

    :cond_13
    move-object/from16 v4, p6

    move-object v7, v8

    move-object/from16 v25, v10

    move v8, v13

    move/from16 v26, v14

    move/from16 v10, v27

    move v14, v3

    move-object v13, v11

    move/from16 v27, v15

    move-object/from16 v3, p2

    goto/16 :goto_3d

    :cond_14
    move/from16 v7, p4

    move/from16 v25, v13

    move/from16 v26, v14

    move/from16 v6, v27

    move-object/from16 v13, p6

    move v14, v3

    move/from16 v27, v15

    move-object/from16 v3, p2

    const/16 v15, 0x31

    move-object/from16 v30, v11

    const-string v11, "Protocol message had invalid UTF-8."

    move-object/from16 v31, v11

    const-string v11, ""

    if-gt v5, v15, :cond_58

    move v15, v5

    int-to-long v4, v4

    invoke-virtual {v10, v8, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v23

    move-wide/from16 v32, v4

    move-object/from16 v4, v23

    check-cast v4, Labpe;

    invoke-interface {v4}, Labpe;->c()Z

    move-result v5

    if-nez v5, :cond_15

    invoke-interface {v4}, Labpe;->size()I

    move-result v5

    const/16 v22, 0x1

    shl-int/lit8 v5, v5, 0x1

    invoke-interface {v4, v5}, Labpe;->e(I)Labpe;

    move-result-object v4

    invoke-virtual {v10, v8, v1, v2, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_15
    move-object v5, v4

    const-string v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    const/4 v4, 0x2

    packed-switch v15, :pswitch_data_1

    move-object v15, v5

    move v4, v7

    move-object v7, v13

    move/from16 v8, v25

    const/4 v1, 0x3

    move-object/from16 v25, v10

    move v10, v6

    if-ne v12, v1, :cond_56

    and-int/lit8 v6, v10, -0x8

    or-int/lit8 v5, v6, 0x4

    invoke-direct {v0, v9}, Labpv;->w(I)Labqh;

    move-result-object v1

    move-object v2, v3

    move-object v6, v7

    move v3, v14

    invoke-static/range {v1 .. v6}, Labnh;->e(Labqh;[BIIILabng;)I

    move-result v7

    move-object v2, v1

    move v1, v5

    move v5, v4

    iget-object v4, v6, Labng;->c:Ljava/lang/Object;

    invoke-interface {v15, v4}, Labpe;->add(Ljava/lang/Object;)Z

    goto/16 :goto_35

    :pswitch_d
    if-ne v12, v4, :cond_17

    sget v2, Labnh;->a:I

    check-cast v5, Labpo;

    array-length v2, v3

    invoke-static {v3, v14, v2, v13}, Labnh;->f([BIILabng;)I

    move-result v2

    iget v4, v13, Labng;->a:I

    add-int/2addr v4, v2

    :goto_11
    if-ge v2, v4, :cond_16

    invoke-static {v3, v2, v13}, Labnh;->p([BILabng;)I

    move-result v2

    iget-wide v11, v13, Labng;->b:J

    sget v15, Labnv;->l:I

    const/16 v22, 0x1

    ushr-long v23, v11, v22

    and-long v11, v11, v18

    neg-long v11, v11

    xor-long v11, v23, v11

    invoke-virtual {v5, v11, v12}, Labpo;->d(J)V

    goto :goto_11

    :cond_16
    if-eq v2, v4, :cond_19

    new-instance v0, Labpk;

    invoke-direct {v0, v1}, Labpk;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    if-nez v12, :cond_1d

    sget v1, Labnh;->a:I

    check-cast v5, Labpo;

    invoke-static {v3, v14, v13}, Labnh;->p([BILabng;)I

    move-result v1

    iget-wide v11, v13, Labng;->b:J

    sget v2, Labnv;->l:I

    const/16 v22, 0x1

    ushr-long v23, v11, v22

    and-long v11, v11, v18

    neg-long v11, v11

    xor-long v11, v23, v11

    invoke-virtual {v5, v11, v12}, Labpo;->d(J)V

    :goto_12
    if-ge v1, v7, :cond_1a

    invoke-static {v3, v1, v13}, Labnh;->m([BILabng;)I

    move-result v2

    iget v4, v13, Labng;->a:I

    if-ne v6, v4, :cond_1a

    invoke-static {v3, v2, v13}, Labnh;->p([BILabng;)I

    move-result v1

    iget-wide v11, v13, Labng;->b:J

    const/16 v22, 0x1

    ushr-long v23, v11, v22

    and-long v11, v11, v18

    neg-long v11, v11

    xor-long v11, v23, v11

    invoke-virtual {v5, v11, v12}, Labpo;->d(J)V

    goto :goto_12

    :pswitch_e
    if-ne v12, v4, :cond_1c

    sget v2, Labnh;->a:I

    check-cast v5, Laboq;

    array-length v2, v3

    invoke-static {v3, v14, v2, v13}, Labnh;->f([BIILabng;)I

    move-result v2

    iget v4, v13, Labng;->a:I

    add-int/2addr v4, v2

    :goto_13
    if-ge v2, v4, :cond_18

    invoke-static {v3, v2, v13}, Labnh;->m([BILabng;)I

    move-result v2

    iget v11, v13, Labng;->a:I

    sget v12, Labnv;->l:I

    ushr-int/lit8 v12, v11, 0x1

    const/16 v22, 0x1

    and-int/lit8 v11, v11, 0x1

    neg-int v11, v11

    xor-int/2addr v12, v11

    invoke-virtual {v5, v12}, Laboq;->g(I)V

    goto :goto_13

    :cond_18
    if-ne v2, v4, :cond_1b

    :cond_19
    move v1, v2

    :cond_1a
    move v5, v7

    move/from16 v8, v25

    move-object/from16 v25, v10

    move v10, v6

    goto/16 :goto_38

    :cond_1b
    new-instance v0, Labpk;

    invoke-direct {v0, v1}, Labpk;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    if-nez v12, :cond_1d

    sget v1, Labnh;->a:I

    check-cast v5, Laboq;

    invoke-static {v3, v14, v13}, Labnh;->m([BILabng;)I

    move-result v1

    iget v2, v13, Labng;->a:I

    sget v4, Labnv;->l:I

    ushr-int/lit8 v4, v2, 0x1

    const/16 v22, 0x1

    and-int/lit8 v2, v2, 0x1

    neg-int v2, v2

    xor-int/2addr v4, v2

    invoke-virtual {v5, v4}, Laboq;->g(I)V

    :goto_14
    if-ge v1, v7, :cond_1a

    invoke-static {v3, v1, v13}, Labnh;->m([BILabng;)I

    move-result v2

    iget v4, v13, Labng;->a:I

    if-ne v6, v4, :cond_1a

    invoke-static {v3, v2, v13}, Labnh;->m([BILabng;)I

    move-result v1

    iget v2, v13, Labng;->a:I

    ushr-int/lit8 v4, v2, 0x1

    const/16 v22, 0x1

    and-int/lit8 v2, v2, 0x1

    neg-int v2, v2

    xor-int/2addr v4, v2

    invoke-virtual {v5, v4}, Laboq;->g(I)V

    goto :goto_14

    :cond_1d
    move v5, v7

    move/from16 v8, v25

    move-object/from16 v25, v10

    move v10, v6

    goto/16 :goto_37

    :pswitch_f
    if-ne v12, v4, :cond_1e

    invoke-static {v3, v14, v5, v13}, Labnh;->i([BILabpe;Labng;)I

    move-result v1

    move-object v11, v3

    move v15, v6

    move v12, v14

    move v14, v7

    move-object v7, v13

    goto :goto_15

    :cond_1e
    if-nez v12, :cond_1f

    move-object v2, v3

    move v1, v6

    move v4, v7

    move-object v6, v13

    move v3, v14

    invoke-static/range {v1 .. v6}, Labnh;->o(I[BIILabpe;Labng;)I

    move-result v7

    move v15, v1

    move-object v11, v2

    move v12, v3

    move v14, v4

    move v1, v7

    move-object v7, v6

    :goto_15
    move/from16 v22, v1

    invoke-direct {v0, v9}, Labpv;->v(I)Labot;

    move-result-object v4

    move-object v3, v5

    const/4 v5, 0x0

    iget-object v6, v0, Labpv;->m:Labqr;

    move-object v1, v8

    move/from16 v2, v25

    invoke-static/range {v1 .. v6}, Labqi;->h(Ljava/lang/Object;ILjava/util/List;Labot;Ljava/lang/Object;Labqr;)Ljava/lang/Object;

    move v8, v2

    move-object v13, v7

    move-object/from16 v25, v10

    move-object v3, v11

    move v5, v14

    move v10, v15

    move/from16 v1, v22

    move v14, v12

    goto/16 :goto_38

    :cond_1f
    move v12, v14

    move/from16 v8, v25

    move v14, v7

    move-object/from16 v25, v10

    move v5, v14

    move v10, v6

    move v14, v12

    goto/16 :goto_37

    :pswitch_10
    move-object v11, v3

    move v15, v6

    move v4, v14

    move/from16 v8, v25

    const/4 v6, 0x2

    move v14, v7

    move-object v7, v13

    if-ne v12, v6, :cond_24

    sget v1, Labnh;->a:I

    array-length v1, v11

    invoke-static {v11, v4, v1, v7}, Labnh;->f([BIILabng;)I

    move-result v1

    iget v2, v7, Labng;->a:I

    if-nez v2, :cond_20

    sget-object v2, Labns;->d:Labns;

    invoke-interface {v5, v2}, Labpe;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_20
    invoke-static {v11, v1, v2}, Labns;->v([BII)Labns;

    move-result-object v3

    invoke-interface {v5, v3}, Labpe;->add(Ljava/lang/Object;)Z

    :goto_16
    add-int/2addr v1, v2

    :goto_17
    if-ge v1, v14, :cond_22

    invoke-static {v11, v1, v7}, Labnh;->m([BILabng;)I

    move-result v2

    iget v3, v7, Labng;->a:I

    if-ne v15, v3, :cond_22

    array-length v1, v11

    invoke-static {v11, v2, v1, v7}, Labnh;->f([BIILabng;)I

    move-result v1

    iget v2, v7, Labng;->a:I

    if-nez v2, :cond_21

    sget-object v2, Labns;->d:Labns;

    invoke-interface {v5, v2}, Labpe;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_21
    invoke-static {v11, v1, v2}, Labns;->v([BII)Labns;

    move-result-object v3

    invoke-interface {v5, v3}, Labpe;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_22
    move-object v13, v7

    move-object/from16 v25, v10

    move-object v3, v11

    move v5, v14

    move v10, v15

    move v14, v4

    goto/16 :goto_38

    :pswitch_11
    move-object v11, v3

    move v15, v6

    move v4, v14

    move/from16 v8, v25

    const/4 v6, 0x2

    move v14, v7

    move-object v7, v13

    if-ne v12, v6, :cond_24

    invoke-direct {v0, v9}, Labpv;->w(I)Labqh;

    move-result-object v1

    move-object v6, v5

    move-object v3, v11

    move v5, v14

    move v2, v15

    invoke-static/range {v1 .. v7}, Labnh;->h(Labqh;I[BIILabpe;Labng;)I

    move-result v1

    :cond_23
    move v14, v4

    move-object v13, v7

    move-object/from16 v25, v10

    :goto_18
    move v10, v2

    goto/16 :goto_38

    :cond_24
    move-object v13, v7

    move-object/from16 v25, v10

    move-object v3, v11

    move v5, v14

    move v10, v15

    move v14, v4

    goto/16 :goto_37

    :pswitch_12
    move-object v15, v5

    move v2, v6

    move v5, v7

    move-object v7, v13

    move v4, v14

    move/from16 v8, v25

    const/4 v6, 0x2

    if-ne v12, v6, :cond_2c

    const-wide/32 v22, 0x20000000

    and-long v22, v32, v22

    cmp-long v1, v22, v20

    if-nez v1, :cond_27

    sget v1, Labnh;->a:I

    array-length v1, v3

    invoke-static {v3, v4, v1, v7}, Labnh;->f([BIILabng;)I

    move-result v1

    iget v6, v7, Labng;->a:I

    if-nez v6, :cond_25

    invoke-interface {v15, v11}, Labpe;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_25
    new-instance v12, Ljava/lang/String;

    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v12, v3, v1, v6, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v15, v12}, Labpe;->add(Ljava/lang/Object;)Z

    :goto_19
    add-int/2addr v1, v6

    :goto_1a
    if-ge v1, v5, :cond_23

    invoke-static {v3, v1, v7}, Labnh;->m([BILabng;)I

    move-result v6

    iget v12, v7, Labng;->a:I

    if-ne v2, v12, :cond_23

    array-length v1, v3

    invoke-static {v3, v6, v1, v7}, Labnh;->f([BIILabng;)I

    move-result v1

    iget v6, v7, Labng;->a:I

    if-nez v6, :cond_26

    invoke-interface {v15, v11}, Labpe;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_26
    new-instance v12, Ljava/lang/String;

    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v12, v3, v1, v6, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v15, v12}, Labpe;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_27
    sget v1, Labnh;->a:I

    array-length v1, v3

    invoke-static {v3, v4, v1, v7}, Labnh;->f([BIILabng;)I

    move-result v1

    iget v6, v7, Labng;->a:I

    if-nez v6, :cond_28

    invoke-interface {v15, v11}, Labpe;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_28
    add-int v12, v1, v6

    invoke-static {v3, v1, v12}, Laaro;->n([BII)Z

    move-result v13

    if-eqz v13, :cond_2b

    new-instance v13, Ljava/lang/String;

    move/from16 p3, v12

    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v13, v3, v1, v6, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v15, v13}, Labpe;->add(Ljava/lang/Object;)Z

    :goto_1b
    move/from16 v1, p3

    :goto_1c
    if-ge v1, v5, :cond_23

    invoke-static {v3, v1, v7}, Labnh;->m([BILabng;)I

    move-result v6

    iget v12, v7, Labng;->a:I

    if-ne v2, v12, :cond_23

    array-length v1, v3

    invoke-static {v3, v6, v1, v7}, Labnh;->f([BIILabng;)I

    move-result v1

    iget v6, v7, Labng;->a:I

    if-nez v6, :cond_29

    invoke-interface {v15, v11}, Labpe;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_29
    add-int v12, v1, v6

    invoke-static {v3, v1, v12}, Laaro;->n([BII)Z

    move-result v13

    if-eqz v13, :cond_2a

    new-instance v13, Ljava/lang/String;

    move/from16 p3, v12

    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v13, v3, v1, v6, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v15, v13}, Labpe;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2a
    new-instance v0, Labpk;

    move-object/from16 v6, v31

    invoke-direct {v0, v6}, Labpk;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    move-object/from16 v6, v31

    new-instance v0, Labpk;

    invoke-direct {v0, v6}, Labpk;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    move v14, v4

    move-object v13, v7

    move-object/from16 v25, v10

    move v10, v2

    goto/16 :goto_37

    :pswitch_13
    move-object v15, v5

    move v2, v6

    move v5, v7

    move-object v7, v13

    move v4, v14

    move/from16 v8, v25

    const/4 v6, 0x2

    const/16 v22, 0x1

    if-ne v12, v6, :cond_30

    sget v6, Labnh;->a:I

    move-object v6, v15

    check-cast v6, Labnj;

    array-length v11, v3

    invoke-static {v3, v4, v11, v7}, Labnh;->f([BIILabng;)I

    move-result v11

    iget v12, v7, Labng;->a:I

    add-int/2addr v12, v11

    :goto_1d
    if-ge v11, v12, :cond_2e

    invoke-static {v3, v11, v7}, Labnh;->p([BILabng;)I

    move-result v11

    move-object v13, v10

    move/from16 p3, v11

    iget-wide v10, v7, Labng;->b:J

    cmp-long v10, v10, v20

    if-eqz v10, :cond_2d

    move/from16 v10, v22

    goto :goto_1e

    :cond_2d
    const/4 v10, 0x0

    :goto_1e
    invoke-virtual {v6, v10}, Labnj;->f(Z)V

    move/from16 v11, p3

    move-object v10, v13

    goto :goto_1d

    :cond_2e
    move-object v13, v10

    if-ne v11, v12, :cond_2f

    move v10, v2

    move v14, v4

    move v1, v11

    :goto_1f
    move-object/from16 v25, v13

    goto/16 :goto_26

    :cond_2f
    new-instance v0, Labpk;

    invoke-direct {v0, v1}, Labpk;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    move-object v13, v10

    if-nez v12, :cond_3b

    sget v1, Labnh;->a:I

    move-object v1, v15

    check-cast v1, Labnj;

    invoke-static {v3, v4, v7}, Labnh;->p([BILabng;)I

    move-result v6

    iget-wide v10, v7, Labng;->b:J

    cmp-long v10, v10, v20

    if-eqz v10, :cond_31

    move/from16 v10, v22

    goto :goto_20

    :cond_31
    const/4 v10, 0x0

    :goto_20
    invoke-virtual {v1, v10}, Labnj;->f(Z)V

    :goto_21
    if-ge v6, v5, :cond_33

    invoke-static {v3, v6, v7}, Labnh;->m([BILabng;)I

    move-result v10

    iget v11, v7, Labng;->a:I

    if-ne v2, v11, :cond_33

    invoke-static {v3, v10, v7}, Labnh;->p([BILabng;)I

    move-result v6

    iget-wide v10, v7, Labng;->b:J

    cmp-long v10, v10, v20

    if-eqz v10, :cond_32

    move/from16 v10, v22

    goto :goto_22

    :cond_32
    const/4 v10, 0x0

    :goto_22
    invoke-virtual {v1, v10}, Labnj;->f(Z)V

    goto :goto_21

    :cond_33
    move v10, v2

    move v14, v4

    move v1, v6

    goto :goto_1f

    :pswitch_14
    move-object v15, v5

    move v2, v6

    move v5, v7

    move-object v7, v13

    move v4, v14

    move/from16 v8, v25

    const/4 v6, 0x2

    const/16 v22, 0x1

    move-object v13, v10

    if-ne v12, v6, :cond_39

    sget v6, Labnh;->a:I

    move-object v6, v15

    check-cast v6, Laboq;

    array-length v10, v3

    invoke-static {v3, v4, v10, v7}, Labnh;->f([BIILabng;)I

    move-result v10

    iget v11, v7, Labng;->a:I

    add-int v12, v10, v11

    iget v15, v6, Laboq;->c:I

    div-int/lit8 v11, v11, 0x4

    add-int/2addr v15, v11

    iget-object v11, v6, Laboq;->b:[I

    array-length v11, v11

    move/from16 p3, v10

    if-le v15, v11, :cond_36

    const/16 v10, 0xa

    if-nez v11, :cond_34

    invoke-static {v15, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-array v10, v10, [I

    iput-object v10, v6, Laboq;->b:[I

    goto :goto_24

    :cond_34
    :goto_23
    if-ge v11, v15, :cond_35

    mul-int/lit8 v11, v11, 0x3

    const/16 v29, 0x2

    div-int/lit8 v11, v11, 0x2

    add-int/lit8 v11, v11, 0x1

    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v11

    goto :goto_23

    :cond_35
    iget-object v10, v6, Laboq;->b:[I

    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v10

    iput-object v10, v6, Laboq;->b:[I

    :cond_36
    :goto_24
    move/from16 v10, p3

    :goto_25
    if-ge v10, v12, :cond_37

    invoke-static {v3, v10}, Labnh;->d([BI)I

    move-result v11

    invoke-virtual {v6, v11}, Laboq;->g(I)V

    add-int/lit8 v10, v10, 0x4

    goto :goto_25

    :cond_37
    if-ne v10, v12, :cond_38

    move v14, v4

    move v1, v10

    move-object/from16 v25, v13

    move v10, v2

    :goto_26
    move-object v13, v7

    goto/16 :goto_38

    :cond_38
    new-instance v0, Labpk;

    invoke-direct {v0, v1}, Labpk;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    const/4 v6, 0x5

    if-ne v12, v6, :cond_3b

    add-int/lit8 v1, v4, 0x4

    sget v6, Labnh;->a:I

    move-object v6, v15

    check-cast v6, Laboq;

    invoke-static {v3, v4}, Labnh;->d([BI)I

    move-result v10

    invoke-virtual {v6, v10}, Laboq;->g(I)V

    :goto_27
    if-ge v1, v5, :cond_3a

    invoke-static {v3, v1, v7}, Labnh;->m([BILabng;)I

    move-result v10

    iget v11, v7, Labng;->a:I

    if-ne v2, v11, :cond_3a

    invoke-static {v3, v10}, Labnh;->d([BI)I

    move-result v1

    invoke-virtual {v6, v1}, Laboq;->g(I)V

    add-int/lit8 v1, v10, 0x4

    goto :goto_27

    :cond_3a
    move v10, v2

    move v14, v4

    goto/16 :goto_1f

    :cond_3b
    move v10, v2

    move v14, v4

    move-object/from16 v25, v13

    :goto_28
    move-object v13, v7

    goto/16 :goto_37

    :pswitch_15
    move-object v15, v5

    move v2, v6

    move v5, v7

    move-object v7, v13

    move v4, v14

    move/from16 v8, v25

    const/4 v6, 0x2

    const/16 v22, 0x1

    move-object v13, v10

    if-ne v12, v6, :cond_41

    sget v6, Labnh;->a:I

    move-object v6, v15

    check-cast v6, Labpo;

    array-length v10, v3

    invoke-static {v3, v4, v10, v7}, Labnh;->f([BIILabng;)I

    move-result v10

    iget v11, v7, Labng;->a:I

    add-int v12, v10, v11

    iget v15, v6, Labpo;->c:I

    div-int/lit8 v11, v11, 0x8

    add-int/2addr v15, v11

    iget-object v11, v6, Labpo;->b:[J

    array-length v11, v11

    move/from16 p3, v10

    if-le v15, v11, :cond_3e

    const/16 v10, 0xa

    if-nez v11, :cond_3c

    invoke-static {v15, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-array v10, v10, [J

    iput-object v10, v6, Labpo;->b:[J

    goto :goto_2a

    :cond_3c
    :goto_29
    if-ge v11, v15, :cond_3d

    mul-int/lit8 v11, v11, 0x3

    const/16 v29, 0x2

    div-int/lit8 v11, v11, 0x2

    add-int/lit8 v11, v11, 0x1

    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v11

    goto :goto_29

    :cond_3d
    iget-object v10, v6, Labpo;->b:[J

    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v10

    iput-object v10, v6, Labpo;->b:[J

    :cond_3e
    :goto_2a
    move/from16 v10, p3

    :goto_2b
    move-object/from16 v25, v13

    if-ge v10, v12, :cond_3f

    invoke-static {v3, v10}, Labnh;->t([BI)J

    move-result-wide v13

    invoke-virtual {v6, v13, v14}, Labpo;->d(J)V

    add-int/lit8 v10, v10, 0x8

    move-object/from16 v13, v25

    goto :goto_2b

    :cond_3f
    if-ne v10, v12, :cond_40

    move v14, v4

    move-object v13, v7

    move v1, v10

    goto/16 :goto_18

    :cond_40
    new-instance v0, Labpk;

    invoke-direct {v0, v1}, Labpk;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_41
    move-object/from16 v25, v13

    move/from16 v13, v22

    if-ne v12, v13, :cond_44

    add-int/lit8 v1, v4, 0x8

    sget v6, Labnh;->a:I

    move-object v6, v15

    check-cast v6, Labpo;

    invoke-static {v3, v4}, Labnh;->t([BI)J

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, Labpo;->d(J)V

    :goto_2c
    if-ge v1, v5, :cond_42

    invoke-static {v3, v1, v7}, Labnh;->m([BILabng;)I

    move-result v10

    iget v11, v7, Labng;->a:I

    if-ne v2, v11, :cond_42

    invoke-static {v3, v10}, Labnh;->t([BI)J

    move-result-wide v11

    invoke-virtual {v6, v11, v12}, Labpo;->d(J)V

    add-int/lit8 v1, v10, 0x8

    goto :goto_2c

    :pswitch_16
    move-object v15, v5

    move v2, v6

    move v5, v7

    move-object v7, v13

    move v4, v14

    move/from16 v8, v25

    const/4 v6, 0x2

    move-object/from16 v25, v10

    if-ne v12, v6, :cond_43

    invoke-static {v3, v4, v15, v7}, Labnh;->i([BILabpe;Labng;)I

    move-result v1

    :cond_42
    move v10, v2

    move v14, v4

    goto/16 :goto_26

    :cond_43
    if-nez v12, :cond_44

    move v1, v2

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object v6, v7

    move-object v5, v15

    invoke-static/range {v1 .. v6}, Labnh;->o(I[BIILabpe;Labng;)I

    move-result v5

    move v10, v1

    move v14, v3

    move v1, v5

    move-object v13, v6

    move-object v3, v2

    move v5, v4

    goto/16 :goto_38

    :cond_44
    move v10, v2

    move v14, v4

    goto/16 :goto_28

    :pswitch_17
    move-object v15, v5

    move v4, v7

    move-object v7, v13

    move/from16 v8, v25

    move-object/from16 v25, v10

    move v10, v6

    const/4 v6, 0x2

    if-ne v12, v6, :cond_46

    sget v2, Labnh;->a:I

    move-object v5, v15

    check-cast v5, Labpo;

    array-length v2, v3

    invoke-static {v3, v14, v2, v7}, Labnh;->f([BIILabng;)I

    move-result v2

    iget v6, v7, Labng;->a:I

    add-int/2addr v6, v2

    :goto_2d
    if-ge v2, v6, :cond_45

    invoke-static {v3, v2, v7}, Labnh;->p([BILabng;)I

    move-result v2

    iget-wide v11, v7, Labng;->b:J

    invoke-virtual {v5, v11, v12}, Labpo;->d(J)V

    goto :goto_2d

    :cond_45
    if-eq v2, v6, :cond_50

    new-instance v0, Labpk;

    invoke-direct {v0, v1}, Labpk;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_46
    if-nez v12, :cond_56

    sget v1, Labnh;->a:I

    move-object v5, v15

    check-cast v5, Labpo;

    invoke-static {v3, v14, v7}, Labnh;->p([BILabng;)I

    move-result v1

    iget-wide v11, v7, Labng;->b:J

    invoke-virtual {v5, v11, v12}, Labpo;->d(J)V

    :goto_2e
    if-ge v1, v4, :cond_51

    invoke-static {v3, v1, v7}, Labnh;->m([BILabng;)I

    move-result v2

    iget v6, v7, Labng;->a:I

    if-ne v10, v6, :cond_51

    invoke-static {v3, v2, v7}, Labnh;->p([BILabng;)I

    move-result v1

    iget-wide v11, v7, Labng;->b:J

    invoke-virtual {v5, v11, v12}, Labpo;->d(J)V

    goto :goto_2e

    :pswitch_18
    move-object v15, v5

    move v4, v7

    move-object v7, v13

    move/from16 v8, v25

    move-object/from16 v25, v10

    move v10, v6

    const/4 v6, 0x2

    if-ne v12, v6, :cond_4b

    sget v2, Labnh;->a:I

    move-object v5, v15

    check-cast v5, Laboi;

    array-length v2, v3

    invoke-static {v3, v14, v2, v7}, Labnh;->f([BIILabng;)I

    move-result v2

    iget v6, v7, Labng;->a:I

    add-int v11, v2, v6

    iget v12, v5, Laboi;->c:I

    div-int/lit8 v6, v6, 0x4

    add-int/2addr v12, v6

    iget-object v6, v5, Laboi;->b:[F

    array-length v6, v6

    if-le v12, v6, :cond_49

    const/16 v13, 0xa

    if-nez v6, :cond_47

    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-array v6, v6, [F

    iput-object v6, v5, Laboi;->b:[F

    goto :goto_30

    :cond_47
    :goto_2f
    if-ge v6, v12, :cond_48

    mul-int/lit8 v6, v6, 0x3

    const/16 v29, 0x2

    div-int/lit8 v6, v6, 0x2

    const/16 v22, 0x1

    add-int/lit8 v6, v6, 0x1

    invoke-static {v6, v13}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_2f

    :cond_48
    iget-object v12, v5, Laboi;->b:[F

    invoke-static {v12, v6}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v6

    iput-object v6, v5, Laboi;->b:[F

    :cond_49
    :goto_30
    if-ge v2, v11, :cond_4a

    invoke-static {v3, v2}, Labnh;->b([BI)F

    move-result v6

    invoke-virtual {v5, v6}, Laboi;->g(F)V

    add-int/lit8 v2, v2, 0x4

    goto :goto_30

    :cond_4a
    if-eq v2, v11, :cond_50

    new-instance v0, Labpk;

    invoke-direct {v0, v1}, Labpk;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4b
    const/4 v6, 0x5

    if-ne v12, v6, :cond_56

    add-int/lit8 v1, v14, 0x4

    sget v2, Labnh;->a:I

    move-object v5, v15

    check-cast v5, Laboi;

    invoke-static {v3, v14}, Labnh;->d([BI)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v5, v2}, Laboi;->g(F)V

    :goto_31
    if-ge v1, v4, :cond_51

    invoke-static {v3, v1, v7}, Labnh;->m([BILabng;)I

    move-result v2

    iget v6, v7, Labng;->a:I

    if-ne v10, v6, :cond_51

    invoke-static {v3, v2}, Labnh;->d([BI)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v5, v1}, Laboi;->g(F)V

    add-int/lit8 v1, v2, 0x4

    goto :goto_31

    :pswitch_19
    move-object v15, v5

    move v4, v7

    move-object v7, v13

    move/from16 v8, v25

    move-object/from16 v25, v10

    move v10, v6

    const/4 v6, 0x2

    if-ne v12, v6, :cond_53

    sget v2, Labnh;->a:I

    move-object v5, v15

    check-cast v5, Labob;

    array-length v2, v3

    invoke-static {v3, v14, v2, v7}, Labnh;->f([BIILabng;)I

    move-result v2

    iget v6, v7, Labng;->a:I

    add-int v11, v2, v6

    iget v12, v5, Labob;->b:I

    div-int/lit8 v6, v6, 0x8

    add-int/2addr v12, v6

    iget-object v6, v5, Labob;->a:[D

    array-length v6, v6

    if-le v12, v6, :cond_4e

    const/16 v13, 0xa

    if-nez v6, :cond_4c

    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-array v6, v6, [D

    iput-object v6, v5, Labob;->a:[D

    goto :goto_33

    :cond_4c
    :goto_32
    if-ge v6, v12, :cond_4d

    mul-int/lit8 v6, v6, 0x3

    const/16 v29, 0x2

    div-int/lit8 v6, v6, 0x2

    const/16 v22, 0x1

    add-int/lit8 v6, v6, 0x1

    invoke-static {v6, v13}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_32

    :cond_4d
    iget-object v12, v5, Labob;->a:[D

    invoke-static {v12, v6}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v6

    iput-object v6, v5, Labob;->a:[D

    :cond_4e
    :goto_33
    if-ge v2, v11, :cond_4f

    invoke-static {v3, v2}, Labnh;->a([BI)D

    move-result-wide v12

    invoke-virtual {v5, v12, v13}, Labob;->f(D)V

    add-int/lit8 v2, v2, 0x8

    goto :goto_33

    :cond_4f
    if-ne v2, v11, :cond_52

    :cond_50
    move v1, v2

    :cond_51
    move v5, v4

    goto/16 :goto_26

    :cond_52
    new-instance v0, Labpk;

    invoke-direct {v0, v1}, Labpk;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_53
    const/4 v13, 0x1

    if-ne v12, v13, :cond_56

    add-int/lit8 v1, v14, 0x8

    sget v2, Labnh;->a:I

    move-object v5, v15

    check-cast v5, Labob;

    invoke-static {v3, v14}, Labnh;->a([BI)D

    move-result-wide v11

    invoke-virtual {v5, v11, v12}, Labob;->f(D)V

    :goto_34
    if-ge v1, v4, :cond_51

    invoke-static {v3, v1, v7}, Labnh;->m([BILabng;)I

    move-result v2

    iget v6, v7, Labng;->a:I

    if-ne v10, v6, :cond_51

    invoke-static {v3, v2}, Labnh;->a([BI)D

    move-result-wide v11

    invoke-virtual {v5, v11, v12}, Labob;->f(D)V

    add-int/lit8 v1, v2, 0x8

    goto :goto_34

    :goto_35
    if-ge v7, v5, :cond_55

    move-object/from16 v11, p2

    invoke-static {v11, v7, v6}, Labnh;->m([BILabng;)I

    move-result v3

    iget v4, v6, Labng;->a:I

    if-ne v10, v4, :cond_54

    move v4, v5

    move v5, v1

    move-object v1, v2

    move-object v2, v11

    invoke-static/range {v1 .. v6}, Labnh;->e(Labqh;[BIIILabng;)I

    move-result v7

    move-object v13, v6

    move-object v2, v1

    move v1, v5

    move v5, v4

    iget-object v4, v13, Labng;->c:Ljava/lang/Object;

    invoke-interface {v15, v4}, Labpe;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_54
    move-object v3, v11

    goto :goto_36

    :cond_55
    move-object/from16 v3, p2

    :goto_36
    move-object v13, v6

    move v1, v7

    goto :goto_38

    :cond_56
    move v5, v4

    goto/16 :goto_28

    :goto_37
    move v1, v14

    :goto_38
    if-eq v1, v14, :cond_57

    move-object/from16 v2, p1

    move-object v7, v3

    move v4, v8

    move v6, v10

    move-object v10, v13

    move/from16 v14, v26

    move/from16 v15, v27

    move v3, v1

    move v8, v5

    move v5, v9

    move-object/from16 v1, v25

    goto/16 :goto_0

    :cond_57
    move-object/from16 v15, p1

    move/from16 v11, p5

    move-object v5, v3

    move-object/from16 v14, v25

    move v3, v1

    goto/16 :goto_46

    :cond_58
    move v15, v5

    move v5, v7

    move/from16 v8, v25

    move-object/from16 v25, v10

    move v10, v6

    move-object/from16 v6, v31

    const/16 v7, 0x32

    if-ne v15, v7, :cond_63

    const/4 v7, 0x2

    if-ne v12, v7, :cond_62

    invoke-direct {v0, v9}, Labpv;->x(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v7, p1

    move-object/from16 v11, v25

    invoke-virtual {v11, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Laaro;->q(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_59

    invoke-static {}, Laaro;->r()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v6}, Laaro;->p(Ljava/lang/Object;Ljava/lang/Object;)Labpp;

    invoke-virtual {v11, v7, v1, v2, v12}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v6, v12

    :cond_59
    invoke-static {v4}, Laaro;->s(Ljava/lang/Object;)Laene;

    move-result-object v12

    move-object v15, v6

    check-cast v15, Labpp;

    invoke-static {v3, v14, v5, v13}, Labnh;->f([BIILabng;)I

    move-result v1

    iget v2, v13, Labng;->a:I

    add-int/2addr v2, v1

    iget-object v4, v12, Laene;->c:Ljava/lang/Object;

    iget-object v6, v12, Laene;->b:Ljava/lang/Object;

    move-object/from16 v34, v6

    :goto_39
    if-ge v1, v2, :cond_5f

    move/from16 p3, v2

    add-int/lit8 v2, v1, 0x1

    aget-byte v1, v3, v1

    if-gez v1, :cond_5a

    invoke-static {v1, v3, v2, v13}, Labnh;->n(I[BILabng;)I

    move-result v2

    iget v1, v13, Labng;->a:I

    :cond_5a
    move/from16 v23, v2

    ushr-int/lit8 v2, v1, 0x3

    and-int/lit8 v3, v1, 0x7

    move-object/from16 v24, v4

    const/4 v4, 0x1

    if-eq v2, v4, :cond_5e

    const/4 v4, 0x2

    if-eq v2, v4, :cond_5b

    move-object/from16 v3, p2

    move-object/from16 v25, v11

    move-object v4, v13

    move/from16 v2, v23

    move-object/from16 v13, v24

    move/from16 v11, p3

    move-object/from16 v23, v6

    goto/16 :goto_3b

    :cond_5b
    iget-object v2, v12, Laene;->d:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Labra;

    iget v2, v4, Labra;->t:I

    if-ne v3, v2, :cond_5c

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object/from16 v25, v11

    move/from16 v2, v23

    move/from16 v11, p3

    move-object/from16 v23, v6

    move-object v6, v13

    move-object/from16 v13, v24

    invoke-static/range {v1 .. v6}, Labpv;->Q([BIILabra;Ljava/lang/Class;Labng;)I

    move-result v2

    iget-object v1, v6, Labng;->c:Ljava/lang/Object;

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v34, v1

    move v1, v2

    move v2, v11

    move-object v4, v13

    move-object/from16 v11, v25

    move-object v13, v6

    move-object/from16 v6, v23

    goto :goto_39

    :cond_5c
    move-object/from16 v25, v11

    move/from16 v2, v23

    move/from16 v11, p3

    move-object/from16 v23, v6

    move-object v6, v13

    move-object/from16 v13, v24

    :cond_5d
    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object v4, v6

    goto :goto_3b

    :cond_5e
    move-object/from16 v25, v11

    move/from16 v2, v23

    move/from16 v11, p3

    move-object/from16 v23, v6

    move-object v6, v13

    move-object/from16 v13, v24

    iget-object v4, v12, Laene;->a:Ljava/lang/Object;

    check-cast v4, Labra;

    iget v5, v4, Labra;->t:I

    if-ne v3, v5, :cond_5d

    const/4 v5, 0x0

    move-object/from16 v1, p2

    move/from16 v3, p4

    invoke-static/range {v1 .. v6}, Labpv;->Q([BIILabra;Ljava/lang/Class;Labng;)I

    move-result v2

    move v5, v3

    move-object v4, v6

    move-object v3, v1

    iget-object v1, v4, Labng;->c:Ljava/lang/Object;

    move-object v13, v4

    move-object/from16 v6, v23

    move-object v4, v1

    move v1, v2

    move v2, v11

    :goto_3a
    move-object/from16 v11, v25

    goto/16 :goto_39

    :goto_3b
    invoke-static {v1, v3, v2, v5, v4}, Labnh;->s(I[BIILabng;)I

    move-result v1

    move-object v2, v13

    move-object v13, v4

    move-object v4, v2

    move v2, v11

    move-object/from16 v6, v23

    goto :goto_3a

    :cond_5f
    move-object/from16 v25, v13

    move-object v13, v4

    move-object/from16 v4, v25

    move-object/from16 v25, v11

    move v11, v2

    if-ne v1, v11, :cond_61

    move-object/from16 v1, v34

    invoke-interface {v15, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v11, v14, :cond_60

    move-object v2, v7

    move v6, v10

    move-object/from16 v1, v25

    move/from16 v14, v26

    move/from16 v15, v27

    move-object v7, v3

    move-object v10, v4

    move v4, v8

    move v3, v11

    :goto_3c
    move v8, v5

    goto/16 :goto_c

    :cond_60
    move-object v5, v3

    move-object v13, v4

    move-object v15, v7

    move v3, v11

    move-object/from16 v14, v25

    move/from16 v11, p5

    goto/16 :goto_46

    :cond_61
    new-instance v0, Labpk;

    move-object/from16 v13, v30

    invoke-direct {v0, v13}, Labpk;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_62
    move-object/from16 v7, p1

    move-object v4, v13

    move-object/from16 v13, v30

    :goto_3d
    move/from16 v11, p5

    move-object v5, v3

    move-object v15, v7

    move-object/from16 v30, v13

    move v3, v14

    move-object/from16 v14, v25

    move-object v13, v4

    goto/16 :goto_46

    :cond_63
    move-object/from16 v7, p1

    move/from16 v24, v14

    move-object/from16 v14, v25

    move-object/from16 v13, v30

    add-int/lit8 v25, v9, 0x2

    aget v23, v23, v25

    const v17, 0xfffff

    and-int v3, v23, v17

    move/from16 v23, v4

    int-to-long v3, v3

    packed-switch v15, :pswitch_data_2

    move/from16 v5, v24

    move/from16 v24, v9

    move v9, v5

    move-object/from16 v5, p2

    move-object v15, v7

    :goto_3e
    move-object/from16 v30, v13

    move-object/from16 v13, p6

    goto/16 :goto_44

    :pswitch_1a
    const/4 v15, 0x3

    if-ne v12, v15, :cond_64

    and-int/lit8 v6, v10, -0x8

    or-int/lit8 v6, v6, 0x4

    invoke-direct {v0, v7, v8, v9}, Labpv;->z(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v9}, Labpv;->w(I)Labqh;

    move-result-object v2

    move-object/from16 v3, p2

    move-object v15, v7

    move/from16 v4, v24

    move-object/from16 v7, p6

    invoke-static/range {v1 .. v7}, Labnh;->q(Ljava/lang/Object;Labqh;[BIIILabng;)I

    move-result v2

    move-object v11, v3

    move v5, v4

    move-object v6, v7

    invoke-direct {v0, v15, v8, v9, v1}, Labpv;->H(Ljava/lang/Object;IILjava/lang/Object;)V

    move v3, v2

    move/from16 v24, v9

    move-object/from16 v30, v13

    move v9, v5

    move-object v13, v6

    :goto_3f
    move-object v5, v11

    goto/16 :goto_45

    :cond_64
    move-object v15, v7

    move/from16 v5, v24

    move/from16 v24, v9

    move v9, v5

    move-object/from16 v5, p2

    goto :goto_3e

    :pswitch_1b
    move-object/from16 v11, p2

    move-object/from16 v6, p6

    move-object v15, v7

    move/from16 v5, v24

    if-nez v12, :cond_65

    invoke-static {v11, v5, v6}, Labnh;->p([BILabng;)I

    move-result v7

    move-object/from16 v30, v13

    iget-wide v12, v6, Labng;->b:J

    sget v23, Labnv;->l:I

    const/16 v22, 0x1

    ushr-long v23, v12, v22

    and-long v12, v12, v18

    neg-long v12, v12

    xor-long v23, v23, v12

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v14, v15, v1, v2, v12}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v14, v15, v3, v4, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_40

    :cond_65
    move-object/from16 v30, v13

    :cond_66
    move-object v13, v6

    move/from16 v24, v9

    move v9, v5

    move-object v5, v11

    goto/16 :goto_44

    :pswitch_1c
    move-object/from16 v11, p2

    move-object/from16 v6, p6

    move-object v15, v7

    move-object/from16 v30, v13

    move/from16 v5, v24

    if-nez v12, :cond_66

    invoke-static {v11, v5, v6}, Labnh;->m([BILabng;)I

    move-result v7

    iget v12, v6, Labng;->a:I

    sget v13, Labnv;->l:I

    ushr-int/lit8 v13, v12, 0x1

    const/16 v22, 0x1

    and-int/lit8 v12, v12, 0x1

    neg-int v12, v12

    xor-int/2addr v13, v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v14, v15, v1, v2, v12}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v14, v15, v3, v4, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_40
    move-object v13, v6

    move v3, v7

    move/from16 v24, v9

    move v9, v5

    goto :goto_3f

    :pswitch_1d
    move-object/from16 v11, p2

    move-object/from16 v6, p6

    move-object v15, v7

    move-object/from16 v30, v13

    move/from16 v5, v24

    if-nez v12, :cond_66

    invoke-static {v11, v5, v6}, Labnh;->m([BILabng;)I

    move-result v7

    iget v12, v6, Labng;->a:I

    invoke-direct {v0, v9}, Labpv;->v(I)Labot;

    move-result-object v13

    if-eqz v13, :cond_67

    invoke-interface {v13, v12}, Labot;->a(I)Z

    move-result v13

    if-nez v13, :cond_67

    invoke-static {v15}, Labpv;->d(Ljava/lang/Object;)Labqs;

    move-result-object v1

    int-to-long v2, v12

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v10, v2}, Labqs;->e(ILjava/lang/Object;)V

    goto :goto_40

    :cond_67
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v14, v15, v1, v2, v12}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v14, v15, v3, v4, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_40

    :pswitch_1e
    move-object/from16 v11, p2

    move-object/from16 v6, p6

    move-object v15, v7

    move-object/from16 v30, v13

    move/from16 v5, v24

    const/4 v7, 0x2

    if-ne v12, v7, :cond_66

    invoke-static {v11, v5, v6}, Labnh;->c([BILabng;)I

    move-result v7

    iget-object v12, v6, Labng;->c:Ljava/lang/Object;

    invoke-virtual {v14, v15, v1, v2, v12}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v14, v15, v3, v4, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_40

    :pswitch_1f
    move-object/from16 v11, p2

    move-object/from16 v6, p6

    move-object v15, v7

    move-object/from16 v30, v13

    move/from16 v5, v24

    const/4 v7, 0x2

    if-ne v12, v7, :cond_68

    invoke-direct {v0, v15, v8, v9}, Labpv;->z(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v9}, Labpv;->w(I)Labqh;

    move-result-object v2

    move v4, v5

    move-object v3, v11

    move/from16 v5, p4

    invoke-static/range {v1 .. v6}, Labnh;->r(Ljava/lang/Object;Labqh;[BIILabng;)I

    move-result v2

    move-object v5, v3

    move-object v13, v6

    invoke-direct {v0, v15, v8, v9, v1}, Labpv;->H(Ljava/lang/Object;IILjava/lang/Object;)V

    move v3, v2

    move/from16 v24, v9

    move v9, v4

    goto/16 :goto_45

    :cond_68
    move v4, v5

    move-object v13, v6

    move-object v5, v11

    move/from16 v24, v9

    move v9, v4

    goto/16 :goto_44

    :pswitch_20
    move/from16 v5, v24

    move/from16 v24, v9

    move v9, v5

    move-object/from16 v5, p2

    move-object v15, v7

    move-object/from16 v30, v13

    const/4 v7, 0x2

    move-object/from16 v13, p6

    if-ne v12, v7, :cond_6c

    array-length v7, v5

    invoke-static {v5, v9, v7, v13}, Labnh;->f([BIILabng;)I

    move-result v7

    iget v12, v13, Labng;->a:I

    if-nez v12, :cond_69

    invoke-virtual {v14, v15, v1, v2, v11}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_41

    :cond_69
    and-int v11, v23, v28

    move/from16 p3, v11

    add-int v11, v7, v12

    if-eqz p3, :cond_6a

    invoke-static {v5, v7, v11}, Laaro;->n([BII)Z

    move-result v23

    if-nez v23, :cond_6a

    new-instance v0, Labpk;

    invoke-direct {v0, v6}, Labpk;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6a
    new-instance v6, Ljava/lang/String;

    move/from16 p3, v11

    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v6, v5, v7, v12, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v14, v15, v1, v2, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v7, p3

    :goto_41
    invoke-virtual {v14, v15, v3, v4, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v3, v7

    goto/16 :goto_45

    :pswitch_21
    move/from16 v5, v24

    move/from16 v24, v9

    move v9, v5

    move-object/from16 v5, p2

    move-object v15, v7

    move-object/from16 v30, v13

    move-object/from16 v13, p6

    if-nez v12, :cond_6c

    invoke-static {v5, v9, v13}, Labnh;->p([BILabng;)I

    move-result v6

    iget-wide v11, v13, Labng;->b:J

    cmp-long v7, v11, v20

    if-eqz v7, :cond_6b

    const/4 v7, 0x1

    goto :goto_42

    :cond_6b
    const/4 v7, 0x0

    :goto_42
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v14, v15, v1, v2, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v14, v15, v3, v4, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_43

    :pswitch_22
    move/from16 v5, v24

    move/from16 v24, v9

    move v9, v5

    move-object/from16 v5, p2

    move-object v15, v7

    move-object/from16 v30, v13

    const/4 v6, 0x5

    move-object/from16 v13, p6

    if-ne v12, v6, :cond_6c

    add-int/lit8 v6, v9, 0x4

    invoke-static {v5, v9}, Labnh;->d([BI)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v14, v15, v1, v2, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v14, v15, v3, v4, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_43

    :pswitch_23
    move/from16 v5, v24

    move/from16 v24, v9

    move v9, v5

    move-object/from16 v5, p2

    move-object v15, v7

    move-object/from16 v30, v13

    const/4 v6, 0x1

    move-object/from16 v13, p6

    if-ne v12, v6, :cond_6c

    add-int/lit8 v6, v9, 0x8

    invoke-static {v5, v9}, Labnh;->t([BI)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v14, v15, v1, v2, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v14, v15, v3, v4, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_43

    :pswitch_24
    move/from16 v5, v24

    move/from16 v24, v9

    move v9, v5

    move-object/from16 v5, p2

    move-object v15, v7

    move-object/from16 v30, v13

    move-object/from16 v13, p6

    if-nez v12, :cond_6c

    invoke-static {v5, v9, v13}, Labnh;->m([BILabng;)I

    move-result v6

    iget v7, v13, Labng;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v14, v15, v1, v2, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v14, v15, v3, v4, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_43

    :pswitch_25
    move/from16 v5, v24

    move/from16 v24, v9

    move v9, v5

    move-object/from16 v5, p2

    move-object v15, v7

    move-object/from16 v30, v13

    move-object/from16 v13, p6

    if-nez v12, :cond_6c

    invoke-static {v5, v9, v13}, Labnh;->p([BILabng;)I

    move-result v6

    iget-wide v11, v13, Labng;->b:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v14, v15, v1, v2, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v14, v15, v3, v4, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_43

    :pswitch_26
    move/from16 v5, v24

    move/from16 v24, v9

    move v9, v5

    move-object/from16 v5, p2

    move-object v15, v7

    move-object/from16 v30, v13

    const/4 v6, 0x5

    move-object/from16 v13, p6

    if-ne v12, v6, :cond_6c

    add-int/lit8 v6, v9, 0x4

    invoke-static {v5, v9}, Labnh;->b([BI)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v14, v15, v1, v2, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v14, v15, v3, v4, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_43

    :pswitch_27
    move/from16 v5, v24

    move/from16 v24, v9

    move v9, v5

    move-object/from16 v5, p2

    move-object v15, v7

    move-object/from16 v30, v13

    const/4 v6, 0x1

    move-object/from16 v13, p6

    if-ne v12, v6, :cond_6c

    add-int/lit8 v6, v9, 0x8

    invoke-static {v5, v9}, Labnh;->a([BI)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v14, v15, v1, v2, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v14, v15, v3, v4, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_43
    move v3, v6

    goto :goto_45

    :cond_6c
    :goto_44
    move v3, v9

    :goto_45
    if-eq v3, v9, :cond_6d

    move-object v7, v5

    move v4, v8

    move v6, v10

    move-object v10, v13

    move-object v1, v14

    move-object v2, v15

    move/from16 v5, v24

    move/from16 v14, v26

    move/from16 v15, v27

    goto/16 :goto_7

    :cond_6d
    move/from16 v11, p5

    move/from16 v9, v24

    :goto_46
    if-ne v10, v11, :cond_6e

    if-eqz v11, :cond_6e

    move/from16 v5, p4

    move v6, v10

    goto/16 :goto_4f

    :cond_6e
    iget-boolean v1, v0, Labpv;->h:Z

    if-eqz v1, :cond_74

    iget-object v1, v13, Labng;->d:Laboe;

    sget-object v2, Laboe;->a:Laboe;

    if-eq v1, v2, :cond_74

    iget-object v2, v0, Labpv;->g:Labps;

    sget v4, Labnh;->a:I

    invoke-virtual {v1, v2, v8}, Laboe;->b(Labps;I)Laene;

    move-result-object v1

    if-nez v1, :cond_6f

    invoke-static {v15}, Labpv;->d(Ljava/lang/Object;)Labqs;

    move-result-object v5

    move-object/from16 v2, p2

    move/from16 v4, p4

    move v1, v10

    move-object v6, v13

    invoke-static/range {v1 .. v6}, Labnh;->l(I[BIILabqs;Labng;)I

    move-result v3

    move/from16 v5, p4

    goto/16 :goto_4e

    :cond_6f
    move-object v2, v5

    move-object v6, v13

    move-object v4, v15

    check-cast v4, Labon;

    invoke-virtual {v4}, Labon;->b()Labog;

    iget-object v4, v4, Labon;->r:Labog;

    invoke-virtual {v1}, Laene;->a()Labra;

    move-result-object v5

    sget-object v7, Labra;->n:Labra;

    if-eq v5, v7, :cond_73

    invoke-virtual {v1}, Laene;->a()Labra;

    move-result-object v5

    invoke-virtual {v5}, Labra;->ordinal()I

    move-result v5

    packed-switch v5, :pswitch_data_3

    move/from16 v35, v3

    move/from16 v2, v35

    goto :goto_49

    :pswitch_28
    invoke-static {v2, v3, v6}, Labnh;->p([BILabng;)I

    move-result v3

    iget-wide v12, v6, Labng;->b:J

    sget v5, Labnv;->l:I

    const/16 v22, 0x1

    ushr-long v20, v12, v22

    and-long v12, v12, v18

    neg-long v12, v12

    xor-long v20, v20, v12

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    goto :goto_47

    :pswitch_29
    const/16 v22, 0x1

    invoke-static {v2, v3, v6}, Labnh;->m([BILabng;)I

    move-result v3

    iget v5, v6, Labng;->a:I

    sget v7, Labnv;->l:I

    ushr-int/lit8 v7, v5, 0x1

    and-int/lit8 v5, v5, 0x1

    neg-int v5, v5

    xor-int/2addr v7, v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_47
    move v5, v3

    :goto_48
    move v2, v5

    :goto_49
    move-object/from16 v5, v16

    goto/16 :goto_4c

    :pswitch_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Shouldn\'t reach here."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2b
    invoke-static {v2, v3, v6}, Labnh;->c([BILabng;)I

    move-result v3

    iget-object v5, v6, Labng;->c:Ljava/lang/Object;

    move/from16 v35, v3

    move/from16 v2, v35

    goto/16 :goto_4c

    :pswitch_2c
    iget-object v5, v1, Laene;->c:Ljava/lang/Object;

    sget-object v7, Labqa;->a:Labqa;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v7, v5}, Labqa;->b(Ljava/lang/Class;)Labqh;

    move-result-object v5

    iget-object v1, v1, Laene;->a:Ljava/lang/Object;

    check-cast v1, Laboo;

    invoke-virtual {v4, v1}, Labog;->j(Laboo;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_70

    invoke-interface {v5}, Labqh;->e()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v1, v7}, Labog;->k(Laboo;Ljava/lang/Object;)V

    :cond_70
    move v4, v3

    move-object v1, v7

    move-object v3, v2

    move-object v2, v5

    move/from16 v5, p4

    invoke-static/range {v1 .. v6}, Labnh;->r(Ljava/lang/Object;Labqh;[BIILabng;)I

    move-result v1

    goto :goto_4a

    :pswitch_2d
    shl-int/lit8 v13, v8, 0x3

    or-int/lit8 v6, v13, 0x4

    iget-object v2, v1, Laene;->c:Ljava/lang/Object;

    sget-object v5, Labqa;->a:Labqa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v5, v2}, Labqa;->b(Ljava/lang/Class;)Labqh;

    move-result-object v2

    iget-object v1, v1, Laene;->a:Ljava/lang/Object;

    check-cast v1, Laboo;

    invoke-virtual {v4, v1}, Labog;->j(Laboo;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_71

    invoke-interface {v2}, Labqh;->e()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Labog;->k(Laboo;Ljava/lang/Object;)V

    :cond_71
    move-object/from16 v7, p6

    move v4, v3

    move-object v1, v5

    move-object/from16 v3, p2

    move/from16 v5, p4

    invoke-static/range {v1 .. v7}, Labnh;->q(Ljava/lang/Object;Labqh;[BIIILabng;)I

    move-result v1

    :goto_4a
    move/from16 v5, p4

    move v3, v1

    goto/16 :goto_4d

    :pswitch_2e
    move/from16 v35, v3

    move-object v3, v2

    move/from16 v2, v35

    invoke-static {v3, v2, v6}, Labnh;->j([BILabng;)I

    move-result v2

    iget-object v5, v6, Labng;->c:Ljava/lang/Object;

    goto/16 :goto_4c

    :pswitch_2f
    move/from16 v22, v3

    move-object v3, v2

    move/from16 v2, v22

    const/16 v22, 0x1

    invoke-static {v3, v2, v6}, Labnh;->p([BILabng;)I

    move-result v2

    iget-wide v12, v6, Labng;->b:J

    cmp-long v5, v12, v20

    if-eqz v5, :cond_72

    move/from16 v5, v22

    goto :goto_4b

    :cond_72
    const/4 v5, 0x0

    :goto_4b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    goto/16 :goto_49

    :pswitch_30
    move/from16 v35, v3

    move-object v3, v2

    move/from16 v2, v35

    add-int/lit8 v5, v2, 0x4

    invoke-static {v3, v2}, Labnh;->d([BI)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto/16 :goto_48

    :pswitch_31
    move/from16 v35, v3

    move-object v3, v2

    move/from16 v2, v35

    add-int/lit8 v5, v2, 0x8

    invoke-static {v3, v2}, Labnh;->t([BI)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    goto/16 :goto_48

    :pswitch_32
    move/from16 v35, v3

    move-object v3, v2

    move/from16 v2, v35

    invoke-static {v3, v2, v6}, Labnh;->m([BILabng;)I

    move-result v2

    iget v5, v6, Labng;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto/16 :goto_49

    :pswitch_33
    move/from16 v35, v3

    move-object v3, v2

    move/from16 v2, v35

    invoke-static {v3, v2, v6}, Labnh;->p([BILabng;)I

    move-result v2

    iget-wide v12, v6, Labng;->b:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    goto/16 :goto_49

    :pswitch_34
    move/from16 v35, v3

    move-object v3, v2

    move/from16 v2, v35

    add-int/lit8 v5, v2, 0x4

    invoke-static {v3, v2}, Labnh;->d([BI)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    goto/16 :goto_48

    :pswitch_35
    move/from16 v35, v3

    move-object v3, v2

    move/from16 v2, v35

    add-int/lit8 v5, v2, 0x8

    invoke-static {v3, v2}, Labnh;->a([BI)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    goto/16 :goto_48

    :goto_4c
    iget-object v1, v1, Laene;->a:Ljava/lang/Object;

    check-cast v1, Laboo;

    invoke-virtual {v4, v1, v5}, Labog;->k(Laboo;Ljava/lang/Object;)V

    move/from16 v5, p4

    move v3, v2

    :goto_4d
    move v1, v10

    goto :goto_4e

    :cond_73
    move/from16 v35, v3

    move-object v3, v2

    move/from16 v2, v35

    invoke-static {v3, v2, v6}, Labnh;->m([BILabng;)I

    throw v16

    :cond_74
    move v2, v3

    move-object v3, v5

    move-object v6, v13

    invoke-static {v15}, Labpv;->d(Ljava/lang/Object;)Labqs;

    move-result-object v5

    move-object v1, v3

    move v3, v2

    move-object v2, v1

    move/from16 v4, p4

    move v1, v10

    invoke-static/range {v1 .. v6}, Labnh;->l(I[BIILabqs;Labng;)I

    move-result v3

    move v5, v4

    :goto_4e
    move-object/from16 v7, p2

    move-object/from16 v10, p6

    move v6, v1

    move v4, v8

    move-object v1, v14

    move-object v2, v15

    move/from16 v14, v26

    move/from16 v15, v27

    goto/16 :goto_3c

    :cond_75
    move v5, v8

    move-object/from16 v30, v11

    move/from16 v26, v14

    move/from16 v27, v15

    move/from16 v11, p5

    move-object v14, v1

    move-object v15, v2

    :goto_4f
    move/from16 v1, v26

    move/from16 v2, v27

    const v8, 0xfffff

    if-eq v1, v8, :cond_76

    int-to-long v7, v1

    invoke-virtual {v14, v15, v7, v8, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_76
    iget v1, v0, Labpv;->k:I

    move-object/from16 v2, v16

    :goto_50
    iget v4, v0, Labpv;->l:I

    if-ge v1, v4, :cond_77

    iget-object v4, v0, Labpv;->j:[I

    aget v4, v4, v1

    invoke-direct {v0, v15, v4, v2, v15}, Labpv;->R(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labqs;

    add-int/lit8 v1, v1, 0x1

    goto :goto_50

    :cond_77
    if-eqz v2, :cond_78

    invoke-static {v15, v2}, Labqr;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_78
    if-nez v11, :cond_79

    if-eq v3, v5, :cond_7a

    new-instance v0, Labpk;

    move-object/from16 v13, v30

    invoke-direct {v0, v13}, Labpk;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_79
    move-object/from16 v13, v30

    if-gt v3, v5, :cond_7b

    if-ne v6, v11, :cond_7b

    :cond_7a
    return v3

    :cond_7b
    new-instance v0, Labpk;

    invoke-direct {v0, v13}, Labpk;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_24
        :pswitch_1d
        :pswitch_22
        :pswitch_23
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_32
        :pswitch_2a
        :pswitch_30
        :pswitch_31
        :pswitch_29
        :pswitch_28
    .end packed-switch
.end method

.method public final e()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Labpv;->g:Labps;

    check-cast p0, Labop;

    invoke-virtual {p0}, Labop;->t()Labop;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 7

    invoke-static {p1}, Labpv;->M(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, p1, Labop;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Labop;

    const v2, 0x7fffffff

    invoke-virtual {v0, v2}, Labop;->O(I)V

    iput v1, v0, Labop;->aZ:I

    invoke-virtual {v0}, Labop;->M()V

    :cond_0
    iget-object v0, p0, Labpv;->c:[I

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_4

    invoke-direct {p0, v1}, Labpv;->s(I)I

    move-result v2

    invoke-static {v2}, Labpv;->t(I)J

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
    sget-object v2, Labpv;->b:Lsun/misc/Unsafe;

    invoke-virtual {v2, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3

    move-object v6, v5

    check-cast v6, Labpp;

    invoke-virtual {v6}, Labpp;->c()V

    invoke-virtual {v2, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    sget-object v2, Labqx;->a:Labqw;

    invoke-virtual {v2, p1, v3, v4}, Labqw;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labpe;

    invoke-interface {v2}, Labpe;->b()V

    goto :goto_1

    :cond_1
    invoke-direct {p0, v1}, Labpv;->n(I)I

    move-result v2

    invoke-direct {p0, p1, v2, v1}, Labpv;->O(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v1}, Labpv;->w(I)Labqh;

    move-result-object v2

    sget-object v5, Labpv;->b:Lsun/misc/Unsafe;

    invoke-virtual {v5, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Labqh;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :pswitch_2
    invoke-direct {p0, p1, v1}, Labpv;->J(Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, v1}, Labpv;->w(I)Labqh;

    move-result-object v2

    sget-object v5, Labpv;->b:Lsun/misc/Unsafe;

    invoke-virtual {v5, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Labqh;->g(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x3

    goto :goto_0

    :cond_4
    invoke-static {p1}, Labqr;->h(Ljava/lang/Object;)V

    iget-boolean p0, p0, Labpv;->h:Z

    if-eqz p0, :cond_5

    invoke-static {p1}, Laaro;->h(Ljava/lang/Object;)V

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

.method public final h(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    invoke-static {p1}, Labpv;->A(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Labpv;->c:[I

    array-length v1, v1

    if-ge v0, v1, :cond_5

    invoke-direct {p0, v0}, Labpv;->s(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v2, v1

    invoke-direct {p0, v0}, Labpv;->n(I)I

    move-result v3

    ushr-int/lit8 v1, v1, 0x14

    and-int/lit16 v1, v1, 0xff

    int-to-long v6, v2

    move-object v5, p1

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-direct {p0, p1, p2, v0}, Labpv;->C(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_1
    invoke-direct {p0, p2, v3, v0}, Labpv;->O(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Labqx;->a:Labqw;

    invoke-virtual {v1, p2, v6, v7}, Labqw;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, p1, v6, v7, v2}, Labqw;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, v3, v0}, Labpv;->F(Ljava/lang/Object;II)V

    goto :goto_1

    :pswitch_2
    invoke-direct {p0, p1, p2, v0}, Labpv;->C(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_3
    invoke-direct {p0, p2, v3, v0}, Labpv;->O(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Labqx;->a:Labqw;

    invoke-virtual {v1, p2, v6, v7}, Labqw;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, p1, v6, v7, v2}, Labqw;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, v3, v0}, Labpv;->F(Ljava/lang/Object;II)V

    goto :goto_1

    :pswitch_4
    sget-object v1, Labqi;->a:Labqr;

    sget-object v1, Labqx;->a:Labqw;

    invoke-virtual {v1, p1, v6, v7}, Labqw;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, p2, v6, v7}, Labqw;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Laaro;->p(Ljava/lang/Object;Ljava/lang/Object;)Labpp;

    move-result-object v2

    invoke-virtual {v1, p1, v6, v7, v2}, Labqw;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_0
    :goto_1
    move-object v5, p1

    goto/16 :goto_2

    :pswitch_5
    sget-object v1, Labqx;->a:Labqw;

    invoke-virtual {v1, p1, v6, v7}, Labqw;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labpe;

    invoke-virtual {v1, p2, v6, v7}, Labqw;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labpe;

    invoke-interface {v2}, Labpe;->size()I

    move-result v4

    invoke-interface {v3}, Labpe;->size()I

    move-result v5

    if-lez v4, :cond_2

    if-lez v5, :cond_2

    invoke-interface {v2}, Labpe;->c()Z

    move-result v8

    if-nez v8, :cond_1

    add-int/2addr v5, v4

    invoke-interface {v2, v5}, Labpe;->e(I)Labpe;

    move-result-object v2

    :cond_1
    invoke-interface {v2, v3}, Labpe;->addAll(Ljava/util/Collection;)Z

    :cond_2
    if-lez v4, :cond_3

    move-object v3, v2

    :cond_3
    invoke-virtual {v1, p1, v6, v7, v3}, Labqw;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-direct {p0, p1, p2, v0}, Labpv;->B(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_7
    invoke-direct {p0, p2, v0}, Labpv;->J(Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v4, Labqx;->a:Labqw;

    invoke-virtual {v4, p2, v6, v7}, Labqw;->h(Ljava/lang/Object;J)J

    move-result-wide v8

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Labqw;->k(Ljava/lang/Object;JJ)V

    invoke-direct {p0, v5, v0}, Labpv;->E(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_8
    invoke-direct {p0, p2, v0}, Labpv;->J(Ljava/lang/Object;I)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Labqx;->a:Labqw;

    invoke-virtual {p1, p2, v6, v7}, Labqw;->g(Ljava/lang/Object;J)I

    move-result v1

    invoke-virtual {p1, v5, v6, v7, v1}, Labqw;->j(Ljava/lang/Object;JI)V

    invoke-direct {p0, v5, v0}, Labpv;->E(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_9
    invoke-direct {p0, p2, v0}, Labpv;->J(Ljava/lang/Object;I)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object v4, Labqx;->a:Labqw;

    invoke-virtual {v4, p2, v6, v7}, Labqw;->h(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-virtual/range {v4 .. v9}, Labqw;->k(Ljava/lang/Object;JJ)V

    invoke-direct {p0, v5, v0}, Labpv;->E(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_a
    invoke-direct {p0, p2, v0}, Labpv;->J(Ljava/lang/Object;I)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Labqx;->a:Labqw;

    invoke-virtual {p1, p2, v6, v7}, Labqw;->g(Ljava/lang/Object;J)I

    move-result v1

    invoke-virtual {p1, v5, v6, v7, v1}, Labqw;->j(Ljava/lang/Object;JI)V

    invoke-direct {p0, v5, v0}, Labpv;->E(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_b
    invoke-direct {p0, p2, v0}, Labpv;->J(Ljava/lang/Object;I)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Labqx;->a:Labqw;

    invoke-virtual {p1, p2, v6, v7}, Labqw;->g(Ljava/lang/Object;J)I

    move-result v1

    invoke-virtual {p1, v5, v6, v7, v1}, Labqw;->j(Ljava/lang/Object;JI)V

    invoke-direct {p0, v5, v0}, Labpv;->E(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_c
    invoke-direct {p0, p2, v0}, Labpv;->J(Ljava/lang/Object;I)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Labqx;->a:Labqw;

    invoke-virtual {p1, p2, v6, v7}, Labqw;->g(Ljava/lang/Object;J)I

    move-result v1

    invoke-virtual {p1, v5, v6, v7, v1}, Labqw;->j(Ljava/lang/Object;JI)V

    invoke-direct {p0, v5, v0}, Labpv;->E(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_d
    invoke-direct {p0, p2, v0}, Labpv;->J(Ljava/lang/Object;I)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Labqx;->a:Labqw;

    invoke-virtual {p1, p2, v6, v7}, Labqw;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v5, v6, v7, v1}, Labqw;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, v5, v0}, Labpv;->E(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_e
    invoke-direct {p0, v5, p2, v0}, Labpv;->B(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_f
    invoke-direct {p0, p2, v0}, Labpv;->J(Ljava/lang/Object;I)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Labqx;->a:Labqw;

    invoke-virtual {p1, p2, v6, v7}, Labqw;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v5, v6, v7, v1}, Labqw;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, v5, v0}, Labpv;->E(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_10
    invoke-direct {p0, p2, v0}, Labpv;->J(Ljava/lang/Object;I)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Labqx;->a:Labqw;

    invoke-virtual {p1, p2, v6, v7}, Labqw;->f(Ljava/lang/Object;J)Z

    move-result v1

    invoke-virtual {p1, v5, v6, v7, v1}, Labqw;->c(Ljava/lang/Object;JZ)V

    invoke-direct {p0, v5, v0}, Labpv;->E(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_11
    invoke-direct {p0, p2, v0}, Labpv;->J(Ljava/lang/Object;I)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Labqx;->a:Labqw;

    invoke-virtual {p1, p2, v6, v7}, Labqw;->g(Ljava/lang/Object;J)I

    move-result v1

    invoke-virtual {p1, v5, v6, v7, v1}, Labqw;->j(Ljava/lang/Object;JI)V

    invoke-direct {p0, v5, v0}, Labpv;->E(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_12
    invoke-direct {p0, p2, v0}, Labpv;->J(Ljava/lang/Object;I)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object v4, Labqx;->a:Labqw;

    invoke-virtual {v4, p2, v6, v7}, Labqw;->h(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-virtual/range {v4 .. v9}, Labqw;->k(Ljava/lang/Object;JJ)V

    invoke-direct {p0, v5, v0}, Labpv;->E(Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_13
    invoke-direct {p0, p2, v0}, Labpv;->J(Ljava/lang/Object;I)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Labqx;->a:Labqw;

    invoke-virtual {p1, p2, v6, v7}, Labqw;->g(Ljava/lang/Object;J)I

    move-result v1

    invoke-virtual {p1, v5, v6, v7, v1}, Labqw;->j(Ljava/lang/Object;JI)V

    invoke-direct {p0, v5, v0}, Labpv;->E(Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_14
    invoke-direct {p0, p2, v0}, Labpv;->J(Ljava/lang/Object;I)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object v4, Labqx;->a:Labqw;

    invoke-virtual {v4, p2, v6, v7}, Labqw;->h(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-virtual/range {v4 .. v9}, Labqw;->k(Ljava/lang/Object;JJ)V

    invoke-direct {p0, v5, v0}, Labpv;->E(Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_15
    invoke-direct {p0, p2, v0}, Labpv;->J(Ljava/lang/Object;I)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object v4, Labqx;->a:Labqw;

    invoke-virtual {v4, p2, v6, v7}, Labqw;->h(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-virtual/range {v4 .. v9}, Labqw;->k(Ljava/lang/Object;JJ)V

    invoke-direct {p0, v5, v0}, Labpv;->E(Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_16
    invoke-direct {p0, p2, v0}, Labpv;->J(Ljava/lang/Object;I)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Labqx;->a:Labqw;

    invoke-virtual {p1, p2, v6, v7}, Labqw;->b(Ljava/lang/Object;J)F

    move-result v1

    invoke-virtual {p1, v5, v6, v7, v1}, Labqw;->e(Ljava/lang/Object;JF)V

    invoke-direct {p0, v5, v0}, Labpv;->E(Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_17
    invoke-direct {p0, p2, v0}, Labpv;->J(Ljava/lang/Object;I)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {p2, v6, v7}, Labqx;->b(Ljava/lang/Object;J)D

    move-result-wide v1

    invoke-static {v5, v6, v7, v1, v2}, Labqx;->k(Ljava/lang/Object;JD)V

    invoke-direct {p0, v5, v0}, Labpv;->E(Ljava/lang/Object;I)V

    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x3

    move-object p1, v5

    goto/16 :goto_0

    :cond_5
    move-object v5, p1

    sget-object p1, Labqi;->a:Labqr;

    move-object p1, v5

    check-cast p1, Labop;

    iget-object v0, p1, Labop;->ba:Labqs;

    move-object v1, p2

    check-cast v1, Labop;

    iget-object v1, v1, Labop;->ba:Labqs;

    invoke-static {v0, v1}, Labqr;->e(Labqs;Labqs;)Labqs;

    move-result-object v0

    iput-object v0, p1, Labop;->ba:Labqs;

    iget-boolean p0, p0, Labpv;->h:Z

    if-eqz p0, :cond_6

    invoke-static {v5, p2}, Labqi;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    return-void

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

.method public final i(Ljava/lang/Object;Labnw;Laboe;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Labpv;->A(Ljava/lang/Object;)V

    const/4 v10, 0x0

    move-object v6, v10

    move-object v11, v6

    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {v8}, Labnw;->c()I

    move-result v0

    invoke-direct {v1, v0}, Labpv;->p(I)I

    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    iget-object v7, v1, Labpv;->m:Labqr;

    const/4 v2, 0x3

    const v4, 0x7fffffff

    const/4 v13, 0x0

    if-gez v12, :cond_d

    if-ne v0, v4, :cond_1

    iget v0, v1, Labpv;->k:I

    :goto_1
    iget v2, v1, Labpv;->l:I

    if-ge v0, v2, :cond_25

    iget-object v2, v1, Labpv;->j:[I

    aget v2, v2, v0

    invoke-direct {v1, v3, v2, v6, v3}, Labpv;->R(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    :try_start_1
    iget-boolean v4, v1, Labpv;->h:Z

    if-nez v4, :cond_2

    move-object v0, v10

    goto :goto_2

    :cond_2
    iget-object v4, v1, Labpv;->g:Labps;

    invoke-virtual {v9, v4, v0}, Laboe;->b(Labps;I)Laene;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_b

    if-nez v11, :cond_3

    invoke-static {v3}, Laaro;->f(Ljava/lang/Object;)Labog;

    move-result-object v11

    :cond_3
    iget-object v4, v0, Laene;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Laene;->a()Labra;

    move-result-object v5

    sget-object v7, Labra;->n:Labra;

    if-eq v5, v7, :cond_a

    invoke-virtual {v0}, Laene;->a()Labra;

    move-result-object v5

    invoke-virtual {v5}, Labra;->ordinal()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    move-object v2, v10

    goto/16 :goto_3

    :pswitch_0
    invoke-virtual {v8}, Labnw;->m()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_1
    invoke-virtual {v8}, Labnw;->h()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_2
    invoke-virtual {v8}, Labnw;->l()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_3
    invoke-virtual {v8}, Labnw;->g()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Shouldn\'t reach here."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    invoke-virtual {v8}, Labnw;->i()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_6
    invoke-virtual {v8}, Labnw;->o()Labns;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_7
    move-object v2, v4

    check-cast v2, Laboo;

    invoke-virtual {v11, v2}, Labog;->j(Laboo;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Labop;

    if-eqz v5, :cond_5

    sget-object v0, Labqa;->a:Labqa;

    move-object v5, v2

    check-cast v5, Labop;

    invoke-virtual {v0, v5}, Labqa;->a(Labop;)Labqh;

    move-result-object v0

    invoke-virtual {v5}, Labop;->R()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-interface {v0}, Labqh;->e()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v5, v2}, Labqh;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v4, Laboo;

    invoke-virtual {v11, v4, v5}, Labog;->k(Laboo;Ljava/lang/Object;)V

    move-object v2, v5

    :cond_4
    invoke-virtual {v8, v2, v0, v9}, Labnw;->w(Ljava/lang/Object;Labqh;Laboe;)V

    goto/16 :goto_0

    :cond_5
    iget-object v2, v0, Laene;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v8, v2, v9}, Labnw;->s(Ljava/lang/Class;Laboe;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_8
    move-object v5, v4

    check-cast v5, Laboo;

    invoke-virtual {v11, v5}, Labog;->j(Laboo;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Labop;

    if-eqz v7, :cond_7

    sget-object v0, Labqa;->a:Labqa;

    move-object v2, v5

    check-cast v2, Labop;

    invoke-virtual {v0, v2}, Labqa;->a(Labop;)Labqh;

    move-result-object v0

    invoke-virtual {v2}, Labop;->R()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-interface {v0}, Labqh;->e()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2, v5}, Labqh;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v4, Laboo;

    invoke-virtual {v11, v4, v2}, Labog;->k(Laboo;Ljava/lang/Object;)V

    move-object v5, v2

    :cond_6
    invoke-virtual {v8, v5, v0, v9}, Labnw;->v(Ljava/lang/Object;Labqh;Laboe;)V

    goto/16 :goto_0

    :cond_7
    iget-object v5, v0, Laene;->c:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v8, v2}, Labnw;->M(I)V

    sget-object v2, Labqa;->a:Labqa;

    invoke-virtual {v2, v5}, Labqa;->b(Ljava/lang/Class;)Labqh;

    move-result-object v2

    invoke-virtual {v8, v2, v9}, Labnw;->q(Labqh;Laboe;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :pswitch_9
    invoke-virtual {v8}, Labnw;->t()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :pswitch_a
    invoke-virtual {v8}, Labnw;->N()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_3

    :pswitch_b
    invoke-virtual {v8}, Labnw;->e()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :pswitch_c
    invoke-virtual {v8}, Labnw;->j()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_3

    :pswitch_d
    invoke-virtual {v8}, Labnw;->f()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :pswitch_e
    invoke-virtual {v8}, Labnw;->n()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_3

    :pswitch_f
    invoke-virtual {v8}, Labnw;->k()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_3

    :pswitch_10
    invoke-virtual {v8}, Labnw;->b()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_3

    :pswitch_11
    invoke-virtual {v8}, Labnw;->a()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :goto_3
    invoke-virtual {v0}, Laene;->a()Labra;

    move-result-object v0

    invoke-virtual {v0}, Labra;->ordinal()I

    move-result v0

    const/16 v5, 0x9

    if-eq v0, v5, :cond_8

    const/16 v5, 0xa

    if-ne v0, v5, :cond_9

    :cond_8
    move-object v0, v4

    check-cast v0, Laboo;

    invoke-virtual {v11, v0}, Labog;->j(Laboo;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v5, Labpf;->a:[B

    check-cast v0, Labps;

    invoke-interface {v0}, Labps;->I()Labpr;

    move-result-object v0

    check-cast v2, Labps;

    invoke-interface {v0, v2}, Labpr;->c(Labps;)Labpr;

    move-result-object v0

    invoke-interface {v0}, Labpr;->l()Labps;

    move-result-object v2

    :cond_9
    check-cast v4, Laboo;

    invoke-virtual {v11, v4, v2}, Labog;->k(Laboo;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v8}, Labnw;->f()I

    throw v10

    :cond_b
    if-nez v6, :cond_c

    invoke-static {v3}, Labqr;->g(Ljava/lang/Object;)Labqs;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :cond_c
    :try_start_2
    invoke-virtual {v7, v6, v8, v13}, Labqr;->a(Ljava/lang/Object;Labnw;I)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    if-nez v0, :cond_0

    iget v0, v1, Labpv;->k:I

    :goto_4
    iget v2, v1, Labpv;->l:I

    if-ge v0, v2, :cond_25

    iget-object v2, v1, Labpv;->j:[I

    aget v2, v2, v0

    invoke-direct {v1, v3, v2, v6, v3}, Labpv;->R(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_d
    :try_start_3
    invoke-direct {v1, v12}, Labpv;->s(I)I

    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    ushr-int/lit8 v14, v5, 0x14

    and-int/lit16 v14, v14, 0xff

    const/4 v15, 0x2

    const/4 v13, 0x1

    const v16, 0xfffff

    packed-switch v14, :pswitch_data_1

    move-object v13, v10

    move-object v14, v11

    move-object v10, v6

    move-object v11, v7

    if-nez v10, :cond_23

    :try_start_4
    invoke-static {v3}, Labqr;->g(Ljava/lang/Object;)Labqs;

    move-result-object v6
    :try_end_4
    .catch Labpj; {:try_start_4 .. :try_end_4} :catch_8
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto/16 :goto_12

    :pswitch_12
    :try_start_5
    invoke-direct {v1, v3, v0, v12}, Labpv;->z(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labps;

    invoke-direct {v1, v12}, Labpv;->w(I)Labqh;

    move-result-object v4

    invoke-virtual {v8, v2, v4, v9}, Labnw;->v(Ljava/lang/Object;Labqh;Laboe;)V

    invoke-direct {v1, v3, v0, v12, v2}, Labpv;->H(Ljava/lang/Object;IILjava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_13
    and-int v5, v5, v16

    invoke-virtual {v8}, Labnw;->m()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v4, Labqx;->a:Labqw;

    int-to-long v13, v5

    invoke-virtual {v4, v3, v13, v14, v2}, Labqw;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v1, v3, v0, v12}, Labpv;->F(Ljava/lang/Object;II)V

    goto/16 :goto_5

    :pswitch_14
    and-int v5, v5, v16

    invoke-virtual {v8}, Labnw;->h()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Labqx;->a:Labqw;

    int-to-long v13, v5

    invoke-virtual {v4, v3, v13, v14, v2}, Labqw;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v1, v3, v0, v12}, Labpv;->F(Ljava/lang/Object;II)V

    goto/16 :goto_5

    :pswitch_15
    and-int v5, v5, v16

    invoke-virtual {v8}, Labnw;->l()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v4, Labqx;->a:Labqw;

    int-to-long v13, v5

    invoke-virtual {v4, v3, v13, v14, v2}, Labqw;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v1, v3, v0, v12}, Labpv;->F(Ljava/lang/Object;II)V

    goto/16 :goto_5

    :pswitch_16
    and-int v5, v5, v16

    invoke-virtual {v8}, Labnw;->g()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Labqx;->a:Labqw;

    int-to-long v13, v5

    invoke-virtual {v4, v3, v13, v14, v2}, Labqw;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v1, v3, v0, v12}, Labpv;->F(Ljava/lang/Object;II)V

    goto/16 :goto_5

    :pswitch_17
    invoke-virtual {v8}, Labnw;->d()I

    move-result v2

    invoke-direct {v1, v12}, Labpv;->v(I)Labot;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-interface {v4, v2}, Labot;->a(I)Z

    move-result v4

    if-nez v4, :cond_e

    invoke-static {v3, v0, v2, v6}, Labqi;->l(Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_0

    :cond_e
    and-int v5, v5, v16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Labqx;->a:Labqw;

    int-to-long v13, v5

    invoke-virtual {v4, v3, v13, v14, v2}, Labqw;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v1, v3, v0, v12}, Labpv;->F(Ljava/lang/Object;II)V

    goto/16 :goto_5

    :pswitch_18
    and-int v5, v5, v16

    invoke-virtual {v8}, Labnw;->i()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Labqx;->a:Labqw;

    int-to-long v13, v5

    invoke-virtual {v4, v3, v13, v14, v2}, Labqw;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v1, v3, v0, v12}, Labpv;->F(Ljava/lang/Object;II)V

    goto/16 :goto_5

    :pswitch_19
    and-int v5, v5, v16

    invoke-virtual {v8}, Labnw;->o()Labns;

    move-result-object v2

    sget-object v4, Labqx;->a:Labqw;

    int-to-long v13, v5

    invoke-virtual {v4, v3, v13, v14, v2}, Labqw;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v1, v3, v0, v12}, Labpv;->F(Ljava/lang/Object;II)V

    goto/16 :goto_5

    :pswitch_1a
    invoke-direct {v1, v3, v0, v12}, Labpv;->z(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labps;

    invoke-direct {v1, v12}, Labpv;->w(I)Labqh;

    move-result-object v4

    invoke-virtual {v8, v2, v4, v9}, Labnw;->w(Ljava/lang/Object;Labqh;Laboe;)V

    invoke-direct {v1, v3, v0, v12, v2}, Labpv;->H(Ljava/lang/Object;IILjava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_1b
    invoke-direct {v1, v3, v5, v8}, Labpv;->D(Ljava/lang/Object;ILabnw;)V

    invoke-direct {v1, v3, v0, v12}, Labpv;->F(Ljava/lang/Object;II)V

    goto/16 :goto_5

    :pswitch_1c
    and-int v5, v5, v16

    invoke-virtual {v8}, Labnw;->N()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v4, Labqx;->a:Labqw;

    int-to-long v13, v5

    invoke-virtual {v4, v3, v13, v14, v2}, Labqw;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v1, v3, v0, v12}, Labpv;->F(Ljava/lang/Object;II)V

    goto/16 :goto_5

    :pswitch_1d
    and-int v5, v5, v16

    invoke-virtual {v8}, Labnw;->e()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Labqx;->a:Labqw;

    int-to-long v13, v5

    invoke-virtual {v4, v3, v13, v14, v2}, Labqw;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v1, v3, v0, v12}, Labpv;->F(Ljava/lang/Object;II)V

    goto/16 :goto_5

    :pswitch_1e
    and-int v5, v5, v16

    invoke-virtual {v8}, Labnw;->j()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v4, Labqx;->a:Labqw;

    int-to-long v13, v5

    invoke-virtual {v4, v3, v13, v14, v2}, Labqw;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v1, v3, v0, v12}, Labpv;->F(Ljava/lang/Object;II)V

    goto :goto_5

    :pswitch_1f
    and-int v5, v5, v16

    invoke-virtual {v8}, Labnw;->f()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Labqx;->a:Labqw;

    int-to-long v13, v5

    invoke-virtual {v4, v3, v13, v14, v2}, Labqw;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v1, v3, v0, v12}, Labpv;->F(Ljava/lang/Object;II)V

    goto :goto_5

    :pswitch_20
    and-int v5, v5, v16

    invoke-virtual {v8}, Labnw;->n()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v4, Labqx;->a:Labqw;

    int-to-long v13, v5

    invoke-virtual {v4, v3, v13, v14, v2}, Labqw;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v1, v3, v0, v12}, Labpv;->F(Ljava/lang/Object;II)V

    goto :goto_5

    :pswitch_21
    and-int v5, v5, v16

    invoke-virtual {v8}, Labnw;->k()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v4, Labqx;->a:Labqw;

    int-to-long v13, v5

    invoke-virtual {v4, v3, v13, v14, v2}, Labqw;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v1, v3, v0, v12}, Labpv;->F(Ljava/lang/Object;II)V

    goto :goto_5

    :pswitch_22
    and-int v5, v5, v16

    invoke-virtual {v8}, Labnw;->b()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v4, Labqx;->a:Labqw;

    int-to-long v13, v5

    invoke-virtual {v4, v3, v13, v14, v2}, Labqw;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v1, v3, v0, v12}, Labpv;->F(Ljava/lang/Object;II)V

    goto :goto_5

    :pswitch_23
    and-int v5, v5, v16

    invoke-virtual {v8}, Labnw;->a()D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    sget-object v4, Labqx;->a:Labqw;

    int-to-long v13, v5

    invoke-virtual {v4, v3, v13, v14, v2}, Labqw;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v1, v3, v0, v12}, Labpv;->F(Ljava/lang/Object;II)V

    :goto_5
    move-object v13, v10

    move-object v14, v11

    :cond_f
    :goto_6
    move-object v10, v6

    goto/16 :goto_f

    :pswitch_24
    invoke-direct {v1, v12}, Labpv;->x(I)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v12}, Labpv;->s(I)I

    move-result v2

    and-int v2, v2, v16

    sget-object v5, Labqx;->a:Labqw;
    :try_end_5
    .catch Labpj; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move-object v14, v11

    int-to-long v10, v2

    :try_start_6
    invoke-virtual {v5, v3, v10, v11}, Labqw;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2
    :try_end_6
    .catch Labpj; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-nez v2, :cond_10

    :try_start_7
    invoke-static {}, Laaro;->r()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v3, v10, v11, v2}, Labqw;->l(Ljava/lang/Object;JLjava/lang/Object;)V
    :try_end_7
    .catch Labpj; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_7

    :cond_10
    :try_start_8
    invoke-static {v2}, Laaro;->q(Ljava/lang/Object;)Z

    move-result v12
    :try_end_8
    .catch Labpj; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-eqz v12, :cond_11

    :try_start_9
    invoke-static {}, Laaro;->r()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v2}, Laaro;->p(Ljava/lang/Object;Ljava/lang/Object;)Labpp;

    invoke-virtual {v5, v3, v10, v11, v12}, Labqw;->l(Ljava/lang/Object;JLjava/lang/Object;)V
    :try_end_9
    .catch Labpj; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    move-object v2, v12

    goto :goto_7

    :catch_0
    move-object v10, v6

    move-object v11, v7

    const/4 v13, 0x0

    goto/16 :goto_11

    :cond_11
    :goto_7
    :try_start_a
    check-cast v2, Labpp;

    invoke-static {v0}, Laaro;->s(Ljava/lang/Object;)Laene;

    move-result-object v5

    invoke-virtual {v8, v15}, Labnw;->M(I)V

    iget-object v10, v8, Labnw;->a:Labnv;

    invoke-virtual {v10}, Labnv;->o()I

    move-result v0

    invoke-virtual {v10, v0}, Labnv;->f(I)I

    move-result v11

    iget-object v0, v5, Laene;->c:Ljava/lang/Object;

    iget-object v12, v5, Laene;->b:Ljava/lang/Object;
    :try_end_a
    .catch Labpj; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    move-object/from16 v17, v0

    move-object/from16 v18, v12

    :goto_8
    :try_start_b
    invoke-virtual {v8}, Labnw;->c()I

    move-result v0

    if-eq v0, v4, :cond_17

    invoke-virtual {v10}, Labnv;->C()Z

    move-result v16
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    if-eqz v16, :cond_12

    move-object/from16 v4, v17

    move-object/from16 v12, v18

    const/4 v13, 0x0

    goto :goto_b

    :cond_12
    const-string v4, "Unable to parse map entry."

    if-eq v0, v13, :cond_14

    if-eq v0, v15, :cond_13

    :try_start_c
    invoke-virtual {v8}, Labnw;->O()Z

    move-result v0

    if-nez v0, :cond_15

    new-instance v0, Labpk;

    invoke-direct {v0, v4}, Labpk;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    iget-object v0, v5, Laene;->d:Ljava/lang/Object;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    check-cast v0, Labra;

    invoke-virtual {v8, v0, v13, v9}, Labnw;->p(Labra;Ljava/lang/Class;Laboe;)Ljava/lang/Object;

    move-result-object v18

    goto :goto_a

    :cond_14
    iget-object v0, v5, Laene;->a:Ljava/lang/Object;

    check-cast v0, Labra;
    :try_end_c
    .catch Labpj; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    const/4 v13, 0x0

    :try_start_d
    invoke-virtual {v8, v0, v13, v13}, Labnw;->p(Labra;Ljava/lang/Class;Laboe;)Ljava/lang/Object;

    move-result-object v17
    :try_end_d
    .catch Labpj; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    goto :goto_a

    :catch_1
    move-exception v0

    goto :goto_9

    :catch_2
    move-exception v0

    const/4 v13, 0x0

    :goto_9
    :try_start_e
    invoke-virtual {v8}, Labnw;->O()Z

    move-result v16

    if-eqz v16, :cond_16

    :cond_15
    :goto_a
    const v4, 0x7fffffff

    const/4 v13, 0x1

    goto :goto_8

    :cond_16
    new-instance v2, Labpk;

    invoke-direct {v2, v4, v0}, Labpk;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    throw v2

    :cond_17
    const/4 v13, 0x0

    move-object/from16 v4, v17

    move-object/from16 v12, v18

    :goto_b
    invoke-interface {v2, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Labnw;->a:Labnv;

    invoke-virtual {v0}, Labnv;->d()I

    move-result v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    if-nez v2, :cond_18

    :try_start_f
    invoke-virtual {v0, v11}, Labnv;->A(I)V
    :try_end_f
    .catch Labpj; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    goto/16 :goto_6

    :cond_18
    :try_start_10
    new-instance v0, Labpk;

    const-string v2, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v0, v2}, Labpk;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_c

    :catchall_1
    move-exception v0

    const/4 v13, 0x0

    :goto_c
    :try_start_11
    iget-object v2, v8, Labnw;->a:Labnv;

    invoke-virtual {v2, v11}, Labnv;->A(I)V

    throw v0

    :catch_3
    const/4 v13, 0x0

    goto :goto_d

    :catch_4
    move-object v13, v10

    move-object v14, v11

    :catch_5
    :goto_d
    move-object v10, v6

    move-object v11, v7

    goto/16 :goto_11

    :pswitch_25
    move-object v13, v10

    move-object v14, v11

    and-int v5, v5, v16

    invoke-direct {v1, v12}, Labpv;->w(I)Labqh;

    move-result-object v0

    int-to-long v4, v5

    invoke-static {v3, v4, v5}, Laaro;->j(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    iget v5, v8, Labnw;->b:I

    and-int/lit8 v10, v5, 0x7

    if-ne v10, v2, :cond_1a

    :cond_19
    invoke-virtual {v8, v0, v9}, Labnw;->q(Labqh;Laboe;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v8, Labnw;->a:Labnv;

    invoke-virtual {v2}, Labnv;->C()Z

    move-result v10

    if-nez v10, :cond_f

    iget v10, v8, Labnw;->c:I

    if-nez v10, :cond_f

    invoke-virtual {v2}, Labnv;->n()I

    move-result v2

    if-eq v2, v5, :cond_19

    iput v2, v8, Labnw;->c:I

    goto/16 :goto_6

    :cond_1a
    new-instance v0, Labpj;

    invoke-direct {v0}, Labpj;-><init>()V

    throw v0

    :pswitch_26
    move-object v13, v10

    move-object v14, v11

    and-int v5, v5, v16

    int-to-long v4, v5

    invoke-static {v3, v4, v5}, Laaro;->j(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Labnw;->I(Ljava/util/List;)V

    goto/16 :goto_6

    :pswitch_27
    move-object v13, v10

    move-object v14, v11

    and-int v5, v5, v16

    int-to-long v4, v5

    invoke-static {v3, v4, v5}, Laaro;->j(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Labnw;->H(Ljava/util/List;)V

    goto/16 :goto_6

    :pswitch_28
    move-object v13, v10

    move-object v14, v11

    and-int v5, v5, v16

    int-to-long v4, v5

    invoke-static {v3, v4, v5}, Laaro;->j(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Labnw;->G(Ljava/util/List;)V

    goto/16 :goto_6

    :pswitch_29
    move-object v13, v10

    move-object v14, v11

    and-int v5, v5, v16

    int-to-long v4, v5

    invoke-static {v3, v4, v5}, Laaro;->j(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Labnw;->F(Ljava/util/List;)V

    goto/16 :goto_6

    :pswitch_2a
    move-object v13, v10

    move-object v14, v11

    and-int v5, v5, v16

    int-to-long v4, v5

    invoke-static {v3, v4, v5}, Laaro;->j(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v8, v4}, Labnw;->z(Ljava/util/List;)V

    invoke-direct {v1, v12}, Labpv;->v(I)Labot;

    move-result-object v5
    :try_end_11
    .catch Labpj; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    move-object v2, v3

    move v3, v0

    :try_start_12
    invoke-static/range {v2 .. v7}, Labqi;->h(Ljava/lang/Object;ILjava/util/List;Labot;Ljava/lang/Object;Labqr;)Ljava/lang/Object;

    move-result-object v6
    :try_end_12
    .catch Labpj; {:try_start_12 .. :try_end_12} :catch_6
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    move-object v3, v2

    goto/16 :goto_10

    :catch_6
    move-object v3, v2

    goto/16 :goto_d

    :pswitch_2b
    move-object v13, v10

    move-object v14, v11

    and-int v5, v5, v16

    int-to-long v4, v5

    :try_start_13
    invoke-static {v3, v4, v5}, Laaro;->j(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Labnw;->K(Ljava/util/List;)V

    goto/16 :goto_6

    :pswitch_2c
    move-object v13, v10

    move-object v14, v11

    and-int v5, v5, v16

    int-to-long v4, v5

    invoke-static {v3, v4, v5}, Laaro;->j(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Labnw;->x(Ljava/util/List;)V

    goto/16 :goto_6

    :pswitch_2d
    move-object v13, v10

    move-object v14, v11

    and-int v5, v5, v16

    int-to-long v4, v5

    invoke-static {v3, v4, v5}, Laaro;->j(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Labnw;->A(Ljava/util/List;)V

    goto/16 :goto_6

    :pswitch_2e
    move-object v13, v10

    move-object v14, v11

    and-int v5, v5, v16

    int-to-long v4, v5

    invoke-static {v3, v4, v5}, Laaro;->j(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Labnw;->B(Ljava/util/List;)V

    goto/16 :goto_6

    :pswitch_2f
    move-object v13, v10

    move-object v14, v11

    and-int v5, v5, v16

    int-to-long v4, v5

    invoke-static {v3, v4, v5}, Laaro;->j(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Labnw;->D(Ljava/util/List;)V

    goto/16 :goto_6

    :pswitch_30
    move-object v13, v10

    move-object v14, v11

    and-int v5, v5, v16

    int-to-long v4, v5

    invoke-static {v3, v4, v5}, Laaro;->j(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Labnw;->L(Ljava/util/List;)V

    goto/16 :goto_6

    :pswitch_31
    move-object v13, v10

    move-object v14, v11

    and-int v5, v5, v16

    int-to-long v4, v5

    invoke-static {v3, v4, v5}, Laaro;->j(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Labnw;->E(Ljava/util/List;)V

    goto/16 :goto_6

    :pswitch_32
    move-object v13, v10

    move-object v14, v11

    and-int v5, v5, v16

    int-to-long v4, v5

    invoke-static {v3, v4, v5}, Laaro;->j(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Labnw;->C(Ljava/util/List;)V

    goto/16 :goto_6

    :pswitch_33
    move-object v13, v10

    move-object v14, v11

    and-int v5, v5, v16

    int-to-long v4, v5

    invoke-static {v3, v4, v5}, Laaro;->j(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Labnw;->y(Ljava/util/List;)V

    goto/16 :goto_6

    :pswitch_34
    move-object v13, v10

    move-object v14, v11

    and-int v5, v5, v16

    int-to-long v4, v5

    invoke-static {v3, v4, v5}, Laaro;->j(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Labnw;->I(Ljava/util/List;)V

    goto/16 :goto_6

    :pswitch_35
    move-object v13, v10

    move-object v14, v11

    and-int v5, v5, v16

    int-to-long v4, v5

    invoke-static {v3, v4, v5}, Laaro;->j(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Labnw;->H(Ljava/util/List;)V

    goto/16 :goto_6

    :pswitch_36
    move-object v13, v10

    move-object v14, v11

    and-int v5, v5, v16

    int-to-long v4, v5

    invoke-static {v3, v4, v5}, Laaro;->j(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Labnw;->G(Ljava/util/List;)V

    goto/16 :goto_6

    :pswitch_37
    move-object v13, v10

    move-object v14, v11

    and-int v5, v5, v16

    int-to-long v4, v5

    invoke-static {v3, v4, v5}, Laaro;->j(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Labnw;->F(Ljava/util/List;)V

    goto/16 :goto_6

    :pswitch_38
    move-object v13, v10

    move-object v14, v11

    and-int v5, v5, v16

    int-to-long v4, v5

    invoke-static {v3, v4, v5}, Laaro;->j(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v8, v4}, Labnw;->z(Ljava/util/List;)V

    invoke-direct {v1, v12}, Labpv;->v(I)Labot;

    move-result-object v5
    :try_end_13
    .catch Labpj; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    move-object v2, v3

    move v3, v0

    :try_start_14
    invoke-static/range {v2 .. v7}, Labqi;->h(Ljava/lang/Object;ILjava/util/List;Labot;Ljava/lang/Object;Labqr;)Ljava/lang/Object;

    move-result-object v6
    :try_end_14
    .catch Labpj; {:try_start_14 .. :try_end_14} :catch_7
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    move-object v3, v2

    goto/16 :goto_10

    :catchall_2
    move-exception v0

    move-object v3, v2

    :goto_e
    move-object v10, v6

    goto/16 :goto_16

    :catch_7
    move-object v10, v6

    move-object v11, v7

    move-object v3, v2

    goto/16 :goto_11

    :pswitch_39
    move-object v13, v10

    move-object v14, v11

    move-object v10, v6

    move-object v11, v7

    and-int v5, v5, v16

    int-to-long v4, v5

    :try_start_15
    invoke-static {v3, v4, v5}, Laaro;->j(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Labnw;->K(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_3a
    move-object v13, v10

    move-object v14, v11

    move-object v10, v6

    move-object v11, v7

    and-int v5, v5, v16

    int-to-long v4, v5

    invoke-static {v3, v4, v5}, Laaro;->j(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    iget v2, v8, Labnw;->b:I

    and-int/lit8 v2, v2, 0x7

    if-ne v2, v15, :cond_1c

    :cond_1b
    invoke-virtual {v8}, Labnw;->o()Labns;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v8, Labnw;->a:Labnv;

    invoke-virtual {v2}, Labnv;->C()Z

    move-result v4

    if-nez v4, :cond_21

    invoke-virtual {v2}, Labnv;->n()I

    move-result v2

    iget v4, v8, Labnw;->b:I

    if-eq v2, v4, :cond_1b

    iput v2, v8, Labnw;->c:I

    goto/16 :goto_f

    :cond_1c
    new-instance v0, Labpj;

    invoke-direct {v0}, Labpj;-><init>()V

    throw v0

    :pswitch_3b
    move-object v13, v10

    move-object v14, v11

    move-object v10, v6

    move-object v11, v7

    invoke-direct {v1, v12}, Labpv;->w(I)Labqh;

    move-result-object v0

    and-int v5, v5, v16

    int-to-long v4, v5

    invoke-static {v3, v4, v5}, Laaro;->j(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v2

    iget v4, v8, Labnw;->b:I

    and-int/lit8 v5, v4, 0x7

    if-ne v5, v15, :cond_1e

    :cond_1d
    invoke-virtual {v8, v0, v9}, Labnw;->r(Labqh;Laboe;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v8, Labnw;->a:Labnv;

    invoke-virtual {v5}, Labnv;->C()Z

    move-result v6

    if-nez v6, :cond_21

    iget v6, v8, Labnw;->c:I

    if-nez v6, :cond_21

    invoke-virtual {v5}, Labnv;->n()I

    move-result v5

    if-eq v5, v4, :cond_1d

    iput v5, v8, Labnw;->c:I

    goto/16 :goto_f

    :cond_1e
    new-instance v0, Labpj;

    invoke-direct {v0}, Labpj;-><init>()V

    throw v0

    :pswitch_3c
    move-object v13, v10

    move-object v14, v11

    move-object v10, v6

    move-object v11, v7

    const/high16 v0, 0x20000000

    and-int/2addr v0, v5

    and-int v5, v5, v16

    int-to-long v4, v5

    if-eqz v0, :cond_1f

    invoke-static {v3, v4, v5}, Laaro;->j(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v8, v0, v2}, Labnw;->J(Ljava/util/List;Z)V

    goto/16 :goto_f

    :cond_1f
    invoke-static {v3, v4, v5}, Laaro;->j(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v8, v0, v2}, Labnw;->J(Ljava/util/List;Z)V

    goto/16 :goto_f

    :pswitch_3d
    move-object v13, v10

    move-object v14, v11

    move-object v10, v6

    move-object v11, v7

    and-int v5, v5, v16

    int-to-long v4, v5

    invoke-static {v3, v4, v5}, Laaro;->j(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Labnw;->x(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_3e
    move-object v13, v10

    move-object v14, v11

    move-object v10, v6

    move-object v11, v7

    and-int v5, v5, v16

    int-to-long v4, v5

    invoke-static {v3, v4, v5}, Laaro;->j(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Labnw;->A(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_3f
    move-object v13, v10

    move-object v14, v11

    move-object v10, v6

    move-object v11, v7

    and-int v5, v5, v16

    int-to-long v4, v5

    invoke-static {v3, v4, v5}, Laaro;->j(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Labnw;->B(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_40
    move-object v13, v10

    move-object v14, v11

    move-object v10, v6

    move-object v11, v7

    and-int v5, v5, v16

    int-to-long v4, v5

    invoke-static {v3, v4, v5}, Laaro;->j(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Labnw;->D(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_41
    move-object v13, v10

    move-object v14, v11

    move-object v10, v6

    move-object v11, v7

    and-int v5, v5, v16

    int-to-long v4, v5

    invoke-static {v3, v4, v5}, Laaro;->j(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Labnw;->L(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_42
    move-object v13, v10

    move-object v14, v11

    move-object v10, v6

    move-object v11, v7

    and-int v5, v5, v16

    int-to-long v4, v5

    invoke-static {v3, v4, v5}, Laaro;->j(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Labnw;->E(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_43
    move-object v13, v10

    move-object v14, v11

    move-object v10, v6

    move-object v11, v7

    and-int v5, v5, v16

    int-to-long v4, v5

    invoke-static {v3, v4, v5}, Laaro;->j(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Labnw;->C(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_44
    move-object v13, v10

    move-object v14, v11

    move-object v10, v6

    move-object v11, v7

    and-int v5, v5, v16

    int-to-long v4, v5

    invoke-static {v3, v4, v5}, Laaro;->j(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Labnw;->y(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_45
    move-object v13, v10

    move-object v14, v11

    move-object v10, v6

    move-object v11, v7

    invoke-direct {v1, v3, v12}, Labpv;->y(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labps;

    invoke-direct {v1, v12}, Labpv;->w(I)Labqh;

    move-result-object v2

    invoke-virtual {v8, v0, v2, v9}, Labnw;->v(Ljava/lang/Object;Labqh;Laboe;)V

    invoke-direct {v1, v3, v12, v0}, Labpv;->G(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_46
    move-object v13, v10

    move-object v14, v11

    move-object v10, v6

    move-object v11, v7

    and-int v5, v5, v16

    invoke-virtual {v8}, Labnw;->m()J

    move-result-wide v6

    sget-object v2, Labqx;->a:Labqw;

    int-to-long v4, v5

    invoke-virtual/range {v2 .. v7}, Labqw;->k(Ljava/lang/Object;JJ)V

    invoke-direct {v1, v3, v12}, Labpv;->E(Ljava/lang/Object;I)V

    goto/16 :goto_f

    :pswitch_47
    move-object v13, v10

    move-object v14, v11

    move-object v10, v6

    move-object v11, v7

    and-int v5, v5, v16

    invoke-virtual {v8}, Labnw;->h()I

    move-result v0

    sget-object v2, Labqx;->a:Labqw;

    int-to-long v4, v5

    invoke-virtual {v2, v3, v4, v5, v0}, Labqw;->j(Ljava/lang/Object;JI)V

    invoke-direct {v1, v3, v12}, Labpv;->E(Ljava/lang/Object;I)V

    goto/16 :goto_f

    :pswitch_48
    move-object v13, v10

    move-object v14, v11

    move-object v10, v6

    move-object v11, v7

    and-int v5, v5, v16

    invoke-virtual {v8}, Labnw;->l()J

    move-result-wide v6

    sget-object v2, Labqx;->a:Labqw;

    int-to-long v4, v5

    invoke-virtual/range {v2 .. v7}, Labqw;->k(Ljava/lang/Object;JJ)V

    invoke-direct {v1, v3, v12}, Labpv;->E(Ljava/lang/Object;I)V

    goto/16 :goto_f

    :pswitch_49
    move-object v13, v10

    move-object v14, v11

    move-object v10, v6

    move-object v11, v7

    and-int v5, v5, v16

    invoke-virtual {v8}, Labnw;->g()I

    move-result v0

    sget-object v2, Labqx;->a:Labqw;

    int-to-long v4, v5

    invoke-virtual {v2, v3, v4, v5, v0}, Labqw;->j(Ljava/lang/Object;JI)V

    invoke-direct {v1, v3, v12}, Labpv;->E(Ljava/lang/Object;I)V

    goto/16 :goto_f

    :pswitch_4a
    move-object v13, v10

    move-object v14, v11

    move-object v10, v6

    move-object v11, v7

    invoke-virtual {v8}, Labnw;->d()I

    move-result v2

    invoke-direct {v1, v12}, Labpv;->v(I)Labot;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-interface {v4, v2}, Labot;->a(I)Z

    move-result v4

    if-nez v4, :cond_20

    invoke-static {v3, v0, v2, v10}, Labqi;->l(Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_10

    :cond_20
    and-int v5, v5, v16

    sget-object v0, Labqx;->a:Labqw;

    int-to-long v4, v5

    invoke-virtual {v0, v3, v4, v5, v2}, Labqw;->j(Ljava/lang/Object;JI)V

    invoke-direct {v1, v3, v12}, Labpv;->E(Ljava/lang/Object;I)V

    goto/16 :goto_f

    :pswitch_4b
    move-object v13, v10

    move-object v14, v11

    move-object v10, v6

    move-object v11, v7

    and-int v5, v5, v16

    invoke-virtual {v8}, Labnw;->i()I

    move-result v0

    sget-object v2, Labqx;->a:Labqw;

    int-to-long v4, v5

    invoke-virtual {v2, v3, v4, v5, v0}, Labqw;->j(Ljava/lang/Object;JI)V

    invoke-direct {v1, v3, v12}, Labpv;->E(Ljava/lang/Object;I)V

    goto/16 :goto_f

    :pswitch_4c
    move-object v13, v10

    move-object v14, v11

    move-object v10, v6

    move-object v11, v7

    and-int v5, v5, v16

    invoke-virtual {v8}, Labnw;->o()Labns;

    move-result-object v0

    sget-object v2, Labqx;->a:Labqw;

    int-to-long v4, v5

    invoke-virtual {v2, v3, v4, v5, v0}, Labqw;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v1, v3, v12}, Labpv;->E(Ljava/lang/Object;I)V

    goto/16 :goto_f

    :pswitch_4d
    move-object v13, v10

    move-object v14, v11

    move-object v10, v6

    move-object v11, v7

    invoke-direct {v1, v3, v12}, Labpv;->y(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labps;

    invoke-direct {v1, v12}, Labpv;->w(I)Labqh;

    move-result-object v2

    invoke-virtual {v8, v0, v2, v9}, Labnw;->w(Ljava/lang/Object;Labqh;Laboe;)V

    invoke-direct {v1, v3, v12, v0}, Labpv;->G(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_4e
    move-object v13, v10

    move-object v14, v11

    move-object v10, v6

    move-object v11, v7

    invoke-direct {v1, v3, v5, v8}, Labpv;->D(Ljava/lang/Object;ILabnw;)V

    invoke-direct {v1, v3, v12}, Labpv;->E(Ljava/lang/Object;I)V

    goto/16 :goto_f

    :pswitch_4f
    move-object v13, v10

    move-object v14, v11

    move-object v10, v6

    move-object v11, v7

    and-int v5, v5, v16

    invoke-virtual {v8}, Labnw;->N()Z

    move-result v0

    sget-object v2, Labqx;->a:Labqw;

    int-to-long v4, v5

    invoke-virtual {v2, v3, v4, v5, v0}, Labqw;->c(Ljava/lang/Object;JZ)V

    invoke-direct {v1, v3, v12}, Labpv;->E(Ljava/lang/Object;I)V

    goto/16 :goto_f

    :pswitch_50
    move-object v13, v10

    move-object v14, v11

    move-object v10, v6

    move-object v11, v7

    and-int v5, v5, v16

    invoke-virtual {v8}, Labnw;->e()I

    move-result v0

    sget-object v2, Labqx;->a:Labqw;

    int-to-long v4, v5

    invoke-virtual {v2, v3, v4, v5, v0}, Labqw;->j(Ljava/lang/Object;JI)V

    invoke-direct {v1, v3, v12}, Labpv;->E(Ljava/lang/Object;I)V

    goto/16 :goto_f

    :pswitch_51
    move-object v13, v10

    move-object v14, v11

    move-object v10, v6

    move-object v11, v7

    and-int v5, v5, v16

    invoke-virtual {v8}, Labnw;->j()J

    move-result-wide v6

    sget-object v2, Labqx;->a:Labqw;

    int-to-long v4, v5

    invoke-virtual/range {v2 .. v7}, Labqw;->k(Ljava/lang/Object;JJ)V

    invoke-direct {v1, v3, v12}, Labpv;->E(Ljava/lang/Object;I)V

    goto/16 :goto_f

    :pswitch_52
    move-object v13, v10

    move-object v14, v11

    move-object v10, v6

    move-object v11, v7

    and-int v5, v5, v16

    invoke-virtual {v8}, Labnw;->f()I

    move-result v0

    sget-object v2, Labqx;->a:Labqw;

    int-to-long v4, v5

    invoke-virtual {v2, v3, v4, v5, v0}, Labqw;->j(Ljava/lang/Object;JI)V

    invoke-direct {v1, v3, v12}, Labpv;->E(Ljava/lang/Object;I)V

    goto :goto_f

    :pswitch_53
    move-object v13, v10

    move-object v14, v11

    move-object v10, v6

    move-object v11, v7

    and-int v5, v5, v16

    invoke-virtual {v8}, Labnw;->n()J

    move-result-wide v6

    sget-object v2, Labqx;->a:Labqw;

    int-to-long v4, v5

    invoke-virtual/range {v2 .. v7}, Labqw;->k(Ljava/lang/Object;JJ)V

    invoke-direct {v1, v3, v12}, Labpv;->E(Ljava/lang/Object;I)V

    goto :goto_f

    :pswitch_54
    move-object v13, v10

    move-object v14, v11

    move-object v10, v6

    move-object v11, v7

    and-int v5, v5, v16

    invoke-virtual {v8}, Labnw;->k()J

    move-result-wide v6

    sget-object v2, Labqx;->a:Labqw;

    int-to-long v4, v5

    invoke-virtual/range {v2 .. v7}, Labqw;->k(Ljava/lang/Object;JJ)V

    invoke-direct {v1, v3, v12}, Labpv;->E(Ljava/lang/Object;I)V

    goto :goto_f

    :pswitch_55
    move-object v13, v10

    move-object v14, v11

    move-object v10, v6

    move-object v11, v7

    and-int v5, v5, v16

    invoke-virtual {v8}, Labnw;->b()F

    move-result v0

    sget-object v2, Labqx;->a:Labqw;

    int-to-long v4, v5

    invoke-virtual {v2, v3, v4, v5, v0}, Labqw;->e(Ljava/lang/Object;JF)V

    invoke-direct {v1, v3, v12}, Labpv;->E(Ljava/lang/Object;I)V

    goto :goto_f

    :pswitch_56
    move-object v13, v10

    move-object v14, v11

    move-object v10, v6

    move-object v11, v7

    and-int v5, v5, v16

    invoke-virtual {v8}, Labnw;->a()D

    move-result-wide v6

    int-to-long v4, v5

    invoke-static {v3, v4, v5, v6, v7}, Labqx;->k(Ljava/lang/Object;JD)V

    invoke-direct {v1, v3, v12}, Labpv;->E(Ljava/lang/Object;I)V
    :try_end_15
    .catch Labpj; {:try_start_15 .. :try_end_15} :catch_8
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :cond_21
    :goto_f
    move-object v6, v10

    :cond_22
    :goto_10
    move-object v10, v13

    move-object v11, v14

    goto/16 :goto_0

    :catchall_3
    move-exception v0

    goto :goto_16

    :catch_8
    :goto_11
    move-object v6, v10

    goto :goto_14

    :cond_23
    move-object v6, v10

    :goto_12
    const/4 v2, 0x0

    :try_start_16
    invoke-virtual {v11, v6, v8, v2}, Labqr;->a(Ljava/lang/Object;Labnw;I)Z

    move-result v0
    :try_end_16
    .catch Labpj; {:try_start_16 .. :try_end_16} :catch_9
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    if-nez v0, :cond_22

    iget v0, v1, Labpv;->k:I

    :goto_13
    iget v2, v1, Labpv;->l:I

    if-ge v0, v2, :cond_25

    iget-object v2, v1, Labpv;->j:[I

    aget v2, v2, v0

    invoke-direct {v1, v3, v2, v6, v3}, Labpv;->R(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :catch_9
    :goto_14
    if-nez v6, :cond_24

    :try_start_17
    invoke-static {v3}, Labqr;->g(Ljava/lang/Object;)Labqs;

    move-result-object v0

    move-object v6, v0

    :cond_24
    const/4 v2, 0x0

    invoke-virtual {v11, v6, v8, v2}, Labqr;->a(Ljava/lang/Object;Labnw;I)Z

    move-result v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    if-nez v0, :cond_22

    iget v0, v1, Labpv;->k:I

    :goto_15
    iget v2, v1, Labpv;->l:I

    if-ge v0, v2, :cond_25

    iget-object v2, v1, Labpv;->j:[I

    aget v2, v2, v0

    invoke-direct {v1, v3, v2, v6, v3}, Labpv;->R(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    :cond_25
    if-eqz v6, :cond_26

    invoke-static {v3, v6}, Labqr;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_26
    return-void

    :catchall_4
    move-exception v0

    goto :goto_17

    :catchall_5
    move-exception v0

    goto/16 :goto_e

    :goto_16
    move-object v6, v10

    :goto_17
    iget v2, v1, Labpv;->k:I

    :goto_18
    iget v4, v1, Labpv;->l:I

    if-ge v2, v4, :cond_27

    iget-object v4, v1, Labpv;->j:[I

    aget v4, v4, v2

    invoke-direct {v1, v3, v4, v6, v3}, Labpv;->R(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_27
    if-eqz v6, :cond_28

    invoke-static {v3, v6}, Labqr;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_28
    throw v0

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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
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
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;[BIILabng;)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Labpv;->c(Ljava/lang/Object;[BIIILabng;)I

    return-void
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Labpv;->c:[I

    array-length v2, v2

    const v3, 0xfffff

    if-ge v1, v2, :cond_2

    invoke-direct {p0, v1}, Labpv;->s(I)I

    move-result v2

    ushr-int/lit8 v4, v2, 0x14

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0x32

    if-le v4, v5, :cond_0

    const/16 v5, 0x45

    if-lt v4, v5, :cond_1

    :cond_0
    and-int/2addr v2, v3

    int-to-long v2, v2

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    invoke-direct {p0, p1, p2, v1}, Labpv;->N(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Labqx;->a:Labqw;

    invoke-virtual {v4, p1, v2, v3}, Labqw;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, p2, v2, v3}, Labqw;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Labqi;->a:Labqr;

    invoke-static {v5, v2}, La;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto/16 :goto_2

    :pswitch_1
    sget-object v4, Labqx;->a:Labqw;

    invoke-virtual {v4, p1, v2, v3}, Labqw;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, p2, v2, v3}, Labqw;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Labqi;->a:Labqr;

    invoke-static {v5, v2}, La;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1

    :pswitch_2
    sget-object v4, Labqx;->a:Labqw;

    invoke-virtual {v4, p1, v2, v3}, Labqw;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, p2, v2, v3}, Labqw;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Labqi;->a:Labqr;

    invoke-static {v5, v2}, La;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    if-nez v2, :cond_1

    return v0

    :pswitch_3
    invoke-direct {p0, p1, p2, v1}, Labpv;->I(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Labqx;->a:Labqw;

    invoke-virtual {v4, p1, v2, v3}, Labqw;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, p2, v2, v3}, Labqw;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Labqi;->a:Labqr;

    invoke-static {v5, v2}, La;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto/16 :goto_2

    :pswitch_4
    invoke-direct {p0, p1, p2, v1}, Labpv;->I(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Labqx;->a:Labqw;

    invoke-virtual {v4, p1, v2, v3}, Labqw;->h(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-virtual {v4, p2, v2, v3}, Labqw;->h(Ljava/lang/Object;J)J

    move-result-wide v2

    cmp-long v2, v5, v2

    if-nez v2, :cond_6

    goto/16 :goto_2

    :pswitch_5
    invoke-direct {p0, p1, p2, v1}, Labpv;->I(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Labqx;->a:Labqw;

    invoke-virtual {v4, p1, v2, v3}, Labqw;->g(Ljava/lang/Object;J)I

    move-result v5

    invoke-virtual {v4, p2, v2, v3}, Labqw;->g(Ljava/lang/Object;J)I

    move-result v2

    if-ne v5, v2, :cond_6

    goto/16 :goto_2

    :pswitch_6
    invoke-direct {p0, p1, p2, v1}, Labpv;->I(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Labqx;->a:Labqw;

    invoke-virtual {v4, p1, v2, v3}, Labqw;->h(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-virtual {v4, p2, v2, v3}, Labqw;->h(Ljava/lang/Object;J)J

    move-result-wide v2

    cmp-long v2, v5, v2

    if-nez v2, :cond_6

    goto/16 :goto_2

    :pswitch_7
    invoke-direct {p0, p1, p2, v1}, Labpv;->I(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Labqx;->a:Labqw;

    invoke-virtual {v4, p1, v2, v3}, Labqw;->g(Ljava/lang/Object;J)I

    move-result v5

    invoke-virtual {v4, p2, v2, v3}, Labqw;->g(Ljava/lang/Object;J)I

    move-result v2

    if-ne v5, v2, :cond_6

    goto/16 :goto_2

    :pswitch_8
    invoke-direct {p0, p1, p2, v1}, Labpv;->I(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Labqx;->a:Labqw;

    invoke-virtual {v4, p1, v2, v3}, Labqw;->g(Ljava/lang/Object;J)I

    move-result v5

    invoke-virtual {v4, p2, v2, v3}, Labqw;->g(Ljava/lang/Object;J)I

    move-result v2

    if-ne v5, v2, :cond_6

    goto/16 :goto_2

    :pswitch_9
    invoke-direct {p0, p1, p2, v1}, Labpv;->I(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Labqx;->a:Labqw;

    invoke-virtual {v4, p1, v2, v3}, Labqw;->g(Ljava/lang/Object;J)I

    move-result v5

    invoke-virtual {v4, p2, v2, v3}, Labqw;->g(Ljava/lang/Object;J)I

    move-result v2

    if-ne v5, v2, :cond_6

    goto/16 :goto_2

    :pswitch_a
    invoke-direct {p0, p1, p2, v1}, Labpv;->I(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Labqx;->a:Labqw;

    invoke-virtual {v4, p1, v2, v3}, Labqw;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, p2, v2, v3}, Labqw;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Labqi;->a:Labqr;

    invoke-static {v5, v2}, La;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto/16 :goto_2

    :pswitch_b
    invoke-direct {p0, p1, p2, v1}, Labpv;->I(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Labqx;->a:Labqw;

    invoke-virtual {v4, p1, v2, v3}, Labqw;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, p2, v2, v3}, Labqw;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Labqi;->a:Labqr;

    invoke-static {v5, v2}, La;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto/16 :goto_2

    :pswitch_c
    invoke-direct {p0, p1, p2, v1}, Labpv;->I(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Labqx;->a:Labqw;

    invoke-virtual {v4, p1, v2, v3}, Labqw;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, p2, v2, v3}, Labqw;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Labqi;->a:Labqr;

    invoke-static {v5, v2}, La;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto/16 :goto_2

    :pswitch_d
    invoke-direct {p0, p1, p2, v1}, Labpv;->I(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Labqx;->a:Labqw;

    invoke-virtual {v4, p1, v2, v3}, Labqw;->f(Ljava/lang/Object;J)Z

    move-result v5

    invoke-virtual {v4, p2, v2, v3}, Labqw;->f(Ljava/lang/Object;J)Z

    move-result v2

    if-ne v5, v2, :cond_6

    goto/16 :goto_2

    :pswitch_e
    invoke-direct {p0, p1, p2, v1}, Labpv;->I(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Labqx;->a:Labqw;

    invoke-virtual {v4, p1, v2, v3}, Labqw;->g(Ljava/lang/Object;J)I

    move-result v5

    invoke-virtual {v4, p2, v2, v3}, Labqw;->g(Ljava/lang/Object;J)I

    move-result v2

    if-ne v5, v2, :cond_6

    goto/16 :goto_2

    :pswitch_f
    invoke-direct {p0, p1, p2, v1}, Labpv;->I(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Labqx;->a:Labqw;

    invoke-virtual {v4, p1, v2, v3}, Labqw;->h(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-virtual {v4, p2, v2, v3}, Labqw;->h(Ljava/lang/Object;J)J

    move-result-wide v2

    cmp-long v2, v5, v2

    if-nez v2, :cond_6

    goto/16 :goto_2

    :pswitch_10
    invoke-direct {p0, p1, p2, v1}, Labpv;->I(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Labqx;->a:Labqw;

    invoke-virtual {v4, p1, v2, v3}, Labqw;->g(Ljava/lang/Object;J)I

    move-result v5

    invoke-virtual {v4, p2, v2, v3}, Labqw;->g(Ljava/lang/Object;J)I

    move-result v2

    if-ne v5, v2, :cond_6

    goto :goto_2

    :pswitch_11
    invoke-direct {p0, p1, p2, v1}, Labpv;->I(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Labqx;->a:Labqw;

    invoke-virtual {v4, p1, v2, v3}, Labqw;->h(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-virtual {v4, p2, v2, v3}, Labqw;->h(Ljava/lang/Object;J)J

    move-result-wide v2

    cmp-long v2, v5, v2

    if-nez v2, :cond_6

    goto :goto_2

    :pswitch_12
    invoke-direct {p0, p1, p2, v1}, Labpv;->I(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Labqx;->a:Labqw;

    invoke-virtual {v4, p1, v2, v3}, Labqw;->h(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-virtual {v4, p2, v2, v3}, Labqw;->h(Ljava/lang/Object;J)J

    move-result-wide v2

    cmp-long v2, v5, v2

    if-nez v2, :cond_6

    goto :goto_2

    :pswitch_13
    invoke-direct {p0, p1, p2, v1}, Labpv;->I(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Labqx;->a:Labqw;

    invoke-virtual {v4, p1, v2, v3}, Labqw;->b(Ljava/lang/Object;J)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    invoke-virtual {v4, p2, v2, v3}, Labqw;->b(Ljava/lang/Object;J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v5, v2, :cond_6

    goto :goto_2

    :pswitch_14
    invoke-direct {p0, p1, p2, v1}, Labpv;->I(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {p1, v2, v3}, Labqx;->b(Ljava/lang/Object;J)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {p2, v2, v3}, Labqx;->b(Ljava/lang/Object;J)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    cmp-long v2, v4, v2

    if-nez v2, :cond_6

    :cond_1
    :goto_2
    add-int/lit8 v1, v1, 0x3

    goto/16 :goto_0

    :cond_2
    iget v1, p0, Labpv;->l:I

    :goto_3
    iget-object v2, p0, Labpv;->j:[I

    array-length v4, v2

    if-ge v1, v4, :cond_4

    aget v2, v2, v1

    invoke-direct {p0, p1, p2, v2}, Labpv;->N(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-direct {p0, p1, v0, v2}, Labpv;->O(Ljava/lang/Object;II)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-direct {p0, v2}, Labpv;->s(I)I

    move-result v2

    and-int/2addr v2, v3

    sget-object v4, Labqx;->a:Labqw;

    int-to-long v5, v2

    invoke-virtual {v4, p1, v5, v6}, Labqw;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, p2, v5, v6}, Labqw;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Labqi;->a:Labqr;

    invoke-static {v2, v4}, La;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    move-object v1, p1

    check-cast v1, Labop;

    iget-object v1, v1, Labop;->ba:Labqs;

    move-object v2, p2

    check-cast v2, Labop;

    iget-object v2, v2, Labop;->ba:Labqs;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-boolean p0, p0, Labpv;->h:Z

    if-eqz p0, :cond_5

    check-cast p1, Labon;

    iget-object p0, p1, Labon;->r:Labog;

    check-cast p2, Labon;

    iget-object p1, p2, Labon;->r:Labog;

    invoke-virtual {p0, p1}, Labog;->equals(Ljava/lang/Object;)Z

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

.method public final l(Ljava/lang/Object;)Z
    .locals 13

    const/4 v0, 0x0

    const v1, 0xfffff

    move v2, v0

    move v4, v2

    move v3, v1

    :goto_0
    iget v5, p0, Labpv;->k:I

    const/4 v6, 0x1

    if-ge v2, v5, :cond_9

    iget-object v5, p0, Labpv;->j:[I

    aget v9, v5, v2

    invoke-direct {p0, v9}, Labpv;->s(I)I

    move-result v5

    iget-object v7, p0, Labpv;->c:[I

    add-int/lit8 v8, v9, 0x2

    aget v7, v7, v8

    and-int v8, v7, v1

    ushr-int/lit8 v7, v7, 0x14

    shl-int v12, v6, v7

    if-eq v8, v3, :cond_1

    if-eq v8, v1, :cond_0

    int-to-long v3, v8

    sget-object v6, Labpv;->b:Lsun/misc/Unsafe;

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

    invoke-direct/range {v7 .. v12}, Labpv;->K(Ljava/lang/Object;IIII)Z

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

    invoke-static {v5}, Labpv;->t(I)J

    move-result-wide p0

    invoke-static {v8, p0, p1}, Labqx;->e(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labpp;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-direct {v7, v9}, Labpv;->x(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Laaro;->s(Ljava/lang/Object;)Laene;

    move-result-object p1

    iget-object p1, p1, Laene;->d:Ljava/lang/Object;

    sget-object v3, Labrb;->i:Labrb;

    check-cast p1, Labra;

    iget-object p1, p1, Labra;->s:Labrb;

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

    sget-object p1, Labqa;->a:Labqa;

    move-object v4, v3

    check-cast v4, Labop;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p1, v4}, Labqa;->b(Ljava/lang/Class;)Labqh;

    move-result-object p1

    :cond_4
    invoke-interface {p1, v3}, Labqh;->l(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_5
    invoke-direct {v7, v9}, Labpv;->n(I)I

    move-result p0

    invoke-direct {v7, v8, p0, v9}, Labpv;->O(Ljava/lang/Object;II)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-direct {v7, v9}, Labpv;->w(I)Labqh;

    move-result-object p0

    invoke-static {v8, v5, p0}, Labpv;->L(Ljava/lang/Object;ILabqh;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_3

    :cond_6
    and-int/2addr v5, v1

    sget-object p0, Labqx;->a:Labqw;

    int-to-long v3, v5

    invoke-virtual {p0, v8, v3, v4}, Labqw;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-direct {v7, v9}, Labpv;->w(I)Labqh;

    move-result-object p1

    move v3, v0

    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_8

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1, v4}, Labqh;->l(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    invoke-direct/range {v7 .. v12}, Labpv;->K(Ljava/lang/Object;IIII)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-direct {v7, v9}, Labpv;->w(I)Labqh;

    move-result-object p0

    invoke-static {v8, v5, p0}, Labpv;->L(Ljava/lang/Object;ILabqh;)Z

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

    iget-boolean p0, v7, Labpv;->h:Z

    if-eqz p0, :cond_a

    invoke-static {v8}, Laaro;->e(Ljava/lang/Object;)Labog;

    move-result-object p0

    invoke-virtual {p0}, Labog;->h()Z

    move-result p0

    if-eqz p0, :cond_b

    :cond_a
    move v0, v6

    :cond_b
    :goto_3
    return v0
.end method

.method public final m(Ljava/lang/Object;Laarl;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    iget-boolean v2, v0, Labpv;->h:Z

    if-eqz v2, :cond_0

    invoke-static {v1}, Laaro;->e(Ljava/lang/Object;)Labog;

    move-result-object v2

    invoke-virtual {v2}, Labog;->g()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Labog;->d()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    move-object v8, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const/4 v8, 0x0

    :goto_0
    iget-object v9, v0, Labpv;->c:[I

    sget-object v10, Labpv;->b:Lsun/misc/Unsafe;

    const v11, 0xfffff

    move v4, v11

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_1
    array-length v13, v9

    if-ge v2, v13, :cond_a

    invoke-direct {v0, v2}, Labpv;->s(I)I

    move-result v13

    invoke-direct {v0, v2}, Labpv;->n(I)I

    move-result v14

    ushr-int/lit8 v15, v13, 0x14

    and-int/lit16 v15, v15, 0xff

    const/16 v7, 0x11

    if-gt v15, v7, :cond_3

    add-int/lit8 v7, v2, 0x2

    aget v7, v9, v7

    const/16 v16, 0x1

    and-int v12, v7, v11

    if-eq v12, v4, :cond_2

    if-ne v12, v11, :cond_1

    const/4 v5, 0x0

    goto :goto_2

    :cond_1
    int-to-long v4, v12

    invoke-virtual {v10, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    move v5, v4

    :goto_2
    move v4, v12

    :cond_2
    ushr-int/lit8 v7, v7, 0x14

    shl-int v7, v16, v7

    move/from16 v19, v7

    move-object v7, v3

    move v3, v4

    move v4, v5

    move/from16 v5, v19

    goto :goto_3

    :cond_3
    const/16 v16, 0x1

    move-object v7, v3

    move v3, v4

    move v4, v5

    const/4 v5, 0x0

    :goto_3
    if-eqz v7, :cond_5

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Laboo;

    iget v12, v12, Laboo;->a:I

    if-gt v12, v14, :cond_5

    invoke-static {v6, v7}, Laaro;->i(Laarl;Ljava/util/Map$Entry;)V

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    goto :goto_3

    :cond_5
    invoke-static {v13}, Labpv;->t(I)J

    move-result-wide v12

    packed-switch v15, :pswitch_data_0

    goto/16 :goto_c

    :pswitch_0
    invoke-direct {v0, v1, v14, v2}, Labpv;->O(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v0, v2}, Labpv;->w(I)Labqh;

    move-result-object v12

    invoke-virtual {v6, v14, v5, v12}, Laarl;->h(ILjava/lang/Object;Labqh;)V

    goto/16 :goto_c

    :pswitch_1
    invoke-direct {v0, v1, v14, v2}, Labpv;->O(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v1, v12, v13}, Labpv;->u(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-virtual {v6, v14, v12, v13}, Laarl;->p(IJ)V

    goto/16 :goto_c

    :pswitch_2
    invoke-direct {v0, v1, v14, v2}, Labpv;->O(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v1, v12, v13}, Labpv;->o(Ljava/lang/Object;J)I

    move-result v5

    invoke-virtual {v6, v14, v5}, Laarl;->o(II)V

    goto/16 :goto_c

    :pswitch_3
    invoke-direct {v0, v1, v14, v2}, Labpv;->O(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v1, v12, v13}, Labpv;->u(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-virtual {v6, v14, v12, v13}, Laarl;->n(IJ)V

    goto/16 :goto_c

    :pswitch_4
    invoke-direct {v0, v1, v14, v2}, Labpv;->O(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v1, v12, v13}, Labpv;->o(Ljava/lang/Object;J)I

    move-result v5

    invoke-virtual {v6, v14, v5}, Laarl;->m(II)V

    goto/16 :goto_c

    :pswitch_5
    invoke-direct {v0, v1, v14, v2}, Labpv;->O(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v1, v12, v13}, Labpv;->o(Ljava/lang/Object;J)I

    move-result v5

    invoke-virtual {v6, v14, v5}, Laarl;->d(II)V

    goto/16 :goto_c

    :pswitch_6
    invoke-direct {v0, v1, v14, v2}, Labpv;->O(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v1, v12, v13}, Labpv;->o(Ljava/lang/Object;J)I

    move-result v5

    invoke-virtual {v6, v14, v5}, Laarl;->r(II)V

    goto/16 :goto_c

    :pswitch_7
    invoke-direct {v0, v1, v14, v2}, Labpv;->O(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Labns;

    invoke-virtual {v6, v14, v5}, Laarl;->b(ILabns;)V

    goto/16 :goto_c

    :pswitch_8
    invoke-direct {v0, v1, v14, v2}, Labpv;->O(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v0, v2}, Labpv;->w(I)Labqh;

    move-result-object v12

    invoke-virtual {v6, v14, v5, v12}, Laarl;->k(ILjava/lang/Object;Labqh;)V

    goto/16 :goto_c

    :pswitch_9
    invoke-direct {v0, v1, v14, v2}, Labpv;->O(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v14, v5, v6}, Labpv;->S(ILjava/lang/Object;Laarl;)V

    goto/16 :goto_c

    :pswitch_a
    invoke-direct {v0, v1, v14, v2}, Labpv;->O(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v5, Labqx;->a:Labqw;

    invoke-virtual {v5, v1, v12, v13}, Labqw;->i(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v6, v14, v5}, Laarl;->a(IZ)V

    goto/16 :goto_c

    :pswitch_b
    invoke-direct {v0, v1, v14, v2}, Labpv;->O(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v1, v12, v13}, Labpv;->o(Ljava/lang/Object;J)I

    move-result v5

    invoke-virtual {v6, v14, v5}, Laarl;->e(II)V

    goto/16 :goto_c

    :pswitch_c
    invoke-direct {v0, v1, v14, v2}, Labpv;->O(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v1, v12, v13}, Labpv;->u(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-virtual {v6, v14, v12, v13}, Laarl;->f(IJ)V

    goto/16 :goto_c

    :pswitch_d
    invoke-direct {v0, v1, v14, v2}, Labpv;->O(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v1, v12, v13}, Labpv;->o(Ljava/lang/Object;J)I

    move-result v5

    invoke-virtual {v6, v14, v5}, Laarl;->i(II)V

    goto/16 :goto_c

    :pswitch_e
    invoke-direct {v0, v1, v14, v2}, Labpv;->O(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v1, v12, v13}, Labpv;->u(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-virtual {v6, v14, v12, v13}, Laarl;->s(IJ)V

    goto/16 :goto_c

    :pswitch_f
    invoke-direct {v0, v1, v14, v2}, Labpv;->O(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v1, v12, v13}, Labpv;->u(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-virtual {v6, v14, v12, v13}, Laarl;->j(IJ)V

    goto/16 :goto_c

    :pswitch_10
    invoke-direct {v0, v1, v14, v2}, Labpv;->O(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v1, v12, v13}, Labqx;->e(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {v6, v14, v5}, Laarl;->g(IF)V

    goto/16 :goto_c

    :pswitch_11
    invoke-direct {v0, v1, v14, v2}, Labpv;->O(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v1, v12, v13}, Labqx;->e(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    invoke-virtual {v6, v14, v12, v13}, Laarl;->c(ID)V

    goto/16 :goto_c

    :pswitch_12
    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-direct {v0, v2}, Labpv;->x(I)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Laaro;->s(Ljava/lang/Object;)Laene;

    move-result-object v12

    iget-object v13, v6, Laarl;->a:Ljava/lang/Object;

    check-cast v5, Labpp;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    move-object v11, v13

    check-cast v11, Laboa;

    move/from16 v17, v3

    const/4 v3, 0x2

    invoke-virtual {v11, v14, v3}, Laboa;->t(II)V

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    move/from16 v18, v4

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12, v3, v4}, Laarq;->c(Laene;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v11, v3}, Laboa;->v(I)V

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11, v12, v3, v4}, Laarq;->d(Laboa;Laene;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v3, v17

    move/from16 v4, v18

    goto :goto_4

    :pswitch_13
    move/from16 v17, v3

    move/from16 v18, v4

    invoke-direct {v0, v2}, Labpv;->n(I)I

    move-result v3

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-direct {v0, v2}, Labpv;->w(I)Labqh;

    move-result-object v5

    sget-object v11, Labqi;->a:Labqr;

    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_8

    const/4 v11, 0x0

    :goto_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_8

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v6, v3, v12, v5}, Laarl;->h(ILjava/lang/Object;Labqh;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :pswitch_14
    move/from16 v17, v3

    move/from16 v18, v4

    invoke-direct {v0, v2}, Labpv;->n(I)I

    move-result v3

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    move/from16 v5, v16

    invoke-static {v3, v4, v6, v5}, Labqi;->s(ILjava/util/List;Laarl;Z)V

    goto/16 :goto_b

    :pswitch_15
    move/from16 v17, v3

    move/from16 v18, v4

    move/from16 v5, v16

    invoke-direct {v0, v2}, Labpv;->n(I)I

    move-result v3

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Labqi;->r(ILjava/util/List;Laarl;Z)V

    goto/16 :goto_b

    :pswitch_16
    move/from16 v17, v3

    move/from16 v18, v4

    move/from16 v5, v16

    invoke-direct {v0, v2}, Labpv;->n(I)I

    move-result v3

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Labqi;->v(ILjava/util/List;Laarl;Z)V

    goto/16 :goto_b

    :pswitch_17
    move/from16 v17, v3

    move/from16 v18, v4

    move/from16 v5, v16

    invoke-direct {v0, v2}, Labpv;->n(I)I

    move-result v3

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Labqi;->u(ILjava/util/List;Laarl;Z)V

    goto/16 :goto_b

    :pswitch_18
    move/from16 v17, v3

    move/from16 v18, v4

    move/from16 v5, v16

    invoke-direct {v0, v2}, Labpv;->n(I)I

    move-result v3

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Labqi;->o(ILjava/util/List;Laarl;Z)V

    goto/16 :goto_b

    :pswitch_19
    move/from16 v17, v3

    move/from16 v18, v4

    move/from16 v5, v16

    invoke-direct {v0, v2}, Labpv;->n(I)I

    move-result v3

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Labqi;->t(ILjava/util/List;Laarl;Z)V

    goto/16 :goto_b

    :pswitch_1a
    move/from16 v17, v3

    move/from16 v18, v4

    move/from16 v5, v16

    invoke-direct {v0, v2}, Labpv;->n(I)I

    move-result v3

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Labqi;->m(ILjava/util/List;Laarl;Z)V

    goto/16 :goto_b

    :pswitch_1b
    move/from16 v17, v3

    move/from16 v18, v4

    move/from16 v5, v16

    invoke-direct {v0, v2}, Labpv;->n(I)I

    move-result v3

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Labqi;->u(ILjava/util/List;Laarl;Z)V

    goto/16 :goto_b

    :pswitch_1c
    move/from16 v17, v3

    move/from16 v18, v4

    move/from16 v5, v16

    invoke-direct {v0, v2}, Labpv;->n(I)I

    move-result v3

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Labqi;->v(ILjava/util/List;Laarl;Z)V

    goto/16 :goto_b

    :pswitch_1d
    move/from16 v17, v3

    move/from16 v18, v4

    move/from16 v5, v16

    invoke-direct {v0, v2}, Labpv;->n(I)I

    move-result v3

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Labqi;->q(ILjava/util/List;Laarl;Z)V

    goto/16 :goto_b

    :pswitch_1e
    move/from16 v17, v3

    move/from16 v18, v4

    move/from16 v5, v16

    invoke-direct {v0, v2}, Labpv;->n(I)I

    move-result v3

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Labqi;->w(ILjava/util/List;Laarl;Z)V

    goto/16 :goto_b

    :pswitch_1f
    move/from16 v17, v3

    move/from16 v18, v4

    move/from16 v5, v16

    invoke-direct {v0, v2}, Labpv;->n(I)I

    move-result v3

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Labqi;->w(ILjava/util/List;Laarl;Z)V

    goto/16 :goto_b

    :pswitch_20
    move/from16 v17, v3

    move/from16 v18, v4

    move/from16 v5, v16

    invoke-direct {v0, v2}, Labpv;->n(I)I

    move-result v3

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Labqi;->p(ILjava/util/List;Laarl;Z)V

    goto/16 :goto_b

    :pswitch_21
    move/from16 v17, v3

    move/from16 v18, v4

    move/from16 v5, v16

    invoke-direct {v0, v2}, Labpv;->n(I)I

    move-result v3

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Labqi;->n(ILjava/util/List;Laarl;Z)V

    goto/16 :goto_b

    :pswitch_22
    move/from16 v17, v3

    move/from16 v18, v4

    invoke-direct {v0, v2}, Labpv;->n(I)I

    move-result v3

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v3, v4, v6, v5}, Labqi;->s(ILjava/util/List;Laarl;Z)V

    goto/16 :goto_b

    :pswitch_23
    move/from16 v17, v3

    move/from16 v18, v4

    const/4 v5, 0x0

    invoke-direct {v0, v2}, Labpv;->n(I)I

    move-result v3

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Labqi;->r(ILjava/util/List;Laarl;Z)V

    goto/16 :goto_b

    :pswitch_24
    move/from16 v17, v3

    move/from16 v18, v4

    const/4 v5, 0x0

    invoke-direct {v0, v2}, Labpv;->n(I)I

    move-result v3

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Labqi;->v(ILjava/util/List;Laarl;Z)V

    goto/16 :goto_b

    :pswitch_25
    move/from16 v17, v3

    move/from16 v18, v4

    const/4 v5, 0x0

    invoke-direct {v0, v2}, Labpv;->n(I)I

    move-result v3

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Labqi;->u(ILjava/util/List;Laarl;Z)V

    goto/16 :goto_b

    :pswitch_26
    move/from16 v17, v3

    move/from16 v18, v4

    const/4 v5, 0x0

    invoke-direct {v0, v2}, Labpv;->n(I)I

    move-result v3

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Labqi;->o(ILjava/util/List;Laarl;Z)V

    goto/16 :goto_b

    :pswitch_27
    move/from16 v17, v3

    move/from16 v18, v4

    const/4 v5, 0x0

    invoke-direct {v0, v2}, Labpv;->n(I)I

    move-result v3

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Labqi;->t(ILjava/util/List;Laarl;Z)V

    goto/16 :goto_b

    :pswitch_28
    move/from16 v17, v3

    move/from16 v18, v4

    invoke-direct {v0, v2}, Labpv;->n(I)I

    move-result v3

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v5, Labqi;->a:Labqr;

    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8

    const/4 v5, 0x0

    :goto_6
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    if-ge v5, v11, :cond_8

    iget-object v11, v6, Laarl;->a:Ljava/lang/Object;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Labns;

    check-cast v11, Laboa;

    invoke-virtual {v11, v3, v12}, Laboa;->g(ILabns;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :pswitch_29
    move/from16 v17, v3

    move/from16 v18, v4

    invoke-direct {v0, v2}, Labpv;->n(I)I

    move-result v3

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-direct {v0, v2}, Labpv;->w(I)Labqh;

    move-result-object v5

    sget-object v11, Labqi;->a:Labqr;

    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_8

    const/4 v11, 0x0

    :goto_7
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_8

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v6, v3, v12, v5}, Laarl;->k(ILjava/lang/Object;Labqh;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :pswitch_2a
    move/from16 v17, v3

    move/from16 v18, v4

    invoke-direct {v0, v2}, Labpv;->n(I)I

    move-result v3

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v5, Labqi;->a:Labqr;

    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8

    instance-of v5, v4, Labpn;

    if-eqz v5, :cond_7

    move-object v5, v4

    check-cast v5, Labpn;

    const/4 v11, 0x0

    :goto_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_8

    invoke-interface {v5}, Labpn;->c()Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Ljava/lang/String;

    if-eqz v13, :cond_6

    iget-object v13, v6, Laarl;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    check-cast v13, Laboa;

    invoke-virtual {v13, v3, v12}, Laboa;->r(ILjava/lang/String;)V

    goto :goto_9

    :cond_6
    iget-object v13, v6, Laarl;->a:Ljava/lang/Object;

    check-cast v12, Labns;

    check-cast v13, Laboa;

    invoke-virtual {v13, v3, v12}, Laboa;->g(ILabns;)V

    :goto_9
    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_7
    const/4 v5, 0x0

    :goto_a
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    if-ge v5, v11, :cond_8

    iget-object v11, v6, Laarl;->a:Ljava/lang/Object;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    check-cast v11, Laboa;

    invoke-virtual {v11, v3, v12}, Laboa;->r(ILjava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :pswitch_2b
    move/from16 v17, v3

    move/from16 v18, v4

    invoke-direct {v0, v2}, Labpv;->n(I)I

    move-result v3

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v11, 0x0

    invoke-static {v3, v4, v6, v11}, Labqi;->m(ILjava/util/List;Laarl;Z)V

    goto/16 :goto_b

    :pswitch_2c
    move/from16 v17, v3

    move/from16 v18, v4

    const/4 v11, 0x0

    invoke-direct {v0, v2}, Labpv;->n(I)I

    move-result v3

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v11}, Labqi;->u(ILjava/util/List;Laarl;Z)V

    goto/16 :goto_b

    :pswitch_2d
    move/from16 v17, v3

    move/from16 v18, v4

    const/4 v11, 0x0

    invoke-direct {v0, v2}, Labpv;->n(I)I

    move-result v3

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v11}, Labqi;->v(ILjava/util/List;Laarl;Z)V

    goto :goto_b

    :pswitch_2e
    move/from16 v17, v3

    move/from16 v18, v4

    const/4 v11, 0x0

    invoke-direct {v0, v2}, Labpv;->n(I)I

    move-result v3

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v11}, Labqi;->q(ILjava/util/List;Laarl;Z)V

    goto :goto_b

    :pswitch_2f
    move/from16 v17, v3

    move/from16 v18, v4

    const/4 v11, 0x0

    invoke-direct {v0, v2}, Labpv;->n(I)I

    move-result v3

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v11}, Labqi;->w(ILjava/util/List;Laarl;Z)V

    goto :goto_b

    :pswitch_30
    move/from16 v17, v3

    move/from16 v18, v4

    const/4 v11, 0x0

    invoke-direct {v0, v2}, Labpv;->n(I)I

    move-result v3

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v11}, Labqi;->w(ILjava/util/List;Laarl;Z)V

    goto :goto_b

    :pswitch_31
    move/from16 v17, v3

    move/from16 v18, v4

    const/4 v11, 0x0

    invoke-direct {v0, v2}, Labpv;->n(I)I

    move-result v3

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v11}, Labqi;->p(ILjava/util/List;Laarl;Z)V

    goto :goto_b

    :pswitch_32
    move/from16 v17, v3

    move/from16 v18, v4

    const/4 v11, 0x0

    invoke-direct {v0, v2}, Labpv;->n(I)I

    move-result v3

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v11}, Labqi;->n(ILjava/util/List;Laarl;Z)V

    :cond_8
    :goto_b
    move/from16 v3, v17

    move/from16 v4, v18

    goto/16 :goto_c

    :pswitch_33
    invoke-direct/range {v0 .. v5}, Labpv;->K(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v0, v2}, Labpv;->w(I)Labqh;

    move-result-object v12

    invoke-virtual {v6, v14, v5, v12}, Laarl;->h(ILjava/lang/Object;Labqh;)V

    goto/16 :goto_c

    :pswitch_34
    invoke-direct/range {v0 .. v5}, Labpv;->K(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-virtual {v6, v14, v12, v13}, Laarl;->p(IJ)V

    goto/16 :goto_c

    :pswitch_35
    invoke-direct/range {v0 .. v5}, Labpv;->K(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v6, v14, v0}, Laarl;->o(II)V

    goto/16 :goto_c

    :pswitch_36
    invoke-direct/range {v0 .. v5}, Labpv;->K(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-virtual {v6, v14, v12, v13}, Laarl;->n(IJ)V

    goto/16 :goto_c

    :pswitch_37
    invoke-direct/range {v0 .. v5}, Labpv;->K(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v6, v14, v0}, Laarl;->m(II)V

    goto/16 :goto_c

    :pswitch_38
    invoke-direct/range {v0 .. v5}, Labpv;->K(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v6, v14, v0}, Laarl;->d(II)V

    goto/16 :goto_c

    :pswitch_39
    invoke-direct/range {v0 .. v5}, Labpv;->K(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v6, v14, v0}, Laarl;->r(II)V

    goto/16 :goto_c

    :pswitch_3a
    invoke-direct/range {v0 .. v5}, Labpv;->K(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labns;

    invoke-virtual {v6, v14, v0}, Laarl;->b(ILabns;)V

    goto/16 :goto_c

    :pswitch_3b
    invoke-direct/range {v0 .. v5}, Labpv;->K(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v0, v2}, Labpv;->w(I)Labqh;

    move-result-object v12

    invoke-virtual {v6, v14, v5, v12}, Laarl;->k(ILjava/lang/Object;Labqh;)V

    goto/16 :goto_c

    :pswitch_3c
    invoke-direct/range {v0 .. v5}, Labpv;->K(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14, v0, v6}, Labpv;->S(ILjava/lang/Object;Laarl;)V

    goto/16 :goto_c

    :pswitch_3d
    invoke-direct/range {v0 .. v5}, Labpv;->K(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v0, Labqx;->a:Labqw;

    invoke-virtual {v0, v1, v12, v13}, Labqw;->f(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v6, v14, v0}, Laarl;->a(IZ)V

    goto :goto_c

    :pswitch_3e
    invoke-direct/range {v0 .. v5}, Labpv;->K(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v6, v14, v0}, Laarl;->e(II)V

    goto :goto_c

    :pswitch_3f
    invoke-direct/range {v0 .. v5}, Labpv;->K(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-virtual {v6, v14, v12, v13}, Laarl;->f(IJ)V

    goto :goto_c

    :pswitch_40
    invoke-direct/range {v0 .. v5}, Labpv;->K(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v6, v14, v0}, Laarl;->i(II)V

    goto :goto_c

    :pswitch_41
    invoke-direct/range {v0 .. v5}, Labpv;->K(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-virtual {v6, v14, v12, v13}, Laarl;->s(IJ)V

    goto :goto_c

    :pswitch_42
    invoke-direct/range {v0 .. v5}, Labpv;->K(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v10, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-virtual {v6, v14, v12, v13}, Laarl;->j(IJ)V

    goto :goto_c

    :pswitch_43
    invoke-direct/range {v0 .. v5}, Labpv;->K(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v0, Labqx;->a:Labqw;

    invoke-virtual {v0, v1, v12, v13}, Labqw;->b(Ljava/lang/Object;J)F

    move-result v0

    invoke-virtual {v6, v14, v0}, Laarl;->g(IF)V

    goto :goto_c

    :pswitch_44
    invoke-direct/range {v0 .. v5}, Labpv;->K(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v1, v12, v13}, Labqx;->b(Ljava/lang/Object;J)D

    move-result-wide v12

    invoke-virtual {v6, v14, v12, v13}, Laarl;->c(ID)V

    :cond_9
    :goto_c
    add-int/lit8 v2, v2, 0x3

    const v11, 0xfffff

    move-object/from16 v0, p0

    move v5, v4

    move v4, v3

    move-object v3, v7

    goto/16 :goto_1

    :cond_a
    :goto_d
    if-eqz v3, :cond_c

    invoke-static {v6, v3}, Laaro;->i(Laarl;Ljava/util/Map$Entry;)V

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/Map$Entry;

    goto :goto_d

    :cond_b
    const/4 v3, 0x0

    goto :goto_d

    :cond_c
    invoke-static {v1}, Labqr;->d(Ljava/lang/Object;)Labqs;

    move-result-object v0

    invoke-virtual {v0, v6}, Labqs;->f(Laarl;)V

    return-void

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
