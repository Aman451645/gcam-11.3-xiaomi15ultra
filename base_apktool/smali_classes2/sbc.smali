.class public final synthetic Lsbc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcd;


# instance fields
.field public final synthetic a:Lsbd;


# direct methods
.method public synthetic constructor <init>(Lsbd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsbc;->a:Lsbd;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 10

    iget-object p0, p0, Lsbc;->a:Lsbd;

    iget-object p1, p0, Lsbd;->b:Lbf;

    invoke-static {p1}, Lhmn;->b(Landroid/content/Context;)Lhmn;

    move-result-object v0

    invoke-virtual {v0}, Lhmn;->e()V

    const-string v0, "getting_started_confirmed"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_3

    sget-object p1, Lsbd;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 p2, 0x1ab8

    invoke-interface {p1, p2}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string p2, "First run dialog unexpectedly dismissed, disabling preferences."

    invoke-interface {p1, p2}, Lzaz;->s(Ljava/lang/String;)V

    iget-object p1, p0, Lsbd;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsbo;

    invoke-static {p2}, Lrji;->M(Ljava/lang/Object;)I

    move-result v2

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_0

    iget-object v2, p0, Lsbd;->g:Lrgt;

    check-cast p2, Lsbq;

    iget-object v3, p2, Lsbq;->a:Lrhe;

    iget-object p2, p2, Lsbq;->b:Lrji;

    invoke-static {v0}, Lrji;->L(Z)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v2, v3, p2}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :cond_1
    iget-object v2, p0, Lsbd;->g:Lrgt;

    check-cast p2, Lsbn;

    iget-object p2, p2, Lsbn;->a:Lrhc;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, p2, v3}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lsbd;->c:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Looh;

    invoke-virtual {p1, v0}, Looh;->c(Z)V

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Looh;

    sget-object p1, Loox;->b:Loox;

    invoke-virtual {p0, p1}, Looh;->a(Loox;)V

    return-void

    :cond_3
    iget-object p2, p0, Lsbd;->g:Lrgt;

    sget-object v2, Lrgo;->bw:Lrhc;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v2, v3}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    iget-boolean v2, p0, Lsbd;->e:Z

    if-eqz v2, :cond_4

    iget-object v4, p0, Lsbd;->j:Lksv;

    sget-object v5, Lkrz;->e:Lkqi;

    invoke-virtual {v4, v5}, Lksv;->n(Lkqi;)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Lrgo;->bx:Lrhc;

    invoke-virtual {p2, v4, v3}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    :cond_4
    iget-object p2, p0, Lsbd;->i:Lrtd;

    sget-object v3, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x64

    invoke-static {v4, v3}, Lykl;->l(ILabok;)V

    sget-object v4, Lzom;->DEFAULT_INSTANCE:Lzom;

    invoke-virtual {v4}, Labop;->n()Labok;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lsbd;->h:Lrgt;

    sget-object v6, Lrgo;->bc:Lrhe;

    invoke-virtual {v5, v6}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    sget v7, Lrfz;->a:I

    sub-int/2addr v7, v1

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v6, v7, :cond_6

    :cond_5
    move v6, v1

    goto :goto_1

    :cond_6
    move v6, v0

    :goto_1
    invoke-virtual {v4}, Labok;->n()V

    iget-object v7, v4, Labok;->b:Labop;

    check-cast v7, Lzom;

    iget v8, v7, Lzom;->a:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v7, Lzom;->a:I

    iput-boolean v6, v7, Lzom;->c:Z

    sget-object v6, Lrgo;->bd:Lrhe;

    invoke-virtual {v5, v6}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eqz v6, :cond_8

    :cond_7
    move v6, v1

    goto :goto_2

    :cond_8
    move v6, v0

    :goto_2
    invoke-virtual {v4}, Labok;->n()V

    iget-object v7, v4, Labok;->b:Labop;

    check-cast v7, Lzom;

    iget v8, v7, Lzom;->a:I

    or-int/2addr v8, v1

    iput v8, v7, Lzom;->a:I

    iput-boolean v6, v7, Lzom;->b:Z

    sget-object v6, Lrgo;->c:Lrhc;

    invoke-virtual {v5, v6}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v4}, Labok;->n()V

    iget-object v7, v4, Labok;->b:Labop;

    check-cast v7, Lzom;

    iget v8, v7, Lzom;->a:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v7, Lzom;->a:I

    iput-boolean v6, v7, Lzom;->d:Z

    sget-object v6, Lrgo;->bA:Lrhc;

    invoke-virtual {v5, v6}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v4}, Labok;->n()V

    iget-object v8, v4, Labok;->b:Labop;

    check-cast v8, Lzom;

    iget v9, v8, Lzom;->a:I

    or-int/lit8 v9, v9, 0x8

    iput v9, v8, Lzom;->a:I

    iput-boolean v7, v8, Lzom;->e:Z

    if-eqz v2, :cond_a

    iget-object v2, p0, Lsbd;->j:Lksv;

    sget-object v7, Lkrz;->e:Lkqi;

    invoke-virtual {v2, v7}, Lksv;->n(Lkqi;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, p0, Lsbd;->f:Lqza;

    invoke-interface {v2}, Lqza;->a()Lqym;

    move-result-object v2

    if-eqz v2, :cond_9

    iget v2, v2, Lqym;->d:I

    goto :goto_3

    :cond_9
    const/4 v2, -0x1

    :goto_3
    invoke-virtual {v4}, Labok;->n()V

    iget-object v7, v4, Labok;->b:Labop;

    check-cast v7, Lzom;

    iget v8, v7, Lzom;->a:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v7, Lzom;->a:I

    iput v2, v7, Lzom;->f:I

    :cond_a
    invoke-virtual {v4}, Labok;->i()Labop;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lzom;

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Lzjl;

    iput-object v2, v4, Lzjl;->aP:Lzom;

    iget v2, v4, Lzjl;->d:I

    or-int/lit16 v2, v2, 0x4000

    iput v2, v4, Lzjl;->d:I

    invoke-static {v3}, Lykl;->h(Labok;)Lzjl;

    move-result-object v2

    invoke-virtual {p2, v2}, Lrtd;->b(Lzjl;)V

    iget-object p0, p0, Lsbd;->c:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-virtual {v5, v6}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Looh;

    invoke-virtual {p2, v1}, Looh;->c(Z)V

    const-string p2, "connectivity"

    invoke-virtual {p1, p2}, Lbf;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroid/net/ConnectivityManager;

    invoke-virtual {p2}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {p2, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p2

    if-eqz p2, :cond_f

    invoke-virtual {p2, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Looh;

    sget-object p2, Loox;->b:Loox;

    invoke-virtual {p1}, Lbf;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Looh;->e:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Loou;

    iget-object v3, v3, Loou;->b:Loox;

    if-ne v3, p2, :cond_b

    goto :goto_4

    :cond_c
    const/4 v2, 0x0

    :goto_4
    check-cast v2, Loou;

    if-eqz v2, :cond_d

    invoke-virtual {p0, v2, p1, v1}, Looh;->d(Loou;Landroid/content/Context;I)V

    goto :goto_5

    :cond_d
    sget-object p0, Looh;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x113b

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "No config found for model type: %s"

    invoke-interface {p0, p1, p2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_5

    :cond_e
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Looh;

    invoke-virtual {p1, v0}, Looh;->c(Z)V

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Looh;

    sget-object p1, Loox;->b:Loox;

    invoke-virtual {p0, p1}, Looh;->a(Loox;)V

    :cond_f
    :goto_5
    return-void
.end method
