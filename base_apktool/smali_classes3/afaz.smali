.class public final Lafaz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lafay;

.field public b:I

.field public c:I

.field private d:I


# direct methods
.method public constructor <init>(Lafay;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lafaz;->c:I

    sget-object v0, Lafbr;->a:[B

    iput-object p1, p0, Lafaz;->a:Lafay;

    iput-object p0, p1, Lafay;->d:Ljava/lang/Object;

    return-void
.end method

.method private final O(Ljava/lang/Object;Lafcm;Lafbe;)V
    .locals 3

    iget-object v0, p0, Lafaz;->a:Lafay;

    invoke-virtual {v0}, Lafay;->n()I

    move-result v1

    invoke-virtual {v0}, Lafay;->F()V

    invoke-virtual {v0, v1}, Lafay;->e(I)I

    move-result v1

    iget v2, v0, Lafay;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lafay;->a:I

    invoke-interface {p2, p1, p0, p3}, Lafcm;->f(Ljava/lang/Object;Lafaz;Lafbe;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lafay;->x(I)V

    iget p0, v0, Lafay;->a:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v0, Lafay;->a:I

    invoke-virtual {v0, v1}, Lafay;->y(I)V

    return-void
.end method

.method private final P(I)V
    .locals 0

    iget-object p0, p0, Lafaz;->a:Lafay;

    invoke-virtual {p0}, Lafay;->d()I

    move-result p0

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Lafbu;

    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, p1}, Lafbu;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final Q(I)V
    .locals 1

    and-int/lit8 p0, p0, 0x3

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lafbu;

    const-string v0, "Failed to parse the message."

    invoke-direct {p0, v0}, Lafbu;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final R(I)V
    .locals 1

    and-int/lit8 p0, p0, 0x7

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lafbu;

    const-string v0, "Failed to parse the message."

    invoke-direct {p0, v0}, Lafbu;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Lafby;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lafby;

    iget p1, p0, Lafaz;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p0, p0, Lafaz;->a:Lafay;

    invoke-virtual {p0}, Lafay;->n()I

    move-result p1

    invoke-static {p1}, Lafaz;->R(I)V

    invoke-virtual {p0}, Lafay;->d()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {p0}, Lafay;->o()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lafby;->f(J)V

    invoke-virtual {p0}, Lafay;->d()I

    move-result p1

    if-lt p1, v1, :cond_0

    goto :goto_1

    :cond_1
    new-instance p0, Lafbt;

    invoke-direct {p0}, Lafbt;-><init>()V

    throw p0

    :cond_2
    iget-object p1, p0, Lafaz;->a:Lafay;

    invoke-virtual {p1}, Lafay;->o()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lafby;->f(J)V

    invoke-virtual {p1}, Lafay;->A()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p1}, Lafay;->m()I

    move-result p1

    iget v1, p0, Lafaz;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_3
    iget v0, p0, Lafaz;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_6

    if-ne v0, v1, :cond_5

    iget-object p0, p0, Lafaz;->a:Lafay;

    invoke-virtual {p0}, Lafay;->n()I

    move-result v0

    invoke-static {v0}, Lafaz;->R(I)V

    invoke-virtual {p0}, Lafay;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_4
    invoke-virtual {p0}, Lafay;->o()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lafay;->d()I

    move-result v0

    if-lt v0, v1, :cond_4

    goto :goto_1

    :cond_5
    new-instance p0, Lafbt;

    invoke-direct {p0}, Lafbt;-><init>()V

    throw p0

    :cond_6
    iget-object v0, p0, Lafaz;->a:Lafay;

    invoke-virtual {v0}, Lafay;->o()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lafay;->A()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lafay;->m()I

    move-result v0

    iget v1, p0, Lafaz;->b:I

    if-eq v0, v1, :cond_6

    move p1, v0

    :goto_0
    iput p1, p0, Lafaz;->c:I

    :cond_7
    :goto_1
    return-void
.end method

.method public final B(Ljava/util/List;)V
    .locals 5

    instance-of v0, p1, Lafbi;

    const/4 v1, 0x5

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lafbi;

    iget p1, p0, Lafaz;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    :cond_0
    iget-object p1, p0, Lafaz;->a:Lafay;

    invoke-virtual {p1}, Lafay;->c()F

    move-result v1

    invoke-virtual {v0, v1}, Lafbi;->f(F)V

    invoke-virtual {p1}, Lafay;->A()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p1}, Lafay;->m()I

    move-result p1

    iget v1, p0, Lafaz;->b:I

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_1
    new-instance p0, Lafbt;

    invoke-direct {p0}, Lafbt;-><init>()V

    throw p0

    :cond_2
    iget-object v3, p0, Lafaz;->a:Lafay;

    invoke-virtual {v3}, Lafay;->n()I

    move-result p0

    invoke-static {p0}, Lafaz;->Q(I)V

    invoke-virtual {v3}, Lafay;->d()I

    move-result p1

    add-int v4, p1, p0

    :cond_3
    invoke-virtual {v3}, Lafay;->c()F

    move-result p0

    invoke-virtual {v0, p0}, Lafbi;->f(F)V

    invoke-virtual {v3}, Lafay;->d()I

    move-result p0

    if-lt p0, v4, :cond_3

    goto :goto_1

    :cond_4
    iget v0, p0, Lafaz;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    :cond_5
    iget-object v0, p0, Lafaz;->a:Lafay;

    invoke-virtual {v0}, Lafay;->c()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lafay;->A()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Lafay;->m()I

    move-result v0

    iget v1, p0, Lafaz;->b:I

    if-eq v0, v1, :cond_5

    move p1, v0

    :goto_0
    iput p1, p0, Lafaz;->c:I

    goto :goto_1

    :cond_6
    new-instance p0, Lafbt;

    invoke-direct {p0}, Lafbt;-><init>()V

    throw p0

    :cond_7
    iget-object p0, p0, Lafaz;->a:Lafay;

    invoke-virtual {p0}, Lafay;->n()I

    move-result v0

    invoke-static {v0}, Lafaz;->Q(I)V

    invoke-virtual {p0}, Lafay;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_8
    invoke-virtual {p0}, Lafay;->c()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lafay;->d()I

    move-result v0

    if-lt v0, v1, :cond_8

    :cond_9
    :goto_1
    return-void
