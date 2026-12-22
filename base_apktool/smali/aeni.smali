.class public final Laeni;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laebr;
.implements Laefj;


# instance fields
.field public final a:Ladvq;

.field public final b:Laebh;

.field public c:Ljava/lang/Object;

.field public d:I

.field public e:Ljava/lang/Object;

.field private f:Ljava/util/List;


# direct methods
.method public constructor <init>(Ladvq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeni;->a:Ladvq;

    sget-object p1, Laenj;->b:Laemi;

    sget-object v0, Laebi;->a:Laebi;

    new-instance v1, Laebh;

    invoke-direct {v1, p1, v0}, Laebh;-><init>(Ljava/lang/Object;Ladyi;)V

    iput-object v1, p0, Laeni;->b:Laebh;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Laeni;->f:Ljava/util/List;

    const/4 p1, -0x1

    iput p1, p0, Laeni;->d:I

    sget-object p1, Laenj;->e:Laemi;

    iput-object p1, p0, Laeni;->e:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic c(Laeni;Ladvm;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Laeni;->b:Laebh;

    iget-object v0, v0, Laebh;->a:Ljava/lang/Object;

    instance-of v0, v0, Laenf;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Laeni;->j(Ladvm;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Laeni;->d(Ladvm;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private final j(Ladvm;)Ljava/lang/Object;
    .locals 5

    sget-boolean v0, Laecm;->a:Z

    iget-object v0, p0, Laeni;->b:Laebh;

    iget-object v1, v0, Laebh;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Laenf;

    iget-object v2, p0, Laeni;->e:Ljava/lang/Object;

    iget-object v3, p0, Laeni;->f:Ljava/util/List;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laenf;

    if-eq v4, v1, :cond_0

    invoke-virtual {v4}, Laenf;->c()V

    goto :goto_0

    :cond_1
    sget-object v3, Laenj;->c:Laemi;

    invoke-virtual {v0, v3}, Laebh;->c(Ljava/lang/Object;)V

    sget-object v0, Laenj;->e:Laemi;

    iput-object v0, p0, Laeni;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Laeni;->f:Ljava/util/List;

    :cond_2
    sget-boolean v0, Laecm;->b:Z

    if-nez v0, :cond_3

    invoke-virtual {v1, v2}, Laenf;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0, p1}, Laenf;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v1, v2, p1}, Laeni;->e(Laenf;Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method private final k(Ljava/lang/Object;)Laenf;
    .locals 3

    iget-object p0, p0, Laeni;->f:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Laenf;

    iget-object v2, v2, Laenf;->a:Ljava/lang/Object;

    if-ne v2, p1, :cond_0

    move-object v0, v1

    :cond_1
    check-cast v0, Laenf;

    if-eqz v0, :cond_3

    :cond_2
    return-object v0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Clause with object "

    const-string v1, " is not found"

    invoke-static {p1, v0, v1}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final E(Laeld;I)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    :cond_0
    iget-object v0, p0, Laeni;->b:Laebh;

    iget-object v1, v0, Laebh;->a:Ljava/lang/Object;

    instance-of v2, v1, Laebs;

    const/4 v3, 0x2

    if-eqz v2, :cond_2

    invoke-direct {p0, p1}, Laeni;->k(Ljava/lang/Object;)Laenf;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, p0, p2}, Laenf;->d(Laeni;Ljava/lang/Object;)Ladxo;

    move-result-object v4

    invoke-virtual {v0, v1, v2}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Laebs;

    iput-object p2, p0, Laeni;->e:Ljava/lang/Object;

    sget-object p1, Ladtr;->a:Ladtr;

    invoke-interface {v1, p1, v4}, Laebs;->j(Ljava/lang/Object;Ladxo;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Laenj;->e:Laemi;

    iput-object p1, p0, Laeni;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v1, p1}, Laebs;->c(Ljava/lang/Object;)V

    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    sget-object v2, Laenj;->c:Laemi;

    invoke-static {v1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    instance-of v2, v1, Laenf;

    if-nez v2, :cond_5

    sget-object v2, Laenj;->d:Laemi;

    invoke-static {v1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v2, Laenj;->b:Laemi;

    invoke-static {v1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_3
    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_4

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2, p1}, Laarh;->aT(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unexpected state: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    const/4 v3, 0x3

    :cond_6
    :goto_0
    return v3
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    :cond_0
    iget-object p1, p0, Laeni;->b:Laebh;

    iget-object v0, p1, Laebh;->a:Ljava/lang/Object;

    sget-object v1, Laenj;->c:Laemi;

    if-eq v0, v1, :cond_2

    sget-object v1, Laenj;->d:Laemi;

    invoke-virtual {p1, v0, v1}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Laeni;->f:Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laenf;

    invoke-virtual {v0}, Laenf;->c()V

    goto :goto_0

    :cond_1
    sget-object p1, Laenj;->e:Laemi;

    iput-object p1, p0, Laeni;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Laeni;->f:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public final d(Ladvm;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Laeng;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Laeng;

    iget v1, v0, Laeng;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laeng;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Laeng;

    invoke-direct {v0, p0, p1}, Laeng;-><init>(Laeni;Ladvm;)V

    :goto_0
    iget-object p1, v0, Laeng;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Laeng;->c:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iput v4, v0, Laeng;->c:I

    new-instance p1, Laebt;

    invoke-static {v0}, Laarh;->I(Ladvm;)Ladvm;

    move-result-object v2

    invoke-direct {p1, v2, v4}, Laebt;-><init>(Ladvm;I)V

    invoke-virtual {p1}, Laebt;->z()V

    iget-object v2, p0, Laeni;->b:Laebh;

    :cond_4
    iget-object v5, v2, Laebh;->a:Ljava/lang/Object;

    sget-object v6, Laenj;->b:Laemi;

    if-ne v5, v6, :cond_5

    invoke-virtual {v2, v5, p1}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p1, p0}, Laebt;->A(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    instance-of v7, v5, Ljava/util/List;

    if-eqz v7, :cond_6

    invoke-virtual {v2, v5, v6}, Laebh;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    move-object v6, v5

    check-cast v6, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-direct {p0, v6}, Laeni;->k(Ljava/lang/Object;)Laenf;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    iput-object v7, v6, Laenf;->e:Ljava/lang/Object;

    const/4 v7, -0x1

    iput v7, v6, Laenf;->f:I

    invoke-virtual {p0, v6, v4}, Laeni;->f(Laenf;Z)V

    goto :goto_1

    :cond_6
    instance-of v2, v5, Laenf;

    if-eqz v2, :cond_a

    sget-object v2, Ladtr;->a:Ladtr;

    check-cast v5, Laenf;

    iget-object v4, p0, Laeni;->e:Ljava/lang/Object;

    invoke-virtual {v5, p0, v4}, Laenf;->d(Laeni;Ljava/lang/Object;)Ladxo;

    move-result-object v4

    invoke-interface {p1, v2, v4}, Laebs;->e(Ljava/lang/Object;Ladxo;)V

    :goto_2
    invoke-virtual {p1}, Laebt;->k()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_7
    sget-object p1, Ladtr;->a:Ladtr;

    :goto_3
    if-eq p1, v1, :cond_8

    :goto_4
    iput v3, v0, Laeng;->c:I

    invoke-direct {p0, v0}, Laeni;->j(Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :cond_8
    move-object p1, v1

    :cond_9
    return-object p1

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "unexpected state: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Laenf;Ljava/lang/Object;Ladvm;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Laenh;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Laenh;

    iget v1, v0, Laenh;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laenh;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Laenh;

    invoke-direct {v0, p0, p3}, Laenh;-><init>(Laeni;Ladvm;)V

    :goto_0
    iget-object p0, v0, Laenh;->a:Ljava/lang/Object;

    sget-object p3, Ladvt;->a:Ladvt;

    iget v1, v0, Laenh;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p0}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Laarh;->ck(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p1, p2}, Laenf;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput v2, v0, Laenh;->c:I

    invoke-virtual {p1, p0, v0}, Laenf;->a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, p3, :cond_3

    move-object p0, p3

    :cond_3
    :goto_1
    return-object p0

    :catchall_0
    move-exception p0

    sget-boolean p1, Laecm;->b:Z

    if-eqz p1, :cond_5

    instance-of p1, v0, Ladwd;

    if-nez p1, :cond_4

    throw p0

    :cond_4
    invoke-static {p0, v0}, Laemh;->a(Ljava/lang/Throwable;Ladwd;)Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :cond_5
    throw p0
.end method

.method public final f(Laenf;Z)V
    .locals 4

    sget-boolean v0, Laecm;->a:Z

    iget-object v0, p0, Laeni;->b:Laebh;

    iget-object v1, v0, Laebh;->a:Ljava/lang/Object;

    instance-of v1, v1, Laenf;

    if-nez v1, :cond_4

    if-nez p2, :cond_1

    iget-object v1, p1, Laenf;->a:Ljava/lang/Object;

    iget-object v2, p0, Laeni;->f:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laenf;

    iget-object v3, v3, Laenf;->a:Ljava/lang/Object;

    if-ne v3, v1, :cond_0

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Cannot use select clauses on the same object: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p1, Laenf;->b:Ladxo;

    iget-object v2, p1, Laenf;->a:Ljava/lang/Object;

    iget-object v3, p1, Laenf;->c:Ljava/lang/Object;

    invoke-interface {v1, v2, p0, v3}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Laeni;->e:Ljava/lang/Object;

    sget-object v2, Laenj;->e:Laemi;

    if-ne v1, v2, :cond_3

    if-nez p2, :cond_2

    iget-object p2, p0, Laeni;->f:Ljava/util/List;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object p2, p0, Laeni;->c:Ljava/lang/Object;

    iput-object p2, p1, Laenf;->e:Ljava/lang/Object;

    iget p2, p0, Laeni;->d:I

    iput p2, p1, Laenf;->f:I

    const/4 p1, 0x0

    iput-object p1, p0, Laeni;->c:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Laeni;->d:I

    goto :goto_0

    :cond_3
    invoke-virtual {v0, p1}, Laebh;->c(Ljava/lang/Object;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Laeni;->a(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final h(Laene;Ladxn;)V
    .locals 8

    iget-object v2, p1, Laene;->a:Ljava/lang/Object;

    iget-object v3, p1, Laene;->b:Ljava/lang/Object;

    iget-object v4, p1, Laene;->c:Ljava/lang/Object;

    new-instance v0, Laenf;

    const/4 v5, 0x0

    iget-object v7, p1, Laene;->d:Ljava/lang/Object;

    move-object v1, p0

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, Laenf;-><init>(Laeni;Ljava/lang/Object;Ladxo;Ladxo;Ljava/lang/Object;Ljava/lang/Object;Ladxo;)V

    const/4 p0, 0x0

    invoke-virtual {v1, v0, p0}, Laeni;->f(Laenf;Z)V

    return-void
.end method

.method public final i(Lablo;Ladxj;)V
    .locals 8

    iget-object v2, p1, Lablo;->c:Ljava/lang/Object;

    iget-object v3, p1, Lablo;->a:Ljava/lang/Object;

    iget-object v4, p1, Lablo;->b:Ljava/lang/Object;

    new-instance v0, Laenf;

    sget-object v5, Laenj;->f:Laemi;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, Laenf;-><init>(Laeni;Ljava/lang/Object;Ladxo;Ladxo;Ljava/lang/Object;Ljava/lang/Object;Ladxo;)V

    const/4 p0, 0x0

    invoke-virtual {v1, v0, p0}, Laeni;->f(Laenf;Z)V

    return-void
.end method
