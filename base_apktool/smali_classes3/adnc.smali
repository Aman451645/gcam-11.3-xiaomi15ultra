.class public final Ladnc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ladnc;->$cid:I

    iput-object p1, p0, Ladnc;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 8
    iput p2, p0, Ladnc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladnc;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Ladnc;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ladnc;->a:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_0
    iget-object p0, p0, Ladnc;->a:Ljava/lang/Object;

    check-cast p0, Laezy;

    iget-object v0, p0, Laezy;->m:Ljava/lang/String;

    iput-object v0, p0, Laezy;->j:Ljava/lang/String;

    iput-object v2, p0, Laezy;->m:Ljava/lang/String;

    invoke-virtual {p0}, Laezy;->j()V

    return-void

    :pswitch_1
    iget-object p0, p0, Ladnc;->a:Ljava/lang/Object;

    check-cast p0, Laezy;

    iget v0, p0, Laezy;->t:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Laezy;->t:I

    return-void

    :pswitch_2
    iget-object p0, p0, Ladnc;->a:Ljava/lang/Object;

    check-cast p0, Laezy;

    iget-object v0, p0, Laezy;->k:Ljava/nio/channels/ReadableByteChannel;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-interface {v0}, Ljava/nio/channels/ReadableByteChannel;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    iput-object v2, p0, Laezy;->k:Ljava/nio/channels/ReadableByteChannel;

    return-void

    :pswitch_3
    iget-object p0, p0, Ladnc;->a:Ljava/lang/Object;

    check-cast p0, Laezy;

    iget-object v0, p0, Laezy;->j:Ljava/lang/String;

    iget-object v1, p0, Laezy;->f:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Laezy;->j()V

    return-void

    :pswitch_4
    iget-object p0, p0, Ladnc;->a:Ljava/lang/Object;

    check-cast p0, Laezy;

    iget-object v0, p0, Laezy;->n:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    iput-object v2, p0, Laezy;->n:Ljava/net/HttpURLConnection;

    return-void

    :pswitch_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const-string v2, "JavaCronetEngine"

    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object p0, p0, Ladnc;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_6
    sget-object v0, Ladfi;->c:Ladfi;

    const-string v1, "Handshake timeout exceeded"

    invoke-virtual {v0, v1}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object v0

    iget-object p0, p0, Ladnc;->a:Ljava/lang/Object;

    check-cast p0, Ladql;

    iget-object p0, p0, Ladql;->c:Ladgm;

    invoke-virtual {p0, v0}, Ladgm;->f(Ladfi;)V

    return-void

    :pswitch_7
    iget-object p0, p0, Ladnc;->a:Ljava/lang/Object;

    check-cast p0, Ladek;

    invoke-virtual {p0}, Ladek;->b()V

    return-void

    :pswitch_8
    iget-object p0, p0, Ladnc;->a:Ljava/lang/Object;

    check-cast p0, Ladpl;

    iget-object p0, p0, Ladpl;->b:Ladpo;

    iget-boolean v0, p0, Ladpo;->A:Z

    if-nez v0, :cond_2

    iget-object p0, p0, Ladpo;->w:Ladjp;

    invoke-interface {p0}, Ladjp;->e()V

    return-void

    :pswitch_9
    iget-object p0, p0, Ladnc;->a:Ljava/lang/Object;

    check-cast p0, Ladpl;

    iget-object p0, p0, Ladpl;->b:Ladpo;

    invoke-static {p0}, Ladpo;->y(Ladpo;)V

    iget-object v0, p0, Ladpo;->w:Ladjp;

    iget-object p0, p0, Ladpo;->G:Labfb;

    iget-object v1, p0, Labfb;->b:Ljava/lang/Object;

    iget-object v2, p0, Labfb;->c:Ljava/lang/Object;

    iget-object p0, p0, Labfb;->a:Ljava/lang/Object;

    check-cast p0, Laddu;

    check-cast v2, Ladjo;

    check-cast v1, Ladfi;

    invoke-interface {v0, v1, v2, p0}, Ladjp;->a(Ladfi;Ladjo;Laddu;)V

    return-void

    :pswitch_a
    iget-object p0, p0, Ladnc;->a:Ljava/lang/Object;

    check-cast p0, Ladpo;

    iget-boolean v0, p0, Ladpo;->A:Z

    if-nez v0, :cond_2

    iget-object p0, p0, Ladpo;->w:Ladjp;

    invoke-interface {p0}, Ladjp;->e()V

    return-void

    :pswitch_b
    iget-object p0, p0, Ladnc;->a:Ljava/lang/Object;

    check-cast p0, Ladoz;

    iget-object p0, p0, Ladoz;->g:Ladpo;

    invoke-static {p0}, Ladpo;->y(Ladpo;)V

    iget-object v0, p0, Ladpo;->w:Ladjp;

    iget-object p0, p0, Ladpo;->G:Labfb;

    iget-object v1, p0, Labfb;->b:Ljava/lang/Object;

    iget-object v2, p0, Labfb;->c:Ljava/lang/Object;

    iget-object p0, p0, Labfb;->a:Ljava/lang/Object;

    check-cast p0, Laddu;

    check-cast v2, Ladjo;

    check-cast v1, Ladfi;

    invoke-interface {v0, v1, v2, p0}, Ladjp;->a(Ladfi;Ladjo;Laddu;)V

    return-void

    :pswitch_c
    new-instance v0, Ladnc;

    iget-object p0, p0, Ladnc;->a:Ljava/lang/Object;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Ladnc;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Ladox;

    iget-object p0, p0, Ladox;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_d
    iget-object p0, p0, Ladnc;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ladox;

    iget-boolean v3, v0, Ladox;->e:Z

    if-nez v3, :cond_0

    iput-object v2, v0, Ladox;->f:Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_0
    invoke-virtual {v0}, Ladox;->a()J

    move-result-wide v3

    iget-wide v5, v0, Ladox;->d:J

    sub-long/2addr v5, v3

    const-wide/16 v3, 0x0

    cmp-long v3, v5, v3

    if-lez v3, :cond_1

    iget-object v1, v0, Ladox;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Ladnc;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Ladnc;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2, v5, v6, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    iput-object p0, v0, Ladox;->f:Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_1
    iput-boolean v1, v0, Ladox;->e:Z

    iput-object v2, v0, Ladox;->f:Ljava/util/concurrent/ScheduledFuture;

    iget-object p0, v0, Ladox;->c:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_e
    iget-object p0, p0, Ladnc;->a:Ljava/lang/Object;

    check-cast p0, Laddf;

    invoke-virtual {p0}, Laddf;->c()V

    return-void

    :pswitch_f
    iget-object p0, p0, Ladnc;->a:Ljava/lang/Object;

    check-cast p0, Laddf;

    invoke-virtual {p0}, Laddf;->c()V

    return-void

    :pswitch_10
    iget-object p0, p0, Ladnc;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ladoj;

    iput-object v2, v0, Ladoj;->r:Laexm;

    iget-object v0, v0, Ladoj;->k:Ladoe;

    invoke-virtual {v0}, Ladoe;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p0, Laddf;

    invoke-virtual {p0}, Laddf;->c()V

    goto :goto_3

    :pswitch_11
    iget-object p0, p0, Ladnc;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ladoj;

    iput-object v2, v0, Ladoj;->s:Laexm;

    iget-object v0, v0, Ladoj;->k:Ladoe;

    invoke-virtual {v0}, Ladoe;->c()V

    check-cast p0, Laddf;

    invoke-virtual {p0}, Laddf;->c()V

    goto :goto_3

    :pswitch_12
    iget-object p0, p0, Ladnc;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ladmz;

    iget-object v0, v0, Ladmz;->k:Ladna;

    iget-object v0, v0, Ladna;->c:Ladne;

    iget-object v3, v0, Ladne;->x:Ljava/util/Collection;

    if-eqz v3, :cond_2

    invoke-interface {v3, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object p0, v0, Ladne;->x:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v0, Ladne;->R:Ladlt;

    iget-object v3, v0, Ladne;->y:Ljava/lang/Object;

    invoke-virtual {p0, v3, v1}, Ladlt;->c(Ljava/lang/Object;Z)V

    iput-object v2, v0, Ladne;->x:Ljava/util/Collection;

    iget-object p0, v0, Ladne;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v0, Ladne;->A:Ladnd;

    sget-object v0, Ladne;->c:Ladfi;

    invoke-virtual {p0, v0}, Ladnd;->a(Ladfi;)V

    goto :goto_3

    :pswitch_13
    iget-object p0, p0, Ladnc;->a:Ljava/lang/Object;

    check-cast p0, Ladiu;

    iget-object p0, p0, Ladiu;->f:Ladmg;

    sget-object v0, Ladne;->d:Ladfi;

    invoke-virtual {p0, v0}, Ladmg;->g(Ladfi;)V

    goto :goto_3

    :goto_1
    :try_start_1
    move-object v0, p0

    check-cast v0, Laezw;

    iget-object v0, v0, Laezw;->a:Lafai;

    iget-object v0, v0, Lafai;->a:Laeyb;

    invoke-virtual {v0}, Laeyb;->f()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v1, p0

    check-cast v1, Laezw;

    iget-object v1, v1, Laezw;->d:Laezy;

    const-string v2, "onSucceded"

    invoke-virtual {v1, v2, v0}, Laezy;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_2
    check-cast p0, Laezw;

    invoke-virtual {p0}, Laezw;->c()V

    iget-object p0, p0, Laezw;->d:Laezy;

    iget-object p0, p0, Laezy;->o:Laezp;

    invoke-virtual {p0}, Laezp;->d()V

    :cond_2
    :goto_3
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
