.class public final synthetic Lwch;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzud;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lwch;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwch;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwch;->a:Ljava/lang/Object;

    iput-object p3, p0, Lwch;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 12
    iput p4, p0, Lwch;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwch;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwch;->a:Ljava/lang/Object;

    iput-object p3, p0, Lwch;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwcq;Labop;Labop;I)V
    .locals 0

    .line 13
    iput p4, p0, Lwch;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwch;->a:Ljava/lang/Object;

    iput-object p2, p0, Lwch;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwch;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwds;Landroid/net/Uri;Ljava/lang/String;I)V
    .locals 0

    .line 14
    iput p4, p0, Lwch;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwch;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwch;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwch;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxoo;Lzud;Ljava/util/concurrent/Executor;I)V
    .locals 0

    .line 15
    iput p4, p0, Lwch;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwch;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwch;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwch;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 10

    iget v0, p0, Lwch;->$cid:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lwch;->a:Ljava/lang/Object;

    iget-object v0, p0, Lwch;->b:Ljava/lang/Object;

    iget-object p0, p0, Lwch;->c:Ljava/lang/Object;

    check-cast p0, Lxoo;

    iget-object p0, p0, Lxoo;->e:Lxom;

    invoke-virtual {p0, v0, p1}, Lxom;->d(Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lxgr;

    iget-boolean p1, p1, Lxgr;->b:Z

    if-nez p1, :cond_0

    sget-object p0, Lzvl;->a:Lzvp;

    return-object p0

    :cond_0
    iget-object p1, p0, Lwch;->b:Ljava/lang/Object;

    iget-object v0, p0, Lwch;->a:Ljava/lang/Object;

    iget-object p0, p0, Lwch;->c:Ljava/lang/Object;

    check-cast p0, Lxdr;

    invoke-virtual {p0}, Lxdr;->e()Lvfx;

    move-result-object v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lvfx;->k(Ljava/lang/String;)Lzvp;

    move-result-object v0

    invoke-static {v0}, Lzvi;->v(Lzvp;)Lzvi;

    move-result-object v0

    new-instance v1, Lwcn;

    const/16 v2, 0x13

    invoke-direct {v1, p1, v2}, Lwcn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lxdr;->c()Lzvw;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lzvi;->x(Lzud;Ljava/util/concurrent/Executor;)Lzvi;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lwch;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lxgb;

    iget-boolean v0, v3, Lxgb;->e:Z

    const-string v6, ""

    if-nez v0, :cond_1

    invoke-static {v6}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object p1

    :cond_1
    new-instance v7, Lyup;

    const/4 v0, 0x4

    invoke-direct {v7, v0}, Lyup;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    iget-object v0, p0, Lwch;->c:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lwch;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    sget-object v2, Lxgk;->a:Laaas;

    if-eqz v2, :cond_3

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5, v4}, Laaas;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_3
    iget-boolean v2, v3, Lxgb;->c:Z

    new-instance v5, Lxgs;

    check-cast v1, Ljava/lang/String;

    check-cast v0, Lxdr;

    invoke-direct {v5, v0, v1, v4, v2}, Lxgs;-><init>(Lxdr;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean v1, v3, Lxgb;->d:Z

    if-eqz v1, :cond_4

    iget-object v1, v0, Lxdr;->c:Landroid/content/Context;

    iget-object v2, v3, Lxgb;->a:Ljava/lang/String;

    const-string v8, "PhenotypeStickyAccount"

    const/4 v9, 0x0

    invoke-virtual {v1, v8, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v4

    :goto_1
    invoke-virtual {v5, v1}, Lxgs;->c(Ljava/lang/String;)Lzvp;

    move-result-object v2

    invoke-static {v2}, Lzvi;->v(Lzvp;)Lzvi;

    move-result-object v1

    new-instance v8, Lwcn;

    const/16 v9, 0x12

    invoke-direct {v8, v5, v9}, Lwcn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lxdr;->c()Lzvw;

    move-result-object v5

    invoke-virtual {v1, v8, v5}, Lzvi;->x(Lzud;Ljava/util/concurrent/Executor;)Lzvi;

    move-result-object v8

    move-object v1, v0

    new-instance v0, Lwap;

    const/16 v5, 0xe

    invoke-direct/range {v0 .. v5}, Lwap;-><init>(Lxdr;Lzvp;Lxgb;Ljava/lang/String;I)V

    invoke-virtual {v1}, Lxdr;->c()Lzvw;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, Lzvi;->x(Lzud;Ljava/util/concurrent/Executor;)Lzvi;

    move-result-object v0

    invoke-virtual {v7, v0}, Lyup;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v7}, Lyup;->g()Lyuu;

    move-result-object p0

    invoke-static {p0}, Lzek;->bj(Ljava/lang/Iterable;)Ladbq;

    move-result-object p0

    new-instance p1, Lwdq;

    const/16 v1, 0x9

    invoke-direct {p1, v1}, Lwdq;-><init>(I)V

    check-cast v0, Lxdr;

    invoke-virtual {v0}, Lxdr;->c()Lzvw;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ladbq;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lymt;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lwch;->a:Ljava/lang/Object;

    iget-object v2, p0, Lwch;->c:Ljava/lang/Object;

    iget-object p0, p0, Lwch;->b:Ljava/lang/Object;

    sget v3, Lwed;->a:I

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzvp;

    invoke-interface {p1, v1}, Lzvp;->cancel(Z)Z

    check-cast p0, Lwds;

    check-cast v2, Landroid/net/Uri;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0, v2}, Lwds;->c(Ljava/lang/String;Landroid/net/Uri;)Lzvp;

    move-result-object p0

    return-object p0

    :cond_6
    const-string p0, "%s: stopDownloading on non-existent download"

    const-string p1, "MddFileDownloader"

    invoke-static {p0, p1}, Lwed;->h(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p0, Lzvl;->a:Lzvp;

    return-object p0

    :pswitch_3
    check-cast p1, Lvxq;

    invoke-virtual {p1}, Labop;->q()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lvxq;

    iget-object v3, p0, Lwch;->c:Ljava/lang/Object;

    check-cast v3, Lvxk;

    iget v4, v3, Lvxk;->h:I

    iput v4, v2, Lvxq;->c:I

    iget v4, v2, Lvxq;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v2, Lvxq;->a:I

    sget-object v2, Lvxk;->f:Lvxk;

    invoke-virtual {v3, v2}, Lvxk;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget p1, p1, Lvxq;->g:I

    add-int/2addr p1, v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lvxq;

    iget v2, v1, Lvxq;->a:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Lvxq;->a:I

    iput p1, v1, Lvxq;->g:I

    :cond_7
    iget-object p1, p0, Lwch;->b:Ljava/lang/Object;

    iget-object p0, p0, Lwch;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lvxq;

    check-cast p1, Lvxo;

    invoke-interface {p0, p1, v0}, Lwcs;->h(Lvxo;Lvxq;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lwch;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    check-cast v0, Lvxo;

    iget v0, v0, Lvxo;->e:I

    invoke-static {v0}, La;->ai(I)I

    move-result v0

    if-eqz v0, :cond_8

    move v1, v0

    :cond_8
    iget-object v0, p0, Lwch;->c:Ljava/lang/Object;

    iget-object p0, p0, Lwch;->a:Ljava/lang/Object;

    check-cast v0, Lvxc;

    iget-object v0, v0, Lvxc;->f:Ljava/lang/String;

    check-cast p0, Lwcq;

    invoke-virtual {p0, v1, p1, v0}, Lwcq;->j(ILjava/lang/String;Ljava/lang/String;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Landroid/net/Uri;

    iget-object p1, p0, Lwch;->a:Ljava/lang/Object;

    sget-object v0, Lvxk;->c:Lvxk;

    check-cast p1, Labok;

    invoke-virtual {p1}, Labok;->n()V

    iget-object v1, p1, Labok;->b:Labop;

    check-cast v1, Lvxq;

    sget-object v2, Lvxq;->DEFAULT_INSTANCE:Lvxq;

    iget v0, v0, Lvxk;->h:I

    iput v0, v1, Lvxq;->c:I

    iget v0, v1, Lvxq;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lvxq;->a:I

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lvxq;

    iget-object v0, p0, Lwch;->b:Ljava/lang/Object;

    check-cast v0, Lwcq;

    iget-object v0, v0, Lwcq;->c:Ljava/lang/Object;

    iget-object p0, p0, Lwch;->c:Ljava/lang/Object;

    check-cast p0, Lvxo;

    invoke-interface {v0, p0, p1}, Lwcs;->h(Lvxo;Lvxq;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lvwn;

    iget-object p1, p1, Lvwn;->a:Lvwm;

    const-string v0, "%s: reVerifyFile lost or corrupted code %s"

    const-string v1, "SharedFileManager"

    invoke-static {v0, v1, p1}, Lwed;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lwch;->b:Ljava/lang/Object;

    check-cast p1, Labop;

    invoke-virtual {p1}, Labop;->q()Labok;

    move-result-object p1

    sget-object v0, Lvxk;->f:Lvxk;

    invoke-virtual {p1}, Labok;->n()V

    iget-object v1, p1, Labok;->b:Labop;

    check-cast v1, Lvxq;

    iget v0, v0, Lvxk;->h:I

    iput v0, v1, Lvxq;->c:I

    iget v0, v1, Lvxq;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lvxq;->a:I

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lvxq;

    iget-object v0, p0, Lwch;->a:Ljava/lang/Object;

    check-cast v0, Lwcq;

    iget-object v1, v0, Lwcq;->c:Ljava/lang/Object;

    iget-object p0, p0, Lwch;->c:Ljava/lang/Object;

    check-cast p0, Lvxo;

    invoke-interface {v1, p0, p1}, Lwcs;->h(Lvxo;Lvxq;)Lzvp;

    move-result-object p0

    invoke-static {p0}, Lwfs;->e(Lzvp;)Lwfs;

    move-result-object p0

    new-instance p1, Lttc;

    const/16 v1, 0x14

    invoke-direct {p1, v1}, Lttc;-><init>(I)V

    iget-object v0, v0, Lwcq;->l:Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lwfs;->g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;

    move-result-object p0

    goto :goto_2

    :pswitch_7
    check-cast p1, Landroid/net/Uri;

    iget-object p1, p0, Lwch;->a:Ljava/lang/Object;

    sget-object v0, Lvxk;->c:Lvxk;

    check-cast p1, Labok;

    invoke-virtual {p1}, Labok;->n()V

    iget-object v1, p1, Labok;->b:Labop;

    check-cast v1, Lvxq;

    sget-object v2, Lvxq;->DEFAULT_INSTANCE:Lvxq;

    iget v0, v0, Lvxk;->h:I

    iput v0, v1, Lvxq;->c:I

    iget v0, v1, Lvxq;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lvxq;->a:I

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lvxq;

    iget-object v0, p0, Lwch;->b:Ljava/lang/Object;

    check-cast v0, Lwcq;

    iget-object v0, v0, Lwcq;->c:Ljava/lang/Object;

    iget-object p0, p0, Lwch;->c:Ljava/lang/Object;

    check-cast p0, Lvxo;

    invoke-interface {v0, p0, p1}, Lwcs;->h(Lvxo;Lvxq;)Lzvp;

    move-result-object p0

    goto :goto_2

    :pswitch_8
    check-cast p1, Landroid/net/Uri;

    if-eqz p1, :cond_b

    iget-object v0, p0, Lwch;->b:Ljava/lang/Object;

    iget-object v1, p0, Lwch;->a:Ljava/lang/Object;

    check-cast v0, Lvxq;

    iget-boolean v0, v0, Lvxq;->d:Z

    if-eqz v0, :cond_9

    check-cast v1, Lwcq;

    iget-object p0, v1, Lwcq;->e:Ljava/lang/Object;

    check-cast p0, Lablo;

    invoke-virtual {p0, p1}, Lablo;->j(Landroid/net/Uri;)Z

    move-result p0

    if-nez p0, :cond_a

    invoke-static {}, Lvwn;->a()Lackl;

    move-result-object p0

    sget-object p1, Lvwm;->A:Lvwm;

    iput-object p1, p0, Lackl;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Lackl;->a()Lvwn;

    move-result-object p0

    throw p0

    :cond_9
    iget-object p0, p0, Lwch;->c:Ljava/lang/Object;

    check-cast v1, Lwcq;

    iget-object v0, v1, Lwcq;->e:Ljava/lang/Object;

    check-cast p0, Lvxc;

    iget-object v1, p0, Lvxc;->f:Ljava/lang/String;

    check-cast v0, Lablo;

    invoke-static {v0, p0, p1, v1}, Lwdn;->d(Lablo;Lvxc;Landroid/net/Uri;Ljava/lang/String;)V

    :cond_a
    sget-object p0, Lzvl;->a:Lzvp;

    goto :goto_2

    :cond_b
    invoke-static {}, Lvwn;->a()Lackl;

    move-result-object p0

    sget-object p1, Lvwm;->A:Lvwm;

    iput-object p1, p0, Lackl;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Lackl;->a()Lvwn;

    move-result-object p0

    throw p0

    :goto_2
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
