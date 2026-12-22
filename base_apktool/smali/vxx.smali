.class public final synthetic Lvxx;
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

    iput p2, p0, Lvxx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvxx;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 12

    iget v0, p0, Lvxx;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvxx;->a:Ljava/lang/Object;

    check-cast p0, Lxoo;

    iget-object p0, p0, Lxoo;->e:Lxom;

    invoke-virtual {p0}, Lxom;->a()Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Laaas;

    iget-object p0, p0, Lvxx;->a:Ljava/lang/Object;

    check-cast p0, Lxoo;

    iget-object p0, p0, Lxoo;->b:Lyhk;

    invoke-virtual {p0}, Lyhk;->a()Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lvxx;->a:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lxom;

    iget-object v1, p1, Lxom;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    check-cast p0, Lxom;

    iget-object p0, p0, Lxom;->h:Ljava/lang/Object;

    monitor-exit v1

    return-object p0

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :pswitch_2
    check-cast p1, Landroid/net/Uri;

    const-string v0, ".bak"

    invoke-static {p1, v0}, Lxzh;->E(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object p0, p0, Lvxx;->a:Ljava/lang/Object;

    :try_start_1
    check-cast p0, Lxom;

    iget-object p0, p0, Lxom;->e:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lablo;

    invoke-virtual {v1, v0}, Lablo;->j(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast p0, Lablo;

    invoke-virtual {p0, v0, p1}, Lablo;->i(Landroid/net/Uri;Landroid/net/Uri;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_0
    sget-object p0, Lzvl;->a:Lzvp;

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lvxx;->a:Ljava/lang/Object;

    check-cast p0, Lxgx;

    iget-object p0, p0, Lxgx;->f:Lynq;

    invoke-interface {p0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzvp;

    invoke-static {p0}, Lzek;->az(Lzvp;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lvxx;->a:Ljava/lang/Object;

    check-cast p0, Lwem;

    iget-object p0, p0, Lwem;->c:Lxoo;

    invoke-virtual {p0}, Lxoo;->c()Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    iget-object v3, p0, Lvxx;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvxl;

    check-cast v3, Lwcu;

    invoke-virtual {v3, v4}, Lwcu;->g(Lvxl;)Lzvp;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance p0, Ltxk;

    new-instance v2, Ladbq;

    invoke-static {v0}, Lyuu;->i(Ljava/lang/Iterable;)Lyuu;

    move-result-object v4

    invoke-direct {v2, v1, v4}, Ladbq;-><init>(ZLyuu;)V

    const/4 v4, 0x0

    invoke-direct {p0, v2, v4}, Ltxk;-><init>(Ljava/lang/Object;[B)V

    new-instance v2, Lwct;

    invoke-direct {v2, p1, v0, v1}, Lwct;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v3, Lwcu;

    iget-object p1, v3, Lwcu;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v2, p1}, Ltxk;->l(Lzuc;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lvxx;->a:Ljava/lang/Object;

    check-cast p0, Lwca;

    iget-object p1, p0, Lwca;->c:Lwea;

    const/16 v0, 0x41d

    invoke-interface {p1, v0}, Lwea;->l(I)V

    iget-object p0, p0, Lwca;->p:Lwdh;

    invoke-virtual {p0}, Lwdh;->b()Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lvxx;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwda;

    iget-object v4, v3, Lwda;->a:Lvxl;

    iget-object v4, v4, Lvxl;->b:Ljava/lang/String;

    move-object v5, v1

    check-cast v5, Lwca;

    iget-object v6, v5, Lwca;->o:Lwdu;

    invoke-interface {v6, v4}, Lwdu;->c(Ljava/lang/String;)Lzvp;

    move-result-object v4

    invoke-static {v4}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object v4

    new-instance v6, Lwbv;

    invoke-direct {v6, v1, v3, v2}, Lwbv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v5, Lwca;->k:Ljava/util/concurrent/Executor;

    invoke-virtual {v4, v6, v5}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v4

    new-instance v6, Lwbv;

    const/4 v7, 0x3

    invoke-direct {v6, v1, v3, v7}, Lwbv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v6, v5}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lufz;->dJ(Ljava/lang/Iterable;)Ltxk;

    move-result-object p0

    new-instance p1, Lmdy;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Lmdy;-><init>(I)V

    sget-object v0, Lzuj;->a:Lzuj;

    invoke-virtual {p0, p1, v0}, Ltxk;->k(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lvxx;->a:Ljava/lang/Object;

    check-cast p0, Lwca;

    iget-object p0, p0, Lwca;->e:Lwbj;

    invoke-interface {p0}, Lwbj;->b()Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, Lvxx;->a:Ljava/lang/Object;

    check-cast p0, Lwdh;

    iget-object p0, p0, Lwdh;->j:Ljava/lang/Object;

    const/16 p1, 0x40c

    invoke-interface {p0, p1}, Lwea;->l(I)V

    const-string p0, "%s: Failed to write back stale groups!"

    const-string p1, "ExpirationHandler"

    invoke-static {p0, p1}, Lwed;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    sget-object p0, Lzvl;->a:Lzvp;

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lvxx;->a:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lwdh;

    iget-object v0, p1, Lwdh;->g:Ljava/lang/Object;

    invoke-interface {v0}, Lwbj;->c()Lzvp;

    move-result-object v0

    new-instance v1, Lvxx;

    invoke-direct {v1, p0, v2}, Lvxx;-><init>(Ljava/lang/Object;I)V

    sget v3, Lyir;->a:I

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object v3

    new-instance v4, Lyim;

    invoke-direct {v4, v3, v1}, Lyim;-><init>(Lyii;Lzud;)V

    iget-object p1, p1, Lwdh;->f:Ljava/lang/Object;

    sget v1, Lztx;->c:I

    new-instance v1, Lztv;

    invoke-direct {v1, v0, v4}, Lztv;-><init>(Lzvp;Lzud;)V

    invoke-static {p1, v1}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v0, Lwai;

    invoke-direct {v0, p0, v2}, Lwai;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object p0

    new-instance v2, Lyim;

    invoke-direct {v2, p0, v0}, Lyim;-><init>(Lyii;Lzud;)V

    new-instance p0, Lztv;

    invoke-direct {p0, v1, v2}, Lztv;-><init>(Lzvp;Lzud;)V

    invoke-static {p1, p0}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {v1, p0, p1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_3
    iget-object v1, p0, Lvxx;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwda;

    iget-object v4, v3, Lwda;->a:Lvxl;

    iget-object v3, v3, Lwda;->b:Lvxe;

    invoke-static {v3}, Lrji;->Q(Lvxe;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget v8, Lwed;->a:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lrji;->aa(J)Z

    move-result v5

    if-eqz v5, :cond_4

    check-cast v1, Lwdh;

    iget-object v5, v1, Lwdh;->j:Ljava/lang/Object;

    iget-object v7, v3, Lvxe;->c:Ljava/lang/String;

    iget v8, v3, Lvxe;->e:I

    iget-wide v9, v3, Lvxe;->r:J

    iget-object v11, v3, Lvxe;->s:Ljava/lang/String;

    const/16 v6, 0x41b

    invoke-interface/range {v5 .. v11}, Lwea;->m(ILjava/lang/String;IJLjava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Lrji;->Y(Lvxe;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v1, Lwdh;->h:Ljava/lang/Object;

    iget-object v5, v1, Lwdh;->k:Ljava/lang/Object;

    iget-object v1, v1, Lwdh;->e:Ljava/lang/Object;

    check-cast v1, Lablo;

    check-cast v5, Lymt;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4, v5, v3, v1}, Lrji;->aj(Landroid/content/Context;Lymt;Lvxe;Lablo;)V

    goto :goto_3

    :cond_5
    move-object p0, v1

    check-cast p0, Lwdh;

    iget-object p1, p0, Lwdh;->g:Ljava/lang/Object;

    invoke-interface {p1, v0}, Lwbj;->j(Ljava/util/List;)Lzvp;

    move-result-object p1

    new-instance v0, Luwj;

    invoke-direct {v0, v1, v2}, Luwj;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lwdh;->f:Ljava/lang/Object;

    sget v1, Lyir;->a:I

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object v1

    new-instance v2, Lyio;

    invoke-direct {v2, v1, v0}, Lyio;-><init>(Lyii;Lymi;)V

    sget v0, Lztx;->c:I

    new-instance v0, Lztw;

    invoke-direct {v0, p1, v2}, Lztw;-><init>(Lzvp;Lymi;)V

    invoke-static {p0, v0}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_5

    :pswitch_c
    check-cast p1, Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwda;

    iget-object v3, v3, Lwda;->b:Lvxe;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    iget-object p0, p0, Lvxx;->a:Ljava/lang/Object;

    check-cast p0, Lwdh;

    iget-object p1, p0, Lwdh;->g:Ljava/lang/Object;

    invoke-interface {p1}, Lwbj;->e()Lzvp;

    move-result-object p1

    new-instance v3, Lqef;

    invoke-direct {v3, p0, v1, v0, v2}, Lqef;-><init>(Lwdh;Ljava/util/List;Ljava/util/Set;I)V

    sget v0, Lyir;->a:I

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object v0

    new-instance v1, Lyio;

    invoke-direct {v1, v0, v3}, Lyio;-><init>(Lyii;Lymi;)V

    iget-object p0, p0, Lwdh;->f:Ljava/lang/Object;

    sget v0, Lztx;->c:I

    new-instance v0, Lztw;

    invoke-direct {v0, p1, v1}, Lztw;-><init>(Lzvp;Lymi;)V

    invoke-static {p0, v0}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_5
    move-object p0, v0

    goto :goto_6

    :pswitch_d
    check-cast p1, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lvxx;->a:Ljava/lang/Object;

    invoke-interface {p0, v0, v1, p1}, Luuh;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lzvp;

    move-result-object p0

    goto :goto_6

    :pswitch_e
    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lvxx;->a:Ljava/lang/Object;

    check-cast p0, Lvyr;

    invoke-virtual {p0}, Lvyr;->p()Lzvp;

    move-result-object p0

    :goto_6
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
