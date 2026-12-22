.class public final Labnw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Labnv;

.field public b:I

.field public c:I

.field private d:I


# direct methods
.method public constructor <init>(Labnv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Labnw;->c:I

    iput-object p1, p0, Labnw;->a:Labnv;

    iput-object p0, p1, Labnv;->k:Ljava/lang/Object;

    return-void
.end method

.method private final P(Ljava/lang/Object;Labqh;Laboe;)V
    .locals 3

    iget-object v0, p0, Labnw;->a:Labnv;

    invoke-virtual {v0}, Labnv;->J()V

    iget v1, p0, Labnw;->d:I

    iget v2, p0, Labnw;->b:I

    ushr-int/lit8 v2, v2, 0x3

    shl-int/lit8 v2, v2, 0x3

    or-int/lit8 v2, v2, 0x4

    iput v2, p0, Labnw;->d:I

    iget v2, v0, Labnv;->h:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Labnv;->h:I

    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Labqh;->i(Ljava/lang/Object;Labnw;Laboe;)V

    iget p1, p0, Labnw;->b:I

    iget p2, p0, Labnw;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Labnw;->a:Labnv;

    iget p2, p1, Labnv;->h:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, Labnv;->h:I

    iput v1, p0, Labnw;->d:I

    return-void

    :cond_0
    :try_start_1
    new-instance p1, Labpk;

    const-string p2, "Failed to parse the message."

    invoke-direct {p1, p2}, Labpk;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iget-object p2, p0, Labnw;->a:Labnv;

    iget p3, p2, Labnv;->h:I

    add-int/lit8 p3, p3, -0x1

    iput p3, p2, Labnv;->h:I

    iput v1, p0, Labnw;->d:I

    throw p1
.end method

.method private final Q(Ljava/lang/Object;Labqh;Laboe;)V
    .locals 3

    iget-object v0, p0, Labnw;->a:Labnv;

    invoke-virtual {v0}, Labnv;->k()I

    move-result v1

    invoke-virtual {v0}, Labnv;->J()V

    invoke-virtual {v0, v1}, Labnv;->f(I)I

    move-result v1

    iget v2, v0, Labnv;->g:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Labnv;->g:I

    invoke-interface {p2, p1, p0, p3}, Labqh;->i(Ljava/lang/Object;Labnw;Laboe;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Labnv;->z(I)V

    iget p0, v0, Labnv;->g:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v0, Labnv;->g:I

    invoke-virtual {v0}, Labnv;->d()I

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0, v1}, Labnv;->A(I)V

    return-void

    :cond_0
    new-instance p0, Labpk;

    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, p1}, Labpk;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final R(I)V
    .locals 0

    iget-object p0, p0, Labnw;->a:Labnv;

    invoke-virtual {p0}, Labnv;->e()I

    move-result p0

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Labpk;

    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, p1}, Labpk;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final S(I)V
    .locals 1

    and-int/lit8 p0, p0, 0x3

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Labpk;

    const-string v0, "Failed to parse the message."

    invoke-direct {p0, v0}, Labpk;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final T(I)V
    .locals 1

    and-int/lit8 p0, p0, 0x7

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Labpk;

    const-string v0, "Failed to parse the message."

    invoke-direct {p0, v0}, Labpk;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Laboq;

    const/4 v1, 0x5

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    check-cast p1, Laboq;

    iget v0, p0, Labnw;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Labnw;->a:Labnv;

    invoke-virtual {v0}, Labnv;->h()I

    move-result v1

    invoke-virtual {p1, v1}, Laboq;->g(I)V

    invoke-virtual {v0}, Labnv;->C()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Labnv;->n()I

    move-result v0

    iget v1, p0, Labnw;->b:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_1
    new-instance p0, Labpj;

    invoke-direct {p0}, Labpj;-><init>()V

    throw p0

    :cond_2
    iget-object v0, p0, Labnw;->a:Labnv;

    invoke-virtual {v0}, Labnv;->o()I

    move-result v1

    invoke-static {v1}, Labnw;->S(I)V

    invoke-virtual {v0}, Labnv;->e()I

    move-result v2

    add-int/2addr v2, v1

    :goto_0
    invoke-virtual {v0}, Labnv;->e()I

    move-result v1

    if-ge v1, v2, :cond_3

    invoke-virtual {v0}, Labnv;->h()I

    move-result v1

    invoke-virtual {p1, v1}, Laboq;->g(I)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, v2}, Labnw;->R(I)V

    goto :goto_3

    :cond_4
    iget v0, p0, Labnw;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    :cond_5
    iget-object v0, p0, Labnw;->a:Labnv;

    invoke-virtual {v0}, Labnv;->h()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Labnv;->C()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Labnv;->n()I

    move-result v0

    iget v1, p0, Labnw;->b:I

    if-eq v0, v1, :cond_5

    :goto_1
    iput v0, p0, Labnw;->c:I

    goto :goto_3

    :cond_6
    new-instance p0, Labpj;

    invoke-direct {p0}, Labpj;-><init>()V

    throw p0

    :cond_7
    iget-object v0, p0, Labnw;->a:Labnv;

    invoke-virtual {v0}, Labnv;->o()I

    move-result v1

    invoke-static {v1}, Labnw;->S(I)V

    invoke-virtual {v0}, Labnv;->e()I

    move-result v2

    add-int/2addr v2, v1

    :goto_2
    invoke-virtual {v0}, Labnv;->e()I

    move-result v1

    if-ge v1, v2, :cond_8

    invoke-virtual {v0}, Labnv;->h()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-direct {p0, v2}, Labnw;->R(I)V

    :cond_9
    :goto_3
    return-void