.end method

.method public final C(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Lafbn;

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lafbn;

    iget p1, p0, Lafaz;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lafaz;->a:Lafay;

    invoke-virtual {p1}, Lafay;->n()I

    move-result v1

    invoke-virtual {p1}, Lafay;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {p1}, Lafay;->h()I

    move-result v1

    invoke-virtual {v0, v1}, Lafbn;->f(I)V

    invoke-virtual {p1}, Lafay;->d()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-direct {p0, v2}, Lafaz;->P(I)V

    goto :goto_1

    :cond_1
    new-instance p0, Lafbt;

    invoke-direct {p0}, Lafbt;-><init>()V

    throw p0

    :cond_2
    iget-object p1, p0, Lafaz;->a:Lafay;

    invoke-virtual {p1}, Lafay;->h()I

    move-result v1

    invoke-virtual {v0, v1}, Lafbn;->f(I)V

    invoke-virtual {p1}, Lafay;->A()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p1}, Lafay;->m()I

    move-result p1

    iget v1, p0, Lafaz;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_3
    iget v0, p0, Lafaz;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lafaz;->a:Lafay;

    invoke-virtual {v0}, Lafay;->n()I

    move-result v1

    invoke-virtual {v0}, Lafay;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_4
    invoke-virtual {v0}, Lafay;->h()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lafay;->d()I

    move-result v1

    if-lt v1, v2, :cond_4

    invoke-direct {p0, v2}, Lafaz;->P(I)V

    goto :goto_1

    :cond_5
    new-instance p0, Lafbt;

    invoke-direct {p0}, Lafbt;-><init>()V

    throw p0

    :cond_6
    iget-object v0, p0, Lafaz;->a:Lafay;

    invoke-virtual {v0}, Lafay;->h()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lafay;->A()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lafay;->m()I

    move-result v0

    iget v1, p0, Lafaz;->b:I

    if-eq v0, v1, :cond_6

    move p1, v0

    :goto_0
    iput p1, p0, Lafaz;->c:I

    :cond_7
    :goto_1
    return-void
.end method

.method public final D(Ljava/util/List;)V
    .locals 5

    instance-of v0, p1, Lafby;

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lafby;

    iget p1, p0, Lafaz;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lafaz;->a:Lafay;

    invoke-virtual {p1}, Lafay;->n()I

    move-result v1

    invoke-virtual {p1}, Lafay;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {p1}, Lafay;->p()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lafby;->f(J)V

    invoke-virtual {p1}, Lafay;->d()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-direct {p0, v2}, Lafaz;->P(I)V

    goto :goto_1

    :cond_1
    new-instance p0, Lafbt;

    invoke-direct {p0}, Lafbt;-><init>()V

    throw p0

    :cond_2
    iget-object p1, p0, Lafaz;->a:Lafay;

    invoke-virtual {p1}, Lafay;->p()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lafby;->f(J)V

    invoke-virtual {p1}, Lafay;->A()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p1}, Lafay;->m()I

    move-result p1

    iget v1, p0, Lafaz;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_3
    iget v0, p0, Lafaz;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lafaz;->a:Lafay;

    invoke-virtual {v0}, Lafay;->n()I

    move-result v1

    invoke-virtual {v0}, Lafay;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_4
    invoke-virtual {v0}, Lafay;->p()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lafay;->d()I

    move-result v1

    if-lt v1, v2, :cond_4

    invoke-direct {p0, v2}, Lafaz;->P(I)V

    goto :goto_1

    :cond_5
    new-instance p0, Lafbt;

    invoke-direct {p0}, Lafbt;-><init>()V

    throw p0

    :cond_6
    iget-object v0, p0, Lafaz;->a:Lafay;

    invoke-virtual {v0}, Lafay;->p()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lafay;->A()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lafay;->m()I

    move-result v0

    iget v1, p0, Lafaz;->b:I

    if-eq v0, v1, :cond_6

    move p1, v0

    :goto_0
    iput p1, p0, Lafaz;->c:I

    :cond_7
    :goto_1
    return-void
