.class public final Lzbl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lzbl;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzbl;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzbl;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Lzbl;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzbl;->a:Ljava/lang/Object;

    iput-object p2, p0, Lzbl;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzbm;Lzbk;I)V
    .locals 0

    .line 11
    iput p3, p0, Lzbl;->$cid:I

    iput-object p2, p0, Lzbl;->a:Ljava/lang/Object;

    iput-object p1, p0, Lzbl;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Lzbl;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzbl;->a:Ljava/lang/Object;

    iget-object p0, p0, Lzbl;->b:Ljava/lang/Object;

    check-cast p0, Ladhy;

    check-cast v0, Ladfi;

    invoke-virtual {p0, v0}, Ladhy;->b(Ladfi;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lzbl;->a:Ljava/lang/Object;

    new-instance v2, Laarz;

    check-cast v0, Laasa;

    invoke-direct {v2, v0, v1}, Laarz;-><init>(Laasa;I)V

    iget-object p0, p0, Lzbl;->b:Ljava/lang/Object;

    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Laarz;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v2}, Laarz;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0

    :pswitch_1
    iget-object v0, p0, Lzbl;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Laarx;

    iget-object v4, v3, Laarx;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v4

    xor-int/lit8 v5, v4, -0x1

    ushr-int/lit8 v5, v5, 0x1f

    invoke-static {v5}, Lufz;->bo(Z)V

    if-nez v4, :cond_2

    check-cast v0, Lablp;

    iget-object v4, v0, Lablp;->b:Laasa;

    invoke-virtual {v4}, Laasa;->a()V

    iget-object v4, v0, Lablp;->f:Lcom/google/mlkit/nl/languageid/bundled/internal/ThickLanguageIdentifier;

    if-eqz v4, :cond_1

    iget-wide v5, v4, Lcom/google/mlkit/nl/languageid/bundled/internal/ThickLanguageIdentifier;->b:J

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-eqz v9, :cond_0

    invoke-virtual {v4, v5, v6}, Lcom/google/mlkit/nl/languageid/bundled/internal/ThickLanguageIdentifier;->nativeDestroy(J)V

    iput-wide v7, v4, Lcom/google/mlkit/nl/languageid/bundled/internal/ThickLanguageIdentifier;->b:J

    :cond_0
    iput-object v2, v0, Lablp;->f:Lcom/google/mlkit/nl/languageid/bundled/internal/ThickLanguageIdentifier;

    :cond_1
    iget-object v0, v3, Laarx;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    iget-object p0, p0, Lzbl;->a:Ljava/lang/Object;

    sget-object v0, Lablq;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v0, Labma;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    check-cast p0, Ltxk;

    invoke-virtual {p0, v2}, Ltxk;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lzbl;->a:Ljava/lang/Object;

    iget-object p0, p0, Lzbl;->b:Ljava/lang/Object;

    :try_start_2
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Laarf; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    check-cast v0, Ltxk;

    invoke-virtual {v0, p0}, Ltxk;->e(Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception p0

    new-instance v1, Laarf;

    const-string v2, "Internal error has occurred when executing ML Kit tasks"

    invoke-direct {v1, v2, p0}, Laarf;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast v0, Ltxk;

    invoke-virtual {v0, v1}, Ltxk;->d(Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception p0

    check-cast v0, Ltxk;

    invoke-virtual {v0, p0}, Ltxk;->d(Ljava/lang/Exception;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lzbl;->a:Ljava/lang/Object;

    :catch_2
    :cond_3
    :goto_1
    iget-object v1, p0, Lzbl;->b:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    :try_start_3
    move-object v1, v0

    check-cast v1, Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v1}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    move-result-object v1

    check-cast v1, Laarm;

    iget-object v2, v1, Laarm;->a:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Laarm;->clear()V

    iget-object v1, v1, Laarm;->b:Ljava/lang/Runnable;
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, Lzbl;->b:Ljava/lang/Object;

    iget-object p0, p0, Lzbl;->a:Ljava/lang/Object;

    check-cast p0, Laaby;

    iget-object p0, p0, Laaby;->a:Labfz;

    invoke-virtual {p0, v0}, Labfz;->c(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lzbl;->b:Ljava/lang/Object;

    iget-object p0, p0, Lzbl;->a:Ljava/lang/Object;

    check-cast p0, Laaby;

    iget-object p0, p0, Laaby;->a:Labfz;

    check-cast v0, Laddu;

    invoke-virtual {p0, v0}, Labfz;->b(Laddu;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lzbl;->a:Ljava/lang/Object;

    check-cast v0, Laabo;

    iget-boolean v1, v0, Laabo;->a:Z

    if-nez v1, :cond_6

    iget-object p0, p0, Lzbl;->b:Ljava/lang/Object;

    iget-object v0, v0, Laabo;->c:Labfz;

    invoke-virtual {v0, p0}, Labfz;->c(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lzbl;->a:Ljava/lang/Object;

    check-cast v0, Laabo;

    iget-boolean v1, v0, Laabo;->a:Z

    if-nez v1, :cond_6

    iget-object p0, p0, Lzbl;->b:Ljava/lang/Object;

    iget-object v0, v0, Laabo;->c:Labfz;

    check-cast p0, Laddu;

    invoke-virtual {v0, p0}, Labfz;->b(Laddu;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lzbl;->a:Ljava/lang/Object;

    iget-object p0, p0, Lzbl;->b:Ljava/lang/Object;

    check-cast p0, Laabs;

    check-cast v0, Laabl;

    invoke-virtual {p0, v0}, Laabs;->g(Laabl;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lzbl;->b:Ljava/lang/Object;

    :try_start_4
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-void

    :catchall_2
    move-exception v0

    iget-object p0, p0, Lzbl;->a:Ljava/lang/Object;

    check-cast p0, Laabs;

    const/4 v1, 0x1

    iput-boolean v1, p0, Laabs;->h:Z

    iget-object v1, p0, Laabs;->i:Labfz;

    if-eqz v1, :cond_6

    invoke-static {v0}, Ladfi;->c(Ljava/lang/Throwable;)Ladfi;

    move-result-object v3

    new-instance v4, Laddu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v3, v4}, Labfz;->a(Ladfi;Laddu;)V

    iget-object v1, p0, Laabs;->j:Laarh;

    if-eqz v1, :cond_6

    iget-object p0, p0, Laabs;->e:Laabr;

    iget p0, p0, Laabr;->e:I

    const/4 v3, 0x4

    if-ne p0, v3, :cond_6

    invoke-virtual {v1, v2, v0}, Laarh;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lzbl;->a:Ljava/lang/Object;

    iget-object p0, p0, Lzbl;->b:Ljava/lang/Object;

    check-cast p0, Laabs;

    check-cast v0, Laabl;

    invoke-virtual {p0, v0}, Laabs;->g(Laabl;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lzbl;->b:Ljava/lang/Object;

    iget-object p0, p0, Lzbl;->a:Ljava/lang/Object;

    new-instance v1, Laabp;

    check-cast p0, Laabs;

    invoke-direct {v1, p0, v0}, Laabp;-><init>(Laabs;Ljava/lang/Object;)V

    iget-object v0, p0, Laabs;->c:Ljava/util/Deque;

    invoke-interface {v0, v1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Laabs;->i()V

    return-void

    :pswitch_c
    iget-object v0, p0, Lzbl;->b:Ljava/lang/Object;

    iget-object p0, p0, Lzbl;->a:Ljava/lang/Object;

    check-cast p0, Laabs;

    check-cast v0, Laddu;

    invoke-virtual {p0, v0}, Laabs;->j(Laddu;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lzbl;->a:Ljava/lang/Object;

    iget-object p0, p0, Lzbl;->b:Ljava/lang/Object;

    check-cast p0, Laabs;

    iget-object p0, p0, Laabs;->b:Ljava/util/Set;

    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_e
    iget-object v0, p0, Lzbl;->a:Ljava/lang/Object;

    check-cast v0, Laabh;

    iget-object v0, v0, Laabh;->d:Laarh;

    iget-object p0, p0, Lzbl;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Laarh;->b(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_f
    iget-object v0, p0, Lzbl;->a:Ljava/lang/Object;

    check-cast v0, Laabh;

    iget-boolean v1, v0, Laabh;->b:Z

    if-nez v1, :cond_6

    iget-object p0, p0, Lzbl;->b:Ljava/lang/Object;

    iget-object v1, v0, Laabh;->d:Laarh;

    if-eqz v1, :cond_4

    :try_start_5
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p0

    iget-object v0, v0, Laabh;->c:Labfz;

    invoke-static {p0}, Ladfi;->c(Ljava/lang/Throwable;)Ladfi;

    move-result-object p0

    new-instance v1, Laddu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0, v1}, Labfz;->a(Ladfi;Laddu;)V

    goto :goto_3

    :cond_4
    iget-object v0, v0, Laabh;->a:Ljava/util/Queue;

    invoke-interface {v0, p0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_10
    iget-object v0, p0, Lzbl;->b:Ljava/lang/Object;

    iget-object p0, p0, Lzbl;->a:Ljava/lang/Object;

    check-cast p0, Lzyx;

    invoke-virtual {p0, v0}, Lzyx;->b(Laaah;)V

    goto :goto_3

    :pswitch_11
    iget-object v0, p0, Lzbl;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lzza;

    iget-object v1, v1, Lzza;->b:Laaah;

    iget-object p0, p0, Lzbl;->b:Ljava/lang/Object;

    sget-object v2, Lzza;->a:Laaah;

    if-ne v1, v2, :cond_5

    monitor-enter v0

    :try_start_6
    move-object v1, v0

    check-cast v1, Lzza;

    iput-object p0, v1, Lzza;->b:Laaah;

    monitor-exit v0

    goto :goto_3

    :goto_2
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    throw p0

    :catchall_4
    move-exception p0

    goto :goto_2

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "provide() can be called only once."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_12
    iget-object v0, p0, Lzbl;->b:Ljava/lang/Object;

    check-cast v0, Lyem;

    iget-boolean v1, v0, Lyem;->u:Z

    if-eqz v1, :cond_6

    iget-object p0, p0, Lzbl;->a:Ljava/lang/Object;

    check-cast p0, Landroid/widget/Button;

    invoke-virtual {v0, p0}, Lyem;->r(Landroid/widget/Button;)V

    goto :goto_3

    :pswitch_13
    iget-object v0, p0, Lzbl;->a:Ljava/lang/Object;

    iget-object p0, p0, Lzbl;->b:Ljava/lang/Object;

    check-cast p0, Lzbm;

    iget-object p0, p0, Lzbm;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_3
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
