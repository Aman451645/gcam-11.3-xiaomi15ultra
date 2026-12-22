.class public final Liuj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzvc;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Liuj;->$cid:I

    iput-object p1, p0, Liuj;->a:Ljava/lang/Object;

    iput-object p2, p0, Liuj;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Liuj;->$cid:I

    iput-object p2, p0, Liuj;->a:Ljava/lang/Object;

    iput-object p1, p0, Liuj;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 11
    iput p3, p0, Liuj;->$cid:I

    iput-object p2, p0, Liuj;->b:Ljava/lang/Object;

    iput-object p1, p0, Liuj;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lymt;I)V
    .locals 0

    .line 12
    iput p3, p0, Liuj;->$cid:I

    iput-object p1, p0, Liuj;->b:Ljava/lang/Object;

    iput-object p2, p0, Liuj;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, Liuj;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    const-string p0, "ClientLoggingBackend"

    const-string v0, "Error while logging."

    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :pswitch_0
    iget-object v0, p0, Liuj;->a:Ljava/lang/Object;

    check-cast v0, Laabh;

    iput-boolean v1, v0, Laabh;->b:Z

    invoke-static {p1}, Ladfi;->c(Ljava/lang/Throwable;)Ladfi;

    move-result-object p1

    new-instance v0, Laddu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Liuj;->b:Ljava/lang/Object;

    check-cast p0, Labfz;

    invoke-virtual {p0, p1, v0}, Labfz;->a(Ladfi;Laddu;)V

    return-void

    :pswitch_1
    const-string v0, "ManifestConfigHelper"

    iget-object v1, p0, Liuj;->b:Ljava/lang/Object;

    iget-object p0, p0, Liuj;->a:Ljava/lang/Object;

    check-cast p0, Lymt;

    invoke-virtual {p0}, Lymt;->f()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "null"

    filled-new-array {v0, v1, p0, v2}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s: Failed to add file group %s with account: %s, variant: %s"

    invoke-static {p1, v0, p0}, Lwed;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_2
    sget p1, Lwed;->a:I

    :try_start_0
    iget-object p1, p0, Liuj;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lwbi;

    iget-object v0, v0, Lwbi;->a:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lwbi;

    iget-object v1, v1, Lwbi;->j:Ljava/lang/Object;

    iget-object p0, p0, Liuj;->a:Ljava/lang/Object;

    check-cast p1, Lwbi;

    iget-object p1, p1, Lwbi;->f:Ljava/lang/Object;

    check-cast p1, Lablo;

    check-cast p0, Lvxe;

    check-cast v1, Lymt;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1, p0, p1}, Lrji;->aj(Landroid/content/Context;Lymt;Lvxe;Lablo;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :pswitch_3
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_0

    iget-object p1, p0, Liuj;->b:Ljava/lang/Object;

    iget-object p0, p0, Liuj;->a:Ljava/lang/Object;

    check-cast p0, Lttk;

    check-cast p1, Lttm;

    invoke-virtual {p1, p0}, Lttm;->c(Lttk;)V

    return-void

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    iget-object p0, p0, Liuj;->b:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast p0, Lttm;

    invoke-virtual {p0}, Lttm;->b()V

    return-void

    :cond_1
    new-array v0, v2, [Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lttm;

    iget-object v3, v2, Lttm;->i:Lttp;

    const-string v4, "Error observing connectivity changes"

    invoke-virtual {v3, p1, v4, v0}, Lttp;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, v2, Lttm;->f:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    check-cast p0, Lttm;

    iget-object p0, p0, Lttm;->d:Ljava/util/List;

    invoke-static {p0}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lzek;->au(Ljava/lang/Iterable;)Lzvp;

    move-result-object p0

    invoke-interface {p0, v1}, Lzvp;->cancel(Z)Z

    return-void

    :goto_0
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :pswitch_4
    iget-object p0, p0, Liuj;->b:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_5
    iget-object p1, p0, Liuj;->b:Ljava/lang/Object;

    iget-object p0, p0, Liuj;->a:Ljava/lang/Object;

    check-cast p0, Lryr;

    check-cast p1, Lsas;

    invoke-virtual {p0, p1}, Lryr;->k(Lsas;)V

    return-void

    :pswitch_6
    iget-object p0, p0, Liuj;->b:Ljava/lang/Object;

    invoke-interface {p0}, Lvbt;->a()V

    new-instance p0, Lynx;

    const-string v0, "Initialize library failed."

    invoke-direct {p0, v0, p1}, Lynx;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    iget-object p1, p0, Liuj;->a:Ljava/lang/Object;

    check-cast p1, Lpao;

    iget-object v0, p1, Lpao;->d:Lyyo;

    invoke-virtual {v0}, Lyyo;->k()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object p1, p1, Lpao;->d:Lyyo;

    invoke-virtual {p1}, Lyyo;->h()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object p1

    invoke-static {v0, p1}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Lj$/time/Duration;)J

    move-result-wide v0

    iget-object p0, p0, Liuj;->b:Ljava/lang/Object;

    check-cast p0, Lpas;

    iget-object p0, p0, Lpas;->m:Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-ltz p1, :cond_2

    new-instance p1, Landroid/util/Pair;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Pair;

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    return-void

    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_9
    iget-object p1, p0, Liuj;->b:Ljava/lang/Object;

    iget-object p0, p0, Liuj;->a:Ljava/lang/Object;

    check-cast p0, Lnut;

    check-cast p1, Luhf;

    invoke-virtual {p0, v2, p1}, Lnut;->k(ZLuhf;)V

    return-void

    :pswitch_a
    iget-object p1, p0, Liuj;->b:Ljava/lang/Object;

    iget-object p0, p0, Liuj;->a:Ljava/lang/Object;

    check-cast p0, Lrrw;

    iget-object p0, p0, Lrrw;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmze;

    return-void

    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Liuj;->b:Ljava/lang/Object;

    invoke-interface {p0}, Lvbt;->a()V

    sget-object p0, Lmnp;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    invoke-interface {p0, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    const/16 p1, 0xad0

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Error starting camera"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Liuj;->b:Ljava/lang/Object;

    check-cast v0, Lmkx;

    invoke-static {v0}, Lmkx;->b(Lmkx;)V

    sget-object v1, Lmkx;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v2

    const-string v3, "Failed to send Aratea generate request."

    const/16 v4, 0xa96

    invoke-static {v3, v4, v2, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lmkx;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0xa9b

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Aratea generate request failed due to executor shutdown."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object p0

    const-string v0, "Aratea generate request was cancelled."

    const/16 v1, 0xa9a

    invoke-static {v0, v1, p0, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v0

    const-string v1, "Aratea generate request timed out."

    const/16 v2, 0xa99

    invoke-static {v1, v2, v0, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    iget-object p0, p0, Liuj;->a:Ljava/lang/Object;

    sget-object p1, Lmkq;->e:Lmkq;

    check-cast p0, Lmkw;

    invoke-virtual {p0, p1}, Lmkw;->a(Lmkq;)V

    return-void

    :cond_5
    instance-of v0, p1, Ladfl;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Laeya;

    if-nez v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Laexz;

    if-nez v0, :cond_6

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v0

    const-string v1, "Aratea generate request failed due to runtime error."

    const/16 v2, 0xa98

    invoke-static {v1, v2, v0, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    iget-object p0, p0, Liuj;->a:Ljava/lang/Object;

    sget-object p1, Lmkq;->f:Lmkq;

    check-cast p0, Lmkw;

    invoke-virtual {p0, p1}, Lmkw;->a(Lmkq;)V

    return-void

    :cond_6
    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v0

    const-string v1, "Aratea generate request failed due to network error."

    const/16 v2, 0xa97

    invoke-static {v1, v2, v0, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    iget-object p0, p0, Liuj;->a:Ljava/lang/Object;

    sget-object p1, Lmkq;->c:Lmkq;

    check-cast p0, Lmkw;

    invoke-virtual {p0, p1}, Lmkw;->a(Lmkq;)V

    return-void

    :cond_7
    iget-object p0, p0, Liuj;->a:Ljava/lang/Object;

    sget-object p1, Lmkq;->d:Lmkq;

    check-cast p0, Lmkw;

    invoke-virtual {p0, p1}, Lmkw;->a(Lmkq;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Liuj;->a:Ljava/lang/Object;

    check-cast v0, Lmkt;

    iget-object v1, v0, Lmkt;->i:Lzvw;

    invoke-virtual {v1}, Lzvw;->isShutdown()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object p0, Lmkt;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0xa7e

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Gemini AiCore API failed due to executor shutdown."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :cond_8
    :try_start_3
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_9

    sget-object v1, Lmkt;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const/16 v1, 0xa7d

    invoke-interface {p1, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v1, "Gemini AiCore API was cancelled."

    invoke-interface {p1, v1}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object p0, v0, Lmkt;->e:Luwc;

    move-object p1, p0

    check-cast p1, Luvk;

    iget-object p1, p1, Luvk;->c:Ljava/lang/Object;

    check-cast p1, Lmla;

    sget-object v0, Lmla;->f:Lmla;

    invoke-virtual {p1, v0}, Lmla;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    goto/16 :goto_2

    :cond_9
    :try_start_4
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_a

    sget-object v0, Lmkt;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    invoke-interface {v0, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const/16 v0, 0xa7c

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "Gemini AiCore API timed out."

    invoke-interface {p1, v0}, Lzaz;->s(Ljava/lang/String;)V

    iget-object p1, p0, Liuj;->b:Ljava/lang/Object;

    sget-object v0, Lmkq;->e:Lmkq;

    invoke-interface {p1, v0}, Lmlb;->a(Lmkq;)V

    goto/16 :goto_1

    :cond_a
    instance-of v0, p1, Licu;

    if-eqz v0, :cond_c

    move-object v0, p1

    check-cast v0, Licu;

    iget v0, v0, Licu;->a:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_b

    sget-object v0, Lmkt;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    invoke-interface {v0, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const/16 v0, 0xa7b

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "Gemini AiCore API failed with REQUEST_TOO_LARGE."

    invoke-interface {p1, v0}, Lzaz;->s(Ljava/lang/String;)V

    iget-object p1, p0, Liuj;->b:Ljava/lang/Object;

    sget-object v0, Lmkq;->g:Lmkq;

    invoke-interface {p1, v0}, Lmlb;->a(Lmkq;)V

    goto :goto_1

    :cond_b
    move-object v0, p1

    check-cast v0, Licu;

    sget-object v1, Lmkt;->b:Lyvx;

    iget v0, v0, Licu;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Lmkt;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const/16 v1, 0xa7a

    invoke-interface {p1, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v1, "Gemini AiCore API failed, potentially due to safety filtering. Error code: %s."

    invoke-interface {p1, v1, v0}, Lzaz;->t(Ljava/lang/String;I)V

    iget-object p1, p0, Liuj;->b:Ljava/lang/Object;

    sget-object v0, Lmkr;->d:Lmkr;

    const-string v1, ""

    invoke-interface {p1, v0, v1}, Lmlb;->b(Lmkr;Ljava/lang/String;)V

    goto :goto_1

    :cond_c
    sget-object v0, Lmkt;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    invoke-interface {v0, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const/16 v0, 0xa79

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "Failed to run Gemini AiCore API."

    invoke-interface {p1, v0}, Lzaz;->s(Ljava/lang/String;)V

    iget-object p1, p0, Liuj;->b:Ljava/lang/Object;

    sget-object v0, Lmkq;->d:Lmkq;

    invoke-interface {p1, v0}, Lmlb;->a(Lmkq;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_1
    iget-object p0, p0, Liuj;->a:Ljava/lang/Object;

    check-cast p0, Lmkt;

    iget-object p0, p0, Lmkt;->e:Luwc;

    move-object p1, p0

    check-cast p1, Luvk;

    iget-object p1, p1, Luvk;->c:Ljava/lang/Object;

    check-cast p1, Lmla;

    sget-object v0, Lmla;->f:Lmla;

    invoke-virtual {p1, v0}, Lmla;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    :goto_2
    sget-object p1, Lmla;->c:Lmla;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_3

    :catchall_1
    move-exception p1

    iget-object p0, p0, Liuj;->a:Ljava/lang/Object;

    check-cast p0, Lmkt;

    iget-object p0, p0, Lmkt;->e:Luwc;

    move-object v0, p0

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Lmla;

    sget-object v1, Lmla;->f:Lmla;

    invoke-virtual {v0, v1}, Lmla;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lmla;->c:Lmla;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    :cond_d
    throw p1

    :pswitch_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Liuj;->b:Ljava/lang/Object;

    invoke-interface {p0}, Lvbt;->a()V

    goto :goto_3

    :pswitch_f
    sget-object p0, Lipm;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const-string v0, "Missing notification chip layout."

    const/16 v1, 0x14a

    invoke-static {v0, v1, p0, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    goto :goto_3

    :pswitch_10
    sget-object p0, Liuk;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const-string v0, "Missing notification chip layout."

    const/16 v1, 0x189

    invoke-static {v0, v1, p0, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :catch_0
    :cond_e
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, Liuj;->$cid:I

    const/16 v2, 0x13

    const/16 v3, 0x8

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Liuj;->a:Ljava/lang/Object;

    check-cast v2, Lnuo;

    iget-object v2, v2, Lnuo;->b:Ljava/lang/Object;

    check-cast v2, Laacn;

    iget-object v5, v2, Laacn;->b:Lynq;

    invoke-interface {v5}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxcd;

    invoke-virtual {v5, v7}, Lxcd;->a(Lxcf;)Laepk;

    move-result-object v5

    invoke-static {v5}, Lxcf;->b(Laepk;)Lxcf;

    move-result-object v5

    iget v7, v5, Lxcf;->c:I

    invoke-virtual {v5}, Lxcf;->a()I

    move-result v5

    int-to-float v5, v5

    int-to-float v7, v7

    div-float/2addr v7, v5

    const/4 v5, 0x0

    cmpg-float v5, v7, v5

    if-gez v5, :cond_d

    return-void

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Laarh;

    :try_start_0
    iget-object v2, v1, Liuj;->a:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Laabh;

    iput-object v0, v3, Laabh;->d:Laarh;

    check-cast v2, Laabh;

    iget-object v0, v2, Laabh;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v0}, Liuj;->a(Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, v1, Liuj;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v1, Lymt;

    invoke-virtual {v1}, Lymt;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    sget v0, Lwed;->a:I

    return-void

    :cond_0
    check-cast v1, Lymt;

    invoke-virtual {v1}, Lymt;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    sget v0, Lwed;->a:I

    return-void

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Void;

    return-void

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Void;

    iget-object v0, v1, Liuj;->b:Ljava/lang/Object;

    iget-object v1, v1, Liuj;->a:Ljava/lang/Object;

    check-cast v1, Lttk;

    check-cast v0, Lttm;

    invoke-virtual {v0, v1}, Lttm;->c(Lttk;)V

    return-void

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lszo;

    iget-object v2, v1, Liuj;->a:Ljava/lang/Object;

    check-cast v2, Lryr;

    iget-object v3, v2, Lryr;->Q:Lymt;

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v2, v2, Lryr;->Q:Lymt;

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrrw;

    invoke-virtual {v2, v0}, Lrrw;->q(Lszo;)V

    goto :goto_1

    :cond_1
    iget-object v2, v2, Lryr;->R:Lvfc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lszo;->e:Landroid/view/Surface;

    invoke-interface {v2, v0}, Lvfc;->U(Landroid/view/Surface;)V

    :goto_1
    iget-object v0, v1, Liuj;->b:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_5
    iget-object v0, v1, Liuj;->a:Ljava/lang/Object;

    move-object/from16 v1, p1

    check-cast v1, Lsas;

    check-cast v0, Lryr;

    invoke-virtual {v0, v1}, Lryr;->k(Lsas;)V

    return-void

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    iget-object v0, v1, Liuj;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lvbt;->a()V

    new-instance v0, Lrkr;

    invoke-direct {v0, v1, v2}, Lrkr;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, Liuj;->a:Ljava/lang/Object;

    check-cast v1, Lrqs;

    iget-object v1, v1, Lrqs;->e:Lzvr;

    invoke-static {v0, v1}, Lrqs;->k(Ljava/lang/Runnable;Lzvr;)V

    return-void

    :pswitch_7
    iget-object v0, v1, Liuj;->a:Ljava/lang/Object;

    move-object/from16 v2, p1

    check-cast v2, Lymt;

    check-cast v0, Lpao;

    iget-object v3, v0, Lpao;->d:Lyyo;

    invoke-virtual {v3}, Lyyo;->k()Z

    move-result v3

    if-eqz v3, :cond_f

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v6, v0, Lpao;->d:Lyyo;

    invoke-virtual {v6}, Lyyo;->h()Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object v6

    invoke-static {v3, v6}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Lj$/time/Duration;)J

    move-result-wide v6

    iget-object v1, v1, Liuj;->b:Ljava/lang/Object;

    check-cast v1, Lpas;

    iget-object v1, v1, Lpas;->m:Luwc;

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v3, v6, v9

    if-ltz v3, :cond_4

    iget-object v0, v0, Lpao;->c:Lpcf;

    new-instance v3, Landroid/util/Pair;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-boolean v0, v0, Lpcf;->a:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labtm;

    iget-object v0, v0, Labtm;->b:Labpe;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labtl;

    iget v7, v2, Labtl;->a:I

    and-int/2addr v7, v4

    if-eqz v7, :cond_2

    iget v2, v2, Labtl;->c:F

    const v7, 0x3f19999a    # 0.6f

    cmpl-float v2, v2, v7

    if-ltz v2, :cond_2

    goto :goto_2

    :cond_3
    move v5, v8

    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v3, v6, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    return-void

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_f

    iget-object v2, v1, Liuj;->a:Ljava/lang/Object;

    iget-object v1, v1, Liuj;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sget-object v0, Loov;->a:Loov;

    check-cast v2, Looh;

    iget-object v5, v2, Looh;->n:Luhf;

    check-cast v1, Loou;

    invoke-virtual {v5, v1, v0}, Luhf;->d(Loou;Loov;)V

    iget-object v0, v2, Looh;->b:Landroid/content/Context;

    iget-object v5, v1, Loou;->c:Ladxj;

    invoke-interface {v5, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v5, " \u00b7 "

    invoke-virtual {v6, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v0, v3, v4}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Loou;->a:Ljava/lang/String;

    iget-object v2, v2, Looh;->i:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/apps/camera/ui/preference/DownloadPreferenceCompat;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, v1, Liuj;->b:Ljava/lang/Object;

    iget-object v1, v1, Liuj;->a:Ljava/lang/Object;

    check-cast v1, Lnut;

    check-cast v2, Luhf;

    invoke-virtual {v1, v0, v2}, Lnut;->k(ZLuhf;)V

    return-void

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lrfe;

    return-void

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lphh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Luul;

    invoke-direct {v7}, Luul;-><init>()V

    invoke-virtual {v7, v0}, Luul;->e(Lvav;)V

    iget-object v9, v1, Liuj;->a:Ljava/lang/Object;

    move-object v10, v9

    check-cast v10, Lmnp;

    iput-object v7, v10, Lmnp;->D:Luul;

    iput-object v0, v10, Lmnp;->V:Lphh;

    new-instance v11, Llyu;

    invoke-direct {v11, v9, v6}, Llyu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v11}, Luul;->e(Lvav;)V

    invoke-virtual {v0}, Lphh;->g()Lue;

    move-result-object v6

    iget-object v6, v6, Lue;->i:Ljava/lang/Object;

    new-instance v11, Liod;

    invoke-direct {v11, v9, v3}, Liod;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v10, Lmnp;->g:Luun;

    invoke-static {v6, v11, v3}, Lufz;->aE(Lzvp;Lvam;Ljava/util/concurrent/Executor;)V

    new-instance v6, Lmef;

    const/4 v11, 0x6

    invoke-direct {v6, v9, v0, v11}, Lmef;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v6}, Luun;->execute(Ljava/lang/Runnable;)V

    sget-object v6, Lkqu;->a:Lkqh;

    iget-object v6, v10, Lmnp;->W:Liyf;

    invoke-virtual {v6}, Liyf;->f()V

    iget-object v6, v10, Lmnp;->m:Lswj;

    sget-object v11, Lswi;->l:Lswi;

    invoke-interface {v6, v5, v11}, Lswj;->X(ZLswi;)V

    new-array v4, v4, [Luvs;

    invoke-virtual {v0}, Lphh;->i()Luvs;

    move-result-object v0

    new-instance v6, Ljnu;

    const/16 v11, 0x12

    invoke-direct {v6, v11}, Ljnu;-><init>(I)V

    invoke-static {v0, v6}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object v0

    aput-object v0, v4, v8

    iget-object v0, v10, Lmnp;->Q:Lmnz;

    iget-object v0, v0, Lmnz;->j:Luvs;

    aput-object v0, v4, v5

    invoke-static {v4}, Luvx;->b([Luvs;)Luvs;

    move-result-object v0

    new-instance v4, Lmgm;

    invoke-direct {v4, v9, v11}, Lmgm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {v7, v0}, Luul;->e(Lvav;)V

    new-instance v0, Lmgm;

    invoke-direct {v0, v9, v2}, Lmgm;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v10, Lmnp;->M:Luvs;

    invoke-interface {v2, v0, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {v7, v0}, Luul;->e(Lvav;)V

    iget-object v0, v1, Liuj;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lvbt;->a()V

    return-void

    :pswitch_c
    iget-object v0, v1, Liuj;->b:Ljava/lang/Object;

    move-object/from16 v2, p1

    check-cast v2, Labvk;

    check-cast v0, Lmkx;

    invoke-static {v0}, Lmkx;->b(Lmkx;)V

    iget-object v0, v0, Lmkx;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledExecutorService;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lmkx;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0xa9c

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Aratea generate request succeeded after executor shutdown."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, v1, Liuj;->a:Ljava/lang/Object;

    if-nez v2, :cond_6

    sget-object v1, Lmkr;->b:Lmkr;

    sget-object v2, Lmkx;->b:Labvk;

    check-cast v0, Lmkw;

    invoke-virtual {v0, v1, v2}, Lmkw;->b(Lmkr;Labvk;)V

    return-void

    :cond_6
    sget-object v1, Lmkr;->a:Lmkr;

    check-cast v0, Lmkw;

    invoke-virtual {v0, v1, v2}, Lmkw;->b(Lmkr;Labvk;)V

    return-void

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Liea;

    iget-object v2, v1, Liuj;->a:Ljava/lang/Object;

    check-cast v2, Lmkt;

    iget-object v3, v2, Lmkt;->i:Lzvw;

    invoke-virtual {v3}, Lzvw;->isShutdown()Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v0, Lmkt;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0xa81

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Gemini AiCore API succeeded after executor shutdown."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :cond_7
    if-eqz v0, :cond_8

    iget-object v0, v0, Liea;->a:Lyuu;

    invoke-virtual {v0}, Lyuu;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v1, v1, Liuj;->b:Ljava/lang/Object;

    sget-object v3, Lmkr;->a:Lmkr;

    invoke-virtual {v0, v8}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lidx;

    iget-object v0, v0, Lidx;->a:Ljava/lang/String;

    invoke-interface {v1, v3, v0}, Lmlb;->b(Lmkr;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    sget-object v0, Lmkt;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v3, 0xa7f

    invoke-interface {v0, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v3, "Gemini AiCore API succeeded with empty result."

    invoke-interface {v0, v3}, Lzaz;->s(Ljava/lang/String;)V

    iget-object v0, v1, Liuj;->b:Ljava/lang/Object;

    sget-object v1, Lmkr;->b:Lmkr;

    const-string v3, ""

    invoke-interface {v0, v1, v3}, Lmlb;->b(Lmkr;Ljava/lang/String;)V

    :goto_3
    iget-object v0, v2, Lmkt;->e:Luwc;

    move-object v1, v0

    check-cast v1, Luvk;

    iget-object v1, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Lmla;

    sget-object v2, Lmla;->f:Lmla;

    invoke-virtual {v1, v2}, Lmla;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Lmla;->c:Lmla;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object/from16 v9, p1

    check-cast v9, Lphh;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Liuj;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Llev;

    iput-object v9, v2, Llev;->D:Lphh;

    iget-object v3, v2, Llev;->z:Lihr;

    iget-object v3, v3, Lihr;->N:Liyf;

    invoke-virtual {v3}, Liyf;->f()V

    invoke-virtual {v9}, Lphh;->g()Lue;

    move-result-object v3

    iget-object v3, v3, Lue;->i:Ljava/lang/Object;

    new-instance v4, Liod;

    invoke-direct {v4, v0, v6}, Liod;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, Llev;->h:Luun;

    invoke-static {v3, v4, v0}, Lufz;->aE(Lzvp;Lvam;Ljava/util/concurrent/Executor;)V

    iget-object v0, v2, Llev;->u:Lopf;

    if-nez v0, :cond_9

    const-string v0, "captureButtonReadyState"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    move-object v0, v7

    :cond_9
    invoke-virtual {v9}, Lphh;->i()Luvs;

    move-result-object v3

    invoke-virtual {v0, v3}, Lopf;->e(Luvs;)V

    iget-object v0, v2, Llev;->B:Lltm;

    invoke-virtual {v9}, Lphh;->k()Lphq;

    move-result-object v3

    invoke-virtual {v3}, Lvkz;->g()I

    invoke-virtual {v9}, Lphh;->h()Lopc;

    move-result-object v3

    iget-object v3, v3, Lopc;->e:Lszq;

    iget-object v3, v3, Lszq;->b:Landroid/util/Size;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Llev;->c:Ljuz;

    invoke-virtual {v3}, Ljuz;->j()Z

    invoke-virtual {v0}, Lltm;->a()Llua;

    move-result-object v3

    if-nez v3, :cond_c

    invoke-virtual {v0}, Lltm;->a()Llua;

    move-result-object v3

    if-nez v3, :cond_b

    invoke-virtual {v0}, Lltm;->a()Llua;

    move-result-object v0

    if-nez v0, :cond_a

    iget-object v0, v2, Llev;->e:Lsfn;

    invoke-virtual {v9}, Lphh;->k()Lphq;

    move-result-object v3

    invoke-virtual {v9}, Lphh;->l()Luul;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lsfk;->d(Lphq;Luul;)V

    iget-object v8, v2, Llev;->g:Lifj;

    invoke-virtual {v9}, Lphh;->k()Lphq;

    move-result-object v10

    invoke-virtual {v9}, Lphh;->g()Lue;

    move-result-object v0

    iget-object v11, v0, Lue;->g:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v12, Luvv;

    invoke-direct {v12, v0}, Luvv;-><init>(Ljava/lang/Object;)V

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/4 v13, 0x1

    invoke-virtual/range {v8 .. v15}, Lifj;->a(Life;Lvkn;Luvs;Luvs;ZZI)Lifi;

    move-result-object v0

    invoke-virtual {v9}, Lphh;->l()Luul;

    move-result-object v2

    invoke-virtual {v2, v0}, Luul;->e(Lvav;)V

    iget-object v0, v1, Liuj;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lvbt;->a()V

    return-void

    :cond_a
    throw v7

    :cond_b
    throw v7

    :cond_c
    throw v7

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    iget-object v2, v1, Liuj;->a:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lipy;

    invoke-virtual {v3, v0}, Lipy;->b(Landroid/view/View;)V

    iget-object v0, v1, Liuj;->b:Ljava/lang/Object;

    check-cast v0, Lnzh;

    invoke-virtual {v0, v2}, Lnzh;->l(Lnzw;)V

    return-void

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    iget-object v2, v1, Liuj;->a:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Liuq;

    invoke-virtual {v3, v0}, Liuq;->a(Landroid/view/View;)V

    iget-object v0, v1, Liuj;->b:Ljava/lang/Object;

    check-cast v0, Lnzh;

    invoke-virtual {v0, v2}, Lnzh;->l(Lnzw;)V

    return-void

    :cond_d
    iget-object v1, v1, Liuj;->b:Ljava/lang/Object;

    float-to-double v7, v7

    check-cast v1, Labop;

    invoke-virtual {v1}, Labop;->q()Labok;

    move-result-object v1

    invoke-virtual {v1}, Labok;->n()V

    iget-object v5, v1, Labok;->b:Labop;

    check-cast v5, Laacy;

    iget v9, v5, Laacy;->a:I

    or-int/lit16 v9, v9, 0x800

    iput v9, v5, Laacy;->a:I

    iput-wide v7, v5, Laacy;->j:D

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Laacy;

    iget-object v2, v2, Laacn;->c:Laarl;

    iget-object v5, v1, Laacy;->f:Lzrf;

    if-nez v5, :cond_e

    sget-object v5, Lzrf;->DEFAULT_INSTANCE:Lzrf;

    :cond_e
    iget-object v5, v5, Lzrf;->i:Ljava/lang/String;

    sget-object v7, Laaci;->a:Laach;

    sget v7, Lzfs;->a:I

    sget-object v7, Lzfz;->a:Lzfp;

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-interface {v7, v5, v8}, Lzfp;->b(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lzfo;

    move-result-object v5

    invoke-virtual {v5}, Lzfo;->a()I

    move-result v5

    iget-object v2, v2, Laarl;->a:Ljava/lang/Object;

    sget-object v7, Ltyj;->a:Ljava/util/Map;

    monitor-enter v7

    :try_start_1
    new-instance v8, Loez;

    invoke-direct {v8, v2, v3}, Loez;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v8}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltwr;

    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    new-instance v3, Lvsf;

    const v7, 0x441b668

    invoke-direct {v3, v7}, Lvsf;-><init>(I)V

    check-cast v2, Landroid/content/Context;

    invoke-static {v2, v3}, Lvsq;->a(Landroid/content/Context;Lvsf;)Lvsq;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ltwr;->g(Labps;Lvsq;)Ltwq;

    move-result-object v0

    invoke-virtual {v0, v5}, Ltwl;->h(I)V

    invoke-virtual {v0}, Ltwq;->c()Lunm;

    move-result-object v0

    invoke-static {v0}, Lufz;->em(Lunm;)Lzvp;

    move-result-object v0

    new-instance v1, Lymj;

    invoke-direct {v1}, Lymj;-><init>()V

    sget-object v2, Lzuj;->a:Lzuj;

    invoke-static {v0, v1, v2}, Lztx;->i(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    new-instance v1, Laabx;

    invoke-direct {v1, v0, v4}, Laabx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1, v2}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v1, Lxgv;

    invoke-direct {v1, v6}, Lxgv;-><init>(I)V

    invoke-static {v1}, Lyir;->a(Lymi;)Lymi;

    move-result-object v1

    const-class v3, Ljava/lang/Exception;

    invoke-static {v0, v3, v1, v2}, Lzte;->i(Lzvp;Ljava/lang/Class;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    :cond_f
    return-void

    :goto_4
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x0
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
