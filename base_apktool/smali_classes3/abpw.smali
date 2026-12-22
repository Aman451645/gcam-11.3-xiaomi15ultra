.class final Labpw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labqh;


# instance fields
.field private final a:Labps;

.field private final b:Labqr;

.field private final c:Z


# direct methods
.method public constructor <init>(Labqr;Labps;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labpw;->b:Labqr;

    instance-of p1, p2, Labon;

    iput-boolean p1, p0, Labpw;->c:Z

    iput-object p2, p0, Labpw;->a:Labps;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 8

    invoke-static {p1}, Labqr;->d(Ljava/lang/Object;)Labqs;

    move-result-object v0

    iget v1, v0, Labqs;->e:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-ne v1, v2, :cond_1

    move v1, v3

    move v2, v1

    :goto_0
    iget v5, v0, Labqs;->b:I

    if-ge v2, v5, :cond_0

    iget-object v5, v0, Labqs;->c:[I

    aget v5, v5, v2

    const/4 v6, 0x3

    ushr-int/2addr v5, v6

    iget-object v7, v0, Labqs;->d:[Ljava/lang/Object;

    aget-object v7, v7, v2

    check-cast v7, Labns;

    invoke-static {v4, v5}, Laboa;->N(II)I

    move-result v5

    add-int/2addr v5, v4

    invoke-static {v6, v7}, Laboa;->E(ILabns;)I

    move-result v6

    add-int/2addr v5, v6

    add-int/2addr v1, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput v1, v0, Labqs;->e:I

    :cond_1
    iget-boolean p0, p0, Labpw;->c:Z

    if-eqz p0, :cond_5

    invoke-static {p1}, Laaro;->e(Ljava/lang/Object;)Labog;

    move-result-object p0

    iget-object p0, p0, Labog;->b:Labqm;

    invoke-virtual {p0}, Labqm;->size()I

    move-result p1

    move v0, v3

    :goto_1
    if-ge v3, p1, :cond_4

    invoke-virtual {p0, v3}, Labqm;->a(I)Ljava/util/Map$Entry;

    move-result-object v2

    check-cast v2, Labqj;

    iget-object v5, v2, Labqj;->c:Laboo;

    iget-object v2, v2, Labqj;->a:Ljava/lang/Object;

    invoke-virtual {v5}, Laboo;->a()Labrb;

    move-result-object v6

    sget-object v7, Labrb;->i:Labrb;

    if-ne v6, v7, :cond_3

    instance-of v6, v2, Labpi;

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    check-cast v2, Labpi;

    iget v5, v5, Laboo;->a:I

    invoke-static {v4, v5}, Laboa;->N(II)I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v2}, Labpi;->a()I

    move-result v2

    goto :goto_2

    :cond_2
    iget v5, v5, Laboo;->a:I

    check-cast v2, Labps;

    invoke-static {v4, v5}, Laboa;->N(II)I

    move-result v5

    add-int/2addr v5, v4

    invoke-static {v2}, Laboa;->K(Labps;)I

    move-result v2

    :goto_2
    add-int/2addr v7, v2

    add-int/2addr v5, v7

    goto :goto_3

    :cond_3
    invoke-static {v5, v2}, Labog;->i(Laboo;Ljava/lang/Object;)I

    move-result v5

    :goto_3
    add-int/2addr v0, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    add-int/2addr v1, v0

    :cond_5
    return v1
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 1

    invoke-static {p1}, Labqr;->d(Ljava/lang/Object;)Labqs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-boolean p0, p0, Labpw;->c:Z

    if-eqz p0, :cond_0

    invoke-static {p1}, Laaro;->e(Ljava/lang/Object;)Labog;

    move-result-object p0

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Labog;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    :cond_0
    return v0
.end method

.method public final e()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Labpw;->a:Labps;

    instance-of v0, p0, Labop;

    if-eqz v0, :cond_0

    check-cast p0, Labop;

    invoke-virtual {p0}, Labop;->t()Labop;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Labps;->H()Labpr;

    move-result-object p0

    invoke-interface {p0}, Labpr;->l()Labps;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, Labqr;->h(Ljava/lang/Object;)V

    invoke-static {p1}, Laaro;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Labqi;->a:Labqr;

    invoke-static {p1}, Labqr;->d(Ljava/lang/Object;)Labqs;

    move-result-object v0

    invoke-static {p2}, Labqr;->d(Ljava/lang/Object;)Labqs;

    move-result-object v1

    invoke-static {v0, v1}, Labqr;->e(Labqs;Labqs;)Labqs;

    move-result-object v0

    invoke-static {p1, v0}, Labqr;->f(Ljava/lang/Object;Labqs;)V

    iget-boolean p0, p0, Labpw;->c:Z

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Labqi;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final i(Ljava/lang/Object;Labnw;Laboe;)V
    .locals 12

    iget-object v0, p0, Labpw;->b:Labqr;

    invoke-static {p1}, Labqr;->g(Ljava/lang/Object;)Labqs;

    move-result-object v1

    invoke-static {p1}, Laaro;->f(Ljava/lang/Object;)Labog;

    move-result-object v2

    :cond_0
    :try_start_0
    invoke-virtual {p2}, Labnw;->c()I

    move-result v3

    const v4, 0x7fffffff

    if-eq v3, v4, :cond_c

    iget v3, p2, Labnw;->b:I

    const/16 v5, 0xb

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v5, :cond_3

    and-int/lit8 v4, v3, 0x7

    const/4 v5, 0x2

    if-ne v4, v5, :cond_2

    iget-object v4, p0, Labpw;->a:Labps;

    ushr-int/lit8 v3, v3, 0x3

    invoke-virtual {p3, v4, v3}, Laboe;->b(Labps;I)Laene;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {p2, v3, p3, v2}, Laaro;->g(Labnw;Ljava/lang/Object;Laboe;Labog;)V

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v0, v1, p2, v6}, Labqr;->a(Ljava/lang/Object;Labnw;I)Z

    move-result v7

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p2}, Labnw;->O()Z

    move-result v7

    goto/16 :goto_1

    :cond_3
    const/4 v3, 0x0

    move-object v5, v3

    move v8, v6

    :cond_4
    :goto_0
    invoke-virtual {p2}, Labnw;->c()I

    move-result v9

    const/16 v10, 0xc

    if-eq v9, v4, :cond_8

    iget v9, p2, Labnw;->b:I

    const/16 v11, 0x10

    if-ne v9, v11, :cond_5

    invoke-virtual {p2}, Labnw;->i()I

    move-result v8

    iget-object v3, p0, Labpw;->a:Labps;

    invoke-virtual {p3, v3, v8}, Laboe;->b(Labps;I)Laene;

    move-result-object v3

    goto :goto_0

    :cond_5
    const/16 v11, 0x1a

    if-ne v9, v11, :cond_7

    if-eqz v3, :cond_6

    invoke-static {p2, v3, p3, v2}, Laaro;->g(Labnw;Ljava/lang/Object;Laboe;Labog;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p2}, Labnw;->o()Labns;

    move-result-object v5

    goto :goto_0

    :cond_7
    if-eq v9, v10, :cond_8

    invoke-virtual {p2}, Labnw;->O()Z

    move-result v9

    if-nez v9, :cond_4

    :cond_8
    iget v4, p2, Labnw;->b:I

    if-ne v4, v10, :cond_d

    if-eqz v5, :cond_b

    if-eqz v3, :cond_a

    iget-object v4, p2, Labnw;->a:Labnv;

    iget v8, v4, Labnv;->i:I

    iget v9, v4, Labnv;->g:I

    sub-int/2addr v8, v9

    iget v4, v4, Labnv;->h:I

    sub-int/2addr v8, v4

    add-int/lit8 v8, v8, -0x1

    if-ltz v8, :cond_9

    invoke-virtual {v5}, Labns;->g()Labnv;

    move-result-object v4

    iput v8, v4, Labnv;->i:I

    iget-object v5, v3, Laene;->c:Ljava/lang/Object;

    invoke-interface {v5}, Labps;->H()Labpr;

    move-result-object v5

    invoke-interface {v5, v4, p3}, Labpr;->f(Labnv;Laboe;)V

    iget-object v3, v3, Laene;->a:Ljava/lang/Object;

    invoke-interface {v5}, Labpr;->l()Labps;

    move-result-object v5

    check-cast v3, Laboo;

    invoke-virtual {v2, v3, v5}, Labog;->k(Laboo;Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Labnv;->z(I)V

    goto :goto_1

    :cond_9
    new-instance p0, Labpk;

    const-string p2, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p2}, Labpk;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    invoke-static {v1, v8, v5}, Labqr;->b(Ljava/lang/Object;ILabns;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    :goto_1
    if-nez v7, :cond_0

    :cond_c
    invoke-static {p1, v1}, Labqr;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_d
    :try_start_1
    new-instance p0, Labpk;

    const-string p2, "Protocol message end-group tag did not match expected tag."

    invoke-direct {p0, p2}, Labpk;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p1, v1}, Labqr;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    throw p0
