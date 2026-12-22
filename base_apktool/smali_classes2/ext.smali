.class public final Lext;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leqj;


# instance fields
.field public final a:Z

.field public final b:Leol;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Leyk;

.field public final e:I

.field public final f:Z


# direct methods
.method public constructor <init>(ZLeol;Ljava/util/concurrent/ExecutorService;Leyk;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lext;->a:Z

    iput-object p2, p0, Lext;->b:Leol;

    iput-object p3, p0, Lext;->c:Ljava/util/concurrent/ExecutorService;

    iput-object p4, p0, Lext;->d:Leyk;

    iput p5, p0, Lext;->e:I

    iput-boolean p6, p0, Lext;->f:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/content/Context;Leoc;Lenz;ZLjava/util/concurrent/Executor;Leqk;)Leql;
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lext;->b(Landroid/content/Context;Leoc;Lenz;ZLjava/util/concurrent/Executor;Leqk;)Lexu;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/content/Context;Leoc;Lenz;ZLjava/util/concurrent/Executor;Leqk;)Lexu;
    .locals 12

    iget-object v0, p0, Lext;->c:Ljava/util/concurrent/ExecutorService;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const-string v4, "Effect:DefaultVideoFrameProcessor:GlThread"

    invoke-static {v4}, Leto;->R(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    move-object v11, v4

    move v4, v2

    goto :goto_0

    :cond_0
    move-object v11, v0

    move v4, v3

    :goto_0
    xor-int/2addr v4, v3

    new-instance v6, Lezv;

    new-instance v5, Lexr;

    move-object/from16 v8, p6

    invoke-direct {v5, v8, v2}, Lexr;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v6, v11, v4, v5}, Lezv;-><init>(Ljava/util/concurrent/ExecutorService;ZLezt;)V

    iget-object v4, p0, Lext;->b:Leol;

    if-eqz v4, :cond_1

    if-eqz v0, :cond_1

    move v10, v2

    goto :goto_1

    :cond_1
    move v10, v3

    :goto_1
    if-nez v4, :cond_2

    new-instance v4, Lexl;

    invoke-direct {v4}, Lexl;-><init>()V

    :cond_2
    move-object v9, v4

    new-instance v0, Lexs;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p5

    invoke-direct/range {v0 .. v10}, Lexs;-><init>(Lext;Landroid/content/Context;Leoc;Lenz;ZLezv;Ljava/util/concurrent/Executor;Leqk;Leol;Z)V

    invoke-interface {v11, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lexu;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    new-instance v3, Leqh;

    invoke-direct {v3, v0, v1, v2}, Leqh;-><init>(Ljava/lang/Throwable;J)V

    throw v3

    :catch_1
    move-exception v0

    new-instance v3, Leqh;

    invoke-direct {v3, v0, v1, v2}, Leqh;-><init>(Ljava/lang/Throwable;J)V

    throw v3
.end method