.end method

.method public final E(Ljava/util/List;)V
    .locals 5

    instance-of v0, p1, Lafbn;

    const/4 v1, 0x5

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lafbn;

    iget p1, p0, Lafaz;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    :cond_0
    iget-object p1, p0, Lafaz;->a:Lafay;

    invoke-virtual {p1}, Lafay;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Lafbn;->f(I)V

    invoke-virtual {p1}, Lafay;->A()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p1}, Lafay;->m()I

    move-result p1

    iget v1, p0, Lafaz;->b:I

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_1
    new-instance p0, Lafbt;

    invoke-direct {p0}, Lafbt;-><init>()V

    throw p0

    :cond_2
    iget-object v3, p0, Lafaz;->a:Lafay;

    invoke-virtual {v3}, Lafay;->n()I

    move-result p0

    invoke-static {p0}, Lafaz;->Q(I)V

    invoke-virtual {v3}, Lafay;->d()I

    move-result p1

    add-int v4, p1, p0

    :cond_3
    invoke-virtual {v3}, Lafay;->k()I

    move-result p0

    invoke-virtual {v0, p0}, Lafbn;->f(I)V

    invoke-virtual {v3}, Lafay;->d()I

    move-result p0

    if-lt p0, v4, :cond_3

    goto :goto_1

    :cond_4
    iget v0, p0, Lafaz;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    :cond_5
    iget-object v0, p0, Lafaz;->a:Lafay;

    invoke-virtual {v0}, Lafay;->k()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lafay;->A()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Lafay;->m()I

    move-result v0

    iget v1, p0, Lafaz;->b:I

    if-eq v0, v1, :cond_5

    move p1, v0

    :goto_0
    iput p1, p0, Lafaz;->c:I

    goto :goto_1

    :cond_6
    new-instance p0, Lafbt;

    invoke-direct {p0}, Lafbt;-><init>()V

    throw p0

    :cond_7
    iget-object p0, p0, Lafaz;->a:Lafay;

    invoke-virtual {p0}, Lafay;->n()I

    move-result v0

    invoke-static {v0}, Lafaz;->Q(I)V

    invoke-virtual {p0}, Lafay;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_8
    invoke-virtual {p0}, Lafay;->k()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lafay;->d()I

    move-result v0

    if-lt v0, v1, :cond_8

    :cond_9
    :goto_1
    return-void
.end method

.method public final F(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Lafby;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lafby;

    iget p1, p0, Lafaz;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p0, p0, Lafaz;->a:Lafay;

    invoke-virtual {p0}, Lafay;->n()I

    move-result p1

    invoke-static {p1}, Lafaz;->R(I)V

    invoke-virtual {p0}, Lafay;->d()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {p0}, Lafay;->r()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lafby;->f(J)V

    invoke-virtual {p0}, Lafay;->d()I

    move-result p1

    if-lt p1, v1, :cond_0

    goto :goto_1

    :cond_1
    new-instance p0, Lafbt;

    invoke-direct {p0}, Lafbt;-><init>()V

    throw p0

    :cond_2
    iget-object p1, p0, Lafaz;->a:Lafay;

    invoke-virtual {p1}, Lafay;->r()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lafby;->f(J)V

    invoke-virtual {p1}, Lafay;->A()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p1}, Lafay;->m()I

    move-result p1

    iget v1, p0, Lafaz;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_3
    iget v0, p0, Lafaz;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_6

    if-ne v0, v1, :cond_5

    iget-object p0, p0, Lafaz;->a:Lafay;

    invoke-virtual {p0}, Lafay;->n()I

    move-result v0

    invoke-static {v0}, Lafaz;->R(I)V

    invoke-virtual {p0}, Lafay;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_4
    invoke-virtual {p0}, Lafay;->r()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lafay;->d()I

    move-result v0

    if-lt v0, v1, :cond_4

    goto :goto_1

    :cond_5
    new-instance p0, Lafbt;

    invoke-direct {p0}, Lafbt;-><init>()V

    throw p0

    :cond_6
    iget-object v0, p0, Lafaz;->a:Lafay;

    invoke-virtual {v0}, Lafay;->r()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lafay;->A()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lafay;->m()I

    move-result v0

    iget v1, p0, Lafaz;->b:I

    if-eq v0, v1, :cond_6

    move p1, v0

    :goto_0
    iput p1, p0, Lafaz;->c:I

    :cond_7
    :goto_1
    return-void
.end method

