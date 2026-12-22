.class public final synthetic Lgrt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lgrt;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgrt;->a:Ljava/lang/Object;

    iput-object p2, p0, Lgrt;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgrt;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 12
    iput p4, p0, Lgrt;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgrt;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgrt;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgrt;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 13
    iput p4, p0, Lgrt;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgrt;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgrt;->a:Ljava/lang/Object;

    iput-object p3, p0, Lgrt;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V
    .locals 0

    .line 14
    iput p4, p0, Lgrt;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgrt;->a:Ljava/lang/Object;

    iput-object p2, p0, Lgrt;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgrt;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lljy;Lemc;Lono;I)V
    .locals 0

    .line 15
    iput p4, p0, Lgrt;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgrt;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgrt;->a:Ljava/lang/Object;

    iput-object p3, p0, Lgrt;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luvk;Lmyc;Luul;I)V
    .locals 0

    .line 16
    iput p4, p0, Lgrt;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgrt;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgrt;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgrt;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, Lgrt;->$cid:I

    const/16 v1, 0x9

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgrt;->a:Ljava/lang/Object;

    iget-object v1, p0, Lgrt;->b:Ljava/lang/Object;

    check-cast v1, Lpum;

    iget-object v1, v1, Lpum;->a:Lvol;

    invoke-virtual {v1, v4}, Lvol;->a(Z)Lvat;

    move-result-object v1

    new-instance v2, Lpul;

    invoke-direct {v2, v0, v1, v4}, Lpul;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lgrt;->c:Ljava/lang/Object;

    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lgrt;->c:Ljava/lang/Object;

    iget-object v1, p0, Lgrt;->a:Ljava/lang/Object;

    iget-object p0, p0, Lgrt;->b:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lpps;

    iget-object v4, v4, Lpps;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    move-object v5, p0

    check-cast v5, Lpps;

    iget-boolean v5, v5, Lpps;->b:Z

    if-eqz v5, :cond_7

    check-cast p0, Lpps;

    iget-object p0, p0, Lpps;->c:Lppu;

    invoke-interface {v1}, Lvdq;->d()Lvpd;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v6, p0, Lppu;->f:Lqhv;

    invoke-virtual {v6, v1}, Lqhv;->a(Lvdq;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, p0, Lppu;->g:Lvbr;

    const-string v7, "extractImage"

    invoke-interface {v6, v7}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v7, p0, Lppu;->m:Lrrw;

    invoke-virtual {v7, v1}, Lrrw;->G(Lvdq;)Lqcu;

    move-result-object v8

    invoke-virtual {v8}, Lqcu;->q()Lvpi;

    move-result-object v8

    invoke-interface {v6}, Lvbr;->g()V

    if-eqz v8, :cond_6

    iget-object v6, p0, Lppu;->c:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v7, v5}, Lrrw;->H(Lvpd;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    monitor-exit v6

    goto/16 :goto_4

    :cond_0
    new-instance v7, Lvkq;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catch_0
    move-object v9, v2

    :goto_0
    :try_start_3
    invoke-direct {v7, v9, v0}, Lvkq;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lppu;->g:Lvbr;

    const-string v9, "fork"

    invoke-interface {v0, v9}, Lvbr;->f(Ljava/lang/String;)V

    new-instance v9, Lvld;

    invoke-direct {v9, v8, v3}, Lvld;-><init>(Lvpi;I)V

    invoke-virtual {v9}, Lvld;->m()Lvpi;

    move-result-object v8

    if-eqz v8, :cond_1

    const-string v10, "viewfinderFrameToFlashDecision"

    invoke-interface {v0, v10}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v10, p0, Lppu;->l:Luvk;

    new-instance v11, Lpjq;

    new-instance v12, Lzvl;

    invoke-direct {v12, v5}, Lzvl;-><init>(Ljava/lang/Object;)V

    invoke-direct {v11, v8, v12}, Lpjq;-><init>(Lvpi;Lzvp;)V

    invoke-virtual {v10, v11}, Luvk;->a(Ljava/lang/Object;)V

    :cond_1
    const-string v8, "process"

    invoke-interface {v0, v8}, Lvbr;->h(Ljava/lang/String;)V

    new-instance v8, Lpjq;

    new-instance v10, Lvle;

    invoke-direct {v10, v9}, Lvle;-><init>(Lvpi;)V

    new-instance v9, Lzvl;

    invoke-direct {v9, v5}, Lzvl;-><init>(Ljava/lang/Object;)V

    invoke-direct {v8, v10, v9}, Lpjq;-><init>(Lvpi;Lzvp;)V

    iget-object p0, p0, Lppu;->k:Lppm;

    iget-object v9, p0, Lppm;->d:Ljava/lang/Object;

    monitor-enter v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-boolean v10, p0, Lppm;->h:Z

    if-eqz v10, :cond_2

    sget-object p0, Lppm;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v2, 0x1317

    invoke-interface {p0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v2, "Processor closed, ignoring."

    invoke-interface {p0, v2}, Lzaz;->s(Ljava/lang/String;)V

    invoke-virtual {v8}, Lvpf;->close()V

    monitor-exit v9

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Lpjq;->o()Z

    move-result v10

    if-nez v10, :cond_3

    sget-object p0, Lppm;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v2, 0x1318

    invoke-interface {p0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v2, "No Image Data! Ignoring the metering frames."

    invoke-interface {p0, v2}, Lzaz;->s(Ljava/lang/String;)V

    invoke-virtual {v8}, Lvpf;->close()V

    monitor-exit v9

    goto :goto_1

    :cond_3
    iget-object v10, p0, Lppm;->f:Lvld;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lvld;->n()V

    :cond_4
    new-instance v10, Lvld;

    invoke-direct {v10, v8, v3}, Lvld;-><init>(Lvpi;I)V

    iput-object v5, p0, Lppm;->g:Lvpd;

    iput-object v7, p0, Lppm;->e:Lvkq;

    iget-object v3, p0, Lppm;->c:Lynq;

    invoke-interface {v3}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v10}, Lvld;->m()Lvpi;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v8, p0, Lppm;->b:Lmwn;

    invoke-interface {v8, v7, v3, v2, v5}, Lmwn;->r(Lvkq;Lvpi;Lvpi;Lvpd;)V

    :cond_5
    iput-object v10, p0, Lppm;->f:Lvld;

    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    :try_start_5
    invoke-interface {v0}, Lvbr;->g()V

    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_4

    :goto_2
    :try_start_6
    monitor-exit v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :goto_3
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_6
    sget-object p0, Lppu;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v2, 0x133f

    invoke-interface {p0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v2, "Null image for frame %s, ignoring."

    check-cast v0, Lvdu;

    iget-wide v5, v0, Lvdu;->c:J

    invoke-interface {p0, v2, v5, v6}, Lzaz;->u(Ljava/lang/String;J)V

    :cond_7
    :goto_4
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-interface {v1}, Lvdq;->close()V

    return-void

    :goto_5
    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :pswitch_1
    iget-object v0, p0, Lgrt;->b:Ljava/lang/Object;

    check-cast v0, Lnrf;

    invoke-virtual {v0}, Lnrf;->f()Lvav;

    move-result-object v0

    iget-object v1, p0, Lgrt;->a:Ljava/lang/Object;

    check-cast v1, Luul;

    invoke-virtual {v1, v0}, Luul;->e(Lvav;)V

    new-instance v1, Lpnr;

    invoke-direct {v1, v0, v3}, Lpnr;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lgrt;->c:Ljava/lang/Object;

    sget-object v0, Lzuj;->a:Lzuj;

    invoke-interface {p0, v1, v0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lgrt;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    iget-object v1, p0, Lgrt;->c:Ljava/lang/Object;

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Loeh;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Loeh;-><init>(I)V

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v1

    invoke-static {v0, v1}, Lj$/util/stream/Stream$-CC;->concat(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)Lj$/util/stream/Stream;

    move-result-object v0

    iget-object p0, p0, Lgrt;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljwq;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Ljwq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lgrt;->c:Ljava/lang/Object;

    new-instance v1, Lgxj;

    iget-object v2, p0, Lgrt;->b:Ljava/lang/Object;

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Lgxj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lgrt;->a:Ljava/lang/Object;

    invoke-interface {p0, v1}, Lzvr;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lgrt;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmyc;

    invoke-virtual {v1}, Lmyc;->n()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lgrt;->c:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Luvk;

    invoke-virtual {v3, v1}, Luvk;->a(Ljava/lang/Object;)V

    new-instance v1, Lmse;

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, Lmse;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lzuj;->a:Lzuj;

    check-cast v0, Luwi;

    invoke-virtual {v0, v1, v2}, Luwi;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    iget-object p0, p0, Lgrt;->a:Ljava/lang/Object;

    check-cast p0, Luul;

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lgrt;->c:Ljava/lang/Object;

    iget-object v1, p0, Lgrt;->a:Ljava/lang/Object;

    iget-object p0, p0, Lgrt;->b:Ljava/lang/Object;

    sget-object v2, Lnlh;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_a
    check-cast p0, Lnlh;

    iget-object p0, p0, Lnlh;->d:Ljava/util/PriorityQueue;

    invoke-virtual {p0, v1}, Ljava/util/PriorityQueue;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-interface {v1, v0}, Lnli;->h(Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_8
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_6
    monitor-exit v2

    return-void

    :goto_7
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw p0

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_7

    :pswitch_6
    iget-object v0, p0, Lgrt;->a:Ljava/lang/Object;

    check-cast v0, Lvat;

    iget v0, v0, Lvat;->e:I

    iget-object v1, p0, Lgrt;->b:Ljava/lang/Object;

    check-cast v1, Lmij;

    iget-object v2, v1, Lmij;->b:Ltgx;

    iget-object p0, p0, Lgrt;->c:Ljava/lang/Object;

    invoke-static {p0, v2, v0}, Lqsz;->a(Lvpd;Ltgx;I)Lqsz;

    move-result-object p0

    iget-wide v2, p0, Lqsz;->e:J

    iget-object v0, v1, Lmij;->a:Lmhz;

    const-wide/32 v4, 0x7a120

    add-long/2addr v2, v4

    iget-object v1, v0, Lmhz;->a:Lablo;

    const-wide/32 v4, 0xf4240

    div-long/2addr v2, v4

    mul-long/2addr v2, v4

    invoke-virtual {v1, v2, v3, p0}, Lablo;->x(JLjava/lang/Object;)V

    invoke-virtual {v0, p0}, Lmhz;->f(Lqsz;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lgrt;->b:Ljava/lang/Object;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lrfu;->a:Lrfu;

    if-eq v0, v2, :cond_1b

    iget-object v0, p0, Lgrt;->c:Ljava/lang/Object;

    iget-object p0, p0, Lgrt;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Llts;

    invoke-direct {v2, v0, v1}, Llts;-><init>(Ljava/lang/Object;I)V

    const-string v0, "CpuFaceBeautificationStartup"

    invoke-interface {p0, v0, v2}, Lvbr;->e(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lgrt;->b:Ljava/lang/Object;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lrfu;->a:Lrfu;

    if-eq v0, v2, :cond_1b

    iget-object v0, p0, Lgrt;->c:Ljava/lang/Object;

    iget-object p0, p0, Lgrt;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Llts;

    invoke-direct {v2, v0, v1}, Llts;-><init>(Ljava/lang/Object;I)V

    const-string v0, "GpuFaceBeautificationStartup"

    invoke-interface {p0, v0, v2}, Lvbr;->e(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void

    :pswitch_9
    iget-object v1, p0, Lgrt;->c:Ljava/lang/Object;

    iget-object v2, p0, Lgrt;->a:Ljava/lang/Object;

    iget-object p0, p0, Lgrt;->b:Ljava/lang/Object;

    :try_start_b
    check-cast p0, Llcq;

    iget-object v3, p0, Llcq;->g:Llcw;

    move-object p0, v2

    check-cast p0, Lrfg;

    iget-wide v4, p0, Lrfg;->b:J

    move-object p0, v1

    check-cast p0, Lj$/time/Instant;

    invoke-static {p0}, Lzsy;->a(Lj$/time/Instant;)J

    move-result-wide v7

    const/4 v6, 0x3

    invoke-interface/range {v3 .. v8}, Llcw;->c(JIJ)V
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_1

    return-void

    :catch_1
    move-exception v0

    move-object p0, v0

    sget-object v0, Llcq;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    invoke-interface {v0, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const/16 v0, 0x635

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    check-cast v2, Lrfg;

    iget-wide v2, v2, Lrfg;->b:J

    const-string v0, "SQLite error in makingProgressImpl for id=%d time=%s"

    invoke-interface {p0, v0, v2, v3, v1}, Lzaz;->B(Ljava/lang/String;JLjava/lang/Object;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lgrt;->a:Ljava/lang/Object;

    check-cast v0, Lkxv;

    iput-boolean v4, v0, Lkxv;->n:Z

    iget-boolean v1, v0, Lkxv;->u:Z

    if-eqz v1, :cond_1b

    iget-boolean v1, v0, Lkxv;->k:Z

    if-eqz v1, :cond_1b

    iget-object v0, v0, Lkxv;->e:Lpsh;

    invoke-interface {v0}, Lpsh;->G()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, p0, Lgrt;->b:Ljava/lang/Object;

    iget-object p0, p0, Lgrt;->c:Ljava/lang/Object;

    invoke-interface {p0, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object v0, p0, Lgrt;->b:Ljava/lang/Object;

    iget-object v1, p0, Lgrt;->c:Ljava/lang/Object;

    new-instance v2, Lkcf;

    check-cast v1, Luvk;

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-direct {v2, v1, v0}, Lkcf;-><init>(Luvk;Landroid/view/accessibility/AccessibilityManager;)V

    iget-object p0, p0, Lgrt;->a:Ljava/lang/Object;

    check-cast p0, Lnzh;

    invoke-virtual {p0, v2}, Lnzh;->l(Lnzw;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lgrt;->b:Ljava/lang/Object;

    iget-object v1, p0, Lgrt;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lkbk;

    check-cast v0, Ljwe;

    invoke-virtual {v2, v0}, Lkbk;->c(Ljwe;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Liln;

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Liln;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lgrt;->c:Ljava/lang/Object;

    check-cast p0, Luul;

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lgrt;->c:Ljava/lang/Object;

    iget-object v1, p0, Lgrt;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "#get-all"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lgrt;->b:Ljava/lang/Object;

    :try_start_c
    move-object v3, p0

    check-cast v3, Liyo;

    iget-object v3, v3, Liyo;->c:Lvbr;

    invoke-interface {v3, v2}, Lvbr;->f(Ljava/lang/String;)V

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    move-object v2, p0

    check-cast v2, Liyo;

    iget-object v3, v2, Liyo;->c:Lvbr;

    invoke-interface {v3}, Lvbr;->g()V

    const-string v4, "#run-all"

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :try_start_d
    invoke-interface {v3, v1}, Lvbr;->f(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrrm;

    const-string v4, "#run"
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    invoke-interface {v3, v4}, Lvbr;->f(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    invoke-interface {v3}, Lvbr;->g()V

    goto :goto_8

    :catchall_4
    move-exception v0

    check-cast p0, Liyo;

    iget-object p0, p0, Liyo;->c:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :cond_9
    invoke-interface {v3}, Lvbr;->g()V

    return-void

    :catchall_5
    move-exception v0

    move-object p0, v0

    iget-object v0, v2, Liyo;->c:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    throw p0

    :catchall_6
    move-exception v0

    check-cast p0, Liyo;

    iget-object p0, p0, Liyo;->c:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    throw v0

    :pswitch_e
    iget-object v0, p0, Lgrt;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->D()Lgwi;

    move-result-object v0

    iget-object v1, p0, Lgrt;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Lgwi;->k(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, p0, Lgrt;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    check-cast v1, Lgtj;

    invoke-static {v1, v2}, Lgtl;->g(Lgtj;Ljava/lang/String;)V

    goto :goto_9

    :pswitch_f
    iget-object v0, p0, Lgrt;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->D()Lgwi;

    move-result-object v0

    iget-object v1, p0, Lgrt;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Lgwi;->j(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, p0, Lgrt;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    check-cast v1, Lgtj;

    invoke-static {v1, v2}, Lgtl;->g(Lgtj;Ljava/lang/String;)V

    goto :goto_a

    :pswitch_10
    iget-object v0, p0, Lgrt;->b:Ljava/lang/Object;

    iget-object v1, p0, Lgrt;->a:Ljava/lang/Object;

    iget-object p0, p0, Lgrt;->c:Ljava/lang/Object;

    instance-of v2, v0, Lgtt;

    const/16 v5, -0x100

    if-eqz v2, :cond_11

    check-cast v0, Lgtt;

    iget-object v0, v0, Lgtt;->a:Lgqy;

    check-cast v1, Lwbi;

    iget-object v2, v1, Lwbi;->b:Ljava/lang/Object;

    iget-object v6, v1, Lwbi;->g:Ljava/lang/Object;

    iget-object v7, v1, Lwbi;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-interface {v2, v6}, Lgwi;->b(Ljava/lang/String;)Lgrn;

    move-result-object v8

    check-cast v7, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->C()Lgwc;

    move-result-object v7

    invoke-interface {v7, v6}, Lgwc;->a(Ljava/lang/String;)V

    if-eqz v8, :cond_a

    sget-object v7, Lgrn;->b:Lgrn;

    if-ne v8, v7, :cond_10

    instance-of v7, v0, Lgqx;

    if-eqz v7, :cond_d

    sget-object v3, Lgtx;->a:Ljava/lang/String;

    invoke-static {}, Lgra;->b()V

    iget-object v3, v1, Lwbi;->l:Ljava/lang/Object;

    check-cast v3, Lgwh;

    invoke-virtual {v3}, Lgwh;->e()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v1}, Lwbi;->I()V

    :cond_a
    :goto_b
    move v3, v4

    goto/16 :goto_d

    :cond_b
    sget-object v3, Lgrn;->c:Lgrn;

    invoke-interface {v2, v3, v6}, Lgwi;->E(Lgrn;Ljava/lang/String;)V

    check-cast v0, Lgqx;

    iget-object v0, v0, Lgqx;->a:Lgqi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v6, v0}, Lgwi;->u(Ljava/lang/String;Lgqi;)V

    iget-object v0, v1, Lwbi;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-interface {v0, v6}, Lgvi;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v2, v5}, Lgwi;->b(Ljava/lang/String;)Lgrn;

    move-result-object v6

    sget-object v9, Lgrn;->e:Lgrn;

    if-ne v6, v9, :cond_c

    invoke-interface {v0, v5}, Lgvi;->b(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-static {}, Lgra;->b()V

    sget-object v6, Lgrn;->a:Lgrn;

    invoke-interface {v2, v6, v5}, Lgwi;->E(Lgrn;Ljava/lang/String;)V

    invoke-interface {v2, v5, v7, v8}, Lgwi;->t(Ljava/lang/String;J)V

    iget-object v6, v1, Lwbi;->i:Ljava/lang/Object;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_d
    instance-of v2, v0, Lgqw;

    if-eqz v2, :cond_e

    sget-object v0, Lgtx;->a:Ljava/lang/String;

    invoke-static {}, Lgra;->b()V

    invoke-virtual {v1, v5}, Lwbi;->H(I)V

    goto :goto_d

    :cond_e
    sget-object v2, Lgtx;->a:Ljava/lang/String;

    invoke-static {}, Lgra;->b()V

    iget-object v2, v1, Lwbi;->l:Ljava/lang/Object;

    check-cast v2, Lgwh;

    invoke-virtual {v2}, Lgwh;->e()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v1}, Lwbi;->I()V

    goto :goto_b

    :cond_f
    invoke-virtual {v1, v0}, Lwbi;->J(Lgqy;)V

    goto :goto_b

    :cond_10
    invoke-virtual {v8}, Lgrn;->a()Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, -0x200

    invoke-virtual {v1, v0}, Lwbi;->H(I)V

    :goto_d
    check-cast p0, Ladyo;

    iput-boolean v3, p0, Ladyo;->a:Z

    return-void

    :cond_11
    instance-of v2, v0, Lgts;

    if-eqz v2, :cond_12

    new-instance v0, Lgqv;

    invoke-direct {v0}, Lgqv;-><init>()V

    check-cast v1, Lwbi;

    invoke-virtual {v1, v0}, Lwbi;->G(Lgqy;)V

    check-cast p0, Ladyo;

    iput-boolean v4, p0, Ladyo;->a:Z

    return-void

    :cond_12
    instance-of v2, v0, Lgtu;

    if-eqz v2, :cond_13

    check-cast v0, Lgtu;

    iget v0, v0, Lgtu;->a:I

    check-cast v1, Lwbi;

    invoke-virtual {v1, v0}, Lwbi;->F(I)Z

    move-result v0

    check-cast p0, Ladyo;

    iput-boolean v0, p0, Ladyo;->a:Z

    return-void

    :cond_13
    instance-of v2, v0, Lgtv;

    if-eqz v2, :cond_15

    check-cast v0, Lgtv;

    iget-boolean v0, v0, Lgtv;->a:Z

    if-eqz v0, :cond_14

    check-cast v1, Lwbi;

    invoke-virtual {v1, v5}, Lwbi;->F(I)Z

    move-result v4

    goto :goto_e

    :cond_14
    new-instance v0, Lgqv;

    invoke-direct {v0}, Lgqv;-><init>()V

    check-cast v1, Lwbi;

    invoke-virtual {v1, v0}, Lwbi;->G(Lgqy;)V

    :goto_e
    check-cast p0, Ladyo;

    iput-boolean v4, p0, Ladyo;->a:Z

    return-void

    :cond_15
    new-instance p0, Ladtd;

    invoke-direct {p0}, Ladtd;-><init>()V

    throw p0

    :pswitch_11
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lgrt;->c:Ljava/lang/Object;

    check-cast v0, Lljy;

    iget-object v5, v0, Lljy;->b:Ljava/lang/Object;

    iget-object v0, p0, Lgrt;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lemc;

    iget-object v1, v1, Lemc;->a:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lgvy;

    iget-object v12, v4, Lgvy;->a:Ljava/lang/String;

    new-instance v6, Lixk;

    move-object v7, v5

    check-cast v7, Lgsk;

    invoke-direct {v6, v7, v11, v12, v3}, Lixk;-><init>(Lgsk;Ljava/util/ArrayList;Ljava/lang/String;I)V

    iget-object v9, v7, Lgsk;->e:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v9, v6}, Lggc;->e(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lgwh;

    iget-object p0, p0, Lgrt;->b:Ljava/lang/Object;

    if-nez v10, :cond_16

    invoke-static {}, Lgra;->b()V

    sget-object p0, Lgsk;->a:Ljava/lang/String;

    const-string v0, "Didn\'t find WorkSpec for id "

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v7, v4}, Lgsk;->d(Lgvy;)V

    return-void

    :cond_16
    iget-object v13, v7, Lgsk;->l:Ljava/lang/Object;

    monitor-enter v13

    :try_start_10
    move-object v4, v5

    check-cast v4, Lgsk;

    invoke-virtual {v4, v12}, Lgsk;->c(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_18

    move-object p0, v5

    check-cast p0, Lgsk;

    iget-object p0, p0, Lgsk;->h:Ljava/util/Map;

    invoke-interface {p0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lemc;

    iget-object v2, v2, Lemc;->a:Ljava/lang/Object;

    check-cast v2, Lgvy;

    iget v2, v2, Lgvy;->b:I

    move-object v3, v1

    check-cast v3, Lgvy;

    iget v3, v3, Lgvy;->b:I

    if-ne v2, v3, :cond_17

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lgra;->b()V

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_f

    :cond_17
    check-cast v1, Lgvy;

    check-cast v5, Lgsk;

    invoke-virtual {v5, v1}, Lgsk;->d(Lgvy;)V

    :goto_f
    monitor-exit v13

    return-void

    :cond_18
    iget v4, v10, Lgwh;->t:I

    move-object v6, v1

    check-cast v6, Lgvy;

    iget v6, v6, Lgvy;->b:I

    if-eq v4, v6, :cond_19

    check-cast v1, Lgvy;

    check-cast v5, Lgsk;

    invoke-virtual {v5, v1}, Lgsk;->d(Lgvy;)V

    monitor-exit v13

    return-void

    :cond_19
    new-instance v4, Lgtr;

    move-object v6, v5

    check-cast v6, Lgsk;

    iget-object v6, v6, Lgsk;->c:Landroid/content/Context;

    move-object v7, v5

    check-cast v7, Lgsk;

    iget-object v7, v7, Lgsk;->d:Lgqc;

    move-object v8, v5

    check-cast v8, Lgsk;

    iget-object v8, v8, Lgsk;->m:Laenb;

    move-object v14, v8

    move-object v8, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v14

    invoke-direct/range {v4 .. v11}, Lgtr;-><init>(Landroid/content/Context;Lgqc;Laenb;Lgve;Landroidx/work/impl/WorkDatabase;Lgwh;Ljava/util/List;)V

    move-object v10, v7

    move-object v5, v8

    if-eqz p0, :cond_1a

    check-cast p0, Lono;

    iput-object p0, v4, Lgtr;->g:Lono;

    :cond_1a
    new-instance v7, Lwbi;

    invoke-direct {v7, v4}, Lwbi;-><init>(Lgtr;)V

    iget-object p0, v7, Lwbi;->n:Ljava/lang/Object;

    check-cast p0, Laenb;

    iget-object p0, p0, Laenb;->d:Ljava/lang/Object;

    new-instance v4, Laedv;

    invoke-direct {v4, v2}, Laedv;-><init>(Laedt;)V

    check-cast p0, Ladvi;

    invoke-virtual {p0, v4}, Ladvi;->plus(Ladvq;)Ladvq;

    move-result-object p0

    new-instance v4, Lsz;

    const/16 v6, 0x11

    invoke-direct {v4, v7, v2, v6, v2}, Lsz;-><init>(Lwbi;Ladvm;I[B)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lgru;

    invoke-direct {v2, p0, v4, v3}, Lgru;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Ldvc;->z(Ldsu;)Lzvp;

    move-result-object v6

    new-instance v4, Lbgy;

    const/16 v8, 0xe

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lbgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, v10, Laenb;->a:Ljava/lang/Object;

    invoke-interface {v6, v4, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object p0, v5

    check-cast p0, Lgsk;

    iget-object p0, p0, Lgsk;->g:Ljava/util/Map;

    invoke-interface {p0, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object v0, v5

    check-cast v0, Lgsk;

    iget-object v0, v0, Lgsk;->h:Ljava/util/Map;

    invoke-interface {v0, v12, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v13
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    invoke-static {}, Lgra;->b()V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_11

    :goto_10
    :try_start_11
    monitor-exit v13
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    throw p0

    :catchall_7
    move-exception v0

    move-object p0, v0

    goto :goto_10

    :pswitch_12
    iget-object v0, p0, Lgrt;->c:Ljava/lang/Object;

    iget-object v1, p0, Lgrt;->b:Ljava/lang/Object;

    iget-object p0, p0, Lgrt;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v1, Ldss;

    invoke-static {p0, v1, v0}, Lgqa;->a(Ljava/util/concurrent/atomic/AtomicBoolean;Ldss;Ladwy;)V

    goto :goto_11

    :pswitch_13
    iget-object v0, p0, Lgrt;->c:Ljava/lang/Object;

    iget-object v1, p0, Lgrt;->b:Ljava/lang/Object;

    iget-object p0, p0, Lgrt;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v1, Ldss;

    invoke-static {p0, v1, v0}, Lgqa;->a(Ljava/util/concurrent/atomic/AtomicBoolean;Ldss;Ladwy;)V

    :cond_1b
    :goto_11
    return-void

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
