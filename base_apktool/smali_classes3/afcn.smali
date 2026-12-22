.class final Lafcn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/Class;

.field public static final b:Lafct;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lafan;->a:Ljava/lang/Class;

    :try_start_0
    const-string v0, "com.google.protobuf.GeneratedMessage"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    sput-object v0, Lafcn;->a:Ljava/lang/Class;

    new-instance v0, Lafct;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lafcn;->b:Lafct;

    return-void
.end method

.method static a(ILafcd;Lafcm;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    check-cast p1, Lafal;

    invoke-virtual {p1, p2}, Lafal;->b(Lafcm;)I

    move-result p1

    rsub-int p0, p0, 0x160

    ushr-int/lit8 p0, p0, 0x6

    shl-int/lit8 p0, p0, 0x1

    add-int/2addr p0, p1

    return p0
.end method

.method static b(Lafal;Lafcm;)I
    .locals 0

    invoke-virtual {p0, p1}, Lafal;->b(Lafcm;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x9

    rsub-int p1, p1, 0x160

    ushr-int/lit8 p1, p1, 0x6

    add-int/2addr p1, p0

    return p1
.end method

.method static c(ILjava/lang/Object;Lafcm;)I
    .locals 1

    shl-int/lit8 p0, p0, 0x3

    instance-of v0, p1, Lafbw;

    if-eqz v0, :cond_0

    check-cast p1, Lafbw;

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    invoke-virtual {p1}, Lafbw;->a()I

    move-result p1

    goto :goto_0

    :cond_0
    check-cast p1, Lafal;

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x9

    invoke-static {p1, p2}, Lafcn;->b(Lafal;Lafcm;)I

    move-result p1

    :goto_0
    rsub-int p0, p0, 0x160

    ushr-int/lit8 p0, p0, 0x6

    add-int/2addr p0, p1

    return p0
.end method

.method static d(Ljava/util/List;)I
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    instance-of v2, p0, Lafbn;

    if-eqz v2, :cond_0

    check-cast p0, Lafbn;

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Lafbn;->e(I)I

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

.method static e(Ljava/util/List;)I
    .locals 9

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    instance-of v2, p0, Lafby;

    const/16 v3, 0x3f

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    check-cast p0, Lafby;

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Lafby;->e(I)J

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

.method static f(Ljava/util/List;)I
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    instance-of v2, p0, Lafbn;

    if-eqz v2, :cond_0

    check-cast p0, Lafbn;

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Lafbn;->e(I)I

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

.method static g(Ljava/lang/Object;ILjava/util/List;Lafbp;Ljava/lang/Object;Lafct;)Ljava/lang/Object;
    .locals 6

    if-eqz p3, :cond_5

    instance-of v0, p2, Ljava/util/RandomAccess;

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {p3}, Lafbp;->a()Z

    move-result v5

    if-eqz v5, :cond_1

    if-eq v1, v2, :cond_0

    invoke-interface {p2, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-static {p0, p1, v4, p4, p5}, Lafcn;->h(Ljava/lang/Object;IILjava/lang/Object;Lafct;)Ljava/lang/Object;

    move-result-object p4

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-eq v2, v0, :cond_5

    invoke-interface {p2, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    goto :goto_3

    :cond_3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p3}, Lafbp;->a()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {p0, p1, v0, p4, p5}, Lafcn;->h(Ljava/lang/Object;IILjava/lang/Object;Lafct;)Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_5
    :goto_3
    return-object p4
.end method

.method static h(Ljava/lang/Object;IILjava/lang/Object;Lafct;)Ljava/lang/Object;
    .locals 2

    if-nez p3, :cond_0

    invoke-virtual {p4, p0}, Lafct;->b(Ljava/lang/Object;)Lafcu;

    move-result-object p3

    :cond_0
    int-to-long v0, p2

    invoke-virtual {p4, p3, p1, v0, v1}, Lafct;->d(Ljava/lang/Object;IJ)V

    return-object p3
.end method

.method static i(Lafct;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    invoke-virtual {p0, p1}, Lafct;->c(Ljava/lang/Object;)Lafcu;

    move-result-object v0

    invoke-virtual {p0, p2}, Lafct;->c(Ljava/lang/Object;)Lafcu;

    move-result-object p2

    sget-object v1, Lafcu;->a:Lafcu;

    invoke-virtual {v1, p2}, Lafcu;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1, v0}, Lafcu;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget v1, v0, Lafcu;->b:I

    iget v2, p2, Lafcu;->b:I

    add-int/2addr v1, v2

    iget-object v2, v0, Lafcu;->c:[I

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    iget-object v4, p2, Lafcu;->c:[I

    iget v5, v0, Lafcu;->b:I

    iget v6, p2, Lafcu;->b:I

    invoke-static {v4, v3, v2, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v0, Lafcu;->d:[Ljava/lang/Object;

    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p2, Lafcu;->d:[Ljava/lang/Object;

    iget v0, v0, Lafcu;->b:I

    iget p2, p2, Lafcu;->b:I

    invoke-static {v5, v3, v4, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Lafcu;

    const/4 p2, 0x1

    invoke-direct {v0, v1, v2, v4, p2}, Lafcu;-><init>(I[I[Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v1}, Lafcu;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lafcu;->b()V

    iget v1, v0, Lafcu;->b:I

    iget v2, p2, Lafcu;->b:I

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lafcu;->c(I)V

    iget-object v2, p2, Lafcu;->c:[I

    iget-object v4, v0, Lafcu;->c:[I

    iget v5, v0, Lafcu;->b:I

    iget v6, p2, Lafcu;->b:I

    invoke-static {v2, v3, v4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p2, Lafcu;->d:[Ljava/lang/Object;

    iget-object v4, v0, Lafcu;->d:[Ljava/lang/Object;

    iget v5, v0, Lafcu;->b:I

    iget p2, p2, Lafcu;->b:I

    invoke-static {v2, v3, v4, v5, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v1, v0, Lafcu;->b:I

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, v0}, Lafct;->f(Ljava/lang/Object;Lafcu;)V

    return-void
.end method

.method static j(ILjava/util/List;)I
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

.method public static synthetic k(Ljava/util/List;)I
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    instance-of v2, p0, Lafbn;

    if-eqz v2, :cond_0

    check-cast p0, Lafbn;

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Lafbn;->e(I)I

    move-result v3

    invoke-static {v3}, Lafap;->e(I)I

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

    invoke-static {v3}, Lafap;->e(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v2

    :cond_2
    return v1
.end method

.method public static synthetic l(Ljava/util/List;)I
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    instance-of v2, p0, Lafby;

    if-eqz v2, :cond_0

    check-cast p0, Lafby;

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Lafby;->e(I)J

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

.method static m(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, Labgk;->a(Ljava/lang/Object;)Lafbg;

    move-result-object p1

    invoke-virtual {p1}, Lafbg;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Labgk;->b(Ljava/lang/Object;)V

    iget-object p0, p1, Lafbg;->b:Lafcq;

    invoke-virtual {p0}, Lafcq;->size()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lafcq;->a(I)Ljava/util/Map$Entry;

    move-result-object p0

    check-cast p0, Lafco;

    iget-object p1, p0, Lafco;->c:Lafbl;

    iget-object p0, p0, Lafco;->a:Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0

    :cond_0
    return-void
.end method

.method public static n(ILjava/util/List;Labff;Z)V
    .locals 2

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Lafao;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lafao;

    if-eqz p3, :cond_1

    shl-int/lit8 p0, p0, 0x3

    iget-object p2, p2, Labff;->a:Ljava/lang/Object;

    or-int/lit8 p0, p0, 0x2

    check-cast p2, Lafap;

    invoke-virtual {p2, p0}, Lafap;->C(I)V

    move p0, v1

    move p3, p0

    :goto_0
    iget v0, p1, Lafao;->a:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Lafao;->f(I)Z

    add-int/lit8 p3, p3, 0x1

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Lafap;->C(I)V

    :goto_1
    iget p0, p1, Lafao;->a:I

    if-ge v1, p0, :cond_5

    invoke-virtual {p1, v1}, Lafao;->f(I)Z

    move-result p0

    invoke-virtual {p2, p0}, Lafap;->n(B)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lafao;->a:I

    if-ge v1, p3, :cond_5

    iget-object p3, p2, Labff;->a:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lafao;->f(I)Z

    move-result v0

    check-cast p3, Lafap;

    invoke-virtual {p3, p0, v0}, Lafap;->p(IZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    shl-int/lit8 p0, p0, 0x3

    iget-object p2, p2, Labff;->a:Ljava/lang/Object;

    or-int/lit8 p0, p0, 0x2

    check-cast p2, Lafap;

    invoke-virtual {p2, p0}, Lafap;->C(I)V

    move p0, v1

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
    invoke-virtual {p2, p3}, Lafap;->C(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v1, p0, :cond_5

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p2, p0}, Lafap;->n(B)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v1, p3, :cond_5

    iget-object p3, p2, Labff;->a:Ljava/lang/Object;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p3, Lafap;

    invoke-virtual {p3, p0, v0}, Lafap;->p(IZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static o(ILjava/util/List;Labff;Z)V
    .locals 4

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Lafbb;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lafbb;

    if-eqz p3, :cond_1

    shl-int/lit8 p0, p0, 0x3

    iget-object p2, p2, Labff;->a:Ljava/lang/Object;

    or-int/lit8 p0, p0, 0x2

    check-cast p2, Lafap;

    invoke-virtual {p2, p0}, Lafap;->C(I)V

    move p0, v1

    move p3, p0

    :goto_0
    iget v0, p1, Lafbb;->a:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Lafbb;->e(I)D

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Lafap;->C(I)V

    :goto_1
    iget p0, p1, Lafbb;->a:I

    if-ge v1, p0, :cond_5

    invoke-virtual {p1, v1}, Lafbb;->e(I)D

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lafap;->j(D)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lafbb;->a:I

    if-ge v1, p3, :cond_5

    iget-object p3, p2, Labff;->a:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lafbb;->e(I)D

    move-result-wide v2

    check-cast p3, Lafap;

    invoke-virtual {p3, p0, v2, v3}, Lafap;->i(ID)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    shl-int/lit8 p0, p0, 0x3

    iget-object p2, p2, Labff;->a:Ljava/lang/Object;

    or-int/lit8 p0, p0, 0x2

    check-cast p2, Lafap;

    invoke-virtual {p2, p0}, Lafap;->C(I)V

    move p0, v1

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
    invoke-virtual {p2, p3}, Lafap;->C(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v1, p0, :cond_5

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lafap;->j(D)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v1, p3, :cond_5

    iget-object p3, p2, Labff;->a:Ljava/lang/Object;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    check-cast p3, Lafap;

    invoke-virtual {p3, p0, v2, v3}, Lafap;->i(ID)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static p(ILjava/util/List;Labff;Z)V
    .locals 2

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Lafbi;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lafbi;

    if-eqz p3, :cond_1

    shl-int/lit8 p0, p0, 0x3

    iget-object p2, p2, Labff;->a:Ljava/lang/Object;

    or-int/lit8 p0, p0, 0x2

    check-cast p2, Lafap;

    invoke-virtual {p2, p0}, Lafap;->C(I)V

    move p0, v1

    move p3, p0

    :goto_0
    iget v0, p1, Lafbi;->a:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Lafbi;->e(I)F

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Lafap;->C(I)V

    :goto_1
    iget p0, p1, Lafbi;->a:I

    if-ge v1, p0, :cond_5

    invoke-virtual {p1, v1}, Lafbi;->e(I)F

    move-result p0

    invoke-virtual {p2, p0}, Lafap;->l(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lafbi;->a:I

    if-ge v1, p3, :cond_5

    iget-object p3, p2, Labff;->a:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lafbi;->e(I)F

    move-result v0

    check-cast p3, Lafap;

    invoke-virtual {p3, p0, v0}, Lafap;->k(IF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    shl-int/lit8 p0, p0, 0x3

    iget-object p2, p2, Labff;->a:Ljava/lang/Object;

    or-int/lit8 p0, p0, 0x2

    check-cast p2, Lafap;

    invoke-virtual {p2, p0}, Lafap;->C(I)V

    move p0, v1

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
    invoke-virtual {p2, p3}, Lafap;->C(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v1, p0, :cond_5

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p2, p0}, Lafap;->l(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v1, p3, :cond_5

    iget-object p3, p2, Labff;->a:Ljava/lang/Object;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    check-cast p3, Lafap;

    invoke-virtual {p3, p0, v0}, Lafap;->k(IF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static q(ILjava/util/List;Labff;Z)V
    .locals 3

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Lafbn;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lafbn;

    if-eqz p3, :cond_1

    shl-int/lit8 p0, p0, 0x3

    iget-object p2, p2, Labff;->a:Ljava/lang/Object;

    or-int/lit8 p0, p0, 0x2

    check-cast p2, Lafap;

    invoke-virtual {p2, p0}, Lafap;->C(I)V

    move p0, v1

    move p3, p0

    :goto_0
    iget v0, p1, Lafbn;->a:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Lafbn;->e(I)I

    move-result v0

    shr-int/lit8 v2, v0, 0x1f

    shl-int/lit8 v0, v0, 0x1

    xor-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Lafap;->C(I)V

    :goto_1
    iget p0, p1, Lafbn;->a:I

    if-ge v1, p0, :cond_5

    invoke-virtual {p1, v1}, Lafbn;->e(I)I

    move-result p0

    shr-int/lit8 p3, p0, 0x1f

    shl-int/lit8 p0, p0, 0x1

    xor-int/2addr p0, p3

    invoke-virtual {p2, p0}, Lafap;->C(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lafbn;->a:I

    if-ge v1, p3, :cond_5

    iget-object p3, p2, Labff;->a:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lafbn;->e(I)I

    move-result v0

    shr-int/lit8 v2, v0, 0x1f

    shl-int/lit8 v0, v0, 0x1

    check-cast p3, Lafap;

    xor-int/2addr v0, v2

    invoke-virtual {p3, p0, v0}, Lafap;->B(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    shl-int/lit8 p0, p0, 0x3

    iget-object p2, p2, Labff;->a:Ljava/lang/Object;

    or-int/lit8 p0, p0, 0x2

    check-cast p2, Lafap;

    invoke-virtual {p2, p0}, Lafap;->C(I)V

    move p0, v1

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

    shr-int/lit8 v2, v0, 0x1f

    shl-int/lit8 v0, v0, 0x1

    xor-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p2, p3}, Lafap;->C(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v1, p0, :cond_5

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    shr-int/lit8 p3, p0, 0x1f

    shl-int/lit8 p0, p0, 0x1

    xor-int/2addr p0, p3

    invoke-virtual {p2, p0}, Lafap;->C(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v1, p3, :cond_5

    iget-object p3, p2, Labff;->a:Ljava/lang/Object;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    shr-int/lit8 v2, v0, 0x1f

    shl-int/lit8 v0, v0, 0x1

    check-cast p3, Lafap;

    xor-int/2addr v0, v2

    invoke-virtual {p3, p0, v0}, Lafap;->B(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static r(ILjava/util/List;Labff;Z)V
    .locals 8

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Lafby;

    const/16 v1, 0x3f

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    check-cast p1, Lafby;

    if-eqz p3, :cond_1

    shl-int/lit8 p0, p0, 0x3

    iget-object p2, p2, Labff;->a:Ljava/lang/Object;

    or-int/lit8 p0, p0, 0x2

    check-cast p2, Lafap;

    invoke-virtual {p2, p0}, Lafap;->C(I)V

    move p0, v2

    move p3, p0

    :goto_0
    iget v0, p1, Lafby;->a:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Lafby;->e(I)J

    move-result-wide v4

    shr-long v6, v4, v1

    shl-long/2addr v4, v3

    xor-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x280

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Lafap;->C(I)V

    :goto_1
    iget p0, p1, Lafby;->a:I

    if-ge v2, p0, :cond_5

    invoke-virtual {p1, v2}, Lafby;->e(I)J

    move-result-wide v4

    shr-long v6, v4, v1

    shl-long/2addr v4, v3

    xor-long/2addr v4, v6

    invoke-virtual {p2, v4, v5}, Lafap;->E(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lafby;->a:I

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Labff;->a:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lafby;->e(I)J

    move-result-wide v4

    shr-long v6, v4, v1

    shl-long/2addr v4, v3

    check-cast p3, Lafap;

    xor-long/2addr v4, v6

    invoke-virtual {p3, p0, v4, v5}, Lafap;->D(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    shl-int/lit8 p0, p0, 0x3

    iget-object p2, p2, Labff;->a:Ljava/lang/Object;

    or-int/lit8 p0, p0, 0x2

    check-cast p2, Lafap;

    invoke-virtual {p2, p0}, Lafap;->C(I)V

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

    move-result-wide v4

    shr-long v6, v4, v1

    shl-long/2addr v4, v3

    xor-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x280

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p2, p3}, Lafap;->C(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    shr-long v6, v4, v1

    shl-long/2addr v4, v3

    xor-long/2addr v4, v6

    invoke-virtual {p2, v4, v5}, Lafap;->E(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_5

    iget-object p3, p2, Labff;->a:Ljava/lang/Object;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    shr-long v6, v4, v1

    shl-long/2addr v4, v3

    check-cast p3, Lafap;

    xor-long/2addr v4, v6

    invoke-virtual {p3, p0, v4, v5}, Lafap;->D(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static s(ILjava/util/List;Labff;Z)V
    .locals 2

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Lafbn;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lafbn;

    if-eqz p3, :cond_1

    shl-int/lit8 p0, p0, 0x3

    iget-object p2, p2, Labff;->a:Ljava/lang/Object;

    or-int/lit8 p0, p0, 0x2

    check-cast p2, Lafap;

    invoke-virtual {p2, p0}, Lafap;->C(I)V

    move p0, v1

    move p3, p0

    :goto_0
    iget v0, p1, Lafbn;->a:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Lafbn;->e(I)I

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
    invoke-virtual {p2, p3}, Lafap;->C(I)V

    :goto_1
    iget p0, p1, Lafbn;->a:I

    if-ge v1, p0, :cond_5

    invoke-virtual {p1, v1}, Lafbn;->e(I)I

    move-result p0

    invoke-virtual {p2, p0}, Lafap;->C(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lafbn;->a:I

    if-ge v1, p3, :cond_5

    iget-object p3, p2, Labff;->a:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lafbn;->e(I)I

    move-result v0

    check-cast p3, Lafap;

    invoke-virtual {p3, p0, v0}, Lafap;->B(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    shl-int/lit8 p0, p0, 0x3

    iget-object p2, p2, Labff;->a:Ljava/lang/Object;

    or-int/lit8 p0, p0, 0x2

    check-cast p2, Lafap;

    invoke-virtual {p2, p0}, Lafap;->C(I)V

    move p0, v1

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
    invoke-virtual {p2, p3}, Lafap;->C(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v1, p0, :cond_5

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lafap;->C(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v1, p3, :cond_5

    iget-object p3, p2, Labff;->a:Ljava/lang/Object;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast p3, Lafap;

    invoke-virtual {p3, p0, v0}, Lafap;->B(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static synthetic t(ILjava/util/List;Labff;Z)V
    .locals 2

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Lafbn;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lafbn;

    if-eqz p3, :cond_1

    shl-int/lit8 p0, p0, 0x3

    iget-object p2, p2, Labff;->a:Ljava/lang/Object;

    or-int/lit8 p0, p0, 0x2

    check-cast p2, Lafap;

    invoke-virtual {p2, p0}, Lafap;->C(I)V

    move p0, v1

    move p3, p0

    :goto_0
    iget v0, p1, Lafbn;->a:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Lafbn;->e(I)I

    move-result v0

    invoke-static {v0}, Lafap;->e(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Lafap;->C(I)V

    :goto_1
    iget p0, p1, Lafbn;->a:I

    if-ge v1, p0, :cond_5

    invoke-virtual {p1, v1}, Lafbn;->e(I)I

    move-result p0

    invoke-virtual {p2, p0}, Lafap;->x(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lafbn;->a:I

    if-ge v1, p3, :cond_5

    iget-object p3, p2, Labff;->a:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lafbn;->e(I)I

    move-result v0

    check-cast p3, Lafap;

    invoke-virtual {p3, p0, v0}, Lafap;->w(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    shl-int/lit8 p0, p0, 0x3

    iget-object p2, p2, Labff;->a:Ljava/lang/Object;

    or-int/lit8 p0, p0, 0x2

    check-cast p2, Lafap;

    invoke-virtual {p2, p0}, Lafap;->C(I)V

    move p0, v1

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

    invoke-static {v0}, Lafap;->e(I)I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p2, p3}, Lafap;->C(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v1, p0, :cond_5

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lafap;->x(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v1, p3, :cond_5

    iget-object p3, p2, Labff;->a:Ljava/lang/Object;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast p3, Lafap;

    invoke-virtual {p3, p0, v0}, Lafap;->w(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static synthetic u(ILjava/util/List;Labff;Z)V
    .locals 2

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Lafbn;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lafbn;

    if-eqz p3, :cond_1

    shl-int/lit8 p0, p0, 0x3

    iget-object p2, p2, Labff;->a:Ljava/lang/Object;

    or-int/lit8 p0, p0, 0x2

    check-cast p2, Lafap;

    invoke-virtual {p2, p0}, Lafap;->C(I)V

    move p0, v1

    move p3, p0

    :goto_0
    iget v0, p1, Lafbn;->a:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Lafbn;->e(I)I

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Lafap;->C(I)V

    :goto_1
    iget p0, p1, Lafbn;->a:I

    if-ge v1, p0, :cond_5

    invoke-virtual {p1, v1}, Lafbn;->e(I)I

    move-result p0

    invoke-virtual {p2, p0}, Lafap;->t(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lafbn;->a:I

    if-ge v1, p3, :cond_5

    iget-object p3, p2, Labff;->a:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lafbn;->e(I)I

    move-result v0

    check-cast p3, Lafap;

    invoke-virtual {p3, p0, v0}, Lafap;->s(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    shl-int/lit8 p0, p0, 0x3

    iget-object p2, p2, Labff;->a:Ljava/lang/Object;

    or-int/lit8 p0, p0, 0x2

    check-cast p2, Lafap;

    invoke-virtual {p2, p0}, Lafap;->C(I)V

    move p0, v1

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
    invoke-virtual {p2, p3}, Lafap;->C(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v1, p0, :cond_5

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Lafap;->t(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v1, p3, :cond_5

    iget-object p3, p2, Labff;->a:Ljava/lang/Object;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast p3, Lafap;

    invoke-virtual {p3, p0, v0}, Lafap;->s(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static synthetic v(ILjava/util/List;Labff;Z)V
    .locals 4

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Lafby;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lafby;

    if-eqz p3, :cond_1

    shl-int/lit8 p0, p0, 0x3

    iget-object p2, p2, Labff;->a:Ljava/lang/Object;

    or-int/lit8 p0, p0, 0x2

    check-cast p2, Lafap;

    invoke-virtual {p2, p0}, Lafap;->C(I)V

    move p0, v1

    move p3, p0

    :goto_0
    iget v0, p1, Lafby;->a:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Lafby;->e(I)J

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Lafap;->C(I)V

    :goto_1
    iget p0, p1, Lafby;->a:I

    if-ge v1, p0, :cond_5

    invoke-virtual {p1, v1}, Lafby;->e(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lafap;->v(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lafby;->a:I

    if-ge v1, p3, :cond_5

    iget-object p3, p2, Labff;->a:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lafby;->e(I)J

    move-result-wide v2

    check-cast p3, Lafap;

    invoke-virtual {p3, p0, v2, v3}, Lafap;->u(IJ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    shl-int/lit8 p0, p0, 0x3

    iget-object p2, p2, Labff;->a:Ljava/lang/Object;

    or-int/lit8 p0, p0, 0x2

    check-cast p2, Lafap;

    invoke-virtual {p2, p0}, Lafap;->C(I)V

    move p0, v1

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
    invoke-virtual {p2, p3}, Lafap;->C(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v1, p0, :cond_5

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lafap;->v(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v1, p3, :cond_5

    iget-object p3, p2, Labff;->a:Ljava/lang/Object;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    check-cast p3, Lafap;

    invoke-virtual {p3, p0, v2, v3}, Lafap;->u(IJ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public static synthetic w(ILjava/util/List;Labff;Z)V
    .locals 4

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Lafby;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lafby;

    if-eqz p3, :cond_1

    shl-int/lit8 p0, p0, 0x3

    iget-object p2, p2, Labff;->a:Ljava/lang/Object;

    or-int/lit8 p0, p0, 0x2

    check-cast p2, Lafap;

    invoke-virtual {p2, p0}, Lafap;->C(I)V

    move p0, v1

    move p3, p0

    :goto_0
    iget v0, p1, Lafby;->a:I

    if-ge p0, v0, :cond_0

    invoke-virtual {p1, p0}, Lafby;->e(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x280

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Lafap;->C(I)V

    :goto_1
    iget p0, p1, Lafby;->a:I

    if-ge v1, p0, :cond_5

    invoke-virtual {p1, v1}, Lafby;->e(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lafap;->E(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget p3, p1, Lafby;->a:I

    if-ge v1, p3, :cond_5

    iget-object p3, p2, Labff;->a:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lafby;->e(I)J

    move-result-wide v2

    check-cast p3, Lafap;

    invoke-virtual {p3, p0, v2, v3}, Lafap;->D(IJ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_4

    shl-int/lit8 p0, p0, 0x3

    iget-object p2, p2, Labff;->a:Ljava/lang/Object;

    or-int/lit8 p0, p0, 0x2

    check-cast p2, Lafap;

    invoke-virtual {p2, p0}, Lafap;->C(I)V

    move p0, v1

    move p3, p0

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_3

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x280

    ushr-int/lit8 v0, v0, 0x6

    add-int/2addr p3, v0

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p2, p3}, Lafap;->C(I)V

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v1, p0, :cond_5

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lafap;->E(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v1, p3, :cond_5

    iget-object p3, p2, Labff;->a:Ljava/lang/Object;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    check-cast p3, Lafap;

    invoke-virtual {p3, p0, v2, v3}, Lafap;->D(IJ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method
