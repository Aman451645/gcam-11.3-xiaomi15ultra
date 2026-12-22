.class public final Lxsx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public final c:Ljava/lang/Object;

.field private d:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxsx;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lefj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lxsx;->a:I

    sget-object v0, Legd;->a:[B

    iput-object p1, p0, Lxsx;->c:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lefj;

    iput-object p0, p1, Lefj;->d:Ljava/lang/Object;

    return-void
.end method

.method private final R(Ljava/lang/Object;Legy;Lefr;)V
    .locals 3

    iget-object v0, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast v0, Lefj;

    invoke-virtual {v0}, Lefj;->n()I

    move-result v1

    invoke-virtual {v0}, Lefj;->F()V

    invoke-virtual {v0, v1}, Lefj;->e(I)I

    move-result v1

    iget v2, v0, Lefj;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lefj;->a:I

    invoke-interface {p2, p1, p0, p3}, Legy;->h(Ljava/lang/Object;Lxsx;Lefr;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lefj;->x(I)V

    iget p0, v0, Lefj;->a:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v0, Lefj;->a:I

    invoke-virtual {v0, v1}, Lefj;->y(I)V

    return-void
.end method

.method private final S(I)V
    .locals 0

    iget-object p0, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast p0, Lefj;

    invoke-virtual {p0}, Lefj;->d()I

    move-result p0

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Legg;

    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, p1}, Legg;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final T(I)V
    .locals 1

    and-int/lit8 p0, p0, 0x3

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Legg;

    const-string v0, "Failed to parse the message."

    invoke-direct {p0, v0}, Legg;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final U(I)V
    .locals 1

    and-int/lit8 p0, p0, 0x7

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Legg;

    const-string v0, "Failed to parse the message."

    invoke-direct {p0, v0}, Legg;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Lefo;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lefo;

    iget p1, p0, Lxsx;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p0, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast p0, Lefj;

    invoke-virtual {p0}, Lefj;->n()I

    move-result p1

    invoke-static {p1}, Lxsx;->U(I)V

    invoke-virtual {p0}, Lefj;->d()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {p0}, Lefj;->b()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lefo;->f(D)V

    invoke-virtual {p0}, Lefj;->d()I

    move-result p1

    if-lt p1, v1, :cond_0

    goto :goto_1

    :cond_1
    new-instance p0, Legf;

    invoke-direct {p0}, Legf;-><init>()V

    throw p0

    :cond_2
    iget-object p1, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast p1, Lefj;

    invoke-virtual {p1}, Lefj;->b()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lefo;->f(D)V

    invoke-virtual {p1}, Lefj;->A()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p1}, Lefj;->m()I

    move-result p1

    iget v1, p0, Lxsx;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_3
    iget v0, p0, Lxsx;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_6

    if-ne v0, v1, :cond_5

    iget-object p0, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast p0, Lefj;

    invoke-virtual {p0}, Lefj;->n()I

    move-result v0

    invoke-static {v0}, Lxsx;->U(I)V

    invoke-virtual {p0}, Lefj;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_4
    invoke-virtual {p0}, Lefj;->b()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lefj;->d()I

    move-result v0

    if-lt v0, v1, :cond_4

    goto :goto_1

    :cond_5
    new-instance p0, Legf;

    invoke-direct {p0}, Legf;-><init>()V

    throw p0

    :cond_6
    iget-object v0, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast v0, Lefj;

    invoke-virtual {v0}, Lefj;->b()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lefj;->A()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lefj;->m()I

    move-result v0

    iget v1, p0, Lxsx;->b:I

    if-eq v0, v1, :cond_6

    move p1, v0

    :goto_0
    iput p1, p0, Lxsx;->a:I

    :cond_7
    :goto_1
    return-void
.end method

.method public final B(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Lefz;

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lefz;

    iget p1, p0, Lxsx;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast p1, Lefj;

    invoke-virtual {p1}, Lefj;->n()I

    move-result v1

    invoke-virtual {p1}, Lefj;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {p1}, Lefj;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Lefz;->f(I)V

    invoke-virtual {p1}, Lefj;->d()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-direct {p0, v2}, Lxsx;->S(I)V

    goto :goto_1

    :cond_1
    new-instance p0, Legf;

    invoke-direct {p0}, Legf;-><init>()V

    throw p0

    :cond_2
    iget-object p1, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast p1, Lefj;

    invoke-virtual {p1}, Lefj;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Lefz;->f(I)V

    invoke-virtual {p1}, Lefj;->A()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p1}, Lefj;->m()I

    move-result p1

    iget v1, p0, Lxsx;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_3
    iget v0, p0, Lxsx;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast v0, Lefj;

    invoke-virtual {v0}, Lefj;->n()I

    move-result v1

    invoke-virtual {v0}, Lefj;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_4
    invoke-virtual {v0}, Lefj;->f()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lefj;->d()I

    move-result v1

    if-lt v1, v2, :cond_4

    invoke-direct {p0, v2}, Lxsx;->S(I)V

    goto :goto_1

    :cond_5
    new-instance p0, Legf;

    invoke-direct {p0}, Legf;-><init>()V

    throw p0

    :cond_6
    iget-object v0, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast v0, Lefj;

    invoke-virtual {v0}, Lefj;->f()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lefj;->A()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lefj;->m()I

    move-result v0

    iget v1, p0, Lxsx;->b:I

    if-eq v0, v1, :cond_6

    move p1, v0

    :goto_0
    iput p1, p0, Lxsx;->a:I

    :cond_7
    :goto_1
    return-void
