.class public final synthetic Lmhx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lmhx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmhx;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmhx;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Lmhx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmhx;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmhx;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lord;Lphp;I)V
    .locals 0

    .line 11
    iput p3, p0, Lmhx;->$cid:I

    iput-object p1, p0, Lmhx;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmhx;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lmhx;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmhx;->b:Ljava/lang/Object;

    iget-object p0, p0, Lmhx;->a:Ljava/lang/Object;

    check-cast p0, Lprh;

    check-cast v0, Lrfu;

    invoke-virtual {p0, v0}, Lprh;->w(Lrfu;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmhx;->a:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p0, Lmhx;->b:Ljava/lang/Object;

    check-cast p0, Lprh;

    iput-boolean v3, p0, Lprh;->f:Z

    return-void

    :pswitch_1
    invoke-static {}, Luun;->d()Z

    move-result v0

    const-string v1, "Not main thread."

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v0, p0, Lmhx;->b:Ljava/lang/Object;

    iget-object p0, p0, Lmhx;->a:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lszh;

    iget-object v2, v1, Lszh;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    move-object v3, p0

    check-cast v3, Lszh;

    iget-object v3, v3, Lszh;->i:Lsze;

    if-eqz v3, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    move-object v3, p0

    check-cast v3, Lszh;

    iget-object v3, v3, Lszh;->d:Lvbr;

    const-string v4, "Viewfinder#prewarmSurfaceView"

    invoke-interface {v3, v4}, Lvbr;->f(Ljava/lang/String;)V

    move-object v3, p0

    check-cast v3, Lszh;

    iget-object v3, v3, Lszh;->j:Lpqw;

    move-object v4, v0

    check-cast v4, Lszq;

    invoke-virtual {v3, v4}, Lpqw;->F(Lszq;)Lsze;

    move-result-object v3

    check-cast p0, Lszh;

    iput-object v3, p0, Lszh;->i:Lsze;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, Lszq;

    iget-object p0, v0, Lszq;->b:Landroid/util/Size;

    invoke-virtual {v1, p0}, Lszh;->g(Landroid/util/Size;)V

    iget-object p0, v1, Lszh;->d:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lmhx;->a:Ljava/lang/Object;

    check-cast v0, Lord;

    iget-object v0, v0, Lord;->g:Lsfn;

    iget-object p0, p0, Lmhx;->b:Ljava/lang/Object;

    check-cast p0, Lphp;

    iget-object v1, p0, Lphp;->e:Lphq;

    iget-object p0, p0, Lphp;->a:Luul;

    invoke-virtual {v0, v1, p0}, Lsfk;->d(Lphq;Luul;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lmhx;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lopf;

    iget-boolean v2, v1, Lopf;->g:Z

    if-nez v2, :cond_6

    iget-object p0, p0, Lmhx;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lopf;->d:Luvs;

    iget-object v2, v1, Lopf;->f:Lvav;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lvav;->close()V

    :cond_1
    new-instance v2, Loco;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v3}, Loco;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, Lopf;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v2, v0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    iput-object p0, v1, Lopf;->f:Lvav;

    return-void

    :pswitch_4
    iget-object v0, p0, Lmhx;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lopf;

    iget-boolean v2, v1, Lopf;->g:Z

    if-nez v2, :cond_6

    iget-object p0, p0, Lmhx;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lopf;->c:Luvs;

    iget-object v2, v1, Lopf;->e:Lvav;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lvav;->close()V

    :cond_2
    new-instance v2, Loco;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v3}, Loco;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, Lopf;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v2, v0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    iput-object p0, v1, Lopf;->e:Lvav;

    return-void

    :pswitch_5
    iget-object v0, p0, Lmhx;->a:Ljava/lang/Object;

    check-cast v0, Loed;

    iget-object v0, v0, Loed;->g:Landroid/support/v7/widget/RecyclerView;

    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    if-eqz v0, :cond_6

    iget-object p0, p0, Lmhx;->b:Ljava/lang/Object;

    check-cast p0, Lkz;

    invoke-virtual {v0, p0}, Lkn;->ba(Lkz;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lmhx;->a:Ljava/lang/Object;

    check-cast v0, Loed;

    iget-object v0, v0, Loed;->g:Landroid/support/v7/widget/RecyclerView;

    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    if-eqz v0, :cond_6

    iget-object p0, p0, Lmhx;->b:Ljava/lang/Object;

    check-cast p0, Lkz;

    invoke-virtual {v0, p0}, Lkn;->ba(Lkz;)V

    return-void

    :pswitch_7
    iget-object v4, p0, Lmhx;->a:Ljava/lang/Object;

    iget-object p0, p0, Lmhx;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    move-object v0, v4

    check-cast v0, Lnti;

    iget v0, v0, Lnti;->e:I

    if-ne v0, v1, :cond_3

    move-object v0, v4

    check-cast v0, Lnti;

    const/4 v1, 0x2

    iput v1, v0, Lnti;->e:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    move-object v0, v4

    check-cast v0, Lnti;

    iget-object v1, v0, Lnti;->c:Ladvq;

    invoke-static {v1}, Laecn;->f(Ladvq;)Laeck;

    move-result-object v1

    new-instance v5, Ladys;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lato;

    const/16 v7, 0xa

    invoke-direct {v6, v0, v5, v2, v7}, Lato;-><init>(Lnti;Ladys;Ladvm;I)V

    const/4 v0, 0x3

    invoke-static {v1, v2, v3, v6, v0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    new-instance v0, Lmsd;

    const/4 v1, 0x7

    invoke-direct {v0, v4, v1}, Lmsd;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Luul;

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    return-void

    :cond_3
    :try_start_3
    const-string p0, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v4

    throw p0

    :pswitch_8
    new-instance v0, Lmsd;

    iget-object v1, p0, Lmhx;->b:Ljava/lang/Object;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lmsd;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lmhx;->a:Ljava/lang/Object;

    check-cast p0, Luul;

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lmhx;->b:Ljava/lang/Object;

    iget-object p0, p0, Lmhx;->a:Ljava/lang/Object;

    sget-object v1, Lnlh;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    move-object v0, p0

    check-cast v0, Lnlh;

    invoke-virtual {v0}, Lnlh;->e()Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, p0

    check-cast v2, Lnlh;

    invoke-virtual {v2, v0}, Lnlh;->k(Lnli;)V

    goto :goto_1

    :cond_4
    move-object v0, p0

    check-cast v0, Lnlh;

    iput-object v2, v0, Lnlh;->p:Lnli;

    :goto_1
    check-cast p0, Lnlh;

    iput-boolean v3, p0, Lnlh;->g:Z

    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :pswitch_a
    iget-object v0, p0, Lmhx;->a:Ljava/lang/Object;

    check-cast v0, Lnlh;

    iget-boolean v2, v0, Lnlh;->h:Z

    iget-boolean v3, v0, Lnlh;->i:Z

    iget-object v4, v0, Lnlh;->j:Lspy;

    iget-object v5, v0, Lnlh;->k:Lj$/util/Optional;

    iget-boolean v6, v0, Lnlh;->l:Z

    iget-object v1, p0, Lmhx;->b:Ljava/lang/Object;

    invoke-interface/range {v1 .. v6}, Lnli;->t(ZZLspy;Lj$/util/Optional;Z)V

    invoke-interface {v1}, Lnli;->m()V

    return-void

    :pswitch_b
    iget-object v0, p0, Lmhx;->b:Ljava/lang/Object;

    iget-object p0, p0, Lmhx;->a:Ljava/lang/Object;

    sget-object v1, Lnlh;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    check-cast p0, Lnlh;

    iget-object p0, p0, Lnlh;->d:Ljava/util/PriorityQueue;

    invoke-virtual {p0, v0}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :goto_3
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw p0

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :pswitch_c
    iget-object v0, p0, Lmhx;->b:Ljava/lang/Object;

    iget-object p0, p0, Lmhx;->a:Ljava/lang/Object;

    check-cast v0, Lnzh;

    invoke-virtual {v0, p0}, Lnzh;->l(Lnzw;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lmhx;->b:Ljava/lang/Object;

    check-cast v0, Lstk;

    invoke-virtual {v0}, Lstk;->c()V

    iget-object p0, p0, Lmhx;->a:Ljava/lang/Object;

    check-cast p0, Lnfg;

    invoke-virtual {p0, v1}, Lnfg;->a(Z)V

    return-void

    :pswitch_e
    iget-object v0, p0, Lmhx;->a:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lvdq;

    iget-object p0, p0, Lmhx;->b:Ljava/lang/Object;

    check-cast p0, Lmuy;

    invoke-virtual {p0, v0}, Lmuy;->c(Lvdq;)V

    return-void

    :pswitch_f
    iget-object v1, p0, Lmhx;->b:Ljava/lang/Object;

    iget-object p0, p0, Lmhx;->a:Ljava/lang/Object;

    :try_start_6
    move-object v0, p0

    check-cast v0, Lmkd;

    iget-object v0, v0, Lmkd;->c:Lzwb;

    move-object v2, v1

    check-cast v2, Lmkf;

    invoke-virtual {v2}, Lmkf;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v0, v2}, Lzwb;->d(Ljava/lang/Object;)Z
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    sget-object v2, Lmkd;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const-string v3, "Failed to open readable database"

    const/16 v4, 0xa65

    invoke-static {v3, v4, v2, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    move-object v2, p0

    check-cast v2, Lmkd;

    iget-object v2, v2, Lmkd;->c:Lzwb;

    invoke-virtual {v2, v0}, Lzwb;->e(Ljava/lang/Throwable;)Z

    :goto_4
    :try_start_7
    move-object v0, p0

    check-cast v0, Lmkd;

    iget-object v0, v0, Lmkd;->d:Lzwb;

    check-cast v1, Lmkf;

    invoke-virtual {v1}, Lmkf;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzwb;->d(Ljava/lang/Object;)Z
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    sget-object v1, Lmkd;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const-string v2, "Failed to open writable database"

    const/16 v3, 0xa64

    invoke-static {v2, v3, v1, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    check-cast p0, Lmkd;

    iget-object p0, p0, Lmkd;->d:Lzwb;

    invoke-virtual {p0, v0}, Lzwb;->e(Ljava/lang/Throwable;)Z

    goto :goto_6

    :pswitch_10
    iget-object v0, p0, Lmhx;->b:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmhv;

    iget-object p0, p0, Lmhx;->a:Ljava/lang/Object;

    check-cast p0, Lmid;

    invoke-virtual {v0, p0}, Lmhv;->a(Lmid;)V

    goto :goto_6

    :pswitch_11
    iget-object v0, p0, Lmhx;->b:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmia;

    iget-object p0, p0, Lmhx;->a:Ljava/lang/Object;

    check-cast p0, Lqsz;

    invoke-interface {v0, p0}, Lmia;->hs(Lqsz;)V

    goto :goto_6

    :pswitch_12
    iget-object v0, p0, Lmhx;->b:Ljava/lang/Object;

    check-cast v0, Ltaa;

    invoke-virtual {v0}, Ltaa;->b()Lszz;

    move-result-object v0

    iget-object v0, v0, Lszz;->c:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    iget-object p0, p0, Lmhx;->a:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->h(Lsqa;)V

    goto :goto_6

    :pswitch_13
    iget-object v0, p0, Lmhx;->a:Ljava/lang/Object;

    const-string v1, "MICRO_ImageReaderModule_runningStartupTasks"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object p0, p0, Lmhx;->b:Ljava/lang/Object;

    check-cast p0, Lacsv;

    invoke-virtual {p0}, Lacsv;->b()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    const-string v2, "MICRO_ImageReaderModule_runSingleTask"

    invoke-interface {v0, v2}, Lvbr;->f(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    invoke-interface {v0}, Lvbr;->g()V

    goto :goto_5

    :cond_5
    invoke-interface {v0}, Lvbr;->g()V

    :cond_6
    :goto_6
    return-void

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