.end method

.method public final B(Ljava/util/List;)V
    .locals 5

    instance-of v0, p1, Labpo;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Labpo;

    iget p1, p0, Labnw;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Labnw;->a:Labnv;

    invoke-virtual {p1}, Labnv;->o()I

    move-result v1

    invoke-static {v1}, Labnw;->T(I)V

    invoke-virtual {p1}, Labnv;->e()I

    move-result v2

    add-int/2addr v2, v1

    :goto_0
    invoke-virtual {p1}, Labnv;->e()I

    move-result v1

    if-ge v1, v2, :cond_0

    invoke-virtual {p1}, Labnv;->p()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Labpo;->d(J)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, v2}, Labnw;->R(I)V

    goto :goto_3

    :cond_1
    new-instance p0, Labpj;

    invoke-direct {p0}, Labpj;-><init>()V

    throw p0

    :cond_2
    iget-object p1, p0, Labnw;->a:Labnv;

    invoke-virtual {p1}, Labnv;->p()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Labpo;->d(J)V

    invoke-virtual {p1}, Labnv;->C()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p1}, Labnv;->n()I

    move-result p1

    iget v1, p0, Labnw;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_2

    :cond_3
    iget v0, p0, Labnw;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_6

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Labnw;->a:Labnv;

    invoke-virtual {v0}, Labnv;->o()I

    move-result v1

    invoke-static {v1}, Labnw;->T(I)V

    invoke-virtual {v0}, Labnv;->e()I

    move-result v2

    add-int/2addr v2, v1

    :goto_1
    invoke-virtual {v0}, Labnv;->e()I

    move-result v1

    if-ge v1, v2, :cond_4

    invoke-virtual {v0}, Labnv;->p()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-direct {p0, v2}, Labnw;->R(I)V

    goto :goto_3

    :cond_5
    new-instance p0, Labpj;

    invoke-direct {p0}, Labpj;-><init>()V

    throw p0

    :cond_6
    iget-object v0, p0, Labnw;->a:Labnv;

    invoke-virtual {v0}, Labnv;->p()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Labnv;->C()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Labnv;->n()I

    move-result v0

    iget v1, p0, Labnw;->b:I

    if-eq v0, v1, :cond_6

    move p1, v0

    :goto_2
    iput p1, p0, Labnw;->c:I

    :cond_7
    :goto_3
    return-void
.end method

.method public final C(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Laboi;

    const/4 v1, 0x5

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    check-cast p1, Laboi;

    iget v0, p0, Labnw;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Labnw;->a:Labnv;

    invoke-virtual {v0}, Labnv;->c()F

    move-result v1

    invoke-virtual {p1, v1}, Laboi;->g(F)V

    invoke-virtual {v0}, Labnv;->C()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Labnv;->n()I

    move-result v0

    iget v1, p0, Labnw;->b:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_1
    new-instance p0, Labpj;

    invoke-direct {p0}, Labpj;-><init>()V

    throw p0

    :cond_2
    iget-object v0, p0, Labnw;->a:Labnv;

    invoke-virtual {v0}, Labnv;->o()I

    move-result v1

    invoke-static {v1}, Labnw;->S(I)V

    invoke-virtual {v0}, Labnv;->e()I

    move-result v2

    add-int/2addr v2, v1

    :goto_0
    invoke-virtual {v0}, Labnv;->e()I

    move-result v1

    if-ge v1, v2, :cond_3

    invoke-virtual {v0}, Labnv;->c()F

    move-result v1

    invoke-virtual {p1, v1}, Laboi;->g(F)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, v2}, Labnw;->R(I)V

    goto :goto_3

    :cond_4
    iget v0, p0, Labnw;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    :cond_5
    iget-object v0, p0, Labnw;->a:Labnv;

    invoke-virtual {v0}, Labnv;->c()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Labnv;->C()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Labnv;->n()I

    move-result v0

    iget v1, p0, Labnw;->b:I

    if-eq v0, v1, :cond_5

    :goto_1
    iput v0, p0, Labnw;->c:I

    goto :goto_3

    :cond_6
    new-instance p0, Labpj;

    invoke-direct {p0}, Labpj;-><init>()V

    throw p0

    :cond_7
    iget-object v0, p0, Labnw;->a:Labnv;

    invoke-virtual {v0}, Labnv;->o()I

    move-result v1

    invoke-static {v1}, Labnw;->S(I)V

    invoke-virtual {v0}, Labnv;->e()I

    move-result v2

    add-int/2addr v2, v1

    :goto_2
    invoke-virtual {v0}, Labnv;->e()I

    move-result v1

    if-ge v1, v2, :cond_8

    invoke-virtual {v0}, Labnv;->c()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-direct {p0, v2}, Labnw;->R(I)V

    :cond_9
    :goto_3
    return-void
.end method