.end method

.method public final C(Ljava/util/List;)V
    .locals 5

    instance-of v0, p1, Lefz;

    const/4 v1, 0x5

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lefz;

    iget p1, p0, Lxsx;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    :cond_0
    iget-object p1, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast p1, Lefj;

    invoke-virtual {p1}, Lefj;->g()I

    move-result v1

    invoke-virtual {v0, v1}, Lefz;->f(I)V

    invoke-virtual {p1}, Lefj;->A()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p1}, Lefj;->m()I

    move-result p1

    iget v1, p0, Lxsx;->b:I

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_1
    new-instance p0, Legf;

    invoke-direct {p0}, Legf;-><init>()V

    throw p0

    :cond_2
    iget-object p0, p0, Lxsx;->c:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lefj;

    invoke-virtual {v3}, Lefj;->n()I

    move-result p0

    invoke-static {p0}, Lxsx;->T(I)V

    invoke-virtual {v3}, Lefj;->d()I

    move-result p1

    add-int v4, p1, p0

    :cond_3
    invoke-virtual {v3}, Lefj;->g()I

    move-result p0

    invoke-virtual {v0, p0}, Lefz;->f(I)V

    invoke-virtual {v3}, Lefj;->d()I

    move-result p0

    if-lt p0, v4, :cond_3

    goto :goto_1

    :cond_4
    iget v0, p0, Lxsx;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    :cond_5
    iget-object v0, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast v0, Lefj;

    invoke-virtual {v0}, Lefj;->g()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lefj;->A()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Lefj;->m()I

    move-result v0

    iget v1, p0, Lxsx;->b:I

    if-eq v0, v1, :cond_5

    move p1, v0

    :goto_0
    iput p1, p0, Lxsx;->a:I

    goto :goto_1

    :cond_6
    new-instance p0, Legf;

    invoke-direct {p0}, Legf;-><init>()V

    throw p0

    :cond_7
    iget-object p0, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast p0, Lefj;

    invoke-virtual {p0}, Lefj;->n()I

    move-result v0

    invoke-static {v0}, Lxsx;->T(I)V

    invoke-virtual {p0}, Lefj;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_8
    invoke-virtual {p0}, Lefj;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lefj;->d()I

    move-result v0

    if-lt v0, v1, :cond_8

    :cond_9
    :goto_1
    return-void
.end method

.method public final D(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Legk;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Legk;

    iget p1, p0, Lxsx;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p0, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast p0, Lefj;

    invoke-virtual {p0}, Lefj;->n()I

    move-result p1

    invoke-static {p1}, Lxsx;->U(I)V

    invoke-virtual {p0}, Lefj;->d()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {p0}, Lefj;->o()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Legk;->f(J)V

    invoke-virtual {p0}, Lefj;->d()I

    move-result p1

    if-lt p1, v1, :cond_0

    goto :goto_1

    :cond_1
    new-instance p0, Legf;

    invoke-direct {p0}, Legf;-><init>()V

    throw p0

    :cond_2
    iget-object p1, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast p1, Lefj;

    invoke-virtual {p1}, Lefj;->o()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Legk;->f(J)V

    invoke-virtual {p1}, Lefj;->A()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p1}, Lefj;->m()I

    move-result p1

    iget v1, p0, Lxsx;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_3
    iget v0, p0, Lxsx;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_6

    if-ne v0, v1, :cond_5

    iget-object p0, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast p0, Lefj;

    invoke-virtual {p0}, Lefj;->n()I

    move-result v0

    invoke-static {v0}, Lxsx;->U(I)V

    invoke-virtual {p0}, Lefj;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_4
    invoke-virtual {p0}, Lefj;->o()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lefj;->d()I

    move-result v0

    if-lt v0, v1, :cond_4

    goto :goto_1

    :cond_5
    new-instance p0, Legf;

    invoke-direct {p0}, Legf;-><init>()V

    throw p0

    :cond_6
    iget-object v0, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast v0, Lefj;

    invoke-virtual {v0}, Lefj;->o()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lefj;->A()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lefj;->m()I

    move-result v0

    iget v1, p0, Lxsx;->b:I

    if-eq v0, v1, :cond_6

    move p1, v0

    :goto_0
    iput p1, p0, Lxsx;->a:I

    :cond_7
    :goto_1
    return-void
.end method

