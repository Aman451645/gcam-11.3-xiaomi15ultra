.class final synthetic Lxt;
.super Ladyg;
.source "PG"

# interfaces
.implements Ladxn;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lxu;

    const-string v5, "process(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "process"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Ladyg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object p0, p0, Lxt;->i:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    check-cast p2, Ladvm;

    check-cast p0, Lxu;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_9

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v3, -0x1

    add-int/2addr v0, v3

    if-ltz v0, :cond_2

    move v4, v3

    :goto_0
    add-int/lit8 v5, v0, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxo;

    sget-object v7, Lxi;->b:Lxi;

    invoke-static {v6, v7}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    sget-object v7, Lxi;->a:Lxi;

    invoke-static {v6, v7}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    sget-object v7, Lxi;->d:Lxi;

    invoke-static {v6, v7}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    sget-object v7, Lxi;->c:Lxi;

    invoke-static {v6, v7}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    instance-of v6, v6, Lxm;

    if-eqz v6, :cond_0

    if-gez v4, :cond_0

    move v4, v0

    :cond_0
    if-gez v5, :cond_1

    move v0, v4

    goto :goto_1

    :cond_1
    move v0, v5

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_1
    if-gez v0, :cond_b

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    move v6, v1

    move v4, v3

    move v5, v4

    :goto_2
    if-ge v6, v0, :cond_5

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxo;

    instance-of v8, v7, Lxk;

    if-eqz v8, :cond_3

    move v4, v6

    goto :goto_3

    :cond_3
    instance-of v8, v7, Lxj;

    if-eqz v8, :cond_4

    move v5, v6

    goto :goto_3

    :cond_4
    instance-of v7, v7, Lxl;

    if-eqz v7, :cond_5

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    if-gez v4, :cond_a

    if-ltz v5, :cond_6

    move v0, v5

    goto :goto_6

    :cond_6
    iget-object v0, p0, Lxu;->j:Lro;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lxu;->j()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    move v4, v1

    :goto_4
    if-ge v4, v0, :cond_7

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxo;

    instance-of v6, v5, Lxh;

    if-nez v6, :cond_a

    instance-of v5, v5, Lxn;

    if-nez v5, :cond_a

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    move v4, v3

    move v3, v1

    :goto_5
    if-ge v3, v0, :cond_8

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxo;

    instance-of v5, v5, Lxl;

    if-eqz v5, :cond_8

    add-int/lit8 v4, v3, 0x1

    move v9, v4

    move v4, v3

    move v3, v9

    goto :goto_5

    :cond_8
    if-gez v4, :cond_a

    :cond_9
    move v0, v1

    goto :goto_6

    :cond_a
    move v0, v4

    :cond_b
    :goto_6
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxo;

    sget-object v4, Lxi;->a:Lxi;

    invoke-static {v3, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_c
    sget-object v4, Lxi;->c:Lxi;

    invoke-static {v3, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {p0, p1, p2}, Lxu;->b(Ljava/util/List;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_20

    sget-object p0, Ladtr;->a:Ladtr;

    goto/16 :goto_e

    :cond_d
    sget-object v4, Lxi;->b:Lxi;

    invoke-static {v3, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_11

    iget-object p2, p0, Lxu;->o:Lxx;

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Lxx;->a()V

    :cond_e
    iput-object v6, p0, Lxu;->j:Lro;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :goto_7
    if-ge v1, v0, :cond_1f

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxo;

    sget-object v2, Lxi;->d:Lxi;

    invoke-static {p2, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-static {p2, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    instance-of v2, p2, Lxl;

    if-nez v2, :cond_10

    instance-of v2, p2, Lxn;

    if-nez v2, :cond_10

    instance-of v2, p2, Lxh;

    if-eqz v2, :cond_f

    check-cast p2, Lxh;

    iget-object p2, p2, Lxh;->a:Ljava/util/List;

    invoke-virtual {p0, p2}, Lxu;->c(Ljava/util/List;)V

    goto :goto_8

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_10
    :goto_8
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    goto :goto_7

    :cond_11
    sget-object v4, Lxi;->d:Lxi;

    invoke-static {v3, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object p2, p0, Lxu;->o:Lxx;

    if-eqz p2, :cond_12

    invoke-virtual {p2}, Lxx;->b()V

    :cond_12
    iput-object v6, p0, Lxu;->j:Lro;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :goto_9
    if-ge v1, v0, :cond_1f

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxo;

    invoke-static {p0, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_13

    instance-of p0, p0, Lxl;

    if-nez p0, :cond_13

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_13
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    goto :goto_9

    :cond_14
    instance-of v4, v3, Lxm;

    if-eqz v4, :cond_15

    check-cast v3, Lxm;

    invoke-virtual {p0, p1, v0, v3, p2}, Lxu;->a(Ljava/util/List;ILxm;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_20

    sget-object p0, Ladtr;->a:Ladtr;

    goto/16 :goto_e

    :cond_15
    instance-of p2, v3, Lxh;

    if-eqz p2, :cond_16

    check-cast v3, Lxh;

    invoke-virtual {p0, p1, v0, v3, v2}, Lxu;->e(Ljava/util/List;ILxh;Z)V

    goto/16 :goto_d

    :cond_16
    instance-of p2, v3, Lxn;

    if-eqz p2, :cond_17

    check-cast v3, Lxn;

    invoke-virtual {p0, p1, v0, v3}, Lxu;->g(Ljava/util/List;ILxn;)V

    goto/16 :goto_d

    :cond_17
    instance-of p2, v3, Lxk;

    if-eqz p2, :cond_1b

    check-cast v3, Lxk;

    iget-object p2, v3, Lxk;->a:Lxv;

    iput-object p2, p0, Lxu;->k:Lxv;

    iget-object p2, v3, Lxk;->b:Ljava/util/Map;

    iput-object p2, p0, Lxu;->l:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object p2, p0, Lxu;->a:Ljava/util/Map;

    goto :goto_a

    :cond_18
    new-instance v2, Ladva;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Ladva;-><init>(I)V

    invoke-static {v2, p2}, Lwo;->A(Ljava/util/Map;Ljava/util/Map;)V

    iget-object p2, p0, Lxu;->a:Ljava/util/Map;

    invoke-static {v2, p2}, Lwo;->A(Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v2}, Ladva;->e()Ljava/util/Map;

    move-result-object p2

    :goto_a
    iput-object p2, p0, Lxu;->m:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :goto_b
    if-ge v1, v0, :cond_1a

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxo;

    instance-of p2, p2, Lxk;

    if-eqz p2, :cond_19

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    goto :goto_b

    :cond_19
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_1a
    invoke-virtual {p0}, Lxu;->k()Z

    goto :goto_d

    :cond_1b
    instance-of p2, v3, Lxj;

    if-eqz p2, :cond_1e

    check-cast v3, Lxj;

    iget-object p2, v3, Lxj;->a:Ljava/util/List;

    iget-object v2, p0, Lxu;->b:Ljava/util/List;

    invoke-static {p2, v2}, Laarh;->aS(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2, p2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, Laarh;->aZ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lxu;->n:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :goto_c
    if-ge v1, v0, :cond_1d

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxo;

    instance-of p2, p2, Lxj;

    if-eqz p2, :cond_1c

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    goto :goto_c

    :cond_1c
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_1d
    invoke-virtual {p0}, Lxu;->k()Z

    goto :goto_d

    :cond_1e
    instance-of p2, v3, Lxl;

    if-eqz p2, :cond_22

    invoke-virtual {p0, p1, v0, v2}, Lxu;->f(Ljava/util/List;IZ)V

    :cond_1f
    :goto_d
    sget-object p0, Ladtr;->a:Ladtr;

    :cond_20
    :goto_e
    sget-object p1, Ladvt;->a:Ladvt;

    if-eq p0, p1, :cond_21

    sget-object p0, Ladtr;->a:Ladtr;

    :cond_21
    return-object p0

    :cond_22
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0
.end method