.method public final D(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Laboq;

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Laboq;

    iget p1, p0, Labnw;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Labnw;->a:Labnv;

    invoke-virtual {p1}, Labnv;->o()I

    move-result v1

    invoke-virtual {p1}, Labnv;->e()I

    move-result v2

    add-int/2addr v2, v1

    :goto_0
    invoke-virtual {p1}, Labnv;->e()I

    move-result v1

    if-ge v1, v2, :cond_0

    invoke-virtual {p1}, Labnv;->i()I

    move-result v1

    invoke-virtual {v0, v1}, Laboq;->g(I)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, v2}, Labnw;->R(I)V

    goto :goto_3

    :cond_1
    new-instance p0, Labpj;

    invoke-direct {p0}, Labpj;-><init>()V

    throw p0

    :cond_2
    iget-object p1, p0, Labnw;->a:Labnv;

    invoke-virtual {p1}, Labnv;->i()I

    move-result v1

    invoke-virtual {v0, v1}, Laboq;->g(I)V

    invoke-virtual {p1}, Labnv;->C()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p1}, Labnv;->n()I

    move-result p1

    iget v1, p0, Labnw;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_2

    :cond_3
    iget v0, p0, Labnw;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Labnw;->a:Labnv;

    invoke-virtual {v0}, Labnv;->o()I

    move-result v1

    invoke-virtual {v0}, Labnv;->e()I

    move-result v2

    add-int/2addr v2, v1

    :goto_1
    invoke-virtual {v0}, Labnv;->e()I

    move-result v1

    if-ge v1, v2, :cond_4

    invoke-virtual {v0}, Labnv;->i()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-direct {p0, v2}, Labnw;->R(I)V

    goto :goto_3

    :cond_5
    new-instance p0, Labpj;

    invoke-direct {p0}, Labpj;-><init>()V

    throw p0

    :cond_6
    iget-object v0, p0, Labnw;->a:Labnv;

    invoke-virtual {v0}, Labnv;->i()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Labnv;->C()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Labnv;->n()I

    move-result v0

    iget v1, p0, Labnw;->b:I

    if-eq v0, v1, :cond_6

    move p1, v0

    :goto_2
    iput p1, p0, Labnw;->c:I

    :cond_7
    :goto_3
    return-void
.end method

.method public final E(Ljava/util/List;)V
    .locals 5

    instance-of v0, p1, Labpo;

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Labpo;

    iget p1, p0, Labnw;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Labnw;->a:Labnv;

    invoke-virtual {p1}, Labnv;->o()I

    move-result v1

    invoke-virtual {p1}, Labnv;->e()I

    move-result v2

    add-int/2addr v2, v1

    :goto_0
    invoke-virtual {p1}, Labnv;->e()I

    move-result v1

    if-ge v1, v2, :cond_0

    invoke-virtual {p1}, Labnv;->q()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Labpo;->d(J)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, v2}, Labnw;->R(I)V

    goto :goto_3

    :cond_1
    new-instance p0, Labpj;

    invoke-direct {p0}, Labpj;-><init>()V

    throw p0

    :cond_2
    iget-object p1, p0, Labnw;->a:Labnv;

    invoke-virtual {p1}, Labnv;->q()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Labpo;->d(J)V

    invoke-virtual {p1}, Labnv;->C()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p1}, Labnv;->n()I

    move-result p1

    iget v1, p0, Labnw;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_2

    :cond_3
    iget v0, p0, Labnw;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Labnw;->a:Labnv;

    invoke-virtual {v0}, Labnv;->o()I

    move-result v1

    invoke-virtual {v0}, Labnv;->e()I

    move-result v2

    add-int/2addr v2, v1

    :goto_1
    invoke-virtual {v0}, Labnv;->e()I

    move-result v1

    if-ge v1, v2, :cond_4

    invoke-virtual {v0}, Labnv;->q()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-direct {p0, v2}, Labnw;->R(I)V

    goto :goto_3

    :cond_5
    new-instance p0, Labpj;

    invoke-direct {p0}, Labpj;-><init>()V

    throw p0

    :cond_6
    iget-object v0, p0, Labnw;->a:Labnv;

    invoke-virtual {v0}, Labnv;->q()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Labnv;->C()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Labnv;->n()I

    move-result v0

    iget v1, p0, Labnw;->b:I

    if-eq v0, v1, :cond_6

    move p1, v0

    :goto_2
    iput p1, p0, Labnw;->c:I

    :cond_7
    :goto_3
    return-void
.end method

.method public final F(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Laboq;

    const/4 v1, 0x5

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    check-cast p1, Laboq;

    iget v0, p0, Labnw;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Labnw;->a:Labnv;

    invoke-virtual {v0}, Labnv;->l()I

    move-result v1

    invoke-virtual {p1, v1}, Laboq;->g(I)V

    invoke-virtual {v0}, Labnv;->C()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Labnv;->n()I

    move-result v0

    iget v1, p0, Labnw;->b:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_1
    new-instance p0, Labpj;

    invoke-direct {p0}, Labpj;-><init>()V

    throw p0

    :cond_2
    iget-object v0, p0, Labnw;->a:Labnv;

    invoke-virtual {v0}, Labnv;->o()I

    move-result v1

    invoke-static {v1}, Labnw;->S(I)V

    invoke-virtual {v0}, Labnv;->e()I

    move-result v2

    add-int/2addr v2, v1

    :goto_0
    invoke-virtual {v0}, Labnv;->e()I

    move-result v1

    if-ge v1, v2, :cond_3

    invoke-virtual {v0}, Labnv;->l()I

    move-result v1

    invoke-virtual {p1, v1}, Laboq;->g(I)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, v2}, Labnw;->R(I)V

    goto :goto_3

    :cond_4
    iget v0, p0, Labnw;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    :cond_5
    iget-object v0, p0, Labnw;->a:Labnv;

    invoke-virtual {v0}, Labnv;->l()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Labnv;->C()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Labnv;->n()I

    move-result v0

    iget v1, p0, Labnw;->b:I

    if-eq v0, v1, :cond_5

    :goto_1
    iput v0, p0, Labnw;->c:I

    goto :goto_3

    :cond_6
    new-instance p0, Labpj;

    invoke-direct {p0}, Labpj;-><init>()V

    throw p0

    :cond_7
    iget-object v0, p0, Labnw;->a:Labnv;

    invoke-virtual {v0}, Labnv;->o()I

    move-result v1

    invoke-static {v1}, Labnw;->S(I)V

    invoke-virtual {v0}, Labnv;->e()I

    move-result v2

    add-int/2addr v2, v1

    :goto_2
    invoke-virtual {v0}, Labnv;->e()I

    move-result v1

    if-ge v1, v2, :cond_8

    invoke-virtual {v0}, Labnv;->l()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-direct {p0, v2}, Labnw;->R(I)V

    :cond_9
    :goto_3
    return-void