.method public final E(Ljava/util/List;)V
    .locals 5

    instance-of v0, p1, Lefv;

    const/4 v1, 0x5

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lefv;

    iget p1, p0, Lxsx;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    :cond_0
    iget-object p1, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast p1, Lefj;

    invoke-virtual {p1}, Lefj;->c()F

    move-result v1

    invoke-virtual {v0, v1}, Lefv;->f(F)V

    invoke-virtual {p1}, Lefj;->A()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p1}, Lefj;->m()I

    move-result p1

    iget v1, p0, Lxsx;->b:I

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_1
    new-instance p0, Legf;

    invoke-direct {p0}, Legf;-><init>()V

    throw p0

    :cond_2
    iget-object p0, p0, Lxsx;->c:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lefj;

    invoke-virtual {v3}, Lefj;->n()I

    move-result p0

    invoke-static {p0}, Lxsx;->T(I)V

    invoke-virtual {v3}, Lefj;->d()I

    move-result p1

    add-int v4, p1, p0

    :cond_3
    invoke-virtual {v3}, Lefj;->c()F

    move-result p0

    invoke-virtual {v0, p0}, Lefv;->f(F)V

    invoke-virtual {v3}, Lefj;->d()I

    move-result p0

    if-lt p0, v4, :cond_3

    goto :goto_1

    :cond_4
    iget v0, p0, Lxsx;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    :cond_5
    iget-object v0, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast v0, Lefj;

    invoke-virtual {v0}, Lefj;->c()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lefj;->A()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Lefj;->m()I

    move-result v0

    iget v1, p0, Lxsx;->b:I

    if-eq v0, v1, :cond_5

    move p1, v0

    :goto_0
    iput p1, p0, Lxsx;->a:I

    goto :goto_1

    :cond_6
    new-instance p0, Legf;

    invoke-direct {p0}, Legf;-><init>()V

    throw p0

    :cond_7
    iget-object p0, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast p0, Lefj;

    invoke-virtual {p0}, Lefj;->n()I

    move-result v0

    invoke-static {v0}, Lxsx;->T(I)V

    invoke-virtual {p0}, Lefj;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_8
    invoke-virtual {p0}, Lefj;->c()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lefj;->d()I

    move-result v0

    if-lt v0, v1, :cond_8

    :cond_9
    :goto_1
    return-void
.end method

.method public final F(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Lefz;

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lefz;

    iget p1, p0, Lxsx;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast p1, Lefj;

    invoke-virtual {p1}, Lefj;->n()I

    move-result v1

    invoke-virtual {p1}, Lefj;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {p1}, Lefj;->h()I

    move-result v1

    invoke-virtual {v0, v1}, Lefz;->f(I)V

    invoke-virtual {p1}, Lefj;->d()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-direct {p0, v2}, Lxsx;->S(I)V

    goto :goto_1

    :cond_1
    new-instance p0, Legf;

    invoke-direct {p0}, Legf;-><init>()V

    throw p0

    :cond_2
    iget-object p1, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast p1, Lefj;

    invoke-virtual {p1}, Lefj;->h()I

    move-result v1

    invoke-virtual {v0, v1}, Lefz;->f(I)V

    invoke-virtual {p1}, Lefj;->A()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p1}, Lefj;->m()I

    move-result p1

    iget v1, p0, Lxsx;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_3
    iget v0, p0, Lxsx;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast v0, Lefj;

    invoke-virtual {v0}, Lefj;->n()I

    move-result v1

    invoke-virtual {v0}, Lefj;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_4
    invoke-virtual {v0}, Lefj;->h()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lefj;->d()I

    move-result v1

    if-lt v1, v2, :cond_4

    invoke-direct {p0, v2}, Lxsx;->S(I)V

    goto :goto_1

    :cond_5
    new-instance p0, Legf;

    invoke-direct {p0}, Legf;-><init>()V

    throw p0

    :cond_6
    iget-object v0, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast v0, Lefj;

    invoke-virtual {v0}, Lefj;->h()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lefj;->A()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lefj;->m()I

    move-result v0

    iget v1, p0, Lxsx;->b:I

    if-eq v0, v1, :cond_6

    move p1, v0

    :goto_0
    iput p1, p0, Lxsx;->a:I

    :cond_7
    :goto_1
    return-void
.end method

