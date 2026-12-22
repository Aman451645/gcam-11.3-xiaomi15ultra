.class public Lpzv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lvec;

.field public final c:Lqho;

.field public final d:Lqam;

.field public final e:Lmuy;

.field public final f:Lvbr;

.field public final g:Lpyj;

.field public final h:Laais;

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:Lndi;

.field public final k:Lwxn;

.field public final l:Lrrw;

.field private final m:Lqhs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "pzv"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lpzv;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lwxn;Lvec;Lrrw;Lqho;Lqam;Lndi;Lmuy;Lvbr;Lpyj;Lqhs;Laais;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpzv;->k:Lwxn;

    iput-object p2, p0, Lpzv;->b:Lvec;

    iput-object p4, p0, Lpzv;->c:Lqho;

    iput-object p3, p0, Lpzv;->l:Lrrw;

    iput-object p5, p0, Lpzv;->d:Lqam;

    iput-object p6, p0, Lpzv;->j:Lndi;

    iput-object p7, p0, Lpzv;->e:Lmuy;

    iput-object p8, p0, Lpzv;->f:Lvbr;

    iput-object p9, p0, Lpzv;->g:Lpyj;

    iput-object p10, p0, Lpzv;->m:Lqhs;

    iput-object p11, p0, Lpzv;->h:Laais;

    iput-object p12, p0, Lpzv;->i:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static final c(Lvdq;)V
    .locals 3

    :try_start_0
    invoke-interface {p0}, Lvdq;->b()Lvdu;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1f4

    invoke-static {p0, v1, v2, v0}, Lufz;->eF(Lvdq;JLjava/util/concurrent/TimeUnit;)V

    invoke-interface {p0}, Lvdq;->b()Lvdu;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Lpzv;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x14fc

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Unable to complete frame on time."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    invoke-interface {p0}, Lvdq;->close()V

    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Lvdq;
    .locals 8

    iget-object v0, p0, Lpzv;->f:Lvbr;

    new-instance v1, Lvbq;

    const-string v2, "PostShutterCptCtlr_getMeteringFrame"

    invoke-direct {v1, v0, v2}, Lvbq;-><init>(Lvbr;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, Lpzv;->c:Lqho;

    invoke-interface {v4}, Lqho;->m()Ljava/util/List;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v3}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v5, v2

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvdq;

    const-string v7, "meteringCandidate"

    invoke-interface {v0, v7}, Lvbr;->f(Ljava/lang/String;)V

    if-nez v5, :cond_0

    invoke-interface {v6}, Lvdq;->g()Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v7, p0, Lpzv;->m:Lqhs;

    invoke-virtual {v7, v6}, Lqhs;->b(Lvdq;)Z

    move-result v7

    if-eqz v7, :cond_0

    move-object v5, v6

    goto :goto_1

    :cond_0
    invoke-interface {v6}, Lvdq;->close()V

    :goto_1
    invoke-interface {v0}, Lvbr;->g()V

    goto :goto_0

    :cond_1
    if-eqz v5, :cond_2

    invoke-interface {v5}, Lvdq;->b()Lvdu;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object v2, v5

    goto/16 :goto_4

    :cond_2
    :try_start_1
    const-string v3, "PostShutterCptCtlr_getOldestFrame"

    invoke-interface {v0, v3}, Lvbr;->f(Ljava/lang/String;)V

    invoke-interface {v4}, Lqho;->e()Lvdq;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v3, :cond_4

    :try_start_2
    iget-object v4, p0, Lpzv;->m:Lqhs;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkzg;

    const/4 v6, 0x3

    invoke-direct {v5, v4, v6}, Lkzg;-><init>(Ljava/lang/Object;I)V

    const-string v6, ""

    new-instance v7, Lvek;

    invoke-direct {v7, v6, v5, v3}, Lvek;-><init>(Ljava/lang/String;Lveq;Lvdq;)V

    invoke-interface {v3, v7}, Lvdq;->k(Lufz;)V

    invoke-interface {v3}, Lvdq;->b()Lvdu;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x96

    invoke-static {v3, v6, v7, v5}, Lufz;->eF(Lvdq;JLjava/util/concurrent/TimeUnit;)V

    invoke-interface {v3}, Lvdq;->b()Lvdu;

    invoke-virtual {v4, v3}, Lqhs;->b(Lvdq;)Z

    move-result v4
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v4, :cond_3

    :try_start_3
    invoke-interface {v0}, Lvbr;->g()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v2, v3

    goto :goto_4

    :cond_3
    :try_start_4
    sget-object v0, Lpzv;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v4, 0x14dd

    invoke-interface {v0, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v4, "Found older frame, but could not lock from binning."

    invoke-interface {v0, v4}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catch_0
    :try_start_5
    sget-object v0, Lpzv;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v4, 0x14de

    invoke-interface {v0, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v4, "Timed out waiting for metering frame completion."

    invoke-interface {v0, v4}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    :try_start_6
    invoke-interface {v3}, Lvdq;->close()V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-interface {v3}, Lvdq;->close()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_4
    :goto_3
    :try_start_7
    iget-object p0, p0, Lpzv;->f:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    goto :goto_4

    :catchall_1
    move-exception v0

    iget-object p0, p0, Lpzv;->f:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    throw v0
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_1
    :try_start_8
    sget-object p0, Lpzv;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 v0, 0x14da

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Failed to acquire metering frame."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_4
    invoke-virtual {v1}, Lvbq;->close()V

    return-object v2

    :catchall_2
    move-exception p0

    :try_start_9
    invoke-virtual {v1}, Lvbq;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw p0
.end method

.method public final b(Lpno;)V
    .locals 1

    iget-object p0, p0, Lpzv;->f:Lvbr;

    const-string v0, "closingCaptureLock"

    invoke-interface {p0, v0}, Lvbr;->f(Ljava/lang/String;)V

    invoke-interface {p1}, Lpno;->close()V

    invoke-interface {p0}, Lvbr;->g()V

    return-void
.end method

.method public final d(ZLqbb;Luhf;Lmzd;)Ljava/util/List;
    .locals 0

    iget-object p4, p4, Lmzd;->t:Lnbv;

    iget-object p0, p0, Lpzv;->j:Lndi;

    invoke-virtual {p0, p3, p4}, Lndi;->a(Luhf;Lnbv;)V

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lqbb;->d()V

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method