.end method

.method public final G(Ljava/util/List;)V
    .locals 5

    instance-of v0, p1, Labpo;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Labpo;

    iget p1, p0, Labnw;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Labnw;->a:Labnv;

    invoke-virtual {p1}, Labnv;->o()I

    move-result v1

    invoke-static {v1}, Labnw;->T(I)V

    invoke-virtual {p1}, Labnv;->e()I

    move-result v2

    add-int/2addr v2, v1

    :goto_0
    invoke-virtual {p1}, Labnv;->e()I

    move-result v1

    if-ge v1, v2, :cond_0

    invoke-virtual {p1}, Labnv;->t()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Labpo;->d(J)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, v2}, Labnw;->R(I)V

    goto :goto_3

    :cond_1
    new-instance p0, Labpj;

    invoke-direct {p0}, Labpj;-><init>()V

    throw p0

    :cond_2
    iget-object p1, p0, Labnw;->a:Labnv;

    invoke-virtual {p1}, Labnv;->t()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Labpo;->d(J)V

    invoke-virtual {p1}, Labnv;->C()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p1}, Labnv;->n()I

    move-result p1

    iget v1, p0, Labnw;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_2

    :cond_3
    iget v0, p0, Labnw;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_6

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Labnw;->a:Labnv;

    invoke-virtual {v0}, Labnv;->o()I

    move-result v1

    invoke-static {v1}, Labnw;->T(I)V

    invoke-virtual {v0}, Labnv;->e()I

    move-result v2

    add-int/2addr v2, v1

    :goto_1
    invoke-virtual {v0}, Labnv;->e()I

    move-result v1

    if-ge v1, v2, :cond_4

    invoke-virtual {v0}, Labnv;->t()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-direct {p0, v2}, Labnw;->R(I)V

    goto :goto_3

    :cond_5
    new-instance p0, Labpj;

    invoke-direct {p0}, Labpj;-><init>()V

    throw p0

    :cond_6
    iget-object v0, p0, Labnw;->a:Labnv;

    invoke-virtual {v0}, Labnv;->t()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Labnv;->C()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Labnv;->n()I

    move-result v0

    iget v1, p0, Labnw;->b:I

    if-eq v0, v1, :cond_6

    move p1, v0

    :goto_2
    iput p1, p0, Labnw;->c:I

    :cond_7
    :goto_3
    return-void
.end method

.method public final H(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Laboq;

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Laboq;

    iget p1, p0, Labnw;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Labnw;->a:Labnv;

    invoke-virtual {p1}, Labnv;->o()I

    move-result v1

    invoke-virtual {p1}, Labnv;->e()I

    move-result v2

    add-int/2addr v2, v1

    :goto_0
    invoke-virtual {p1}, Labnv;->e()I

    move-result v1

    if-ge v1, v2, :cond_0

    invoke-virtual {p1}, Labnv;->m()I

    move-result v1

    invoke-virtual {v0, v1}, Laboq;->g(I)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, v2}, Labnw;->R(I)V

    goto :goto_3

    :cond_1
    new-instance p0, Labpj;

    invoke-direct {p0}, Labpj;-><init>()V

    throw p0

    :cond_2
    iget-object p1, p0, Labnw;->a:Labnv;

    invoke-virtual {p1}, Labnv;->m()I

    move-result v1

    invoke-virtual {v0, v1}, Laboq;->g(I)V

    invoke-virtual {p1}, Labnv;->C()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p1}, Labnv;->n()I

    move-result p1

    iget v1, p0, Labnw;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_2

    :cond_3
    iget v0, p0, Labnw;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Labnw;->a:Labnv;

    invoke-virtual {v0}, Labnv;->o()I

    move-result v1

    invoke-virtual {v0}, Labnv;->e()I

    move-result v2

    add-int/2addr v2, v1

    :goto_1
    invoke-virtual {v0}, Labnv;->e()I

    move-result v1

    if-ge v1, v2, :cond_4

    invoke-virtual {v0}, Labnv;->m()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-direct {p0, v2}, Labnw;->R(I)V

    goto :goto_3

    :cond_5
    new-instance p0, Labpj;

    invoke-direct {p0}, Labpj;-><init>()V

    throw p0

    :cond_6
    iget-object v0, p0, Labnw;->a:Labnv;

    invoke-virtual {v0}, Labnv;->m()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Labnv;->C()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Labnv;->n()I

    move-result v0

    iget v1, p0, Labnw;->b:I

    if-eq v0, v1, :cond_6

    move p1, v0

    :goto_2
    iput p1, p0, Labnw;->c:I

    :cond_7
    :goto_3
    return-void
