.class public final Ltuu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static volatile g:Ltuu;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/content/Context;

.field public final c:Ltvf;

.field public final d:Ltvp;

.field public final e:Ltvi;

.field public final f:Ltvs;

.field private final h:Ltum;

.field private final i:Ltup;

.field private final j:Ltvy;


# direct methods
.method protected constructor <init>(Lugj;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lugj;->a:Ljava/lang/Object;

    const-string v1, "Application context can\'t be null"

    invoke-static {v0, v1}, Lufz;->bt(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Lugj;->b:Ljava/lang/Object;

    invoke-static {p1}, Lufz;->bs(Ljava/lang/Object;)V

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iput-object v1, p0, Ltuu;->a:Landroid/content/Context;

    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, Ltuu;->b:Landroid/content/Context;

    new-instance p1, Ltvf;

    invoke-direct {p1, p0}, Ltvf;-><init>(Ltuu;)V

    iput-object p1, p0, Ltuu;->c:Ltvf;

    new-instance p1, Ltvp;

    invoke-direct {p1, p0}, Ltuq;-><init>(Ltuu;)V

    invoke-virtual {p1}, Ltur;->r()V

    iput-object p1, p0, Ltuu;->d:Ltvp;

    invoke-virtual {p0}, Ltuu;->d()Ltvp;

    move-result-object v1

    sget-object p1, Ltus;->a:Ljava/lang/String;

    const-string v2, "Google Analytics "

    const-string v3, " is starting up. To enable debug logging on a device run:\n  adb shell setprop log.tag.GAv4 DEBUG\n  adb logcat -s GAv4"

    invoke-static {p1, v2, v3}, La;->bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x4

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Ltvs;

    invoke-direct {p1, p0}, Ltvs;-><init>(Ltuu;)V

    invoke-virtual {p1}, Ltur;->r()V

    iput-object p1, p0, Ltuu;->f:Ltvs;

    new-instance p1, Ltvy;

    invoke-direct {p1, p0}, Ltuq;-><init>(Ltuu;)V

    invoke-virtual {p1}, Ltur;->r()V

    iput-object p1, p0, Ltuu;->j:Ltvy;

    new-instance p1, Ltup;

    invoke-direct {p1, p0}, Ltup;-><init>(Ltuu;)V

    new-instance v1, Ltve;

    invoke-direct {v1, p0}, Ltuq;-><init>(Ltuu;)V

    new-instance v2, Ltun;

    invoke-direct {v2, p0}, Ltuq;-><init>(Ltuu;)V

    new-instance v3, Ltuz;

    invoke-direct {v3, p0}, Ltuz;-><init>(Ltuu;)V

    new-instance v4, Ltvh;

    invoke-direct {v4, p0}, Ltuq;-><init>(Ltuu;)V

    invoke-static {v0}, Lufz;->bs(Ljava/lang/Object;)V

    sget-object v5, Ltum;->a:Ltum;

    if-nez v5, :cond_1

    const-class v5, Ltum;

    monitor-enter v5

    :try_start_0
    sget-object v6, Ltum;->a:Ltum;

    if-nez v6, :cond_0

    new-instance v6, Ltum;

    check-cast v0, Landroid/content/Context;

    invoke-direct {v6, v0}, Ltum;-><init>(Landroid/content/Context;)V

    sput-object v6, Ltum;->a:Ltum;

    :cond_0
    monitor-exit v5

    goto :goto_1

    :goto_0
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_1
    :goto_1
    sget-object v0, Ltum;->a:Ltum;

    new-instance v5, Ltut;

    invoke-direct {v5, p0}, Ltut;-><init>(Ltuu;)V

    iput-object v5, v0, Ltum;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    iput-object v0, p0, Ltuu;->h:Ltum;

    new-instance v0, Ltue;

    invoke-direct {v0, p0}, Ltue;-><init>(Ltuu;)V

    invoke-virtual {v1}, Ltur;->r()V

    invoke-virtual {v2}, Ltur;->r()V

    invoke-virtual {v3}, Ltur;->r()V

    invoke-virtual {v4}, Ltur;->r()V

    new-instance v1, Ltvi;

    invoke-direct {v1, p0}, Ltvi;-><init>(Ltuu;)V

    invoke-virtual {v1}, Ltur;->r()V

    iput-object v1, p0, Ltuu;->e:Ltvi;

    invoke-virtual {p1}, Ltur;->r()V

    iput-object p1, p0, Ltuu;->i:Ltup;

    iget-object p0, v0, Ltuh;->b:Ltuu;

    invoke-virtual {p0}, Ltuu;->e()Ltvy;

    move-result-object p0

    invoke-virtual {p0}, Ltur;->q()V

    invoke-virtual {p0}, Ltur;->q()V

    iget-boolean v0, p0, Ltvy;->f:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ltur;->q()V

    iget-boolean v0, p0, Ltvy;->g:Z

    :cond_2
    invoke-virtual {p0}, Ltur;->q()V

    iget-object p0, p1, Ltup;->a:Ltvd;

    invoke-virtual {p0}, Ltur;->q()V

    iget-boolean p1, p0, Ltvd;->a:Z

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    const-string v1, "Analytics backend already started"

    invoke-static {p1, v1}, Lufz;->bp(ZLjava/lang/Object;)V

    iput-boolean v0, p0, Ltvd;->a:Z

    invoke-virtual {p0}, Ltuq;->g()Ltum;

    move-result-object p1

    new-instance v0, Ltuo;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ltuo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ltum;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static c(Landroid/content/Context;)Ltuu;
    .locals 12

    invoke-static {p0}, Lufz;->bs(Ljava/lang/Object;)V

    sget-object v0, Ltuu;->g:Ltuu;

    if-nez v0, :cond_3

    const-class v1, Ltuu;

    monitor-enter v1

    :try_start_0
    sget-object v0, Ltuu;->g:Ltuu;

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v0, Lugj;

    const/4 v4, 0x0

    invoke-direct {v0, p0, v4}, Lugj;-><init>(Landroid/content/Context;[C)V

    new-instance p0, Ltuu;

    invoke-direct {p0, v0}, Ltuu;-><init>(Lugj;)V

    sput-object p0, Ltuu;->g:Ltuu;

    sget-object v0, Ltue;->a:Ljava/util/List;

    const-class v5, Ltue;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Ltue;->a:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Runnable;

    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    sput-object v4, Ltue;->a:Ljava/util/List;

    :cond_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    sget-object v0, Ltvk;->B:Lugj;

    invoke-virtual {v0}, Lugj;->n()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v4, v2

    if-lez v0, :cond_2

    invoke-virtual {p0}, Ltuu;->d()Ltvp;

    move-result-object v6

    const-string v8, "Slow initialization (ms)"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v7, 0x5

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :goto_1
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_2
    :goto_2
    monitor-exit v1

    goto :goto_4

    :goto_3
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_3
    :goto_4
    sget-object p0, Ltuu;->g:Ltuu;

    return-object p0
.end method

.method public static final f(Ltur;)V
    .locals 1

    const-string v0, "Analytics service not created/initialized"

    invoke-static {p0, v0}, Lufz;->bt(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ltur;->s()Z

    move-result p0

    const-string v0, "Analytics service not initialized"

    invoke-static {p0, v0}, Lufz;->bk(ZLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Ltum;
    .locals 0

    iget-object p0, p0, Ltuu;->h:Ltum;

    invoke-static {p0}, Lufz;->bs(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final b()Ltup;
    .locals 0

    iget-object p0, p0, Ltuu;->i:Ltup;

    invoke-static {p0}, Ltuu;->f(Ltur;)V

    return-object p0
.end method

.method public final d()Ltvp;
    .locals 0

    iget-object p0, p0, Ltuu;->d:Ltvp;

    invoke-static {p0}, Ltuu;->f(Ltur;)V

    return-object p0
.end method

.method public final e()Ltvy;
    .locals 0

    iget-object p0, p0, Ltuu;->j:Ltvy;

    invoke-static {p0}, Ltuu;->f(Ltur;)V

    return-object p0
.end method