.method public final G(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Lafbn;

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lafbn;

    iget p1, p0, Lafaz;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lafaz;->a:Lafay;

    invoke-virtual {p1}, Lafay;->n()I

    move-result v1

    invoke-virtual {p1}, Lafay;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {p1}, Lafay;->l()I

    move-result v1

    invoke-virtual {v0, v1}, Lafbn;->f(I)V

    invoke-virtual {p1}, Lafay;->d()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-direct {p0, v2}, Lafaz;->P(I)V

    goto :goto_1

    :cond_1
    new-instance p0, Lafbt;

    invoke-direct {p0}, Lafbt;-><init>()V

    throw p0

    :cond_2
    iget-object p1, p0, Lafaz;->a:Lafay;

    invoke-virtual {p1}, Lafay;->l()I

    move-result v1

    invoke-virtual {v0, v1}, Lafbn;->f(I)V

    invoke-virtual {p1}, Lafay;->A()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p1}, Lafay;->m()I

    move-result p1

    iget v1, p0, Lafaz;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_3
    iget v0, p0, Lafaz;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lafaz;->a:Lafay;

    invoke-virtual {v0}, Lafay;->n()I

    move-result v1

    invoke-virtual {v0}, Lafay;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_4
    invoke-virtual {v0}, Lafay;->l()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lafay;->d()I

    move-result v1

    if-lt v1, v2, :cond_4

    invoke-direct {p0, v2}, Lafaz;->P(I)V

    goto :goto_1

    :cond_5
    new-instance p0, Lafbt;

    invoke-direct {p0}, Lafbt;-><init>()V

    throw p0

    :cond_6
    iget-object v0, p0, Lafaz;->a:Lafay;

    invoke-virtual {v0}, Lafay;->l()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lafay;->A()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lafay;->m()I

    move-result v0

    iget v1, p0, Lafaz;->b:I

    if-eq v0, v1, :cond_6

    move p1, v0

    :goto_0
    iput p1, p0, Lafaz;->c:I

    :cond_7
    :goto_1
    return-void
.end method

.method public final H(Ljava/util/List;)V
    .locals 5

    instance-of v0, p1, Lafby;

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lafby;

    iget p1, p0, Lafaz;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lafaz;->a:Lafay;

    invoke-virtual {p1}, Lafay;->n()I

    move-result v1

    invoke-virtual {p1}, Lafay;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {p1}, Lafay;->s()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lafby;->f(J)V

    invoke-virtual {p1}, Lafay;->d()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-direct {p0, v2}, Lafaz;->P(I)V

    goto :goto_1

    :cond_1
    new-instance p0, Lafbt;

    invoke-direct {p0}, Lafbt;-><init>()V

    throw p0

    :cond_2
    iget-object p1, p0, Lafaz;->a:Lafay;

    invoke-virtual {p1}, Lafay;->s()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lafby;->f(J)V

    invoke-virtual {p1}, Lafay;->A()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p1}, Lafay;->m()I

    move-result p1

    iget v1, p0, Lafaz;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_3
    iget v0, p0, Lafaz;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lafaz;->a:Lafay;

    invoke-virtual {v0}, Lafay;->n()I

    move-result v1

    invoke-virtual {v0}, Lafay;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_4
    invoke-virtual {v0}, Lafay;->s()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lafay;->d()I

    move-result v1

    if-lt v1, v2, :cond_4

    invoke-direct {p0, v2}, Lafaz;->P(I)V

    goto :goto_1

    :cond_5
    new-instance p0, Lafbt;

    invoke-direct {p0}, Lafbt;-><init>()V

    throw p0

    :cond_6
    iget-object v0, p0, Lafaz;->a:Lafay;

    invoke-virtual {v0}, Lafay;->s()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lafay;->A()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lafay;->m()I

    move-result v0

    iget v1, p0, Lafaz;->b:I

    if-eq v0, v1, :cond_6

    move p1, v0

    :goto_0
    iput p1, p0, Lafaz;->c:I

    :cond_7
    :goto_1
    return-void
.end method

.method public final I(Ljava/util/List;Z)V
    .locals 2

    iget v0, p0, Lafaz;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    instance-of v0, p1, Lafbx;

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    check-cast p1, Lafbx;

    :cond_0
    invoke-virtual {p0}, Lafaz;->s()Lafau;

    invoke-interface {p1}, Lafbx;->a()V

    iget-object p2, p0, Lafaz;->a:Lafay;

    invoke-virtual {p2}, Lafay;->A()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Lafay;->m()I

    move-result p2

    iget v0, p0, Lafaz;->b:I

    if-eq p2, v0, :cond_0

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lafaz;->r()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lafaz;->q()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lafaz;->a:Lafay;

    invoke-virtual {v0}, Lafay;->A()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lafay;->m()I

    move-result v0

    iget v1, p0, Lafaz;->b:I

    if-eq v0, v1, :cond_1

    move p2, v0

    :goto_1
    iput p2, p0, Lafaz;->c:I

    :cond_3
    return-void

    :cond_4
    new-instance p0, Lafbt;

    invoke-direct {p0}, Lafbt;-><init>()V

    throw p0
.end method