.end method

.method public final I(Ljava/util/List;)V
    .locals 5

    instance-of v0, p1, Labpo;

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Labpo;

    iget p1, p0, Labnw;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Labnw;->a:Labnv;

    invoke-virtual {p1}, Labnv;->o()I

    move-result v1

    invoke-virtual {p1}, Labnv;->e()I

    move-result v2

    add-int/2addr v2, v1

    :goto_0
    invoke-virtual {p1}, Labnv;->e()I

    move-result v1

    if-ge v1, v2, :cond_0

    invoke-virtual {p1}, Labnv;->u()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Labpo;->d(J)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, v2}, Labnw;->R(I)V

    goto :goto_3

    :cond_1
    new-instance p0, Labpj;

    invoke-direct {p0}, Labpj;-><init>()V

    throw p0

    :cond_2
    iget-object p1, p0, Labnw;->a:Labnv;

    invoke-virtual {p1}, Labnv;->u()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Labpo;->d(J)V

    invoke-virtual {p1}, Labnv;->C()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p1}, Labnv;->n()I

    move-result p1

    iget v1, p0, Labnw;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_2

    :cond_3
    iget v0, p0, Labnw;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Labnw;->a:Labnv;

    invoke-virtual {v0}, Labnv;->o()I

    move-result v1

    invoke-virtual {v0}, Labnv;->e()I

    move-result v2

    add-int/2addr v2, v1

    :goto_1
    invoke-virtual {v0}, Labnv;->e()I

    move-result v1

    if-ge v1, v2, :cond_4

    invoke-virtual {v0}, Labnv;->u()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-direct {p0, v2}, Labnw;->R(I)V

    goto :goto_3

    :cond_5
    new-instance p0, Labpj;

    invoke-direct {p0}, Labpj;-><init>()V

    throw p0

    :cond_6
    iget-object v0, p0, Labnw;->a:Labnv;

    invoke-virtual {v0}, Labnv;->u()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Labnv;->C()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Labnv;->n()I

    move-result v0

    iget v1, p0, Labnw;->b:I

    if-eq v0, v1, :cond_6

    move p1, v0

    :goto_2
    iput p1, p0, Labnw;->c:I

    :cond_7
    :goto_3
    return-void
.end method

.method public final J(Ljava/util/List;Z)V
    .locals 2

    iget v0, p0, Labnw;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    instance-of v0, p1, Labpn;

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    check-cast p1, Labpn;

    :cond_0
    invoke-virtual {p0}, Labnw;->o()Labns;

    invoke-interface {p1}, Labpn;->b()V

    iget-object p2, p0, Labnw;->a:Labnv;

    invoke-virtual {p2}, Labnv;->C()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Labnv;->n()I

    move-result p2

    iget v0, p0, Labnw;->b:I

    if-eq p2, v0, :cond_0

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p0}, Labnw;->u()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Labnw;->t()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Labnw;->a:Labnv;

    invoke-virtual {v0}, Labnv;->C()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Labnv;->n()I

    move-result v0

    iget v1, p0, Labnw;->b:I

    if-eq v0, v1, :cond_1

    move p2, v0

    :goto_1
    iput p2, p0, Labnw;->c:I

    :cond_3
    return-void

    :cond_4
    new-instance p0, Labpj;

    invoke-direct {p0}, Labpj;-><init>()V

    throw p0
.end method

.method public final K(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Laboq;

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Laboq;

    iget p1, p0, Labnw;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Labnw;->a:Labnv;

    invoke-virtual {p1}, Labnv;->o()I

    move-result v1

    invoke-virtual {p1}, Labnv;->e()I

    move-result v2

    add-int/2addr v2, v1

    :goto_0
    invoke-virtual {p1}, Labnv;->e()I

    move-result v1

    if-ge v1, v2, :cond_0

    invoke-virtual {p1}, Labnv;->o()I

    move-result v1

    invoke-virtual {v0, v1}, Laboq;->g(I)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, v2}, Labnw;->R(I)V

    goto :goto_3

    :cond_1
    new-instance p0, Labpj;

    invoke-direct {p0}, Labpj;-><init>()V

    throw p0

    :cond_2
    iget-object p1, p0, Labnw;->a:Labnv;

    invoke-virtual {p1}, Labnv;->o()I

    move-result v1

    invoke-virtual {v0, v1}, Laboq;->g(I)V

    invoke-virtual {p1}, Labnv;->C()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p1}, Labnv;->n()I

    move-result p1

    iget v1, p0, Labnw;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_2

    :cond_3
    iget v0, p0, Labnw;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Labnw;->a:Labnv;

    invoke-virtual {v0}, Labnv;->o()I

    move-result v1

    invoke-virtual {v0}, Labnv;->e()I

    move-result v2

    add-int/2addr v2, v1

    :goto_1
    invoke-virtual {v0}, Labnv;->e()I

    move-result v1

    if-ge v1, v2, :cond_4

    invoke-virtual {v0}, Labnv;->o()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-direct {p0, v2}, Labnw;->R(I)V

    goto :goto_3

    :cond_5
    new-instance p0, Labpj;

    invoke-direct {p0}, Labpj;-><init>()V

    throw p0

    :cond_6
    iget-object v0, p0, Labnw;->a:Labnv;

    invoke-virtual {v0}, Labnv;->o()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Labnv;->C()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Labnv;->n()I

    move-result v0

    iget v1, p0, Labnw;->b:I

    if-eq v0, v1, :cond_6

    move p1, v0

    :goto_2
    iput p1, p0, Labnw;->c:I

    :cond_7
    :goto_3
    return-void