.method public final G(Ljava/util/List;)V
    .locals 5

    instance-of v0, p1, Legk;

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Legk;

    iget p1, p0, Lxsx;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast p1, Lefj;

    invoke-virtual {p1}, Lefj;->n()I

    move-result v1

    invoke-virtual {p1}, Lefj;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {p1}, Lefj;->p()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Legk;->f(J)V

    invoke-virtual {p1}, Lefj;->d()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-direct {p0, v2}, Lxsx;->S(I)V

    goto :goto_1

    :cond_1
    new-instance p0, Legf;

    invoke-direct {p0}, Legf;-><init>()V

    throw p0

    :cond_2
    iget-object p1, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast p1, Lefj;

    invoke-virtual {p1}, Lefj;->p()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Legk;->f(J)V

    invoke-virtual {p1}, Lefj;->A()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p1}, Lefj;->m()I

    move-result p1

    iget v1, p0, Lxsx;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_3
    iget v0, p0, Lxsx;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast v0, Lefj;

    invoke-virtual {v0}, Lefj;->n()I

    move-result v1

    invoke-virtual {v0}, Lefj;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_4
    invoke-virtual {v0}, Lefj;->p()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lefj;->d()I

    move-result v1

    if-lt v1, v2, :cond_4

    invoke-direct {p0, v2}, Lxsx;->S(I)V

    goto :goto_1

    :cond_5
    new-instance p0, Legf;

    invoke-direct {p0}, Legf;-><init>()V

    throw p0

    :cond_6
    iget-object v0, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast v0, Lefj;

    invoke-virtual {v0}, Lefj;->p()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lefj;->A()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lefj;->m()I

    move-result v0

    iget v1, p0, Lxsx;->b:I

    if-eq v0, v1, :cond_6

    move p1, v0

    :goto_0
    iput p1, p0, Lxsx;->a:I

    :cond_7
    :goto_1
    return-void
.end method

.method public final H(Ljava/util/List;)V
    .locals 5

    instance-of v0, p1, Lefz;

    const/4 v1, 0x5

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lefz;

    iget p1, p0, Lxsx;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    :cond_0
    iget-object p1, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast p1, Lefj;

    invoke-virtual {p1}, Lefj;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Lefz;->f(I)V

    invoke-virtual {p1}, Lefj;->A()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p1}, Lefj;->m()I

    move-result p1

    iget v1, p0, Lxsx;->b:I

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_1
    new-instance p0, Legf;

    invoke-direct {p0}, Legf;-><init>()V

    throw p0

    :cond_2
    iget-object p0, p0, Lxsx;->c:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lefj;

    invoke-virtual {v3}, Lefj;->n()I

    move-result p0

    invoke-static {p0}, Lxsx;->T(I)V

    invoke-virtual {v3}, Lefj;->d()I

    move-result p1

    add-int v4, p1, p0

    :cond_3
    invoke-virtual {v3}, Lefj;->k()I

    move-result p0

    invoke-virtual {v0, p0}, Lefz;->f(I)V

    invoke-virtual {v3}, Lefj;->d()I

    move-result p0

    if-lt p0, v4, :cond_3

    goto :goto_1

    :cond_4
    iget v0, p0, Lxsx;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    :cond_5
    iget-object v0, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast v0, Lefj;

    invoke-virtual {v0}, Lefj;->k()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lefj;->A()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Lefj;->m()I

    move-result v0

    iget v1, p0, Lxsx;->b:I

    if-eq v0, v1, :cond_5

    move p1, v0

    :goto_0
    iput p1, p0, Lxsx;->a:I

    goto :goto_1

    :cond_6
    new-instance p0, Legf;

    invoke-direct {p0}, Legf;-><init>()V

    throw p0

    :cond_7
    iget-object p0, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast p0, Lefj;

    invoke-virtual {p0}, Lefj;->n()I

    move-result v0

    invoke-static {v0}, Lxsx;->T(I)V

    invoke-virtual {p0}, Lefj;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_8
    invoke-virtual {p0}, Lefj;->k()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lefj;->d()I

    move-result v0

    if-lt v0, v1, :cond_8

    :cond_9
    :goto_1
    return-void
.end method

.method public final I(Ljava/util/List;)V
    .locals 4

    instance-of v0, p1, Legk;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Legk;

    iget p1, p0, Lxsx;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p0, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast p0, Lefj;

    invoke-virtual {p0}, Lefj;->n()I

    move-result p1

    invoke-static {p1}, Lxsx;->U(I)V

    invoke-virtual {p0}, Lefj;->d()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {p0}, Lefj;->r()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Legk;->f(J)V

    invoke-virtual {p0}, Lefj;->d()I

    move-result p1

    if-lt p1, v1, :cond_0

    goto :goto_1

    :cond_1
    new-instance p0, Legf;

    invoke-direct {p0}, Legf;-><init>()V

    throw p0

    :cond_2
    iget-object p1, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast p1, Lefj;

    invoke-virtual {p1}, Lefj;->r()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Legk;->f(J)V

    invoke-virtual {p1}, Lefj;->A()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p1}, Lefj;->m()I

    move-result p1

    iget v1, p0, Lxsx;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_3
    iget v0, p0, Lxsx;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_6

    if-ne v0, v1, :cond_5

    iget-object p0, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast p0, Lefj;

    invoke-virtual {p0}, Lefj;->n()I

    move-result v0

    invoke-static {v0}, Lxsx;->U(I)V

    invoke-virtual {p0}, Lefj;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_4
    invoke-virtual {p0}, Lefj;->r()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lefj;->d()I

    move-result v0

    if-lt v0, v1, :cond_4

    goto :goto_1

    :cond_5
    new-instance p0, Legf;

    invoke-direct {p0}, Legf;-><init>()V

    throw p0

    :cond_6
    iget-object v0, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast v0, Lefj;

    invoke-virtual {v0}, Lefj;->r()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lefj;->A()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lefj;->m()I

    move-result v0

    iget v1, p0, Lxsx;->b:I

    if-eq v0, v1, :cond_6

    move p1, v0

    :goto_0
    iput p1, p0, Lxsx;->a:I

    :cond_7
    :goto_1
    return-void