.method public final J(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Lafbn;

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lafbn;

    iget p1, p0, Lafaz;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lafaz;->a:Lafay;

    invoke-virtual {p1}, Lafay;->n()I

    move-result v1

    invoke-virtual {p1}, Lafay;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {p1}, Lafay;->n()I

    move-result v1

    invoke-virtual {v0, v1}, Lafbn;->f(I)V

    invoke-virtual {p1}, Lafay;->d()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-direct {p0, v2}, Lafaz;->P(I)V

    goto :goto_1

    :cond_1
    new-instance p0, Lafbt;

    invoke-direct {p0}, Lafbt;-><init>()V

    throw p0

    :cond_2
    iget-object p1, p0, Lafaz;->a:Lafay;

    invoke-virtual {p1}, Lafay;->n()I

    move-result v1

    invoke-virtual {v0, v1}, Lafbn;->f(I)V

    invoke-virtual {p1}, Lafay;->A()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p1}, Lafay;->m()I

    move-result p1

    iget v1, p0, Lafaz;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_3
    iget v0, p0, Lafaz;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lafaz;->a:Lafay;

    invoke-virtual {v0}, Lafay;->n()I

    move-result v1

    invoke-virtual {v0}, Lafay;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_4
    invoke-virtual {v0}, Lafay;->n()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lafay;->d()I

    move-result v1

    if-lt v1, v2, :cond_4

    invoke-direct {p0, v2}, Lafaz;->P(I)V

    goto :goto_1

    :cond_5
    new-instance p0, Lafbt;

    invoke-direct {p0}, Lafbt;-><init>()V

    throw p0

    :cond_6
    iget-object v0, p0, Lafaz;->a:Lafay;

    invoke-virtual {v0}, Lafay;->n()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lafay;->A()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lafay;->m()I

    move-result v0

    iget v1, p0, Lafaz;->b:I

    if-eq v0, v1, :cond_6

    move p1, v0

    :goto_0
    iput p1, p0, Lafaz;->c:I

    :cond_7
    :goto_1
    return-void
.end method

.method public final K(Ljava/util/List;)V
    .locals 5

    instance-of v0, p1, Lafby;

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lafby;

    iget p1, p0, Lafaz;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lafaz;->a:Lafay;

    invoke-virtual {p1}, Lafay;->n()I

    move-result v1

    invoke-virtual {p1}, Lafay;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {p1}, Lafay;->t()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lafby;->f(J)V

    invoke-virtual {p1}, Lafay;->d()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-direct {p0, v2}, Lafaz;->P(I)V

    goto :goto_1

    :cond_1
    new-instance p0, Lafbt;

    invoke-direct {p0}, Lafbt;-><init>()V

    throw p0

    :cond_2
    iget-object p1, p0, Lafaz;->a:Lafay;

    invoke-virtual {p1}, Lafay;->t()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lafby;->f(J)V

    invoke-virtual {p1}, Lafay;->A()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p1}, Lafay;->m()I

    move-result p1

    iget v1, p0, Lafaz;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_3
    iget v0, p0, Lafaz;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lafaz;->a:Lafay;

    invoke-virtual {v0}, Lafay;->n()I

    move-result v1

    invoke-virtual {v0}, Lafay;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_4
    invoke-virtual {v0}, Lafay;->t()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lafay;->d()I

    move-result v1

    if-lt v1, v2, :cond_4

    invoke-direct {p0, v2}, Lafaz;->P(I)V

    goto :goto_1

    :cond_5
    new-instance p0, Lafbt;

    invoke-direct {p0}, Lafbt;-><init>()V

    throw p0

    :cond_6
    iget-object v0, p0, Lafaz;->a:Lafay;

    invoke-virtual {v0}, Lafay;->t()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lafay;->A()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lafay;->m()I

    move-result v0

    iget v1, p0, Lafaz;->b:I

    if-eq v0, v1, :cond_6

    move p1, v0

    :goto_0
    iput p1, p0, Lafaz;->c:I

    :cond_7
    :goto_1
    return-void
.end method

.method public final L(I)V
    .locals 0

    iget p0, p0, Lafaz;->b:I

    and-int/lit8 p0, p0, 0x7

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Lafbt;

    invoke-direct {p0}, Lafbt;-><init>()V

    throw p0
.end method

.method public final M()Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lafaz;->L(I)V

    iget-object p0, p0, Lafaz;->a:Lafay;

    invoke-virtual {p0}, Lafay;->B()Z

    move-result p0

    return p0
.end method

.method public final N()Z
    .locals 2

    iget-object v0, p0, Lafaz;->a:Lafay;

    invoke-virtual {v0}, Lafay;->A()Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lafaz;->b:I

    iget p0, p0, Lafaz;->d:I

    if-eq v1, p0, :cond_0

    invoke-virtual {v0, v1}, Lafay;->C(I)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final a()D
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lafaz;->L(I)V

    iget-object p0, p0, Lafaz;->a:Lafay;

    invoke-virtual {p0}, Lafay;->b()D

    move-result-wide v0

    return-wide v0
.end method

.method public final b()F
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lafaz;->L(I)V

    iget-object p0, p0, Lafaz;->a:Lafay;

    invoke-virtual {p0}, Lafay;->c()F

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 2

    iget v0, p0, Lafaz;->c:I

    if-eqz v0, :cond_0

    iput v0, p0, Lafaz;->b:I

    const/4 v1, 0x0

    iput v1, p0, Lafaz;->c:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lafaz;->a:Lafay;

    invoke-virtual {v0}, Lafay;->m()I

    move-result v0

    iput v0, p0, Lafaz;->b:I

    :goto_0
    if-eqz v0, :cond_1

    iget p0, p0, Lafaz;->d:I

    if-eq v0, p0, :cond_1

    ushr-int/lit8 v0, v0, 0x3

    goto :goto_1

    :cond_1
    const v0, 0x7fffffff

    :goto_1
    return v0
