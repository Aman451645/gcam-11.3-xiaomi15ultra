.class final Labqi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Labqr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Labqr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Labqi;->a:Labqr;

    return-void
.end method

.method static a(ILabps;Labqh;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    check-cast p1, Labnc;

    invoke-virtual {p1, p2}, Labnc;->e(Labqh;)I

    move-result p1

    rsub-int p0, p0, 0x160

    ushr-int/lit8 p0, p0, 0x6

    shl-int/lit8 p0, p0, 0x1

    add-int/2addr p0, p1

    return p0
.end method

.method static b(Ljava/util/List;)I
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    instance-of v2, p0, Laboq;

    if-eqz v2, :cond_0

    check-cast p0, Laboq;

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Laboq;->d(I)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v3

    mul-int/lit8 v3, v3, 0x9

    rsub-int v3, v3, 0x280

    ushr-int/lit8 v3, v3, 0x6

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_1
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v3

    mul-int/lit8 v3, v3, 0x9

    rsub-int v3, v3, 0x280

    ushr-int/lit8 v3, v3, 0x6

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v2

    :cond_2
    return v1
.end method

.method static c(Ljava/util/List;)I
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    instance-of v2, p0, Laboq;

    if-eqz v2, :cond_0

    check-cast p0, Laboq;

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Laboq;->d(I)I

    move-result v3

    invoke-static {v3}, Laboa;->I(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_1
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Laboa;->I(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v2

    :cond_2
    return v1
.end method

.method static d(ILjava/lang/Object;Labqh;)I
    .locals 0

    shl-int/lit8 p0, p0, 0x3

    check-cast p1, Labnc;

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    invoke-virtual {p1, p2}, Labnc;->e(Labqh;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p2

    mul-int/lit8 p2, p2, 0x9

    rsub-int p2, p2, 0x160

    ushr-int/lit8 p2, p2, 0x6

    add-int/2addr p2, p1

    rsub-int p0, p0, 0x160

    ushr-int/lit8 p0, p0, 0x6

    add-int/2addr p0, p2

    return p0
.end method

.method static e(Ljava/util/List;)I
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    instance-of v2, p0, Laboq;

    if-eqz v2, :cond_0

    check-cast p0, Laboq;

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Laboq;->d(I)I

    move-result v3

    shr-int/lit8 v4, v3, 0x1f

    shl-int/lit8 v3, v3, 0x1

    xor-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0x9

    rsub-int v3, v3, 0x160

    ushr-int/lit8 v3, v3, 0x6

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_1
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    shr-int/lit8 v4, v3, 0x1f

    shl-int/lit8 v3, v3, 0x1

    xor-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0x9

    rsub-int v3, v3, 0x160

    ushr-int/lit8 v3, v3, 0x6

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v2

    :cond_2
    return v1
.end method

.method static f(Ljava/util/List;)I
    .locals 9

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    instance-of v2, p0, Labpo;

    const/16 v3, 0x3f

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    check-cast p0, Labpo;

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Labpo;->f(I)J

    move-result-wide v5

    shr-long v7, v5, v3

    shl-long/2addr v5, v4

    xor-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v5

    mul-int/lit8 v5, v5, 0x9

    rsub-int v5, v5, 0x280

    ushr-int/lit8 v5, v5, 0x6

    add-int/2addr v2, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_1
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    shr-long v7, v5, v3

    shl-long/2addr v5, v4

    xor-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v5

    mul-int/lit8 v5, v5, 0x9

    rsub-int v5, v5, 0x280

    ushr-int/lit8 v5, v5, 0x6

    add-int/2addr v2, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v2

    :cond_2
    return v1
.end method

.method static g(Ljava/util/List;)I
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    instance-of v2, p0, Laboq;

    if-eqz v2, :cond_0

    check-cast p0, Laboq;

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Laboq;->d(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0x9

    rsub-int v3, v3, 0x160

    ushr-int/lit8 v3, v3, 0x6

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_1
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0x9

    rsub-int v3, v3, 0x160

    ushr-int/lit8 v3, v3, 0x6

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v2

    :cond_2
    return v1
.end method

.method static h(Ljava/lang/Object;ILjava/util/List;Labot;Ljava/lang/Object;Labqr;)Ljava/lang/Object;
    .locals 5

    if-eqz p3, :cond_5

    instance-of p5, p2, Ljava/util/RandomAccess;

    if-eqz p5, :cond_3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v0, p5, :cond_2

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {p3, v3}, Labot;->a(I)Z

    move-result v4

    if-eqz v4, :cond_1

    if-eq v0, v1, :cond_0

    invoke-interface {p2, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-static {p0, p1, v3, p4}, Labqi;->l(Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    if-eq v1, p5, :cond_5

    invoke-interface {p2, v1, p5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    goto :goto_3

    :cond_3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p5

    invoke-interface {p3, p5}, Labot;->a(I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0, p1, p5, p4}, Labqi;->l(Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_5
    :goto_3
    return-object p4
.end method

.method static i(ILjava/util/List;)I
    .locals 0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    rsub-int p0, p0, 0x160

    ushr-int/lit8 p0, p0, 0x6

    add-int/lit8 p0, p0, 0x4

    mul-int/2addr p0, p1

    :goto_0
    return p0
.end method

.method public static synthetic j(Ljava/util/List;)I
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    instance-of v2, p0, Labpo;

    if-eqz v2, :cond_0

    check-cast p0, Labpo;

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Labpo;->f(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v3

    mul-int/lit8 v3, v3, 0x9

    rsub-int v3, v3, 0x280

    ushr-int/lit8 v3, v3, 0x6

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_1
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v3

    mul-int/lit8 v3, v3, 0x9

    rsub-int v3, v3, 0x280

    ushr-int/lit8 v3, v3, 0x6

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v2

    :cond_2
    return v1
.end method

.method static k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    invoke-static {p1}, Laaro;->e(Ljava/lang/Object;)Labog;

    move-result-object p1

    invoke-virtual {p1}, Labog;->g()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0}, Laaro;->f(Ljava/lang/Object;)Labog;

    move-result-object p0

    iget-object p1, p1, Labog;->b:Labqm;

    invoke-virtual {p1}, Labqm;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_6

    invoke-virtual {p1, v1}, Labqm;->a(I)Ljava/util/Map$Entry;

    move-result-object v2

    check-cast v2, Labqj;

    iget-object v3, v2, Labqj;->c:Laboo;

    iget-object v2, v2, Labqj;->a:Ljava/lang/Object;

    instance-of v4, v2, Labpi;

    invoke-virtual {v3}, Laboo;->a()Labrb;

    move-result-object v5

    sget-object v6, Labrb;->i:Labrb;

    if-ne v5, v6, :cond_3

    invoke-virtual {p0, v3}, Labog;->j(Laboo;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    iget-object v5, p0, Labog;->b:Labqm;

    invoke-static {v2}, Labog;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Labqm;->d(Laboo;Ljava/lang/Object;)V

    if-eqz v4, :cond_4

    const/4 v2, 0x1

    iput-boolean v2, p0, Labog;->d:Z

    goto :goto_1

    :cond_0
    if-eqz v4, :cond_1

    check-cast v2, Labpi;

    invoke-virtual {v2}, Labpi;->b()Labps;

    move-result-object v2

    :cond_1
    instance-of v4, v5, Labps;

    if-eqz v4, :cond_2

    check-cast v5, Labps;

    invoke-interface {v5}, Labps;->I()Labpr;

    move-result-object v4

    invoke-static {v4, v2}, Laboo;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Labog;->b:Labqm;

    invoke-interface {v4}, Labpr;->k()Labps;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Labqm;->d(Laboo;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v5, v2}, Laboo;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    if-nez v4, :cond_5

    iget-object v4, p0, Labog;->b:Labqm;

    invoke-static {v2}, Labog;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Labqm;->d(Laboo;Ljava/lang/Object;)V

    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Lazy fields must be message-valued"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    return-void
.end method

.method static l(Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    if-nez p3, :cond_0

    invoke-static {p0}, Labqr;->g(Ljava/lang/Object;)Labqs;

    move-result-object p3

    :cond_0
    int-to-long v0, p2

    invoke-static {p3, p1, v0, v1}, Labqr;->c(Ljava/lang/Object;IJ)V

    return-object p3
.end method

.method public static m(ILjava/util/List;Laarl;Z)V
    .locals 3

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Labnj;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Labnj;

    if-eqz p3, :cond_1

    iget-object p2, p2, Laarl;->a:Ljava/lang/Object;

    check-cast p2, Laboa;

    invoke-virtual {p2, p0, v1}, Laboa;->t(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Labnj;->b:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Labnj;->g(I)Z

    add-int/lit8 p3, p3, 0x1

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Laboa;->v(I)V

    :goto_1
    iget p0, p1, Labnj;->b:I

    if-ge v2, p0, :cond_5

    invoke-virtual {p1, v2}, Labnj;->g(I)Z

    move-result p0

    invoke-virtual {p2, p0}, Laboa;->d(B)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Labnj;->b:I

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Laarl;->a:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Labnj;->g(I)Z

    move-result v0

    check-cast p3, Laboa;

    invoke-virtual {p3, p0, v0}, Laboa;->f(IZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object p2, p2, Laarl;->a:Ljava/lang/Object;

    check-cast p2, Laboa;

    invoke-virtual {p2, p0, v1}, Laboa;->t(II)V

    move p0, v2

    move p3, p0

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    add-int/lit8 p3, p3, 0x1

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p2, p3}, Laboa;->v(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p2, p0}, Laboa;->d(B)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Laarl;->a:Ljava/lang/Object;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p3, Laboa;

    invoke-virtual {p3, p0, v0}, Laboa;->f(IZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static n(ILjava/util/List;Laarl;Z)V
    .locals 3

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Labob;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Labob;

    if-eqz p3, :cond_1

    iget-object p2, p2, Laarl;->a:Ljava/lang/Object;

    check-cast p2, Laboa;

    invoke-virtual {p2, p0, v1}, Laboa;->t(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Labob;->b:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Labob;->d(I)D

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Laboa;->v(I)V

    :goto_1
    iget p0, p1, Labob;->b:I

    if-ge v2, p0, :cond_5

    invoke-virtual {p1, v2}, Labob;->d(I)D

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Laboa;->Q(D)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Labob;->b:I

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Laarl;->a:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Labob;->d(I)D

    move-result-wide v0

    check-cast p3, Laboa;

    invoke-virtual {p3, p0, v0, v1}, Laboa;->P(ID)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object p2, p2, Laarl;->a:Ljava/lang/Object;

    check-cast p2, Laboa;

    invoke-virtual {p2, p0, v1}, Laboa;->t(II)V

    move p0, v2

    move p3, p0

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p2, p3}, Laboa;->v(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Laboa;->Q(D)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Laarl;->a:Ljava/lang/Object;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    check-cast p3, Laboa;

    invoke-virtual {p3, p0, v0, v1}, Laboa;->P(ID)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static o(ILjava/util/List;Laarl;Z)V
    .locals 3

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Laboq;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Laboq;

    if-eqz p3, :cond_1

    iget-object p2, p2, Laarl;->a:Ljava/lang/Object;

    check-cast p2, Laboa;

    invoke-virtual {p2, p0, v1}, Laboa;->t(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Laboq;->c:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Laboq;->d(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x280

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Laboa;->v(I)V

    :goto_1
    iget p0, p1, Laboq;->c:I

    if-ge v2, p0, :cond_5

    invoke-virtual {p1, v2}, Laboq;->d(I)I

    move-result p0

    invoke-virtual {p2, p0}, Laboa;->n(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Laboq;->c:I

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Laarl;->a:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Laboq;->d(I)I

    move-result v0

    check-cast p3, Laboa;

    invoke-virtual {p3, p0, v0}, Laboa;->m(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object p2, p2, Laarl;->a:Ljava/lang/Object;

    check-cast p2, Laboa;

    invoke-virtual {p2, p0, v1}, Laboa;->t(II)V

    move p0, v2

    move p3, p0

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Laboa;->I(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p2, p3}, Laboa;->v(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Laboa;->n(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Laarl;->a:Ljava/lang/Object;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast p3, Laboa;

    invoke-virtual {p3, p0, v0}, Laboa;->m(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static p(ILjava/util/List;Laarl;Z)V
    .locals 3

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Laboi;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Laboi;

    if-eqz p3, :cond_1

    iget-object p2, p2, Laarl;->a:Ljava/lang/Object;

    check-cast p2, Laboa;

    invoke-virtual {p2, p0, v1}, Laboa;->t(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Laboi;->c:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Laboi;->d(I)F

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Laboa;->v(I)V

    :goto_1
    iget p0, p1, Laboi;->c:I

    if-ge v2, p0, :cond_5

    invoke-virtual {p1, v2}, Laboi;->d(I)F

    move-result p0

    invoke-virtual {p2, p0}, Laboa;->S(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Laboi;->c:I

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Laarl;->a:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Laboi;->d(I)F

    move-result v0

    check-cast p3, Laboa;

    invoke-virtual {p3, p0, v0}, Laboa;->R(IF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object p2, p2, Laarl;->a:Ljava/lang/Object;

    check-cast p2, Laboa;

    invoke-virtual {p2, p0, v1}, Laboa;->t(II)V

    move p0, v2

    move p3, p0

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p2, p3}, Laboa;->v(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p2, p0}, Laboa;->S(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Laarl;->a:Ljava/lang/Object;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    check-cast p3, Laboa;

    invoke-virtual {p3, p0, v0}, Laboa;->R(IF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static q(ILjava/util/List;Laarl;Z)V
    .locals 3

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Laboq;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Laboq;

    if-eqz p3, :cond_1

    iget-object p2, p2, Laarl;->a:Ljava/lang/Object;

    check-cast p2, Laboa;

    invoke-virtual {p2, p0, v1}, Laboa;->t(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Laboq;->c:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Laboq;->d(I)I

    move-result v0

    invoke-static {v0}, Laboa;->I(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Laboa;->v(I)V

    :goto_1
    iget p0, p1, Laboq;->c:I

    if-ge v2, p0, :cond_5

    invoke-virtual {p1, v2}, Laboq;->d(I)I

    move-result p0

    invoke-virtual {p2, p0}, Laboa;->n(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Laboq;->c:I

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Laarl;->a:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Laboq;->d(I)I

    move-result v0

    check-cast p3, Laboa;

    invoke-virtual {p3, p0, v0}, Laboa;->m(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object p2, p2, Laarl;->a:Ljava/lang/Object;

    check-cast p2, Laboa;

    invoke-virtual {p2, p0, v1}, Laboa;->t(II)V

    move p0, v2

    move p3, p0

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Laboa;->I(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p2, p3}, Laboa;->v(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Laboa;->n(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Laarl;->a:Ljava/lang/Object;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast p3, Laboa;

    invoke-virtual {p3, p0, v0}, Laboa;->m(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static r(ILjava/util/List;Laarl;Z)V
    .locals 3

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Laboq;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Laboq;

    if-eqz p3, :cond_1

    iget-object p2, p2, Laarl;->a:Ljava/lang/Object;

    check-cast p2, Laboa;

    invoke-virtual {p2, p0, v1}, Laboa;->t(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Laboq;->c:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Laboq;->d(I)I

    move-result v0

    shr-int/lit8 v1, v0, 0x1f

    shl-int/lit8 v0, v0, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Laboa;->v(I)V

    :goto_1
    iget p0, p1, Laboq;->c:I

    if-ge v2, p0, :cond_5

    invoke-virtual {p1, v2}, Laboq;->d(I)I

    move-result p0

    shr-int/lit8 p3, p0, 0x1f

    shl-int/lit8 p0, p0, 0x1

    xor-int/2addr p0, p3

    invoke-virtual {p2, p0}, Laboa;->v(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Laboq;->c:I

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Laarl;->a:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Laboq;->d(I)I

    move-result v0

    shr-int/lit8 v1, v0, 0x1f

    shl-int/lit8 v0, v0, 0x1

    check-cast p3, Laboa;

    xor-int/2addr v0, v1

    invoke-virtual {p3, p0, v0}, Laboa;->u(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object p2, p2, Laarl;->a:Ljava/lang/Object;

    check-cast p2, Laboa;

    invoke-virtual {p2, p0, v1}, Laboa;->t(II)V

    move p0, v2

    move p3, p0

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    shr-int/lit8 v1, v0, 0x1f

    shl-int/lit8 v0, v0, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p2, p3}, Laboa;->v(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    shr-int/lit8 p3, p0, 0x1f

    shl-int/lit8 p0, p0, 0x1

    xor-int/2addr p0, p3

    invoke-virtual {p2, p0}, Laboa;->v(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Laarl;->a:Ljava/lang/Object;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    shr-int/lit8 v1, v0, 0x1f

    shl-int/lit8 v0, v0, 0x1

    check-cast p3, Laboa;

    xor-int/2addr v0, v1

    invoke-virtual {p3, p0, v0}, Laboa;->u(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static s(ILjava/util/List;Laarl;Z)V
    .locals 7

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Labpo;

    const/4 v1, 0x2

    const/16 v2, 0x3f

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    check-cast p1, Labpo;

    if-eqz p3, :cond_1

    iget-object p2, p2, Laarl;->a:Ljava/lang/Object;

    check-cast p2, Laboa;

    invoke-virtual {p2, p0, v1}, Laboa;->t(II)V

    move p0, v3

    move p3, p0

    :goto_0
    iget v0, p1, Labpo;->c:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Labpo;->f(I)J

    move-result-wide v0

    shr-long v5, v0, v2

    shl-long/2addr v0, v4

    xor-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x280

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Laboa;->v(I)V

    :goto_1
    iget p0, p1, Labpo;->c:I

    if-ge v3, p0, :cond_5

    invoke-virtual {p1, v3}, Labpo;->f(I)J

    move-result-wide v0

    shr-long v5, v0, v2

    shl-long/2addr v0, v4

    xor-long/2addr v0, v5

    invoke-virtual {p2, v0, v1}, Laboa;->x(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Labpo;->c:I

    if-ge v3, p3, :cond_5

    iget-object p3, p2, Laarl;->a:Ljava/lang/Object;

    invoke-virtual {p1, v3}, Labpo;->f(I)J

    move-result-wide v0

    shr-long v5, v0, v2

    shl-long/2addr v0, v4

    check-cast p3, Laboa;

    xor-long/2addr v0, v5

    invoke-virtual {p3, p0, v0, v1}, Laboa;->w(IJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object p2, p2, Laarl;->a:Ljava/lang/Object;

    check-cast p2, Laboa;

    invoke-virtual {p2, p0, v1}, Laboa;->t(II)V

    move p0, v3

    move p3, p0

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    shr-long v5, v0, v2

    shl-long/2addr v0, v4

    xor-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x280

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p2, p3}, Laboa;->v(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v3, p0, :cond_5

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    shr-long v5, v0, v2

    shl-long/2addr v0, v4

    xor-long/2addr v0, v5

    invoke-virtual {p2, v0, v1}, Laboa;->x(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v3, p3, :cond_5

    iget-object p3, p2, Laarl;->a:Ljava/lang/Object;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    shr-long v5, v0, v2

    shl-long/2addr v0, v4

    check-cast p3, Laboa;

    xor-long/2addr v0, v5

    invoke-virtual {p3, p0, v0, v1}, Laboa;->w(IJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static t(ILjava/util/List;Laarl;Z)V
    .locals 3

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Laboq;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Laboq;

    if-eqz p3, :cond_1

    iget-object p2, p2, Laarl;->a:Ljava/lang/Object;

    check-cast p2, Laboa;

    invoke-virtual {p2, p0, v1}, Laboa;->t(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Laboq;->c:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Laboq;->d(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Laboa;->v(I)V

    :goto_1
    iget p0, p1, Laboq;->c:I

    if-ge v2, p0, :cond_5

    invoke-virtual {p1, v2}, Laboq;->d(I)I

    move-result p0

    invoke-virtual {p2, p0}, Laboa;->v(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Laboq;->c:I

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Laarl;->a:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Laboq;->d(I)I

    move-result v0

    check-cast p3, Laboa;

    invoke-virtual {p3, p0, v0}, Laboa;->u(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object p2, p2, Laarl;->a:Ljava/lang/Object;

    check-cast p2, Laboa;

    invoke-virtual {p2, p0, v1}, Laboa;->t(II)V

    move p0, v2

    move p3, p0

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p2, p3}, Laboa;->v(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Laboa;->v(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Laarl;->a:Ljava/lang/Object;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast p3, Laboa;

    invoke-virtual {p3, p0, v0}, Laboa;->u(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static synthetic u(ILjava/util/List;Laarl;Z)V
    .locals 3

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Laboq;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Laboq;

    if-eqz p3, :cond_1

    iget-object p2, p2, Laarl;->a:Ljava/lang/Object;

    check-cast p2, Laboa;

    invoke-virtual {p2, p0, v1}, Laboa;->t(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Laboq;->c:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Laboq;->d(I)I

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Laboa;->v(I)V

    :goto_1
    iget p0, p1, Laboq;->c:I

    if-ge v2, p0, :cond_5

    invoke-virtual {p1, v2}, Laboq;->d(I)I

    move-result p0

    invoke-virtual {p2, p0}, Laboa;->j(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Laboq;->c:I

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Laarl;->a:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Laboq;->d(I)I

    move-result v0

    check-cast p3, Laboa;

    invoke-virtual {p3, p0, v0}, Laboa;->i(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object p2, p2, Laarl;->a:Ljava/lang/Object;

    check-cast p2, Laboa;

    invoke-virtual {p2, p0, v1}, Laboa;->t(II)V

    move p0, v2

    move p3, p0

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p2, p3}, Laboa;->v(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Laboa;->j(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Laarl;->a:Ljava/lang/Object;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast p3, Laboa;

    invoke-virtual {p3, p0, v0}, Laboa;->i(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static synthetic v(ILjava/util/List;Laarl;Z)V
    .locals 3

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Labpo;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Labpo;

    if-eqz p3, :cond_1

    iget-object p2, p2, Laarl;->a:Ljava/lang/Object;

    check-cast p2, Laboa;

    invoke-virtual {p2, p0, v1}, Laboa;->t(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Labpo;->c:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Labpo;->f(I)J

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Laboa;->v(I)V

    :goto_1
    iget p0, p1, Labpo;->c:I

    if-ge v2, p0, :cond_5

    invoke-virtual {p1, v2}, Labpo;->f(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Laboa;->l(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Labpo;->c:I

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Laarl;->a:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Labpo;->f(I)J

    move-result-wide v0

    check-cast p3, Laboa;

    invoke-virtual {p3, p0, v0, v1}, Laboa;->k(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object p2, p2, Laarl;->a:Ljava/lang/Object;

    check-cast p2, Laboa;

    invoke-virtual {p2, p0, v1}, Laboa;->t(II)V

    move p0, v2

    move p3, p0

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p2, p3}, Laboa;->v(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Laboa;->l(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Laarl;->a:Ljava/lang/Object;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    check-cast p3, Laboa;

    invoke-virtual {p3, p0, v0, v1}, Laboa;->k(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static synthetic w(ILjava/util/List;Laarl;Z)V
    .locals 3

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Labpo;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Labpo;

    if-eqz p3, :cond_1

    iget-object p2, p2, Laarl;->a:Ljava/lang/Object;

    check-cast p2, Laboa;

    invoke-virtual {p2, p0, v1}, Laboa;->t(II)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Labpo;->c:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Labpo;->f(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x280

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Laboa;->v(I)V

    :goto_1
    iget p0, p1, Labpo;->c:I

    if-ge v2, p0, :cond_5

    invoke-virtual {p1, v2}, Labpo;->f(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Laboa;->x(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Labpo;->c:I

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Laarl;->a:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Labpo;->f(I)J

    move-result-wide v0

    check-cast p3, Laboa;

    invoke-virtual {p3, p0, v0, v1}, Laboa;->w(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    iget-object p2, p2, Laarl;->a:Ljava/lang/Object;

    check-cast p2, Laboa;

    invoke-virtual {p2, p0, v1}, Laboa;->t(II)V

    move p0, v2

    move p3, p0

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x280

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p2, p3}, Laboa;->v(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Laboa;->x(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Laarl;->a:Ljava/lang/Object;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    check-cast p3, Laboa;

    invoke-virtual {p3, p0, v0, v1}, Laboa;->w(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method
