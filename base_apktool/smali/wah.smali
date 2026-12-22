.class public final synthetic Lwah;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzud;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lwah;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwah;->a:Ljava/lang/Object;

    iput-object p2, p0, Lwah;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 11

    iget v0, p0, Lwah;->$cid:I

    const/4 v1, 0x3

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    if-eq v0, v1, :cond_2

    check-cast p1, Lxej;

    iget p1, p1, Lxej;->a:I

    const/16 v0, 0x733d

    if-eq p1, v0, :cond_0

    const/16 v0, 0x7361

    if-eq p1, v0, :cond_0

    const/16 v0, 0x7362

    if-eq p1, v0, :cond_0

    const/16 v0, 0x7363

    if-eq p1, v0, :cond_0

    const/16 v0, 0x7364

    if-eq p1, v0, :cond_0

    const/16 v0, 0x7365

    if-eq p1, v0, :cond_0

    const/16 v0, 0x7366

    if-eq p1, v0, :cond_0

    const/16 v0, 0x7367

    if-eq p1, v0, :cond_0

    const/16 v0, 0x7368

    if-eq p1, v0, :cond_0

    const/16 v0, 0x736b

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object p1, p0, Lwah;->b:Ljava/lang/Object;

    check-cast p1, Lxgr;

    invoke-virtual {p1}, Lxgr;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lwah;->a:Ljava/lang/Object;

    check-cast p0, Lxfx;

    invoke-virtual {p0}, Lxfx;->b()V

    :cond_1
    sget-object p0, Lzvl;->a:Lzvp;

    return-object p0

    :cond_2
    move-object v2, p1

    check-cast v2, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lwah;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvxo;

    check-cast v0, Lwbr;

    iget-object v0, v0, Lwbr;->b:Lwcx;

    invoke-virtual {v0, v1}, Lwcx;->e(Lvxo;)Lzvp;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lwah;->b:Ljava/lang/Object;

    invoke-static {v3}, Lufz;->dJ(Ljava/lang/Iterable;)Ltxk;

    move-result-object p1

    move-object v1, v0

    new-instance v0, Lwaq;

    move-object v4, p0

    check-cast v4, Ljava/lang/Boolean;

    check-cast v1, Lwbr;

    const/4 v5, 0x3

    invoke-direct/range {v0 .. v5}, Lwaq;-><init>(Lwbr;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;I)V

    iget-object p0, v1, Lwbr;->d:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v0, p0}, Ltxk;->l(Lzuc;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0

    :cond_4
    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lwah;->a:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lwdh;

    iget-object v1, v0, Lwdh;->g:Ljava/lang/Object;

    iget-object p0, p0, Lwah;->b:Ljava/lang/Object;

    invoke-interface {v1, p0}, Lwbj;->m(Ljava/util/List;)Lzvp;

    move-result-object p0

    new-instance v1, Lvxx;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v2}, Lvxx;-><init>(Ljava/lang/Object;I)V

    sget p1, Lyir;->a:I

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object p1

    new-instance v2, Lyim;

    invoke-direct {v2, p1, v1}, Lyim;-><init>(Lyii;Lzud;)V

    iget-object p1, v0, Lwdh;->f:Ljava/lang/Object;

    sget v0, Lztx;->c:I

    new-instance v0, Lztv;

    invoke-direct {v0, p0, v2}, Lztv;-><init>(Lzvp;Lzud;)V

    invoke-static {p1, v0}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object p0, v0

    return-object p0

    :cond_5
    check-cast p1, Lszh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lwah;->a:Ljava/lang/Object;

    check-cast v0, Lphp;

    iget-object v1, v0, Lphp;->a:Luul;

    invoke-virtual {v1}, Luul;->c()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object p0, p0, Lwah;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Lphp;->a()Lszq;

    move-result-object v0

    check-cast p0, Lvkz;

    invoke-virtual {p0}, Lvkz;->g()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lszh;->e(Lszq;Ljava/lang/Integer;)Lzvp;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "Propagating OneCamera startup cancellation."

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    check-cast p1, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    iget-object v6, p0, Lwah;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v7, p0, Lwah;->b:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvxo;

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    check-cast v6, Lwdh;

    iget-object v7, v6, Lwdh;->i:Ljava/lang/Object;

    invoke-interface {v7, v8}, Lwcs;->e(Lvxo;)Lzvp;

    move-result-object v7

    new-instance v9, Lwaj;

    invoke-direct {v9, v6, v2, v8, v3}, Lwaj;-><init>(Lwdh;Ljava/util/List;Lvxo;Ljava/util/concurrent/atomic/AtomicInteger;)V

    iget-object v6, v6, Lwdh;->f:Ljava/lang/Object;

    sget v8, Lyir;->a:I

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object v8

    new-instance v10, Lyim;

    invoke-direct {v10, v8, v9}, Lyim;-><init>(Lyii;Lzud;)V

    sget v8, Lztx;->c:I

    new-instance v8, Lztv;

    invoke-direct {v8, v7, v10}, Lztv;-><init>(Lzvp;Lzud;)V

    invoke-static {v6, v8}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object v6

    invoke-interface {v7, v8, v6}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    check-cast v6, Lwdh;

    iget-object v7, v6, Lwdh;->d:Ljava/lang/Object;

    check-cast v7, Lwcq;

    invoke-virtual {v7, v8}, Lwcq;->e(Lvxo;)Lzvp;

    move-result-object v7

    new-instance v8, Luwj;

    invoke-direct {v8, v0, v1}, Luwj;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v6, Lwdh;->f:Ljava/lang/Object;

    sget v9, Lyir;->a:I

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object v9

    new-instance v10, Lyio;

    invoke-direct {v10, v9, v8}, Lyio;-><init>(Lyii;Lymi;)V

    new-instance v8, Lztw;

    invoke-direct {v8, v7, v10}, Lztw;-><init>(Lzvp;Lymi;)V

    invoke-static {v6, v8}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object v6

    invoke-interface {v7, v8, v6}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    move-object p0, v6

    check-cast p0, Lwdh;

    iget-object p1, p0, Lwdh;->c:Ljava/lang/Object;

    invoke-interface {p1}, Lvww;->H()Z

    move-result p1

    if-eqz p1, :cond_a

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lwdh;->g:Ljava/lang/Object;

    invoke-interface {v1}, Lwbj;->c()Lzvp;

    move-result-object v1

    new-instance v7, Lmya;

    const/4 v8, 0x4

    invoke-direct {v7, v6, p1, v8}, Lmya;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lwdh;->f:Ljava/lang/Object;

    sget v6, Lyir;->a:I

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object v6

    new-instance v9, Lyio;

    invoke-direct {v9, v6, v7}, Lyio;-><init>(Lyii;Lymi;)V

    sget v6, Lztx;->c:I

    new-instance v6, Lztw;

    invoke-direct {v6, v1, v9}, Lztw;-><init>(Lzvp;Lymi;)V

    invoke-static {p1, v6}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object v7

    invoke-interface {v1, v6, v7}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v1, Luwj;

    invoke-direct {v1, v0, v8}, Luwj;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object v7

    new-instance v8, Lyio;

    invoke-direct {v8, v7, v1}, Lyio;-><init>(Lyii;Lymi;)V

    new-instance v1, Lztw;

    invoke-direct {v1, v6, v8}, Lztw;-><init>(Lzvp;Lymi;)V

    invoke-static {p1, v1}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {v6, v1, p1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    iget-object p1, p0, Lwdh;->h:Ljava/lang/Object;

    iget-object v1, p0, Lwdh;->k:Ljava/lang/Object;

    check-cast v1, Lymt;

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, v1}, Lufz;->dO(Landroid/content/Context;Lymt;)Landroid/net/Uri;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    new-instance p1, Ltxk;

    new-instance v1, Ladbq;

    invoke-static {v5}, Lyuu;->i(Ljava/lang/Iterable;)Lyuu;

    move-result-object v5

    invoke-direct {v1, v4, v5}, Ladbq;-><init>(ZLyuu;)V

    const/4 v4, 0x0

    invoke-direct {p1, v1, v4}, Ltxk;-><init>(Ljava/lang/Object;[B)V

    new-instance v1, Lwak;

    invoke-direct {v1, p0, v3, v2, v0}, Lwak;-><init>(Lwdh;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Ljava/util/List;)V

    iget-object p0, p0, Lwdh;->f:Ljava/lang/Object;

    invoke-virtual {p1, v1, p0}, Ltxk;->k(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method