.end method

.method public final J(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Lefz;

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lefz;

    iget p1, p0, Lxsx;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast p1, Lefj;

    invoke-virtual {p1}, Lefj;->n()I

    move-result v1

    invoke-virtual {p1}, Lefj;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {p1}, Lefj;->l()I

    move-result v1

    invoke-virtual {v0, v1}, Lefz;->f(I)V

    invoke-virtual {p1}, Lefj;->d()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-direct {p0, v2}, Lxsx;->S(I)V

    goto :goto_1

    :cond_1
    new-instance p0, Legf;

    invoke-direct {p0}, Legf;-><init>()V

    throw p0

    :cond_2
    iget-object p1, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast p1, Lefj;

    invoke-virtual {p1}, Lefj;->l()I

    move-result v1

    invoke-virtual {v0, v1}, Lefz;->f(I)V

    invoke-virtual {p1}, Lefj;->A()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p1}, Lefj;->m()I

    move-result p1

    iget v1, p0, Lxsx;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_3
    iget v0, p0, Lxsx;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast v0, Lefj;

    invoke-virtual {v0}, Lefj;->n()I

    move-result v1

    invoke-virtual {v0}, Lefj;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_4
    invoke-virtual {v0}, Lefj;->l()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lefj;->d()I

    move-result v1

    if-lt v1, v2, :cond_4

    invoke-direct {p0, v2}, Lxsx;->S(I)V

    goto :goto_1

    :cond_5
    new-instance p0, Legf;

    invoke-direct {p0}, Legf;-><init>()V

    throw p0

    :cond_6
    iget-object v0, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast v0, Lefj;

    invoke-virtual {v0}, Lefj;->l()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lefj;->A()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lefj;->m()I

    move-result v0

    iget v1, p0, Lxsx;->b:I

    if-eq v0, v1, :cond_6

    move p1, v0

    :goto_0
    iput p1, p0, Lxsx;->a:I

    :cond_7
    :goto_1
    return-void
.end method

.method public final K(Ljava/util/List;)V
    .locals 5

    instance-of v0, p1, Legk;

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Legk;

    iget p1, p0, Lxsx;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast p1, Lefj;

    invoke-virtual {p1}, Lefj;->n()I

    move-result v1

    invoke-virtual {p1}, Lefj;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {p1}, Lefj;->s()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Legk;->f(J)V

    invoke-virtual {p1}, Lefj;->d()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-direct {p0, v2}, Lxsx;->S(I)V

    goto :goto_1

    :cond_1
    new-instance p0, Legf;

    invoke-direct {p0}, Legf;-><init>()V

    throw p0

    :cond_2
    iget-object p1, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast p1, Lefj;

    invoke-virtual {p1}, Lefj;->s()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Legk;->f(J)V

    invoke-virtual {p1}, Lefj;->A()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p1}, Lefj;->m()I

    move-result p1

    iget v1, p0, Lxsx;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_3
    iget v0, p0, Lxsx;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast v0, Lefj;

    invoke-virtual {v0}, Lefj;->n()I

    move-result v1

    invoke-virtual {v0}, Lefj;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_4
    invoke-virtual {v0}, Lefj;->s()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lefj;->d()I

    move-result v1

    if-lt v1, v2, :cond_4

    invoke-direct {p0, v2}, Lxsx;->S(I)V

    goto :goto_1

    :cond_5
    new-instance p0, Legf;

    invoke-direct {p0}, Legf;-><init>()V

    throw p0

    :cond_6
    iget-object v0, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast v0, Lefj;

    invoke-virtual {v0}, Lefj;->s()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lefj;->A()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lefj;->m()I

    move-result v0

    iget v1, p0, Lxsx;->b:I

    if-eq v0, v1, :cond_6

    move p1, v0

    :goto_0
    iput p1, p0, Lxsx;->a:I

    :cond_7
    :goto_1
    return-void
.end method

.method public final L(Ljava/util/List;Z)V
    .locals 2

    iget v0, p0, Lxsx;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    instance-of v0, p1, Legj;

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    check-cast p1, Legj;

    :cond_0
    invoke-virtual {p0}, Lxsx;->r()Leff;

    invoke-interface {p1}, Legj;->b()V

    iget-object p2, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast p2, Lefj;

    invoke-virtual {p2}, Lefj;->A()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Lefj;->m()I

    move-result p2

    iget v0, p0, Lxsx;->b:I

    if-eq p2, v0, :cond_0

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lxsx;->v()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lxsx;->u()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast v0, Lefj;

    invoke-virtual {v0}, Lefj;->A()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lefj;->m()I

    move-result v0

    iget v1, p0, Lxsx;->b:I

    if-eq v0, v1, :cond_1

    move p2, v0

    :goto_1
    iput p2, p0, Lxsx;->a:I

    :cond_3
    return-void

    :cond_4
    new-instance p0, Legf;

    invoke-direct {p0}, Legf;-><init>()V

    throw p0
