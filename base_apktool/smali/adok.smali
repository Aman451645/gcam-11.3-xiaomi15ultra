.class public final Ladok;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladde;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Laddf;


# direct methods
.method public synthetic constructor <init>(Ladoj;Ladoh;I)V
    .locals 0

    iput p3, p0, Ladok;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladok;->b:Laddf;

    iput-object p2, p0, Ladok;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladon;Laddc;I)V
    .locals 0

    .line 10
    iput p3, p0, Ladok;->$cid:I

    iput-object p2, p0, Ladok;->a:Ljava/lang/Object;

    iput-object p1, p0, Ladok;->b:Laddf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ladbf;)V
    .locals 14

    iget v0, p0, Ladok;->$cid:I

    const-string v1, "Unsupported state:"

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_13

    iget-object v0, p0, Ladok;->a:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ladoh;

    iget-object v6, v5, Ladoh;->b:Ljava/lang/Object;

    move-object v7, v6

    check-cast v7, Laddc;

    invoke-static {v7}, Ladoj;->k(Laddc;)Ljava/net/SocketAddress;

    move-result-object v8

    iget-object p0, p0, Ladok;->b:Laddf;

    move-object v9, p0

    check-cast v9, Ladoj;

    iget-object v10, v9, Ladoj;->j:Ljava/util/Map;

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v0, v8, :cond_1b

    iget-object v8, p1, Ladbf;->a:Ladbe;

    sget-object v11, Ladbe;->e:Ladbe;

    if-eq v8, v11, :cond_1b

    sget-object v11, Ladbe;->d:Ladbe;

    if-ne v8, v11, :cond_0

    iget-object v12, v5, Ladoh;->c:Ljava/lang/Object;

    sget-object v13, Ladbe;->b:Ladbe;

    if-ne v12, v13, :cond_0

    iget-object v12, v9, Ladoj;->i:Ladcx;

    invoke-virtual {v12}, Ladcx;->e()V

    :cond_0
    invoke-virtual {v5, v8}, Ladoh;->b(Ladbe;)V

    iget-object v12, v9, Ladoj;->n:Ladbe;

    sget-object v13, Ladbe;->c:Ladbe;

    if-eq v12, v13, :cond_1

    iget-object v12, v9, Ladoj;->o:Ladbe;

    if-ne v12, v13, :cond_2

    :cond_1
    sget-object v12, Ladbe;->a:Ladbe;

    if-eq v8, v12, :cond_1b

    if-ne v8, v11, :cond_2

    invoke-virtual {p0}, Laddf;->c()V

    return-void

    :cond_2
    invoke-virtual {v8}, Ladbe;->ordinal()I

    move-result v12

    if-eqz v12, :cond_f

    if-eq v12, v4, :cond_b

    if-eq v12, v3, :cond_4

    if-ne v12, v2, :cond_3

    iget-object p0, v9, Ladoj;->k:Ladoe;

    invoke-virtual {p0}, Ladoe;->c()V

    iput-object v11, v9, Ladoj;->n:Ladbe;

    new-instance p0, Ladog;

    invoke-direct {p0, v9, v9}, Ladog;-><init>(Ladoj;Ladoj;)V

    invoke-virtual {v9, v11, p0}, Ladoj;->h(Ladbe;Laddd;)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iget-object v1, v9, Ladoj;->k:Ladoe;

    invoke-virtual {v1}, Ladoe;->f()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Ladoe;->b()Ljava/net/SocketAddress;

    move-result-object v2

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_7

    invoke-virtual {v1}, Ladoe;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v9}, Ladoj;->f()V

    invoke-virtual {p0}, Laddf;->c()V

    goto :goto_0

    :cond_5
    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1}, Ladoe;->a()I

    move-result v2

    if-lt v0, v2, :cond_6

    invoke-virtual {v9}, Ladoj;->g()V

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Ladoe;->c()V

    invoke-virtual {p0}, Laddf;->c()V

    :cond_7
    :goto_0
    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result p0

    invoke-virtual {v1}, Ladoe;->a()I

    move-result v0

    if-lt p0, v0, :cond_1b

    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladoh;

    iget-boolean v0, v0, Ladoh;->a:Z

    if-nez v0, :cond_8

    return-void

    :cond_9
    iput-object v13, v9, Ladoj;->n:Ladbe;

    iget-object p0, p1, Ladbf;->b:Ladfi;

    new-instance p1, Ladcw;

    invoke-static {p0}, Ladcz;->b(Ladfi;)Ladcz;

    move-result-object p0

    invoke-direct {p1, p0}, Ladcw;-><init>(Ladcz;)V

    invoke-virtual {v9, v13, p1}, Ladoj;->h(Ladbe;Laddd;)V

    iget p0, v9, Ladoj;->l:I

    add-int/2addr p0, v4

    iput p0, v9, Ladoj;->l:I

    invoke-virtual {v1}, Ladoe;->a()I

    move-result p1

    if-ge p0, p1, :cond_a

    iget-boolean p0, v9, Ladoj;->m:Z

    if-eqz p0, :cond_1b

    :cond_a
    const/4 p0, 0x0

    iput-boolean p0, v9, Ladoj;->m:Z

    iput p0, v9, Ladoj;->l:I

    iget-object p0, v9, Ladoj;->i:Ladcx;

    invoke-virtual {p0}, Ladcx;->e()V

    return-void

    :cond_b
    iget-object p0, v9, Ladoj;->s:Laexm;

    const/4 p1, 0x0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Laexm;->d()V

    iput-object p1, v9, Ladoj;->s:Laexm;

    :cond_c
    iput-object p1, v9, Ladoj;->q:Ladky;

    invoke-virtual {v9}, Ladoj;->f()V

    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ladoh;

    iget-object p1, p1, Ladoh;->b:Ljava/lang/Object;

    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    check-cast p1, Laddc;

    invoke-virtual {p1}, Laddc;->b()V

    goto :goto_1

    :cond_e
    invoke-interface {v10}, Ljava/util/Map;->clear()V

    sget-object p0, Ladbe;->b:Ladbe;

    invoke-virtual {v5, p0}, Ladoh;->b(Ladbe;)V

    invoke-static {v7}, Ladoj;->k(Laddc;)Ljava/net/SocketAddress;

    move-result-object p1

    invoke-interface {v10, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v9, Ladoj;->k:Ladoe;

    invoke-static {v7}, Ladoj;->k(Laddc;)Ljava/net/SocketAddress;

    move-result-object v0

    invoke-virtual {p1, v0}, Ladoe;->g(Ljava/net/SocketAddress;)Z

    iput-object p0, v9, Ladoj;->n:Ladbe;

    invoke-virtual {v9, v5}, Ladoj;->i(Ladoh;)V

    return-void

    :cond_f
    sget-object p0, Ladbe;->a:Ladbe;

    iput-object p0, v9, Ladoj;->n:Ladbe;

    iget-boolean p1, v9, Ladoj;->h:Z

    if-nez p1, :cond_10

    iget-object p1, v9, Ladoj;->k:Ladoe;

    invoke-virtual {p1}, Ladoe;->f()Z

    move-result p1

    if-eqz p1, :cond_11

    :cond_10
    iget-object p1, v9, Ladoj;->k:Ladoe;

    invoke-virtual {p1}, Ladoe;->f()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p1}, Ladoe;->b()Ljava/net/SocketAddress;

    move-result-object p1

    invoke-interface {v10, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    :cond_11
    iget-object p1, v9, Ladoj;->k:Ladoe;

    invoke-static {v7}, Ladoj;->k(Laddc;)Ljava/net/SocketAddress;

    move-result-object v0

    invoke-virtual {p1, v0}, Ladoe;->g(Ljava/net/SocketAddress;)Z

    :cond_12
    new-instance p1, Ladcw;

    const-string v0, "pick_first: attempting to connect"

    invoke-static {v0}, Ladcz;->d(Ljava/lang/String;)Ladcz;

    move-result-object v0

    invoke-direct {p1, v0}, Ladcw;-><init>(Ladcz;)V

    invoke-virtual {v9, p0, p1}, Ladoj;->h(Ladbe;Laddd;)V

    goto :goto_4

    :cond_13
    iget-object v0, p0, Ladok;->b:Laddf;

    move-object v5, v0

    check-cast v5, Ladon;

    iget-object v6, v5, Ladon;->h:Laddc;

    iget-object p0, p0, Ladok;->a:Ljava/lang/Object;

    if-ne p0, v6, :cond_1b

    iget-object v6, p1, Ladbf;->a:Ladbe;

    sget-object v7, Ladbe;->e:Ladbe;

    if-eq v6, v7, :cond_1b

    sget-object v7, Ladbe;->c:Ladbe;

    if-eq v6, v7, :cond_14

    sget-object v8, Ladbe;->d:Ladbe;

    if-ne v6, v8, :cond_15

    :cond_14
    iget-object v8, v5, Ladon;->g:Ladcx;

    invoke-virtual {v8}, Ladcx;->e()V

    :cond_15
    iget-object v8, v5, Ladon;->i:Ladbe;

    if-ne v8, v7, :cond_16

    sget-object v7, Ladbe;->a:Ladbe;

    if-eq v6, v7, :cond_1b

    sget-object v7, Ladbe;->d:Ladbe;

    if-ne v6, v7, :cond_16

    invoke-virtual {v0}, Laddf;->c()V

    goto :goto_4

    :cond_16
    invoke-virtual {v6}, Ladbe;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1a

    if-eq v0, v4, :cond_19

    if-eq v0, v3, :cond_18

    if-ne v0, v2, :cond_17

    new-instance p0, Ladom;

    invoke-direct {p0, v5}, Ladom;-><init>(Ladon;)V

    goto :goto_3

    :cond_17
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_18
    iget-object p0, p1, Ladbf;->b:Ladfi;

    new-instance p1, Ladcw;

    invoke-static {p0}, Ladcz;->b(Ladfi;)Ladcz;

    move-result-object p0

    invoke-direct {p1, p0}, Ladcw;-><init>(Ladcz;)V

    goto :goto_2

    :cond_19
    new-instance p1, Ladcw;

    check-cast p0, Laddc;

    invoke-static {p0}, Ladcz;->e(Laddc;)Ladcz;

    move-result-object p0

    invoke-direct {p1, p0}, Ladcw;-><init>(Ladcz;)V

    :goto_2
    move-object p0, p1

    goto :goto_3

    :cond_1a
    new-instance p0, Ladcw;

    sget-object p1, Ladon;->f:Ladcz;

    invoke-direct {p0, p1}, Ladcw;-><init>(Ladcz;)V

    :goto_3
    invoke-virtual {v5, v6, p0}, Ladon;->e(Ladbe;Laddd;)V

    :cond_1b
    :goto_4
    return-void
.end method
