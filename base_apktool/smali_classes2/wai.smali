.class public final synthetic Lwai;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzud;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lwai;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwai;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 12

    iget v0, p0, Lwai;->$cid:I

    const/4 v1, 0x1

    const/16 v2, 0xc

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/16 v6, 0x40c

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lwai;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lwbn;

    iget-object v1, v0, Lwbn;->a:Lwcc;

    check-cast p1, Lwey;

    invoke-virtual {v1}, Lwcc;->b()Lzvp;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwbn;->n(Lzvp;)Lzvp;

    move-result-object v1

    new-instance v2, Lwbk;

    invoke-direct {v2, p0, p1, v3}, Lwbk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, v0, Lwbn;->b:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, p0}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lvxe;

    if-eqz p1, :cond_0

    iget p1, p1, Lvxe;->q:I

    invoke-static {p1}, Lwhu;->c(I)I

    move-result p1

    if-eqz p1, :cond_0

    if-eq p1, v1, :cond_0

    iget-object p0, p0, Lwai;->a:Ljava/lang/Object;

    check-cast p0, Lwbi;

    iget-object p0, p0, Lwbi;->k:Ljava/lang/Object;

    check-cast p0, Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lynq;

    invoke-interface {p0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfw;

    invoke-interface {p0}, Lwfw;->b()Lzvp;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lwda;

    iget-object v0, p1, Lwda;->a:Lvxl;

    iget-object p1, p1, Lwda;->b:Lvxe;

    iget-boolean v0, v0, Lvxl;->e:Z

    iget-object p0, p0, Lwai;->a:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-static {p1}, Lrji;->Y(Lvxe;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lwbi;

    iget-object v1, v0, Lwbi;->m:Ljava/lang/Object;

    invoke-interface {v1}, Lvww;->H()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Lrji;->Y(Lvxe;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, Lwbi;->k(Lvxe;)Lzvp;

    move-result-object v1

    invoke-static {v1}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object v1

    new-instance v3, Lmfu;

    const/16 v4, 0xb

    invoke-direct {v3, p0, p1, v4}, Lmfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v0, Lwbi;->h:Ljava/lang/Object;

    invoke-virtual {v1, v3, v4}, Lwfs;->f(Lymi;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v1

    :goto_0
    new-instance v3, Lwas;

    invoke-direct {v3, p0, p1, v2}, Lwas;-><init>(Ljava/lang/Object;Labop;I)V

    invoke-virtual {v0, v1, v3}, Lwbi;->r(Lzvp;Lzud;)Lzvp;

    move-result-object p0

    return-object p0

    :cond_2
    check-cast p0, Lwbi;

    iget-object p0, p0, Lwbi;->b:Ljava/lang/Object;

    invoke-static {p1}, Lwbi;->w(Lvxe;)Lzrm;

    move-result-object p1

    invoke-interface {p0, p1, v4}, Lwea;->p(Lzrm;I)V

    sget-object p0, Lzvl;->a:Lzvp;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    iget-object v1, p0, Lwai;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvxl;

    iget-boolean v4, v3, Lvxl;->e:Z

    if-nez v4, :cond_3

    move-object v4, v1

    check-cast v4, Lwbi;

    iget-object v5, v4, Lwbi;->d:Ljava/lang/Object;

    invoke-interface {v5, v3}, Lwbj;->g(Lvxl;)Lzvp;

    move-result-object v3

    new-instance v5, Lwai;

    const/16 v6, 0x13

    invoke-direct {v5, v1, v6}, Lwai;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v5}, Lwbi;->r(Lzvp;Lzud;)Lzvp;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lufz;->dJ(Ljava/lang/Iterable;)Ltxk;

    move-result-object p0

    new-instance p1, Lmdy;

    invoke-direct {p1, v2}, Lmdy;-><init>(I)V

    check-cast v1, Lwbi;

    iget-object v0, v1, Lwbi;->h:Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Ltxk;->k(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p0, p0, Lwai;->a:Ljava/lang/Object;

    check-cast p0, Lwbi;

    iget-object p0, p0, Lwbi;->b:Ljava/lang/Object;

    invoke-interface {p0, v6}, Lwea;->l(I)V

    :cond_5
    sget-object p0, Lzvl;->a:Lzvp;

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p0, p0, Lwai;->a:Ljava/lang/Object;

    check-cast p0, Lwbi;

    iget-object p0, p0, Lwbi;->b:Ljava/lang/Object;

    invoke-interface {p0, v6}, Lwea;->l(I)V

    invoke-static {}, Lvwn;->a()Lackl;

    move-result-object p0

    const-string p1, "File Import(s) succeeded, but failed to save MDD state."

    iput-object p1, p0, Lackl;->c:Ljava/lang/Object;

    sget-object p1, Lvwm;->J:Lvwm;

    iput-object p1, p0, Lackl;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Lackl;->a()Lvwn;

    move-result-object p0

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object p0, Lzvl;->a:Lzvp;

    return-object p0

    :pswitch_5
    check-cast p1, Lyvb;

    iget-object p0, p0, Lwai;->a:Ljava/lang/Object;

    invoke-static {p0}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyvb;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lyvb;->iR()Lyvx;

    move-result-object p0

    invoke-virtual {p0}, Lyvx;->iO()Lzap;

    move-result-object p0

    :cond_7
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Lyvb;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvxc;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvxq;

    iget v1, v1, Lvxq;->c:I

    invoke-static {v1}, Lvxk;->b(I)Lvxk;

    move-result-object v1

    if-nez v1, :cond_8

    sget-object v1, Lvxk;->a:Lvxk;

    :cond_8
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    invoke-static {v0}, Lyvb;->h(Ljava/util/Map;)Lyvb;

    move-result-object p0

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lyvb;

    invoke-virtual {p1}, Lyvb;->d()Lyuk;

    move-result-object p1

    invoke-static {p1}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object p1

    iget-object p0, p0, Lwai;->a:Ljava/lang/Object;

    check-cast p0, Lwbi;

    iget-object p0, p0, Lwbi;->e:Ljava/lang/Object;

    check-cast p0, Lwcq;

    iget-object p0, p0, Lwcq;->c:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lwcs;->f(Lyvx;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lwai;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_3
    iget-object v1, p0, Lwai;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvxl;

    iget-object v3, v2, Lvxl;->c:Ljava/lang/String;

    move-object v4, v1

    check-cast v4, Lwbi;

    invoke-virtual {v4, v3}, Lwbi;->u(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v3, v4, Lwbi;->d:Ljava/lang/Object;

    invoke-interface {v3, v2}, Lwbj;->g(Lvxl;)Lzvp;

    move-result-object v3

    new-instance v6, Lwas;

    invoke-direct {v6, v1, v2, v5}, Lwas;-><init>(Ljava/lang/Object;Labop;I)V

    invoke-virtual {v4, v3, v6}, Lwbi;->r(Lzvp;Lzud;)Lzvp;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {v0}, Lufz;->dJ(Ljava/lang/Iterable;)Ltxk;

    move-result-object p0

    new-instance p1, Lmdy;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, Lmdy;-><init>(I)V

    check-cast v1, Lwbi;

    iget-object v0, v1, Lwbi;->h:Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Ltxk;->k(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lymt;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object p0, Lzvl;->a:Lzvp;

    return-object p0

    :cond_c
    iget-object p0, p0, Lwai;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvxe;

    move-object v0, p0

    check-cast v0, Lwbi;

    iget-object v1, v0, Lwbi;->d:Ljava/lang/Object;

    invoke-interface {v1, p1}, Lwbj;->a(Lvxe;)Lzvp;

    move-result-object p1

    new-instance v1, Lwai;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lwai;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1, v1}, Lwbi;->r(Lzvp;Lzud;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lwai;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    throw p0

    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p0, p0, Lwai;->a:Ljava/lang/Object;

    check-cast p0, Lwbi;

    iget-object p0, p0, Lwbi;->b:Ljava/lang/Object;

    invoke-interface {p0, v6}, Lwea;->l(I)V

    new-instance p0, Ljava/io/IOException;

    const-string p1, "Failed to commit new group metadata to disk."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    return-object p0

    :cond_d
    sget-object p0, Lzvl;->a:Lzvp;

    return-object p0

    :pswitch_c
    check-cast p1, Lvxe;

    if-nez p1, :cond_e

    sget-object p0, Lzsh;->b:Lzsh;

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    goto :goto_4

    :cond_e
    iget-object p0, p0, Lwai;->a:Ljava/lang/Object;

    check-cast p0, Lvxe;

    invoke-static {p0, p1}, Lwbi;->a(Lvxe;Lvxe;)Lymt;

    move-result-object p0

    :goto_4
    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_f

    iget-object p0, p0, Lwai;->a:Ljava/lang/Object;

    check-cast p0, Lwbi;

    iget-object p0, p0, Lwbi;->b:Ljava/lang/Object;

    invoke-interface {p0, v6}, Lwea;->l(I)V

    :cond_f
    sget-object p0, Lzvl;->a:Lzvp;

    return-object p0

    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lwai;->a:Ljava/lang/Object;

    if-nez p1, :cond_10

    invoke-static {}, Lvwn;->a()Lackl;

    move-result-object p1

    sget-object v0, Lvwm;->P:Lvwm;

    iput-object v0, p1, Lackl;->d:Ljava/lang/Object;

    check-cast p0, Lvxe;

    iget-object p0, p0, Lvxe;->c:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Failed to reserve new file entries for group: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lackl;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Lackl;->a()Lvwn;

    move-result-object p0

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    return-object p0

    :cond_10
    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lvxe;

    iget-object p0, p0, Lwai;->a:Ljava/lang/Object;

    if-eqz p1, :cond_12

    move-object v0, p0

    check-cast v0, Lvxe;

    invoke-static {v0, p1}, Lwbi;->t(Lvxe;Lvxe;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object p1, p1, Lvxe;->b:Lvxd;

    if-nez p1, :cond_11

    sget-object p1, Lvxd;->DEFAULT_INSTANCE:Lvxd;

    :cond_11
    iget-wide v2, p1, Lvxd;->c:J

    goto :goto_5

    :cond_12
    invoke-static {}, Lufz;->ea()J

    move-result-wide v2

    :goto_5
    move-object p1, p0

    check-cast p1, Lvxe;

    iget-object p1, p1, Lvxe;->b:Lvxd;

    if-nez p1, :cond_13

    sget-object p1, Lvxd;->DEFAULT_INSTANCE:Lvxd;

    :cond_13
    invoke-virtual {p1}, Labop;->q()Labok;

    move-result-object p1

    invoke-virtual {p1}, Labok;->n()V

    iget-object v0, p1, Labok;->b:Labop;

    check-cast v0, Lvxd;

    iget v5, v0, Lvxd;->a:I

    or-int/2addr v5, v4

    iput v5, v0, Lvxd;->a:I

    iput-wide v2, v0, Lvxd;->c:J

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lvxd;

    check-cast p0, Labop;

    invoke-virtual {p0}, Labop;->q()Labok;

    move-result-object p0

    invoke-virtual {p0}, Labok;->n()V

    iget-object v0, p0, Labok;->b:Labop;

    check-cast v0, Lvxe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lvxe;->b:Lvxd;

    iget p1, v0, Lvxe;->a:I

    or-int/2addr p1, v1

    iput p1, v0, Lvxe;->a:I

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lvxe;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_14
    :goto_6
    iget-object v1, p0, Lwai;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvxe;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, v2, Lvxe;->b:Lvxd;

    if-nez v5, :cond_15

    sget-object v5, Lvxd;->DEFAULT_INSTANCE:Lvxd;

    :cond_15
    iget-wide v5, v5, Lvxd;->b:J

    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    invoke-static {v2}, Lrji;->Q(Lvxe;)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Lrji;->aa(J)Z

    move-result v3

    if-eqz v3, :cond_16

    check-cast v1, Lwdh;

    iget-object v5, v1, Lwdh;->j:Ljava/lang/Object;

    iget-object v7, v2, Lvxe;->c:Ljava/lang/String;

    iget v8, v2, Lvxe;->e:I

    iget-wide v9, v2, Lvxe;->r:J

    iget-object v11, v2, Lvxe;->s:Ljava/lang/String;

    const/16 v6, 0x41c

    invoke-interface/range {v5 .. v11}, Lwea;->m(ILjava/lang/String;IJLjava/lang/String;)V

    invoke-static {v2}, Lrji;->Y(Lvxe;)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v1, Lwdh;->h:Ljava/lang/Object;

    iget-object v5, v1, Lwdh;->k:Ljava/lang/Object;

    iget-object v1, v1, Lwdh;->e:Ljava/lang/Object;

    check-cast v1, Lablo;

    check-cast v5, Lymt;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3, v5, v2, v1}, Lrji;->aj(Landroid/content/Context;Lymt;Lvxe;Lablo;)V

    goto :goto_6

    :cond_16
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_17
    move-object p0, v1

    check-cast p0, Lwdh;

    iget-object p1, p0, Lwdh;->g:Ljava/lang/Object;

    invoke-interface {p1}, Lwbj;->k()Lzvp;

    move-result-object p1

    new-instance v2, Lwah;

    invoke-direct {v2, v1, v0, v4}, Lwah;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lwdh;->f:Ljava/lang/Object;

    sget v0, Lyir;->a:I

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object v0

    new-instance v1, Lyim;

    invoke-direct {v1, v0, v2}, Lyim;-><init>(Lyii;Lzud;)V

    sget v0, Lztx;->c:I

    new-instance v0, Lztv;

    invoke-direct {v0, p1, v1}, Lztv;-><init>(Lzvp;Lzud;)V

    invoke-static {p0, v0}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_7

    :pswitch_11
    iget-object p0, p0, Lwai;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lwdh;

    iget-object v1, v0, Lwdh;->i:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    invoke-interface {v1}, Lwcs;->c()Lzvp;

    move-result-object v1

    new-instance v2, Lwah;

    invoke-direct {v2, p0, p1, v5}, Lwah;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget p0, Lyir;->a:I

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object p0

    new-instance p1, Lyim;

    invoke-direct {p1, p0, v2}, Lyim;-><init>(Lyii;Lzud;)V

    iget-object p0, v0, Lwdh;->f:Ljava/lang/Object;

    sget v0, Lztx;->c:I

    new-instance v0, Lztv;

    invoke-direct {v0, v1, p1}, Lztv;-><init>(Lzvp;Lzud;)V

    invoke-static {p0, v0}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-interface {v1, v0, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_7
    move-object p0, v0

    goto :goto_9

    :pswitch_12
    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    sget v0, Lwed;->a:I

    instance-of v0, p1, Lvwn;

    if-eqz v0, :cond_18

    check-cast p1, Lvwn;

    goto :goto_8

    :cond_18
    iget-object p0, p0, Lwai;->a:Ljava/lang/Object;

    check-cast p0, Lvzw;

    iget-object p0, p0, Lvzw;->b:Lhos;

    invoke-virtual {p0, p1, v5}, Lhos;->m(Ljava/lang/Throwable;I)Lvwm;

    move-result-object p0

    invoke-static {}, Lvwn;->a()Lackl;

    move-result-object v0

    const-string v1, "failure in download!"

    iput-object v1, v0, Lackl;->c:Ljava/lang/Object;

    iput-object p0, v0, Lackl;->d:Ljava/lang/Object;

    iput-object p1, v0, Lackl;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Lackl;->a()Lvwn;

    move-result-object p1

    :goto_8
    invoke-static {p1}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    goto :goto_9

    :pswitch_13
    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lwai;->a:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lwdh;

    iget-object v0, p1, Lwdh;->g:Ljava/lang/Object;

    invoke-interface {v0}, Lwbj;->c()Lzvp;

    move-result-object v0

    new-instance v1, Lvxx;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lvxx;-><init>(Ljava/lang/Object;I)V

    sget v2, Lyir;->a:I

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object v2

    new-instance v4, Lyim;

    invoke-direct {v4, v2, v1}, Lyim;-><init>(Lyii;Lzud;)V

    iget-object p1, p1, Lwdh;->f:Ljava/lang/Object;

    sget v1, Lztx;->c:I

    new-instance v1, Lztv;

    invoke-direct {v1, v0, v4}, Lztv;-><init>(Lzvp;Lzud;)V

    invoke-static {p1, v1}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v0, Lvxx;

    invoke-direct {v0, p0, v3}, Lvxx;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object p0

    new-instance v2, Lyim;

    invoke-direct {v2, p0, v0}, Lyim;-><init>(Lyii;Lzud;)V

    new-instance p0, Lztv;

    invoke-direct {p0, v1, v2}, Lztv;-><init>(Lzvp;Lzud;)V

    invoke-static {p1, p0}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {v1, p0, p1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_9
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