.end method

.method public final M(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Lefz;

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lefz;

    iget p1, p0, Lxsx;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast p1, Lefj;

    invoke-virtual {p1}, Lefj;->n()I

    move-result v1

    invoke-virtual {p1}, Lefj;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {p1}, Lefj;->n()I

    move-result v1

    invoke-virtual {v0, v1}, Lefz;->f(I)V

    invoke-virtual {p1}, Lefj;->d()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-direct {p0, v2}, Lxsx;->S(I)V

    goto :goto_1

    :cond_1
    new-instance p0, Legf;

    invoke-direct {p0}, Legf;-><init>()V

    throw p0

    :cond_2
    iget-object p1, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast p1, Lefj;

    invoke-virtual {p1}, Lefj;->n()I

    move-result v1

    invoke-virtual {v0, v1}, Lefz;->f(I)V

    invoke-virtual {p1}, Lefj;->A()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p1}, Lefj;->m()I

    move-result p1

    iget v1, p0, Lxsx;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_3
    iget v0, p0, Lxsx;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast v0, Lefj;

    invoke-virtual {v0}, Lefj;->n()I

    move-result v1

    invoke-virtual {v0}, Lefj;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_4
    invoke-virtual {v0}, Lefj;->n()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lefj;->d()I

    move-result v1

    if-lt v1, v2, :cond_4

    invoke-direct {p0, v2}, Lxsx;->S(I)V

    goto :goto_1

    :cond_5
    new-instance p0, Legf;

    invoke-direct {p0}, Legf;-><init>()V

    throw p0

    :cond_6
    iget-object v0, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast v0, Lefj;

    invoke-virtual {v0}, Lefj;->n()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lefj;->A()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lefj;->m()I

    move-result v0

    iget v1, p0, Lxsx;->b:I

    if-eq v0, v1, :cond_6

    move p1, v0

    :goto_0
    iput p1, p0, Lxsx;->a:I

    :cond_7
    :goto_1
    return-void
.end method

.method public final N(Ljava/util/List;)V
    .locals 5

    instance-of v0, p1, Legk;

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Legk;

    iget p1, p0, Lxsx;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast p1, Lefj;

    invoke-virtual {p1}, Lefj;->n()I

    move-result v1

    invoke-virtual {p1}, Lefj;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {p1}, Lefj;->t()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Legk;->f(J)V

    invoke-virtual {p1}, Lefj;->d()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-direct {p0, v2}, Lxsx;->S(I)V

    goto :goto_1

    :cond_1
    new-instance p0, Legf;

    invoke-direct {p0}, Legf;-><init>()V

    throw p0

    :cond_2
    iget-object p1, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast p1, Lefj;

    invoke-virtual {p1}, Lefj;->t()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Legk;->f(J)V

    invoke-virtual {p1}, Lefj;->A()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p1}, Lefj;->m()I

    move-result p1

    iget v1, p0, Lxsx;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_3
    iget v0, p0, Lxsx;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast v0, Lefj;

    invoke-virtual {v0}, Lefj;->n()I

    move-result v1

    invoke-virtual {v0}, Lefj;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_4
    invoke-virtual {v0}, Lefj;->t()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lefj;->d()I

    move-result v1

    if-lt v1, v2, :cond_4

    invoke-direct {p0, v2}, Lxsx;->S(I)V

    goto :goto_1

    :cond_5
    new-instance p0, Legf;

    invoke-direct {p0}, Legf;-><init>()V

    throw p0

    :cond_6
    iget-object v0, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast v0, Lefj;

    invoke-virtual {v0}, Lefj;->t()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lefj;->A()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lefj;->m()I

    move-result v0

    iget v1, p0, Lxsx;->b:I

    if-eq v0, v1, :cond_6

    move p1, v0

    :goto_0
    iput p1, p0, Lxsx;->a:I

    :cond_7
    :goto_1
    return-void
.end method

.method public final O(I)V
    .locals 0

    iget p0, p0, Lxsx;->b:I

    and-int/lit8 p0, p0, 0x7

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Legf;

    invoke-direct {p0}, Legf;-><init>()V

    throw p0
.end method

.method public final P()Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lxsx;->O(I)V

    iget-object p0, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast p0, Lefj;

    invoke-virtual {p0}, Lefj;->B()Z

    move-result p0

    return p0
.end method

.method public final Q()Z
    .locals 2

    iget-object v0, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast v0, Lefj;

    invoke-virtual {v0}, Lefj;->A()Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lxsx;->b:I

    iget p0, p0, Lxsx;->d:I

    if-eq v1, p0, :cond_0

    invoke-virtual {v0, v1}, Lefj;->C(I)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final a()V
    .locals 4

    iget-object v0, p0, Lxsx;->c:Ljava/lang/Object;

    iget v1, p0, Lxsx;->b:I

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    iget v3, p0, Lxsx;->a:I

    sub-int/2addr v2, v3

    sub-int/2addr v1, v2

    sget-object v2, Ldza;->a:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    iget p0, p0, Lxsx;->d:I

    sub-int/2addr v1, p0

    neg-int p0, v1

    invoke-virtual {v0, p0}, Landroid/view/View;->offsetLeftAndRight(I)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    iput v1, p0, Lxsx;->a:I

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, p0, Lxsx;->d:I

    return-void