.end method

.method public final L(Ljava/util/List;)V
    .locals 5

    instance-of v0, p1, Labpo;

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Labpo;

    iget p1, p0, Labnw;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Labnw;->a:Labnv;

    invoke-virtual {p1}, Labnv;->o()I

    move-result v1

    invoke-virtual {p1}, Labnv;->e()I

    move-result v2

    add-int/2addr v2, v1

    :goto_0
    invoke-virtual {p1}, Labnv;->e()I

    move-result v1

    if-ge v1, v2, :cond_0

    invoke-virtual {p1}, Labnv;->v()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Labpo;->d(J)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, v2}, Labnw;->R(I)V

    goto :goto_3

    :cond_1
    new-instance p0, Labpj;

    invoke-direct {p0}, Labpj;-><init>()V

    throw p0

    :cond_2
    iget-object p1, p0, Labnw;->a:Labnv;

    invoke-virtual {p1}, Labnv;->v()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Labpo;->d(J)V

    invoke-virtual {p1}, Labnv;->C()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p1}, Labnv;->n()I

    move-result p1

    iget v1, p0, Labnw;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_2

    :cond_3
    iget v0, p0, Labnw;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Labnw;->a:Labnv;

    invoke-virtual {v0}, Labnv;->o()I

    move-result v1

    invoke-virtual {v0}, Labnv;->e()I

    move-result v2

    add-int/2addr v2, v1

    :goto_1
    invoke-virtual {v0}, Labnv;->e()I

    move-result v1

    if-ge v1, v2, :cond_4

    invoke-virtual {v0}, Labnv;->v()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-direct {p0, v2}, Labnw;->R(I)V

    goto :goto_3

    :cond_5
    new-instance p0, Labpj;

    invoke-direct {p0}, Labpj;-><init>()V

    throw p0

    :cond_6
    iget-object v0, p0, Labnw;->a:Labnv;

    invoke-virtual {v0}, Labnv;->v()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Labnv;->C()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Labnv;->n()I

    move-result v0

    iget v1, p0, Labnw;->b:I

    if-eq v0, v1, :cond_6

    move p1, v0

    :goto_2
    iput p1, p0, Labnw;->c:I

    :cond_7
    :goto_3
    return-void
.end method

.method public final M(I)V
    .locals 0

    iget p0, p0, Labnw;->b:I

    and-int/lit8 p0, p0, 0x7

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Labpj;

    invoke-direct {p0}, Labpj;-><init>()V

    throw p0
.end method

.method public final N()Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Labnw;->M(I)V

    iget-object p0, p0, Labnw;->a:Labnv;

    invoke-virtual {p0}, Labnv;->D()Z

    move-result p0

    return p0
.end method

.method public final O()Z
    .locals 2

    iget-object v0, p0, Labnw;->a:Labnv;

    invoke-virtual {v0}, Labnv;->C()Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Labnw;->b:I

    iget p0, p0, Labnw;->d:I

    if-eq v1, p0, :cond_0

    invoke-virtual {v0, v1}, Labnv;->E(I)Z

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

    invoke-virtual {p0, v0}, Labnw;->M(I)V

    iget-object p0, p0, Labnw;->a:Labnv;

    invoke-virtual {p0}, Labnv;->b()D

    move-result-wide v0

    return-wide v0
.end method

.method public final b()F
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Labnw;->M(I)V

    iget-object p0, p0, Labnw;->a:Labnv;

    invoke-virtual {p0}, Labnv;->c()F

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 2

    iget v0, p0, Labnw;->c:I

    if-eqz v0, :cond_0

    iput v0, p0, Labnw;->b:I

    const/4 v1, 0x0

    iput v1, p0, Labnw;->c:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Labnw;->a:Labnv;

    invoke-virtual {v0}, Labnv;->n()I

    move-result v0

    iput v0, p0, Labnw;->b:I

    :goto_0
    if-eqz v0, :cond_1

    iget p0, p0, Labnw;->d:I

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

    invoke-virtual {p0, v0}, Labnw;->M(I)V

    iget-object p0, p0, Labnw;->a:Labnv;

    invoke-virtual {p0}, Labnv;->g()I

    move-result p0

    return p0
.end method

.method public final e()I
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Labnw;->M(I)V

    iget-object p0, p0, Labnw;->a:Labnv;

    invoke-virtual {p0}, Labnv;->h()I

    move-result p0

    return p0
.end method

.method public final f()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Labnw;->M(I)V

    iget-object p0, p0, Labnw;->a:Labnv;

    invoke-virtual {p0}, Labnv;->i()I

    move-result p0

    return p0
.end method

.method public final g()I
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Labnw;->M(I)V

    iget-object p0, p0, Labnw;->a:Labnv;

    invoke-virtual {p0}, Labnv;->l()I

    move-result p0

    return p0
.end method

.method public final h()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Labnw;->M(I)V

    iget-object p0, p0, Labnw;->a:Labnv;

    invoke-virtual {p0}, Labnv;->m()I

    move-result p0

    return p0
.end method

.method public final i()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Labnw;->M(I)V

    iget-object p0, p0, Labnw;->a:Labnv;

    invoke-virtual {p0}, Labnv;->o()I

    move-result p0

    return p0
.end method

.method public final j()J
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Labnw;->M(I)V

    iget-object p0, p0, Labnw;->a:Labnv;

    invoke-virtual {p0}, Labnv;->p()J

    move-result-wide v0

    return-wide v0
