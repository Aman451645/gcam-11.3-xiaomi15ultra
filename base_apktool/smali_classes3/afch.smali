.class final Lafch;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafcm;


# instance fields
.field private final a:Lafcd;

.field private final b:Lafct;

.field private final c:Z


# direct methods
.method public constructor <init>(Lafct;Lafcd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafch;->b:Lafct;

    instance-of p1, p2, Lafbk;

    iput-boolean p1, p0, Lafch;->c:Z

    iput-object p2, p0, Lafch;->a:Lafcd;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 8

    iget-object v0, p0, Lafch;->b:Lafct;

    invoke-virtual {v0, p1}, Lafct;->c(Ljava/lang/Object;)Lafcu;

    move-result-object v0

    iget v1, v0, Lafcu;->e:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    move v1, v3

    move v2, v1

    :goto_0
    iget v4, v0, Lafcu;->b:I

    if-ge v2, v4, :cond_0

    iget-object v4, v0, Lafcu;->c:[I

    aget v4, v4, v2

    const/4 v5, 0x3

    ushr-int/2addr v4, v5

    iget-object v6, v0, Lafcu;->d:[Ljava/lang/Object;

    aget-object v6, v6, v2

    check-cast v6, Lafau;

    const/4 v7, 0x2

    invoke-static {v7, v4}, Lafap;->h(II)I

    move-result v4

    add-int/2addr v7, v4

    invoke-static {v5, v6}, Lafap;->a(ILafau;)I

    move-result v4

    add-int/2addr v7, v4

    add-int/2addr v1, v7

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput v1, v0, Lafcu;->e:I

    :cond_1
    iget-boolean p0, p0, Lafch;->c:Z

    if-eqz p0, :cond_2

    invoke-static {p1}, Labgk;->a(Ljava/lang/Object;)Lafbg;

    move-result-object p0

    iget-object p0, p0, Lafbg;->b:Lafcq;

    invoke-virtual {p0}, Lafcq;->size()I

    move-result p1

    if-lez p1, :cond_2

    invoke-virtual {p0, v3}, Lafcq;->a(I)Ljava/util/Map$Entry;

    move-result-object p0

    check-cast p0, Lafco;

    iget-object p1, p0, Lafco;->c:Lafbl;

    iget-object p0, p0, Lafco;->a:Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0

    :cond_2
    return v1
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lafch;->b:Lafct;

    invoke-virtual {v0, p1}, Lafct;->c(Ljava/lang/Object;)Lafcu;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-boolean p0, p0, Lafch;->c:Z

    if-eqz p0, :cond_0

    invoke-static {p1}, Labgk;->a(Ljava/lang/Object;)Lafbg;

    move-result-object p0

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lafbg;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    :cond_0
    return v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lafch;->a:Lafcd;

    instance-of v0, p0, Lafbm;

    if-eqz v0, :cond_0

    check-cast p0, Lafbm;

    invoke-virtual {p0}, Lafbm;->j()Lafbm;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lafcd;->k()Lafcc;

    move-result-object p0

    check-cast p0, Lafbj;

    invoke-virtual {p0}, Lafbj;->c()Lafbm;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lafch;->b:Lafct;

    invoke-virtual {p0, p1}, Lafct;->e(Ljava/lang/Object;)V

    invoke-static {p1}, Labgk;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lafch;->b:Lafct;

    invoke-static {v0, p1, p2}, Lafcn;->i(Lafct;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p0, p0, Lafch;->c:Z

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Lafcn;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/Object;Lafaz;Lafbe;)V
    .locals 11

    iget-object v0, p0, Lafch;->b:Lafct;

    invoke-virtual {v0, p1}, Lafct;->b(Ljava/lang/Object;)Lafcu;

    move-result-object v1

    invoke-static {p1}, Labgk;->b(Ljava/lang/Object;)V

    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lafaz;->c()I

    move-result v2

    const v3, 0x7fffffff

    if-eq v2, v3, :cond_b

    iget v2, p2, Lafaz;->b:I

    const/16 v4, 0xb

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eq v2, v4, :cond_3

    and-int/lit8 v3, v2, 0x7

    if-ne v3, v5, :cond_2

    iget-object v3, p0, Lafch;->a:Lafcd;

    ushr-int/lit8 v2, v2, 0x3

    invoke-virtual {p3, v3, v2}, Lafbe;->b(Lafcd;I)Labgk;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v0, v1, p2, v6}, Lafct;->a(Ljava/lang/Object;Lafaz;I)Z

    move-result v2

    goto :goto_2

    :cond_1
    throw v7

    :cond_2
    invoke-virtual {p2}, Lafaz;->N()Z

    move-result v2

    goto :goto_2

    :cond_3
    move-object v2, v7

    move-object v4, v2

    :cond_4
    :goto_0
    invoke-virtual {p2}, Lafaz;->c()I

    move-result v8

    const/16 v9, 0xc

    if-eq v8, v3, :cond_8

    iget v8, p2, Lafaz;->b:I

    const/16 v10, 0x10

    if-ne v8, v10, :cond_5

    invoke-virtual {p2}, Lafaz;->i()I

    move-result v6

    iget-object v2, p0, Lafch;->a:Lafcd;

    invoke-virtual {p3, v2, v6}, Lafbe;->b(Lafcd;I)Labgk;

    move-result-object v2

    goto :goto_0

    :cond_5
    const/16 v10, 0x1a

    if-ne v8, v10, :cond_7

    if-nez v2, :cond_6

    invoke-virtual {p2}, Lafaz;->s()Lafau;

    move-result-object v4

    goto :goto_0

    :cond_6
    throw v7

    :cond_7
    if-eq v8, v9, :cond_8

    invoke-virtual {p2}, Lafaz;->N()Z

    move-result v8

    if-nez v8, :cond_4

    :cond_8
    iget v3, p2, Lafaz;->b:I

    if-ne v3, v9, :cond_c

    const/4 v3, 0x1

    if-eqz v4, :cond_a

    if-nez v2, :cond_9

    shl-int/lit8 v6, v6, 0x3

    or-int/2addr v6, v5

    invoke-virtual {v1, v6, v4}, Lafcu;->e(ILjava/lang/Object;)V

    goto :goto_1

    :cond_9
    throw v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    :goto_1
    move v2, v3

    :goto_2
    if-nez v2, :cond_0

    :cond_b
    invoke-virtual {v0, p1, v1}, Lafct;->f(Ljava/lang/Object;Lafcu;)V

    return-void

    :cond_c
    :try_start_1
    new-instance p0, Lafbu;

    const-string p2, "Protocol message end-group tag did not match expected tag."

    invoke-direct {p0, p2}, Lafbu;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0, p1, v1}, Lafct;->f(Ljava/lang/Object;Lafcu;)V

    throw p0
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lafch;->b:Lafct;

    invoke-virtual {v0, p1}, Lafct;->c(Ljava/lang/Object;)Lafcu;

    move-result-object v1

    invoke-virtual {v0, p2}, Lafct;->c(Ljava/lang/Object;)Lafcu;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lafch;->c:Z

    if-eqz p0, :cond_1

    invoke-static {p1}, Labgk;->a(Ljava/lang/Object;)Lafbg;

    move-result-object p0

    invoke-static {p2}, Labgk;->a(Ljava/lang/Object;)Lafbg;

    move-result-object p1

    invoke-virtual {p0, p1}, Lafbg;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final h(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p1}, Labgk;->a(Ljava/lang/Object;)Lafbg;

    move-result-object p0

    invoke-virtual {p0}, Lafbg;->f()V

    const/4 p0, 0x1

    return p0
.end method

.method public final i(Ljava/lang/Object;Labff;)V
    .locals 7

    invoke-static {p1}, Labgk;->a(Ljava/lang/Object;)Lafbg;

    move-result-object v0

    invoke-virtual {v0}, Lafbg;->b()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p0, p0, Lafch;->b:Lafct;

    invoke-virtual {p0, p1}, Lafct;->c(Ljava/lang/Object;)Lafcu;

    move-result-object p0

    const/4 p1, 0x0

    :goto_0
    iget v0, p0, Lafcu;->b:I

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lafcu;->c:[I

    aget v0, v0, p1

    const/4 v1, 0x3

    ushr-int/2addr v0, v1

    iget-object v2, p0, Lafcu;->d:[Ljava/lang/Object;

    aget-object v2, v2, p1

    instance-of v3, v2, Lafau;

    const/16 v4, 0xc

    const/4 v5, 0x2

    const/16 v6, 0xb

    if-eqz v3, :cond_0

    iget-object v3, p2, Labff;->a:Ljava/lang/Object;

    check-cast v2, Lafau;

    check-cast v3, Lafap;

    invoke-virtual {v3, v6}, Lafap;->C(I)V

    invoke-virtual {v3, v5, v0}, Lafap;->B(II)V

    invoke-virtual {v3, v1, v2}, Lafap;->q(ILafau;)V

    invoke-virtual {v3, v4}, Lafap;->C(I)V

    goto :goto_1

    :cond_0
    iget-object v1, p2, Labff;->a:Ljava/lang/Object;

    check-cast v2, Lafcd;

    check-cast v1, Lafap;

    invoke-virtual {v1, v6}, Lafap;->C(I)V

    invoke-virtual {v1, v5, v0}, Lafap;->B(II)V

    const/16 v0, 0x1a

    invoke-virtual {v1, v0}, Lafap;->C(I)V

    invoke-virtual {v1, v2}, Lafap;->y(Lafcd;)V

    invoke-virtual {v1, v4}, Lafap;->C(I)V

    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lafbl;

    const/4 p0, 0x0

    throw p0
.end method