.end method

.method public final c(I)Z
    .locals 1

    iget v0, p0, Lxsx;->b:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lxsx;->b:I

    invoke-virtual {p0}, Lxsx;->a()V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final d()D
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lxsx;->O(I)V

    iget-object p0, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast p0, Lefj;

    invoke-virtual {p0}, Lefj;->b()D

    move-result-wide v0

    return-wide v0
.end method

.method public final e()F
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lxsx;->O(I)V

    iget-object p0, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast p0, Lefj;

    invoke-virtual {p0}, Lefj;->c()F

    move-result p0

    return p0
.end method

.method public final f()I
    .locals 2

    iget v0, p0, Lxsx;->a:I

    if-eqz v0, :cond_0

    iput v0, p0, Lxsx;->b:I

    const/4 v1, 0x0

    iput v1, p0, Lxsx;->a:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast v0, Lefj;

    invoke-virtual {v0}, Lefj;->m()I

    move-result v0

    iput v0, p0, Lxsx;->b:I

    :goto_0
    if-eqz v0, :cond_1

    iget p0, p0, Lxsx;->d:I

    if-eq v0, p0, :cond_1

    ushr-int/lit8 v0, v0, 0x3

    goto :goto_1

    :cond_1
    const v0, 0x7fffffff

    :goto_1
    return v0
.end method

.method public final g()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lxsx;->O(I)V

    iget-object p0, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast p0, Lefj;

    invoke-virtual {p0}, Lefj;->f()I

    move-result p0

    return p0
.end method

.method public final h()I
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lxsx;->O(I)V

    iget-object p0, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast p0, Lefj;

    invoke-virtual {p0}, Lefj;->g()I

    move-result p0

    return p0
.end method

.method public final i()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lxsx;->O(I)V

    iget-object p0, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast p0, Lefj;

    invoke-virtual {p0}, Lefj;->h()I

    move-result p0

    return p0
.end method

.method public final j()I
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lxsx;->O(I)V

    iget-object p0, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast p0, Lefj;

    invoke-virtual {p0}, Lefj;->k()I

    move-result p0

    return p0
.end method

.method public final k()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lxsx;->O(I)V

    iget-object p0, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast p0, Lefj;

    invoke-virtual {p0}, Lefj;->l()I

    move-result p0

    return p0
.end method

.method public final l()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lxsx;->O(I)V

    iget-object p0, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast p0, Lefj;

    invoke-virtual {p0}, Lefj;->n()I

    move-result p0

    return p0
.end method

.method public final m()J
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lxsx;->O(I)V

    iget-object p0, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast p0, Lefj;

    invoke-virtual {p0}, Lefj;->o()J

    move-result-wide v0

    return-wide v0
.end method

.method public final n()J
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lxsx;->O(I)V

    iget-object p0, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast p0, Lefj;

    invoke-virtual {p0}, Lefj;->p()J

    move-result-wide v0

    return-wide v0
.end method

.method public final o()J
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lxsx;->O(I)V

    iget-object p0, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast p0, Lefj;

    invoke-virtual {p0}, Lefj;->r()J

    move-result-wide v0

    return-wide v0
.end method

.method public final p()J
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lxsx;->O(I)V

    iget-object p0, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast p0, Lefj;

    invoke-virtual {p0}, Lefj;->s()J

    move-result-wide v0

    return-wide v0
.end method

.method public final q()J
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lxsx;->O(I)V

    iget-object p0, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast p0, Lefj;

    invoke-virtual {p0}, Lefj;->t()J

    move-result-wide v0

    return-wide v0
.end method

.method public final r()Leff;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lxsx;->O(I)V

    iget-object p0, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast p0, Lefj;

    invoke-virtual {p0}, Lefj;->u()Leff;

    move-result-object p0

    return-object p0
.end method