.end method

.method public final d()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lafaz;->L(I)V

    iget-object p0, p0, Lafaz;->a:Lafay;

    invoke-virtual {p0}, Lafay;->f()I

    move-result p0

    return p0
.end method

.method public final e()I
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lafaz;->L(I)V

    iget-object p0, p0, Lafaz;->a:Lafay;

    invoke-virtual {p0}, Lafay;->g()I

    move-result p0

    return p0
.end method

.method public final f()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lafaz;->L(I)V

    iget-object p0, p0, Lafaz;->a:Lafay;

    invoke-virtual {p0}, Lafay;->h()I

    move-result p0

    return p0
.end method

.method public final g()I
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lafaz;->L(I)V

    iget-object p0, p0, Lafaz;->a:Lafay;

    invoke-virtual {p0}, Lafay;->k()I

    move-result p0

    return p0
.end method

.method public final h()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lafaz;->L(I)V

    iget-object p0, p0, Lafaz;->a:Lafay;

    invoke-virtual {p0}, Lafay;->l()I

    move-result p0

    return p0
.end method

.method public final i()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lafaz;->L(I)V

    iget-object p0, p0, Lafaz;->a:Lafay;

    invoke-virtual {p0}, Lafay;->n()I

    move-result p0

    return p0
.end method

.method public final j()J
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lafaz;->L(I)V

    iget-object p0, p0, Lafaz;->a:Lafay;

    invoke-virtual {p0}, Lafay;->o()J

    move-result-wide v0

    return-wide v0
.end method

.method public final k()J
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lafaz;->L(I)V

    iget-object p0, p0, Lafaz;->a:Lafay;

    invoke-virtual {p0}, Lafay;->p()J

    move-result-wide v0

    return-wide v0
.end method

.method public final l()J
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lafaz;->L(I)V

    iget-object p0, p0, Lafaz;->a:Lafay;

    invoke-virtual {p0}, Lafay;->r()J

    move-result-wide v0

    return-wide v0
.end method

.method public final m()J
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lafaz;->L(I)V

    iget-object p0, p0, Lafaz;->a:Lafay;

    invoke-virtual {p0}, Lafay;->s()J

    move-result-wide v0

    return-wide v0
.end method

.method public final n()J
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lafaz;->L(I)V

    iget-object p0, p0, Lafaz;->a:Lafay;

    invoke-virtual {p0}, Lafay;->t()J

    move-result-wide v0

    return-wide v0
.end method