.end method

.method public final k()J
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Labnw;->M(I)V

    iget-object p0, p0, Labnw;->a:Labnv;

    invoke-virtual {p0}, Labnv;->q()J

    move-result-wide v0

    return-wide v0
.end method

.method public final l()J
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Labnw;->M(I)V

    iget-object p0, p0, Labnw;->a:Labnv;

    invoke-virtual {p0}, Labnv;->t()J

    move-result-wide v0

    return-wide v0
.end method

.method public final m()J
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Labnw;->M(I)V

    iget-object p0, p0, Labnw;->a:Labnv;

    invoke-virtual {p0}, Labnv;->u()J

    move-result-wide v0

    return-wide v0
.end method

.method public final n()J
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Labnw;->M(I)V

    iget-object p0, p0, Labnw;->a:Labnv;

    invoke-virtual {p0}, Labnv;->v()J

    move-result-wide v0

    return-wide v0
.end method

.method public final o()Labns;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Labnw;->M(I)V

    iget-object p0, p0, Labnw;->a:Labnv;

    invoke-virtual {p0}, Labnv;->w()Labns;

    move-result-object p0

    return-object p0
.end method

.method public final p(Labra;Ljava/lang/Class;Laboe;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Labra;->a:Labra;

    invoke-virtual {p1}, Labra;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "unsupported field type."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    invoke-virtual {p0}, Labnw;->m()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Labnw;->h()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0}, Labnw;->l()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, Labnw;->g()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, Labnw;->d()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0}, Labnw;->i()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :pswitch_7
    invoke-virtual {p0}, Labnw;->o()Labns;

    move-result-object p0

    goto :goto_0

    :pswitch_8
    invoke-virtual {p0, p2, p3}, Labnw;->s(Ljava/lang/Class;Laboe;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :pswitch_9
    invoke-virtual {p0}, Labnw;->u()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_a
    invoke-virtual {p0}, Labnw;->N()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :pswitch_b
    invoke-virtual {p0}, Labnw;->e()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :pswitch_c
    invoke-virtual {p0}, Labnw;->j()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :pswitch_d
    invoke-virtual {p0}, Labnw;->f()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :pswitch_e
    invoke-virtual {p0}, Labnw;->n()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :pswitch_f
    invoke-virtual {p0}, Labnw;->k()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :pswitch_10
    invoke-virtual {p0}, Labnw;->b()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_0

    :pswitch_11
    invoke-virtual {p0}, Labnw;->a()D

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

.method public final q(Labqh;Laboe;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1}, Labqh;->e()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Labnw;->P(Ljava/lang/Object;Labqh;Laboe;)V

    invoke-interface {p1, v0}, Labqh;->g(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final r(Labqh;Laboe;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1}, Labqh;->e()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Labnw;->Q(Ljava/lang/Object;Labqh;Laboe;)V

    invoke-interface {p1, v0}, Labqh;->g(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Class;Laboe;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Labnw;->M(I)V

    sget-object v0, Labqa;->a:Labqa;

    invoke-virtual {v0, p1}, Labqa;->b(Ljava/lang/Class;)Labqh;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Labnw;->r(Labqh;Laboe;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Labnw;->M(I)V

    iget-object p0, p0, Labnw;->a:Labnv;

    invoke-virtual {p0}, Labnv;->x()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Labnw;->M(I)V

    iget-object p0, p0, Labnw;->a:Labnv;

    invoke-virtual {p0}, Labnv;->y()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v(Ljava/lang/Object;Labqh;Laboe;)V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Labnw;->M(I)V

    invoke-direct {p0, p1, p2, p3}, Labnw;->P(Ljava/lang/Object;Labqh;Laboe;)V

    return-void
.end method

.method public final w(Ljava/lang/Object;Labqh;Laboe;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Labnw;->M(I)V

    invoke-direct {p0, p1, p2, p3}, Labnw;->Q(Ljava/lang/Object;Labqh;Laboe;)V

    return-void
.end method

.method public final x(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Labnj;

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Labnj;

    iget p1, p0, Labnw;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Labnw;->a:Labnv;

    invoke-virtual {p1}, Labnv;->o()I

    move-result v1

    invoke-virtual {p1}, Labnv;->e()I

    move-result v2

    add-int/2addr v2, v1

    :goto_0
    invoke-virtual {p1}, Labnv;->e()I

    move-result v1

    if-ge v1, v2, :cond_0

    invoke-virtual {p1}, Labnv;->D()Z

    move-result v1

    invoke-virtual {v0, v1}, Labnj;->f(Z)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, v2}, Labnw;->R(I)V

    goto :goto_3

    :cond_1
    new-instance p0, Labpj;

    invoke-direct {p0}, Labpj;-><init>()V

    throw p0

    :cond_2
    iget-object p1, p0, Labnw;->a:Labnv;

    invoke-virtual {p1}, Labnv;->D()Z

    move-result v1

    invoke-virtual {v0, v1}, Labnj;->f(Z)V

    invoke-virtual {p1}, Labnv;->C()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p1}, Labnv;->n()I

    move-result p1

    iget v1, p0, Labnw;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_2

    :cond_3
    iget v0, p0, Labnw;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Labnw;->a:Labnv;

    invoke-virtual {v0}, Labnv;->o()I

    move-result v1

    invoke-virtual {v0}, Labnv;->e()I

    move-result v2

    add-int/2addr v2, v1

    :goto_1
    invoke-virtual {v0}, Labnv;->e()I

    move-result v1

    if-ge v1, v2, :cond_4

    invoke-virtual {v0}, Labnv;->D()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-direct {p0, v2}, Labnw;->R(I)V

    goto :goto_3

    :cond_5
    new-instance p0, Labpj;

    invoke-direct {p0}, Labpj;-><init>()V

    throw p0

    :cond_6
    iget-object v0, p0, Labnw;->a:Labnv;

    invoke-virtual {v0}, Labnv;->D()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Labnv;->C()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Labnv;->n()I

    move-result v0

    iget v1, p0, Labnw;->b:I

    if-eq v0, v1, :cond_6

    move p1, v0

    :goto_2
    iput p1, p0, Labnw;->c:I

    :cond_7
    :goto_3
    return-void
.end method

.method public final y(Ljava/util/List;)V
    .locals 5

    instance-of v0, p1, Labob;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Labob;

    iget p1, p0, Labnw;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Labnw;->a:Labnv;

    invoke-virtual {p1}, Labnv;->o()I

    move-result v1

    invoke-static {v1}, Labnw;->T(I)V

    invoke-virtual {p1}, Labnv;->e()I

    move-result v2

    add-int/2addr v2, v1

    :goto_0
    invoke-virtual {p1}, Labnv;->e()I

    move-result v1

    if-ge v1, v2, :cond_0

    invoke-virtual {p1}, Labnv;->b()D

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Labob;->f(D)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, v2}, Labnw;->R(I)V

    goto :goto_3

    :cond_1
    new-instance p0, Labpj;

    invoke-direct {p0}, Labpj;-><init>()V

    throw p0

    :cond_2
    iget-object p1, p0, Labnw;->a:Labnv;

    invoke-virtual {p1}, Labnv;->b()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Labob;->f(D)V

    invoke-virtual {p1}, Labnv;->C()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p1}, Labnv;->n()I

    move-result p1

    iget v1, p0, Labnw;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_2

    :cond_3
    iget v0, p0, Labnw;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_6

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Labnw;->a:Labnv;

    invoke-virtual {v0}, Labnv;->o()I

    move-result v1

    invoke-static {v1}, Labnw;->T(I)V

    invoke-virtual {v0}, Labnv;->e()I

    move-result v2

    add-int/2addr v2, v1

    :goto_1
    invoke-virtual {v0}, Labnv;->e()I

    move-result v1

    if-ge v1, v2, :cond_4

    invoke-virtual {v0}, Labnv;->b()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-direct {p0, v2}, Labnw;->R(I)V

    goto :goto_3

    :cond_5
    new-instance p0, Labpj;

    invoke-direct {p0}, Labpj;-><init>()V

    throw p0

    :cond_6
    iget-object v0, p0, Labnw;->a:Labnv;

    invoke-virtual {v0}, Labnv;->b()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Labnv;->C()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Labnv;->n()I

    move-result v0

    iget v1, p0, Labnw;->b:I

    if-eq v0, v1, :cond_6

    move p1, v0

    :goto_2
    iput p1, p0, Labnw;->c:I

    :cond_7
    :goto_3
    return-void
.end method

.method public final z(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, Laboq;

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Laboq;

    iget p1, p0, Labnw;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Labnw;->a:Labnv;

    invoke-virtual {p1}, Labnv;->o()I

    move-result v1

    invoke-virtual {p1}, Labnv;->e()I

    move-result v2

    add-int/2addr v2, v1

    :goto_0
    invoke-virtual {p1}, Labnv;->e()I

    move-result v1

    if-ge v1, v2, :cond_0

    invoke-virtual {p1}, Labnv;->g()I

    move-result v1

    invoke-virtual {v0, v1}, Laboq;->g(I)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, v2}, Labnw;->R(I)V

    goto :goto_3

    :cond_1
    new-instance p0, Labpj;

    invoke-direct {p0}, Labpj;-><init>()V

    throw p0

    :cond_2
    iget-object p1, p0, Labnw;->a:Labnv;

    invoke-virtual {p1}, Labnv;->g()I

    move-result v1

    invoke-virtual {v0, v1}, Laboq;->g(I)V

    invoke-virtual {p1}, Labnv;->C()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p1}, Labnv;->n()I

    move-result p1

    iget v1, p0, Labnw;->b:I

    if-eq p1, v1, :cond_2

    goto :goto_2

    :cond_3
    iget v0, p0, Labnw;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Labnw;->a:Labnv;

    invoke-virtual {v0}, Labnv;->o()I

    move-result v1

    invoke-virtual {v0}, Labnv;->e()I

    move-result v2

    add-int/2addr v2, v1

    :goto_1
    invoke-virtual {v0}, Labnv;->e()I

    move-result v1

    if-ge v1, v2, :cond_4

    invoke-virtual {v0}, Labnv;->g()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-direct {p0, v2}, Labnw;->R(I)V

    goto :goto_3

    :cond_5
    new-instance p0, Labpj;

    invoke-direct {p0}, Labpj;-><init>()V

    throw p0

    :cond_6
    iget-object v0, p0, Labnw;->a:Labnv;

    invoke-virtual {v0}, Labnv;->g()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Labnv;->C()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Labnv;->n()I

    move-result v0

    iget v1, p0, Labnw;->b:I

    if-eq v0, v1, :cond_6

    move p1, v0

    :goto_2
    iput p1, p0, Labnw;->c:I

    :cond_7
    :goto_3
    return-void
.end method