.method public final s(Lehs;Ljava/lang/Class;Lefr;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lehs;->a:Lehs;

    invoke-virtual {p1}, Lehs;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "unsupported field type."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    invoke-virtual {p0}, Lxsx;->p()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Lxsx;->k()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, Lxsx;->o()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, Lxsx;->j()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, Lxsx;->g()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0}, Lxsx;->l()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :pswitch_7
    invoke-virtual {p0}, Lxsx;->r()Leff;

    move-result-object p0

    goto :goto_0

    :pswitch_8
    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lxsx;->O(I)V

    sget-object p1, Legv;->a:Legv;

    invoke-virtual {p1, p2}, Legv;->b(Ljava/lang/Class;)Legy;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lxsx;->t(Legy;Lefr;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_9
    invoke-virtual {p0}, Lxsx;->v()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_a
    invoke-virtual {p0}, Lxsx;->P()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :pswitch_b
    invoke-virtual {p0}, Lxsx;->h()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :pswitch_c
    invoke-virtual {p0}, Lxsx;->m()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :pswitch_d
    invoke-virtual {p0}, Lxsx;->i()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :pswitch_e
    invoke-virtual {p0}, Lxsx;->q()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :pswitch_f
    invoke-virtual {p0}, Lxsx;->n()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :pswitch_10
    invoke-virtual {p0}, Lxsx;->e()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_0

    :pswitch_11
    invoke-virtual {p0}, Lxsx;->d()D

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

.method public final t(Legy;Lefr;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1}, Legy;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lxsx;->R(Ljava/lang/Object;Legy;Lefr;)V

    invoke-interface {p1, v0}, Legy;->d(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lxsx;->O(I)V

    iget-object p0, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast p0, Lefj;

    invoke-virtual {p0}, Lefj;->v()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lxsx;->O(I)V

    iget-object p0, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast p0, Lefj;

    invoke-virtual {p0}, Lefj;->w()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w(Ljava/lang/Object;Legy;Lefr;)V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lxsx;->O(I)V

    invoke-virtual {p0, p1, p2, p3}, Lxsx;->x(Ljava/lang/Object;Legy;Lefr;)V

    return-void
.end method

.method public final x(Ljava/lang/Object;Legy;Lefr;)V
    .locals 3

    iget-object v0, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast v0, Lefj;

    invoke-virtual {v0}, Lefj;->F()V

    iget v1, p0, Lxsx;->d:I

    iget v2, p0, Lxsx;->b:I

    ushr-int/lit8 v2, v2, 0x3

    shl-int/lit8 v2, v2, 0x3

    or-int/lit8 v2, v2, 0x4

    iput v2, p0, Lxsx;->d:I

    iget v2, v0, Lefj;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lefj;->b:I

    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Legy;->h(Ljava/lang/Object;Lxsx;Lefr;)V

    iget p1, p0, Lxsx;->b:I

    iget p2, p0, Lxsx;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast p1, Lefj;

    iget p2, p1, Lefj;->b:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, Lefj;->b:I

    iput v1, p0, Lxsx;->d:I

    return-void

    :cond_0
    :try_start_1
    new-instance p1, Legg;

    const-string p2, "Failed to parse the message."

    invoke-direct {p1, p2}, Legg;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast p2, Lefj;

    iget p3, p2, Lefj;->b:I

    add-int/lit8 p3, p3, -0x1

    iput p3, p2, Lefj;->b:I

    iput v1, p0, Lxsx;->d:I

    throw p1
.end method

.method public final y(Ljava/lang/Object;Legy;Lefr;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lxsx;->O(I)V

    invoke-direct {p0, p1, p2, p3}, Lxsx;->R(Ljava/lang/Object;Legy;Lefr;)V

    return-void
.end method

.method public final z(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Leey;

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Leey;

    iget p1, p0, Lxsx;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast p1, Lefj;

    invoke-virtual {p1}, Lefj;->n()I

    move-result v1

    invoke-virtual {p1}, Lefj;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {p1}, Lefj;->B()Z

    move-result v1

    invoke-virtual {v0, v1}, Leey;->e(Z)V

    invoke-virtual {p1}, Lefj;->d()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-direct {p0, v2}, Lxsx;->S(I)V

    goto :goto_1

    :cond_1
    new-instance p0, Legf;

    invoke-direct {p0}, Legf;-><init>()V

    throw p0

    :cond_2
    iget-object p1, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast p1, Lefj;

    invoke-virtual {p1}, Lefj;->B()Z

    move-result v1

    invoke-virtual {v0, v1}, Leey;->e(Z)V

    invoke-virtual {p1}, Lefj;->A()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p1}, Lefj;->m()I

    move-result p1

    iget v1, p0, Lxsx;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_3
    iget v0, p0, Lxsx;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast v0, Lefj;

    invoke-virtual {v0}, Lefj;->n()I

    move-result v1

    invoke-virtual {v0}, Lefj;->d()I

    move-result v2

    add-int/2addr v2, v1

    :cond_4
    invoke-virtual {v0}, Lefj;->B()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lefj;->d()I

    move-result v1

    if-lt v1, v2, :cond_4

    invoke-direct {p0, v2}, Lxsx;->S(I)V

    goto :goto_1

    :cond_5
    new-instance p0, Legf;

    invoke-direct {p0}, Legf;-><init>()V

    throw p0

    :cond_6
    iget-object v0, p0, Lxsx;->c:Ljava/lang/Object;

    check-cast v0, Lefj;

    invoke-virtual {v0}, Lefj;->B()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lefj;->A()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lefj;->m()I

    move-result v0

    iget v1, p0, Lxsx;->b:I

    if-eq v0, v1, :cond_6

    move p1, v0

    :goto_0
    iput p1, p0, Lxsx;->a:I

    :cond_7
    :goto_1
    return-void
.end method
