.class public final synthetic Licy;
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

    iput p2, p0, Licy;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Licy;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lzvp;
    .locals 8

    iget v0, p0, Licy;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Licy;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    sget p1, Lwed;->a:I

    iget-object p0, p0, Licy;->a:Ljava/lang/Object;

    check-cast p0, Lvyr;

    iget-object p1, p0, Lvyr;->d:Lwca;

    invoke-virtual {p1}, Lwca;->f()Lzvp;

    move-result-object v0

    new-instance v1, Lwbv;

    iget-object p0, p0, Lvyr;->i:Lzud;

    invoke-direct {v1, p1, p0, v6}, Lwbv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p1, Lwca;->k:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Licy;->a:Ljava/lang/Object;

    invoke-interface {p0, v0, p1}, Luug;->a(Ljava/lang/Object;Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Licy;->a:Ljava/lang/Object;

    invoke-interface {p0, v0, p1}, Luug;->a(Ljava/lang/Object;Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ltst;

    iget-object p0, p0, Licy;->a:Ljava/lang/Object;

    check-cast p0, Lttf;

    iget-object v0, p0, Lttf;->d:Lttb;

    iget-object v0, v0, Lttb;->e:Ltsr;

    if-nez v0, :cond_0

    sget-object p0, Lzvl;->a:Lzvp;

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ltst;->b()Ljava/util/Map;

    move-result-object p1

    new-instance v1, Lyvv;

    invoke-direct {v1}, Lyvv;-><init>()V

    new-instance v2, Lyvv;

    invoke-direct {v2}, Lyvv;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    const-string v5, "Set-Cookie"

    invoke-static {v4, v5}, Lxky;->P(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    const-string v5, "Set-Cookie2"

    invoke-static {v4, v5}, Lxky;->P(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_2
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-virtual {v1, v3}, Lyvv;->j(Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lyvv;->g()Lyvx;

    move-result-object p1

    invoke-virtual {p1}, Lyvx;->iO()Lzap;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, Ljava/net/HttpCookie;->parse(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lyvv;->j(Ljava/lang/Iterable;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    iget-object v4, p0, Lttf;->j:Lttp;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v5, "Failed to parse cookie (%s) as HttpCookie, skipping..."

    invoke-virtual {v4, v3, v5, v1}, Lttp;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lyvv;->g()Lyvx;

    invoke-interface {v0}, Ltsr;->b()Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Licy;->a:Ljava/lang/Object;

    check-cast p0, Lttf;

    iget-object p0, p0, Lttf;->g:Lzgq;

    invoke-virtual {p0}, Lzgq;->close()V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    new-instance v0, Lttg;

    invoke-direct {v0, p0, p1}, Lttg;-><init>(J)V

    invoke-static {v0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Licy;->a:Ljava/lang/Object;

    check-cast p0, Lttf;

    iget-object p0, p0, Lttf;->g:Lzgq;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0}, Lzgq;->close()V

    invoke-static {p1}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ltst;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Licy;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lttf;

    iget-object v4, v0, Lttf;->g:Lzgq;

    invoke-virtual {v4, p1}, Lzgq;->a(Ljava/io/Closeable;)V

    iget-object v4, v0, Lttf;->d:Lttb;

    sget-object v5, Lzvl;->a:Lzvp;

    iget-object v6, v4, Lttb;->b:Lyvn;

    iget-object v6, v6, Lyvn;->map:Lyvb;

    const-string v7, "Range"

    invoke-virtual {v6, v7}, Lyvb;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    iget-object v4, v4, Lttb;->f:Lxnh;

    if-nez v6, :cond_5

    iget-object v6, v0, Lttf;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-eqz v6, :cond_6

    :cond_5
    invoke-virtual {p1}, Ltst;->a()I

    move-result v6

    const/16 v7, 0xce

    if-eq v6, v7, :cond_6

    invoke-virtual {v4}, Lxnh;->a()Lzvp;

    move-result-object v5

    :cond_6
    invoke-static {v5}, Lzvi;->v(Lzvp;)Lzvi;

    move-result-object v5

    new-instance v6, Lida;

    const/4 v7, 0x5

    invoke-direct {v6, p1, v4, v7}, Lida;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v0, Lttf;->e:Ljava/util/concurrent/Executor;

    invoke-virtual {v5, v6, v0}, Lzvi;->x(Lzud;Ljava/util/concurrent/Executor;)Lzvi;

    move-result-object v4

    new-instance v5, Lida;

    invoke-direct {v5, p0, p1, v2, v1}, Lida;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v4, v5, v0}, Lzvi;->x(Lzud;Ljava/util/concurrent/Executor;)Lzvi;

    move-result-object p0

    new-instance p1, Lttc;

    invoke-direct {p1, v3}, Lttc;-><init>(I)V

    sget-object v0, Lzuj;->a:Lzuj;

    const-class v1, Ljava/io/IOException;

    invoke-virtual {p0, v1, p1, v0}, Lzvi;->u(Ljava/lang/Class;Lzud;Ljava/util/concurrent/Executor;)Lzvi;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lqqb;

    iget-object v0, p1, Lqqb;->g:Lvky;

    iget-object v1, p1, Lqqb;->f:Lrfh;

    invoke-static {v0, v1}, Llua;->m(Lvky;Lrfh;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lqqb;->c:Lzvp;

    if-eqz v0, :cond_7

    iget-object v1, p1, Lqqb;->i:Lrfu;

    if-eqz v1, :cond_7

    iget-object p0, p0, Licy;->a:Ljava/lang/Object;

    invoke-static {v0}, Lzvi;->v(Lzvp;)Lzvi;

    move-result-object v0

    new-instance v1, Lida;

    invoke-direct {v1, p0, p1, v3}, Lida;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-virtual {v0, v1, p0}, Lzvi;->x(Lzud;Ljava/util/concurrent/Executor;)Lzvi;

    move-result-object v0

    new-instance v1, Lowm;

    invoke-direct {v1, p1, v2}, Lowm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, p0}, Lzvi;->w(Lymi;Ljava/util/concurrent/Executor;)Lzvi;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {p1}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object p0, p0, Licy;->a:Ljava/lang/Object;

    check-cast p0, Lpke;

    iget-object p0, p0, Lpke;->d:Lpkf;

    check-cast p1, Lqqb;

    iget-object v0, p0, Lpkf;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v5, p0, Lpkf;->g:I

    iget-object p0, p0, Lpkf;->b:Lpkq;

    invoke-interface {p0, p1}, Lpkq;->a(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    iget-object p1, p1, Lqqb;->a:Lvpi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lpee;

    invoke-direct {v1, p1, v5}, Lpee;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Lzuj;->a:Lzuj;

    invoke-interface {p0, v1, p1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    monitor-exit v0

    return-object p0

    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :pswitch_9
    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, Lohl;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const-string v1, "Could not finish microvideo session as it previously failed with cause:"

    const/16 v2, 0x1063

    invoke-static {v1, v2, v0, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    iget-object p0, p0, Licy;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lzud;->a(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p0, p0, Licy;->a:Ljava/lang/Object;

    check-cast p0, Lqdg;

    iget-object p1, p0, Lqdg;->c:Ljava/lang/Object;

    invoke-interface {p1}, Lvxs;->c()Lzvp;

    move-result-object p1

    new-instance v0, Lmxr;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lmxr;-><init>(I)V

    iget-object p0, p0, Lqdg;->d:Ljava/lang/Object;

    invoke-static {p1, v0, p0}, Lztx;->i(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0

    :cond_8
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Licy;->a:Ljava/lang/Object;

    check-cast p0, Lmbw;

    invoke-virtual {p0}, Lmbw;->g()Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, Lmbw;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const-string v1, "Unexpected error during photos launch"

    const/16 v2, 0x951

    invoke-static {v1, v2, v0, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    iget-object p0, p0, Licy;->a:Ljava/lang/Object;

    sget-object v0, Lksp;->c:Lksp;

    check-cast p0, Lmbw;

    iget-object p0, p0, Lmbw;->i:Lksp;

    invoke-virtual {p0, v0}, Lksp;->b(Lksp;)Z

    move-result p0

    if-nez p0, :cond_9

    invoke-static {p1}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    return-object p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Error during photos launch"

    invoke-direct {p0, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :pswitch_d
    check-cast p1, Ljava/util/concurrent/CancellationException;

    sget-object v0, Lmbw;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    invoke-interface {v0, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const/16 v0, 0x950

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "Photos launch was cancelled."

    invoke-interface {p1, v0}, Lzaz;->s(Ljava/lang/String;)V

    iget-object p0, p0, Licy;->a:Ljava/lang/Object;

    check-cast p0, Lmbw;

    iget-object p1, p0, Lmbw;->e:Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;

    invoke-virtual {p1, v5}, Lcom/google/android/apps/camera/filmstrip/transition/FilmstripTransitionLayout;->setVisibility(I)V

    iget-object p1, p0, Lmbw;->f:Lcom/google/android/apps/camera/bottombar/ThumbnailView;

    invoke-virtual {p1, v4}, Lcom/google/android/apps/camera/bottombar/ThumbnailView;->setVisibility(I)V

    iget-object p0, p0, Lmbw;->m:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result p1

    if-ne v6, p1, :cond_a

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object p0, p0, Licy;->a:Ljava/lang/Object;

    check-cast p1, Lico;

    :try_start_2
    iget-object p1, p1, Lico;->a:Libf;

    check-cast p0, Lidg;

    iget-object p0, p0, Lidg;->c:Licv;

    invoke-virtual {p0}, Licv;->a()Liax;

    move-result-object p0

    invoke-virtual {p1}, Liau;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p0}, Liaw;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 p0, 0x27

    invoke-virtual {p1, p0, v0}, Liau;->A(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    return-object p0

    :catch_1
    move-exception p0

    new-instance p1, Licu;

    const-string v0, "Failed to connect to AICore service."

    invoke-direct {p1, v5, v2, v0, p0}, Licu;-><init>(IILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_f
    iget-object p0, p0, Licy;->a:Ljava/lang/Object;

    check-cast p1, Lidf;

    new-instance v0, Lwhr;

    invoke-direct {v0, p0, p1, v6}, Lwhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Ldvc;->z(Ldsu;)Lzvp;

    move-result-object p0

    iget-object p1, p1, Lidf;->b:Lhyk;

    new-instance v0, Lfam;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lfam;-><init>(I)V

    invoke-virtual {p1, p0, v0}, Lhyk;->d(Lzvp;Lynq;)Lzvp;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p0, p0, Licy;->a:Ljava/lang/Object;

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7ffffffe

    if-eq v0, v1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    move-object v0, p0

    check-cast v0, Lidg;

    iget-object v1, v0, Lidg;->b:Licp;

    new-instance v2, Licx;

    invoke-direct {v2, p1}, Licx;-><init>(I)V

    check-cast v1, Lidn;

    iget-object p1, v1, Lidn;->d:Lzvr;

    invoke-static {v2, p1}, Lzek;->aC(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p1

    invoke-static {p1}, Lzvi;->v(Lzvp;)Lzvi;

    move-result-object p1

    new-instance v1, Licy;

    invoke-direct {v1, p0, v3}, Licy;-><init>(Ljava/lang/Object;I)V

    iget-object p0, v0, Lidg;->d:Lzvr;

    invoke-virtual {p1, v1, p0}, Lzvi;->x(Lzud;Ljava/util/concurrent/Executor;)Lzvi;

    move-result-object p0

    goto :goto_3

    :cond_b
    check-cast p0, Lidg;

    invoke-virtual {p0}, Lidg;->b()Lzvp;

    move-result-object p0

    goto :goto_3

    :pswitch_11
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_c

    new-instance p0, Licu;

    const/16 p1, 0x1e

    const-string v0, "Request blocked due to background use."

    invoke-direct {p0, v5, p1, v0, v1}, Licu;-><init>(IILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    goto :goto_3

    :cond_c
    iget-object p0, p0, Licy;->a:Ljava/lang/Object;

    check-cast p0, Lidg;

    invoke-virtual {p0}, Lidg;->b()Lzvp;

    move-result-object p0

    goto :goto_3

    :pswitch_12
    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Licy;->a:Ljava/lang/Object;

    check-cast p0, Lidg;

    iget-object p0, p0, Lidg;->b:Licp;

    invoke-interface {p0}, Licp;->a()Lzvp;

    move-result-object p0

    goto :goto_3

    :pswitch_13
    iget-object p0, p0, Licy;->a:Ljava/lang/Object;

    check-cast p1, Lico;

    const-string v0, "Failed to initialize service."

    :try_start_3
    iget-object v1, p1, Lico;->a:Libf;

    check-cast p0, Lidg;

    invoke-virtual {p0, v1}, Lidg;->c(Libf;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    iget-object p1, p1, Lico;->b:Lhyk;

    new-instance v0, Lidf;

    invoke-direct {v0, p0, p1}, Lidf;-><init>(Ljava/lang/Object;Lhyk;)V

    invoke-static {v0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    goto :goto_3

    :catch_2
    move-exception p0

    sget-object p1, Lidg;->a:Ljava/lang/String;

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Licu;

    invoke-direct {p1, v3, v4, v0, p0}, Licu;-><init>(IILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    goto :goto_3

    :catch_3
    move-exception p0

    sget-object p1, Lidg;->a:Ljava/lang/String;

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Licu;

    invoke-direct {p1, v3, v2, v0, p0}, Licu;-><init>(IILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    :goto_3
    return-object p0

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