.end method

.method public final j(Ljava/lang/Object;[BIILabng;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v6, p5

    move-object/from16 v1, p1

    check-cast v1, Labop;

    iget-object v3, v1, Labop;->ba:Labqs;

    sget-object v5, Labqs;->a:Labqs;

    if-ne v3, v5, :cond_0

    new-instance v3, Labqs;

    invoke-direct {v3}, Labqs;-><init>()V

    iput-object v3, v1, Labop;->ba:Labqs;

    :cond_0
    move-object v5, v3

    move-object/from16 v1, p1

    check-cast v1, Labon;

    invoke-virtual {v1}, Labon;->b()Labog;

    move-result-object v7

    const/4 v8, 0x0

    move/from16 v1, p3

    move-object v3, v8

    :goto_0
    if-ge v1, v4, :cond_9

    move-object v9, v3

    invoke-static {v2, v1, v6}, Labnh;->m([BILabng;)I

    move-result v3

    iget v1, v6, Labng;->a:I

    const/16 v10, 0xb

    const/4 v11, 0x2

    if-eq v1, v10, :cond_3

    and-int/lit8 v10, v1, 0x7

    if-ne v10, v11, :cond_2

    iget-object v9, v6, Labng;->d:Laboe;

    iget-object v10, v0, Labpw;->a:Labps;

    ushr-int/lit8 v11, v1, 0x3

    invoke-virtual {v9, v10, v11}, Laboe;->b(Labps;I)Laene;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v1, v9, Laene;->c:Ljava/lang/Object;

    sget-object v10, Labqa;->a:Labqa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v10, v1}, Labqa;->b(Ljava/lang/Class;)Labqh;

    move-result-object v1

    invoke-static {v1, v2, v3, v4, v6}, Labnh;->g(Labqh;[BIILabng;)I

    move-result v1

    iget-object v3, v6, Labng;->c:Ljava/lang/Object;

    iget-object v10, v9, Laene;->a:Ljava/lang/Object;

    check-cast v10, Laboo;

    invoke-virtual {v7, v10, v3}, Labog;->k(Laboo;Ljava/lang/Object;)V

    :goto_1
    move-object v3, v9

    goto :goto_0

    :cond_1
    invoke-static/range {v1 .. v6}, Labnh;->l(I[BIILabqs;Labng;)I

    move-result v1

    goto :goto_1

    :cond_2
    invoke-static {v1, v2, v3, v4, v6}, Labnh;->s(I[BIILabng;)I

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    move-object v10, v8

    :goto_2
    if-ge v3, v4, :cond_7

    invoke-static {v2, v3, v6}, Labnh;->m([BILabng;)I

    move-result v3

    iget v12, v6, Labng;->a:I

    ushr-int/lit8 v13, v12, 0x3

    and-int/lit8 v14, v12, 0x7

    if-eq v13, v11, :cond_5

    const/4 v15, 0x3

    if-ne v13, v15, :cond_6

    if-eqz v9, :cond_4

    iget-object v12, v9, Laene;->c:Ljava/lang/Object;

    sget-object v13, Labqa;->a:Labqa;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v13, v12}, Labqa;->b(Ljava/lang/Class;)Labqh;

    move-result-object v12

    invoke-static {v12, v2, v3, v4, v6}, Labnh;->g(Labqh;[BIILabng;)I

    move-result v3

    iget-object v12, v6, Labng;->c:Ljava/lang/Object;

    iget-object v13, v9, Laene;->a:Ljava/lang/Object;

    check-cast v13, Laboo;

    invoke-virtual {v7, v13, v12}, Labog;->k(Laboo;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    if-ne v14, v11, :cond_6

    invoke-static {v2, v3, v6}, Labnh;->c([BILabng;)I

    move-result v3

    iget-object v10, v6, Labng;->c:Ljava/lang/Object;

    check-cast v10, Labns;

    goto :goto_2

    :cond_5
    if-nez v14, :cond_6

    invoke-static {v2, v3, v6}, Labnh;->m([BILabng;)I

    move-result v3

    iget v1, v6, Labng;->a:I

    iget-object v9, v6, Labng;->d:Laboe;

    iget-object v12, v0, Labpw;->a:Labps;

    invoke-virtual {v9, v12, v1}, Laboe;->b(Labps;I)Laene;

    move-result-object v9

    goto :goto_2

    :cond_6
    const/16 v13, 0xc

    if-eq v12, v13, :cond_7

    invoke-static {v12, v2, v3, v4, v6}, Labnh;->s(I[BIILabng;)I

    move-result v3

    goto :goto_2

    :cond_7
    if-eqz v10, :cond_8

    shl-int/lit8 v1, v1, 0x3

    or-int/2addr v1, v11

    invoke-virtual {v5, v1, v10}, Labqs;->e(ILjava/lang/Object;)V

    :cond_8
    move v1, v3

    goto :goto_1

    :cond_9
    if-ne v1, v4, :cond_a

    return-void

    :cond_a
    new-instance v0, Labpk;

    const-string v1, "Failed to parse the message."

    invoke-direct {v0, v1}, Labpk;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    invoke-static {p1}, Labqr;->d(Ljava/lang/Object;)Labqs;

    move-result-object v0

    invoke-static {p2}, Labqr;->d(Ljava/lang/Object;)Labqs;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Labpw;->c:Z

    if-eqz p0, :cond_1

    invoke-static {p1}, Laaro;->e(Ljava/lang/Object;)Labog;

    move-result-object p0

    invoke-static {p2}, Laaro;->e(Ljava/lang/Object;)Labog;

    move-result-object p1

    invoke-virtual {p0, p1}, Labog;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final l(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p1}, Laaro;->e(Ljava/lang/Object;)Labog;

    move-result-object p0

    invoke-virtual {p0}, Labog;->h()Z

    move-result p0

    return p0
.end method

.method public final m(Ljava/lang/Object;Laarl;)V
    .locals 4

    invoke-static {p1}, Laaro;->e(Ljava/lang/Object;)Labog;

    move-result-object p0

    invoke-virtual {p0}, Labog;->d()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laboo;

    invoke-virtual {v1}, Laboo;->a()Labrb;

    move-result-object v2

    sget-object v3, Labrb;->i:Labrb;

    if-ne v2, v3, :cond_3

    instance-of v2, v0, Labpg;

    if-eqz v2, :cond_2

    iget v1, v1, Laboo;->a:I

    check-cast v0, Labpg;

    iget-object v0, v0, Labpg;->a:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Labpi;

    iget-object v0, v2, Labpi;->a:Labns;

    if-eqz v0, :cond_0

    iget-object v0, v2, Labpi;->a:Labns;

    goto :goto_1

    :cond_0
    monitor-enter v2

    :try_start_0
    iget-object v0, v2, Labpi;->a:Labns;

    if-eqz v0, :cond_1

    iget-object v0, v2, Labpi;->a:Labns;

    monitor-exit v2

    goto :goto_1

    :cond_1
    iget-object v0, v2, Labpi;->b:Labps;

    invoke-interface {v0}, Labps;->f()Labns;

    move-result-object v0

    iput-object v0, v2, Labpi;->a:Labns;

    iget-object v0, v2, Labpi;->a:Labns;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {p2, v1, v0}, Laarl;->l(ILjava/lang/Object;)V

    goto :goto_0

    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    iget v1, v1, Laboo;->a:I

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Laarl;->l(ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Found invalid MessageSet item."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {p1}, Labqr;->d(Ljava/lang/Object;)Labqs;

    move-result-object p0

    const/4 p1, 0x0

    :goto_3
    iget v0, p0, Labqs;->b:I

    if-ge p1, v0, :cond_5

    iget-object v0, p0, Labqs;->c:[I

    aget v0, v0, p1

    ushr-int/lit8 v0, v0, 0x3

    iget-object v1, p0, Labqs;->d:[Ljava/lang/Object;

    aget-object v1, v1, p1

    invoke-virtual {p2, v0, v1}, Laarl;->l(ILjava/lang/Object;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_5
    return-void
.end method