.method public final o(Lafdc;Ljava/lang/Class;Lafbe;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lafdc;->a:Lafdc;

    invoke-virtual {p1}, Lafdc;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "unsupported field type."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    invoke-virtual {p0}, Lafaz;->m()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Lafaz;->h()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, Lafaz;->l()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, Lafaz;->g()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, Lafaz;->d()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0}, Lafaz;->i()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :pswitch_7
    invoke-virtual {p0}, Lafaz;->s()Lafau;

    move-result-object p0

    goto :goto_0

    :pswitch_8
    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lafaz;->L(I)V

    sget-object p1, Lafcj;->a:Lafcj;

    invoke-virtual {p1, p2}, Lafcj;->a(Ljava/lang/Class;)Lafcm;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lafaz;->p(Lafcm;Lafbe;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_9
    invoke-virtual {p0}, Lafaz;->r()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_a
    invoke-virtual {p0}, Lafaz;->M()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :pswitch_b
    invoke-virtual {p0}, Lafaz;->e()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :pswitch_c
    invoke-virtual {p0}, Lafaz;->j()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :pswitch_d
    invoke-virtual {p0}, Lafaz;->f()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :pswitch_e
    invoke-virtual {p0}, Lafaz;->n()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :pswitch_f
    invoke-virtual {p0}, Lafaz;->k()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :pswitch_10
    invoke-virtual {p0}, Lafaz;->b()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_0

    :pswitch_11
    invoke-virtual {p0}, Lafaz;->a()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    :goto_0
    return-object p0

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
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final p(Lafcm;Lafbe;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1}, Lafcm;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lafaz;->O(Ljava/lang/Object;Lafcm;Lafbe;)V

    invoke-interface {p1, v0}, Lafcm;->d(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lafaz;->L(I)V

    iget-object p0, p0, Lafaz;->a:Lafay;

    invoke-virtual {p0}, Lafay;->u()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lafaz;->L(I)V

    iget-object p0, p0, Lafaz;->a:Lafay;

    invoke-virtual {p0}, Lafay;->v()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final s()Lafau;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lafaz;->L(I)V

    iget-object p0, p0, Lafaz;->a:Lafay;

    invoke-virtual {p0}, Lafay;->w()Lafau;

    move-result-object p0

    return-object p0
.end method

.method public final t(Ljava/lang/Object;Lafcm;Lafbe;)V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lafaz;->L(I)V

    invoke-virtual {p0, p1, p2, p3}, Lafaz;->u(Ljava/lang/Object;Lafcm;Lafbe;)V

    return-void
.end method

.method public final u(Ljava/lang/Object;Lafcm;Lafbe;)V
    .locals 3

    iget-object v0, p0, Lafaz;->a:Lafay;

    invoke-virtual {v0}, Lafay;->F()V

    iget v1, p0, Lafaz;->d:I

    iget v2, p0, Lafaz;->b:I

    ushr-int/lit8 v2, v2, 0x3

    shl-int/lit8 v2, v2, 0x3

    or-int/lit8 v2, v2, 0x4

    iput v2, p0, Lafaz;->d:I

    iget v2, v0, Lafay;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lafay;->b:I

    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Lafcm;->f(Ljava/lang/Object;Lafaz;Lafbe;)V

    iget p1, p0, Lafaz;->b:I

    iget p2, p0, Lafaz;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lafaz;->a:Lafay;

    iget p2, p1, Lafay;->b:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, Lafay;->b:I

    iput v1, p0, Lafaz;->d:I

    return-void

    :cond_0
    :try_start_1
    new-instance p1, Lafbu;

    const-string p2, "Failed to parse the message."

    invoke-direct {p1, p2}, Lafbu;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lafaz;->a:Lafay;

    iget p3, p2, Lafay;->b:I

    add-int/lit8 p3, p3, -0x1

    iput p3, p2, Lafay;->b:I

    iput v1, p0, Lafaz;->d:I

    throw p1
.end method

.method public final v(Ljava/lang/Object;Lafcm;Lafbe;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lafaz;->L(I)V

    invoke-direct {p0, p1, p2, p3}, Lafaz;->O(Ljava/lang/Object;Lafcm;Lafbe;)V

    return-void
.end method

.method public final w(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Lafao;

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lafao;

    iget p1, p0, Lafaz;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lafaz;->a:Lafay;

    invoke-virtual {p1}, Lafay;->n()I

    move-result v1

    invoke-virtual {p1}, Lafay;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {p1}, Lafay;->B()Z

    move-result v1

    invoke-virtual {v0, v1}, Lafao;->e(Z)V

    invoke-virtual {p1}, Lafay;->d()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-direct {p0, v2}, Lafaz;->P(I)V

    goto :goto_1

    :cond_1
    new-instance p0, Lafbt;

    invoke-direct {p0}, Lafbt;-><init>()V

    throw p0

    :cond_2
    iget-object p1, p0, Lafaz;->a:Lafay;

    invoke-virtual {p1}, Lafay;->B()Z

    move-result v1

    invoke-virtual {v0, v1}, Lafao;->e(Z)V

    invoke-virtual {p1}, Lafay;->A()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p1}, Lafay;->m()I

    move-result p1

    iget v1, p0, Lafaz;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_3
    iget v0, p0, Lafaz;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lafaz;->a:Lafay;

    invoke-virtual {v0}, Lafay;->n()I

    move-result v1

    invoke-virtual {v0}, Lafay;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_4
    invoke-virtual {v0}, Lafay;->B()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lafay;->d()I

    move-result v1

    if-lt v1, v2, :cond_4

    invoke-direct {p0, v2}, Lafaz;->P(I)V

    goto :goto_1

    :cond_5
    new-instance p0, Lafbt;

    invoke-direct {p0}, Lafbt;-><init>()V

    throw p0

    :cond_6
    iget-object v0, p0, Lafaz;->a:Lafay;

    invoke-virtual {v0}, Lafay;->B()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lafay;->A()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lafay;->m()I

    move-result v0

    iget v1, p0, Lafaz;->b:I

    if-eq v0, v1, :cond_6

    move p1, v0

    :goto_0
    iput p1, p0, Lafaz;->c:I

    :cond_7
    :goto_1
    return-void
.end method

.method public final x(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Lafbb;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lafbb;

    iget p1, p0, Lafaz;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p0, p0, Lafaz;->a:Lafay;

    invoke-virtual {p0}, Lafay;->n()I

    move-result p1

    invoke-static {p1}, Lafaz;->R(I)V

    invoke-virtual {p0}, Lafay;->d()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {p0}, Lafay;->b()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lafbb;->f(D)V

    invoke-virtual {p0}, Lafay;->d()I

    move-result p1

    if-lt p1, v1, :cond_0

    goto :goto_1

    :cond_1
    new-instance p0, Lafbt;

    invoke-direct {p0}, Lafbt;-><init>()V

    throw p0

    :cond_2
    iget-object p1, p0, Lafaz;->a:Lafay;

    invoke-virtual {p1}, Lafay;->b()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lafbb;->f(D)V

    invoke-virtual {p1}, Lafay;->A()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p1}, Lafay;->m()I

    move-result p1

    iget v1, p0, Lafaz;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_3
    iget v0, p0, Lafaz;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_6

    if-ne v0, v1, :cond_5

    iget-object p0, p0, Lafaz;->a:Lafay;

    invoke-virtual {p0}, Lafay;->n()I

    move-result v0

    invoke-static {v0}, Lafaz;->R(I)V

    invoke-virtual {p0}, Lafay;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_4
    invoke-virtual {p0}, Lafay;->b()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lafay;->d()I

    move-result v0

    if-lt v0, v1, :cond_4

    goto :goto_1

    :cond_5
    new-instance p0, Lafbt;

    invoke-direct {p0}, Lafbt;-><init>()V

    throw p0

    :cond_6
    iget-object v0, p0, Lafaz;->a:Lafay;

    invoke-virtual {v0}, Lafay;->b()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lafay;->A()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lafay;->m()I

    move-result v0

    iget v1, p0, Lafaz;->b:I

    if-eq v0, v1, :cond_6

    move p1, v0

    :goto_0
    iput p1, p0, Lafaz;->c:I

    :cond_7
    :goto_1
    return-void
.end method

.method public final y(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Lafbn;

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lafbn;

    iget p1, p0, Lafaz;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lafaz;->a:Lafay;

    invoke-virtual {p1}, Lafay;->n()I

    move-result v1

    invoke-virtual {p1}, Lafay;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {p1}, Lafay;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Lafbn;->f(I)V

    invoke-virtual {p1}, Lafay;->d()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-direct {p0, v2}, Lafaz;->P(I)V

    goto :goto_1

    :cond_1
    new-instance p0, Lafbt;

    invoke-direct {p0}, Lafbt;-><init>()V

    throw p0

    :cond_2
    iget-object p1, p0, Lafaz;->a:Lafay;

    invoke-virtual {p1}, Lafay;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Lafbn;->f(I)V

    invoke-virtual {p1}, Lafay;->A()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p1}, Lafay;->m()I

    move-result p1

    iget v1, p0, Lafaz;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_3
    iget v0, p0, Lafaz;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lafaz;->a:Lafay;

    invoke-virtual {v0}, Lafay;->n()I

    move-result v1

    invoke-virtual {v0}, Lafay;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_4
    invoke-virtual {v0}, Lafay;->f()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lafay;->d()I

    move-result v1

    if-lt v1, v2, :cond_4

    invoke-direct {p0, v2}, Lafaz;->P(I)V

    goto :goto_1

    :cond_5
    new-instance p0, Lafbt;

    invoke-direct {p0}, Lafbt;-><init>()V

    throw p0

    :cond_6
    iget-object v0, p0, Lafaz;->a:Lafay;

    invoke-virtual {v0}, Lafay;->f()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lafay;->A()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lafay;->m()I

    move-result v0

    iget v1, p0, Lafaz;->b:I

    if-eq v0, v1, :cond_6

    move p1, v0

    :goto_0
    iput p1, p0, Lafaz;->c:I

    :cond_7
    :goto_1
    return-void
.end method

.method public final z(Ljava/util/List;)V
    .locals 5

    instance-of v0, p1, Lafbn;

    const/4 v1, 0x5

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lafbn;

    iget p1, p0, Lafaz;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    :cond_0
    iget-object p1, p0, Lafaz;->a:Lafay;

    invoke-virtual {p1}, Lafay;->g()I

    move-result v1

    invoke-virtual {v0, v1}, Lafbn;->f(I)V

    invoke-virtual {p1}, Lafay;->A()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p1}, Lafay;->m()I

    move-result p1

    iget v1, p0, Lafaz;->b:I

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_1
    new-instance p0, Lafbt;

    invoke-direct {p0}, Lafbt;-><init>()V

    throw p0

    :cond_2
    iget-object v3, p0, Lafaz;->a:Lafay;

    invoke-virtual {v3}, Lafay;->n()I

    move-result p0

    invoke-static {p0}, Lafaz;->Q(I)V

    invoke-virtual {v3}, Lafay;->d()I

    move-result p1

    add-int v4, p1, p0

    :cond_3
    invoke-virtual {v3}, Lafay;->g()I

    move-result p0

    invoke-virtual {v0, p0}, Lafbn;->f(I)V

    invoke-virtual {v3}, Lafay;->d()I

    move-result p0

    if-lt p0, v4, :cond_3

    goto :goto_1

    :cond_4
    iget v0, p0, Lafaz;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    :cond_5
    iget-object v0, p0, Lafaz;->a:Lafay;

    invoke-virtual {v0}, Lafay;->g()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lafay;->A()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Lafay;->m()I

    move-result v0

    iget v1, p0, Lafaz;->b:I

    if-eq v0, v1, :cond_5

    move p1, v0

    :goto_0
    iput p1, p0, Lafaz;->c:I

    goto :goto_1

    :cond_6
    new-instance p0, Lafbt;

    invoke-direct {p0}, Lafbt;-><init>()V

    throw p0

    :cond_7
    iget-object p0, p0, Lafaz;->a:Lafay;

    invoke-virtual {p0}, Lafay;->n()I

    move-result v0

    invoke-static {v0}, Lafaz;->Q(I)V

    invoke-virtual {p0}, Lafay;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_8
    invoke-virtual {p0}, Lafay;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lafay;->d()I

    move-result v0

    if-lt v0, v1, :cond_8

    :cond_9
    :goto_1
    return-void
.end method
