.class public final synthetic Lfyl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Leno;I)V
    .locals 0

    iput p2, p0, Lfyl;->$cid:I

    iput-object p1, p0, Lfyl;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 8
    iput p2, p0, Lfyl;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfyl;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lfyl;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfyl;->a:Ljava/lang/Object;

    check-cast p0, Lvyr;

    iget-object p0, p0, Lvyr;->c:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-nez v0, :cond_2

    const-string p0, "%s: Called cancelPeriodicTasksInternal when taskScheduler is not provided."

    const-string v0, "MobileDataDownload"

    invoke-static {p0, v0}, Lwed;->h(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2

    :pswitch_0
    invoke-static {}, Lvyx;->a()Lzwd;

    move-result-object v0

    invoke-virtual {v0}, Lzwd;->c()Lvyx;

    move-result-object v0

    iget-object p0, p0, Lfyl;->a:Ljava/lang/Object;

    check-cast p0, Lvyr;

    invoke-virtual {p0, v0}, Lvyr;->q(Lvyx;)V

    return-object v2

    :pswitch_1
    iget-object p0, p0, Lfyl;->a:Ljava/lang/Object;

    check-cast p0, Lvhh;

    iget-object p0, p0, Lvhh;->a:Lzvp;

    check-cast p0, Lztm;

    invoke-virtual {p0}, Lztm;->q()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lvdu;

    return-object v2

    :pswitch_2
    iget-object p0, p0, Lfyl;->a:Ljava/lang/Object;

    check-cast p0, Lztm;

    invoke-virtual {p0}, Lztm;->q()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lvdu;

    return-object v2

    :pswitch_3
    iget-object p0, p0, Lfyl;->a:Ljava/lang/Object;

    check-cast p0, Lvhh;

    iget-object p0, p0, Lvhh;->a:Lzvp;

    check-cast p0, Lztm;

    invoke-virtual {p0}, Lztm;->q()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lvdu;

    return-object v2

    :pswitch_4
    iget-object p0, p0, Lfyl;->a:Ljava/lang/Object;

    check-cast p0, Luzp;

    iget-object p0, p0, Luzp;->d:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luxy;

    invoke-interface {v0}, Luxy;->gP()V

    goto :goto_0

    :pswitch_5
    iget-object p0, p0, Lfyl;->a:Ljava/lang/Object;

    check-cast p0, Luzp;

    iget-object p0, p0, Luzp;->i:Luyz;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Luyz;->gP()V

    return-object v2

    :pswitch_6
    iget-object p0, p0, Lfyl;->a:Ljava/lang/Object;

    check-cast p0, Luym;

    iget-object p0, p0, Luym;->D:Lzwb;

    invoke-virtual {p0, v2}, Lzwb;->d(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_7
    iget-object p0, p0, Lfyl;->a:Ljava/lang/Object;

    check-cast p0, Lunm;

    invoke-static {p0}, Lufz;->aj(Lunm;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/lang/Void;

    return-object v2

    :pswitch_8
    iget-object p0, p0, Lfyl;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Labok;

    return-object v2

    :pswitch_9
    iget-object p0, p0, Lfyl;->a:Ljava/lang/Object;

    check-cast p0, Lrko;

    iget-object p0, p0, Lrko;->a:Ldss;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ldss;->c(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_a
    iget-object p0, p0, Lfyl;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lrdh;

    iget-object v1, v0, Lrdh;->j:Lzwb;

    monitor-enter v1

    :try_start_0
    move-object v0, p0

    check-cast v0, Lrdh;

    iget-object v0, v0, Lrdh;->s:Lret;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lret;->b:Lvps;

    invoke-interface {v0}, Lvps;->m()V

    invoke-static {}, Lrez;->a()Ltsv;

    move-result-object v0

    move-object v2, p0

    check-cast v2, Lrdh;

    iget-object v2, v2, Lrdh;->c:Lrfh;

    iput-object v2, v0, Ltsv;->a:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lrdh;

    iget-object v2, v2, Lrdh;->s:Lret;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lret;->b:Lvps;

    invoke-interface {v2}, Lvps;->c()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2}, Ltsv;->g(Landroid/net/Uri;)V

    move-object v2, p0

    check-cast v2, Lrdh;

    iget-boolean v2, v2, Lrdh;->x:Z

    invoke-virtual {v0, v2}, Ltsv;->f(Z)V

    invoke-virtual {v0}, Ltsv;->e()Lrez;

    move-result-object v2

    move-object v0, p0

    check-cast v0, Lrdh;

    iget-object v0, v0, Lrdh;->s:Lret;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lret;->b:Lvps;

    const-string v3, "Touched "

    invoke-static {v0, v3}, La;->ct(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast p0, Lrdh;

    invoke-virtual {p0, v0}, Lrdh;->ah(Ljava/lang/String;)V

    monitor-exit v1

    return-object v2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :pswitch_b
    iget-object p0, p0, Lfyl;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lqrw;

    iget-object v0, v0, Lqrw;->d:Lvbr;

    new-instance v1, Lvbq;

    const-string v3, "C2paFileOutputStream#embedInPlace"

    invoke-direct {v1, v0, v3}, Lvbq;-><init>(Lvbr;Ljava/lang/String;)V

    :try_start_1
    move-object v0, p0

    check-cast v0, Lqrw;

    iget-object v0, v0, Lqrw;->a:Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-static {v0}, Landroid/os/ParcelFileDescriptor;->dup(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    move-object v0, p0

    check-cast v0, Lqrw;

    iget-object v3, v0, Lqrw;->e:Lqry;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    check-cast v0, Lqrw;

    iget-object v7, v0, Lqrw;->b:Lqrg;

    move-object v0, p0

    check-cast v0, Lqrw;

    iget-object v8, v0, Lqrw;->c:Ljava/util/List;

    check-cast p0, Lqrw;

    iget-object v9, p0, Lqrw;->f:Luqh;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v9}, Lqry;->b(Landroid/os/ParcelFileDescriptor;Lrfh;Lvpp;Lqrg;Ljava/util/List;Luqh;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v4, v2}, Ladyd;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-static {v1, v2}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    sget-object v2, Ladtr;->a:Ladtr;

    return-object v2

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {v4, p0}, Ladyd;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    move-object p0, v0

    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v1, p0}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_c
    iget-object p0, p0, Lfyl;->a:Ljava/lang/Object;

    check-cast p0, Lpgy;

    iget-object p0, p0, Lpgy;->b:Lzwb;

    invoke-virtual {p0}, Lztm;->q()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lvkq;

    return-object v2

    :pswitch_d
    sget-object v0, Lnqg;->a:Lzbb;

    iget-object p0, p0, Lfyl;->a:Ljava/lang/Object;

    check-cast p0, Lyvb;

    invoke-virtual {p0}, Lyvb;->iR()Lyvx;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Llbp;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Llbp;-><init>(I)V

    new-instance v1, Llbp;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Llbp;-><init>(I)V

    invoke-static {v0, v1}, Lyrv;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/util/Map;

    return-object v2

    :pswitch_e
    iget-object p0, p0, Lfyl;->a:Ljava/lang/Object;

    check-cast p0, Llcq;

    iget-object p0, p0, Llcq;->g:Llcw;

    sget-object v0, Llcw;->a:Lyvx;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SELECT * FROM shots WHERE event_type NOT IN ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_0

    move v3, v1

    goto :goto_2

    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_2
    invoke-static {v2, v3}, Ldyz;->f(Ljava/lang/StringBuilder;I)V

    const/16 v3, 0x29

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast p0, Lldc;

    iget-object p0, p0, Lldc;->b:Lggc;

    new-instance v3, Ljwf;

    const/16 v4, 0x14

    invoke-direct {v3, v2, v0, v4}, Ljwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v3}, Lelz;->d(Lggc;ZZLadxj;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/util/List;

    return-object v2

    :pswitch_f
    sget-object v0, Llbs;->c:Lzbb;

    iget-object v2, p0, Lfyl;->a:Ljava/lang/Object;

    return-object v2

    :pswitch_10
    new-instance v0, Loea;

    iget-object p0, p0, Lfyl;->a:Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, Loea;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Lihr;

    invoke-virtual {p0, v0}, Lihr;->f(Ljava/util/function/Supplier;)Lymt;

    move-result-object v2

    goto :goto_3

    :pswitch_11
    iget-object p0, p0, Lfyl;->a:Ljava/lang/Object;

    check-cast p0, Ljava/io/InputStream;

    invoke-static {p0, v2}, Lhbz;->k(Ljava/io/InputStream;Ljava/lang/String;)Lhcl;

    move-result-object v2

    goto :goto_3

    :pswitch_12
    iget-object v0, p0, Lfyl;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Leno;

    iget-object v3, v3, Leno;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/16 v3, 0xa

    :try_start_7
    invoke-static {v3}, Landroid/os/Process;->setThreadPriority(I)V

    check-cast v0, Leno;

    invoke-virtual {v0}, Leno;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    iget-object p0, p0, Lfyl;->a:Ljava/lang/Object;

    check-cast p0, Leno;

    invoke-virtual {p0, v2}, Leno;->d(Ljava/lang/Object;)V

    goto :goto_3

    :catchall_5
    move-exception v0

    :try_start_8
    iget-object v3, p0, Lfyl;->a:Ljava/lang/Object;

    check-cast v3, Leno;

    iget-object v3, v3, Leno;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_6
    move-exception v0

    iget-object p0, p0, Lfyl;->a:Ljava/lang/Object;

    check-cast p0, Leno;

    invoke-virtual {p0, v2}, Leno;->d(Ljava/lang/Object;)V

    throw v0

    :pswitch_13
    iget-object p0, p0, Lfyl;->a:Ljava/lang/Object;

    check-cast p0, Lfyt;

    iget-object v0, p0, Lfyt;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lfyt;->g:Lfaq;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lfaq;->r()V

    iput-object v2, p0, Lfyt;->g:Lfaq;

    :cond_1
    sget-object v0, Lfhm;->b:Lfhm;

    iput-object v0, p0, Lfyt;->h:Lfhm;

    iput-object v2, p0, Lfyt;->j:Lzyd;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lfyt;->i:J

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltxk;

    const-string v0, "MDD.CHARGING.PERIODIC.TASK"

    invoke-virtual {p0, v0}, Ltxk;->i(Ljava/lang/String;)V

    const-string v0, "MDD.MAINTENANCE.PERIODIC.GCM.TASK"

    invoke-virtual {p0, v0}, Ltxk;->i(Ljava/lang/String;)V

    const-string v0, "MDD.CELLULAR.CHARGING.PERIODIC.TASK"

    invoke-virtual {p0, v0}, Ltxk;->i(Ljava/lang/String;)V

    const-string v0, "MDD.WIFI.CHARGING.PERIODIC.TASK"

    invoke-virtual {p0, v0}, Ltxk;->i(Ljava/lang/String;)V

    :cond_3
    :goto_3
    return-object v2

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
