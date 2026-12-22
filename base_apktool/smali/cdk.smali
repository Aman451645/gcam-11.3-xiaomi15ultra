.class public final Lcdk;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation runtime Ladww;
.end annotation


# direct methods
.method public static final a(Lacj;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p0, p1}, Lacj;->g(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lacj;->c:[Ljava/lang/Object;

    aget-object v1, v1, v0

    :goto_0
    if-eqz v1, :cond_3

    instance-of v2, v1, Lacl;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Lacl;

    invoke-virtual {v2, p2}, Lacl;->j(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    if-eq v1, p2, :cond_2

    new-instance v2, Lacl;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lacl;-><init>(I)V

    invoke-virtual {v2, v1}, Lacl;->j(Ljava/lang/Object;)Z

    invoke-virtual {v2, p2}, Lacl;->j(Ljava/lang/Object;)Z

    move-object p2, v2

    goto :goto_2

    :cond_2
    :goto_1
    move-object p2, v1

    :cond_3
    :goto_2
    if-gez v0, :cond_4

    not-int v0, v0

    iget-object v1, p0, Lacj;->b:[Ljava/lang/Object;

    aput-object p1, v1, v0

    iget-object p0, p0, Lacj;->c:[Ljava/lang/Object;

    aput-object p2, p0, v0

    goto :goto_3

    :cond_4
    iget-object p0, p0, Lacj;->c:[Ljava/lang/Object;

    aput-object p2, p0, v0

    :goto_3
    return-void
.end method

.method public static final b(Lacj;Ljava/lang/Object;)V
    .locals 14

    iget-object v0, p0, Lacj;->a:[J

    array-length v1, v0

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_4

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    aget-wide v4, v0, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_3

    sub-int v6, v3, v1

    move v7, v2

    :goto_1
    not-int v8, v6

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    if-ge v7, v8, :cond_2

    const-wide/16 v10, 0xff

    and-long/2addr v10, v4

    const-wide/16 v12, 0x80

    cmp-long v8, v10, v12

    if-gez v8, :cond_1

    shl-int/lit8 v8, v3, 0x3

    add-int/2addr v8, v7

    iget-object v10, p0, Lacj;->b:[Ljava/lang/Object;

    aget-object v10, v10, v8

    iget-object v10, p0, Lacj;->c:[Ljava/lang/Object;

    aget-object v10, v10, v8

    instance-of v11, v10, Lacl;

    if-eqz v11, :cond_0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Lacl;

    invoke-virtual {v10, p1}, Lacl;->l(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lacl;->b()Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_2

    :cond_0
    if-ne v10, p1, :cond_1

    :goto_2
    invoke-virtual {p0, v8}, Lacj;->j(I)Ljava/lang/Object;

    :cond_1
    shr-long/2addr v4, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    if-ne v8, v9, :cond_4

    :cond_3
    if-eq v3, v1, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static final c(Lacj;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    invoke-virtual {p0, p1}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    instance-of v2, v0, Lacl;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    check-cast v0, Lacl;

    invoke-virtual {v0, p2}, Lacl;->l(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lacl;->b()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Lacj;->i(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v0, p2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Lacj;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    move v1, v3

    :cond_1
    return v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
