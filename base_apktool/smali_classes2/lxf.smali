.class public final synthetic Llxf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfbw;Landroid/util/Pair;Lfil;Lfiq;II)V
    .locals 0

    iput p6, p0, Llxf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llxf;->e:Ljava/lang/Object;

    iput-object p2, p0, Llxf;->d:Ljava/lang/Object;

    iput-object p3, p0, Llxf;->c:Ljava/lang/Object;

    iput-object p4, p0, Llxf;->b:Ljava/lang/Object;

    iput p5, p0, Llxf;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Llxh;Landroid/speech/tts/TextToSpeech;ILandroid/os/Handler;Landroid/os/HandlerThread;I)V
    .locals 0

    .line 16
    iput p6, p0, Llxf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llxf;->b:Ljava/lang/Object;

    iput-object p2, p0, Llxf;->c:Ljava/lang/Object;

    iput p3, p0, Llxf;->a:I

    iput-object p4, p0, Llxf;->d:Ljava/lang/Object;

    iput-object p5, p0, Llxf;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqbi;Ljava/lang/String;Ljava/util/Map;Lvec;II)V
    .locals 0

    .line 17
    iput p6, p0, Llxf;->$cid:I

    iput-object p2, p0, Llxf;->c:Ljava/lang/Object;

    iput-object p3, p0, Llxf;->b:Ljava/lang/Object;

    iput-object p4, p0, Llxf;->e:Ljava/lang/Object;

    iput p5, p0, Llxf;->a:I

    iput-object p1, p0, Llxf;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lssm;ILssl;Ltfc;Lssi;I)V
    .locals 0

    .line 18
    iput p6, p0, Llxf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llxf;->c:Ljava/lang/Object;

    iput p2, p0, Llxf;->a:I

    iput-object p3, p0, Llxf;->e:Ljava/lang/Object;

    iput-object p4, p0, Llxf;->b:Ljava/lang/Object;

    iput-object p5, p0, Llxf;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Llxf;->$cid:I

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    iget v0, p0, Llxf;->a:I

    iget-object v3, p0, Llxf;->c:Ljava/lang/Object;

    check-cast v3, Lssm;

    iget v4, v3, Lssm;->t:I

    if-ne v0, v4, :cond_7

    iget-object v0, p0, Llxf;->d:Ljava/lang/Object;

    iget-object v4, p0, Llxf;->b:Ljava/lang/Object;

    iget-object p0, p0, Llxf;->e:Ljava/lang/Object;

    iget-object v5, v3, Lssm;->d:Landroid/animation/ValueAnimator;

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    invoke-interface {p0}, Lssl;->h()V

    iget p0, v3, Lssm;->E:I

    if-eq p0, v1, :cond_0

    if-ne p0, v2, :cond_0

    const/4 p0, 0x3

    iput p0, v3, Lssm;->E:I

    check-cast v4, Ltfc;

    invoke-interface {v0, v4}, Lssi;->a(Ltfc;)V

    return-void

    :cond_0
    check-cast v4, Ltfc;

    invoke-interface {v0, v4}, Lssi;->a(Ltfc;)V

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    iget-object v0, p0, Llxf;->c:Ljava/lang/Object;

    iget-object v1, p0, Llxf;->d:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lqbi;

    iget-object v2, v2, Lqbi;->d:Ljava/lang/String;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v0, Lqbi;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x15a3

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Out of date task, skipping."

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    check-cast v1, Lqbi;

    iget-object p0, v1, Lqbi;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    goto :goto_0

    :cond_2
    :try_start_1
    iget-object v2, p0, Llxf;->b:Ljava/lang/Object;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvei;

    invoke-interface {v0}, Lvei;->d()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v3, Loeg;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, Loeg;-><init>(I)V

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v2

    sget-object v3, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    iget-object v2, p0, Llxf;->e:Ljava/lang/Object;

    iget v3, p0, Llxf;->a:I

    invoke-interface {v2, v0, v3}, Lvec;->e(Lvei;I)Lvdt;

    move-result-object v0

    move-object v2, v1

    check-cast v2, Lqbi;

    iput-object v0, v2, Lqbi;->e:Lvdt;

    move-object v0, v1

    check-cast v0, Lqbi;

    iget-object v0, v0, Lqbi;->e:Lvdt;

    invoke-interface {v0, v3}, Lvdt;->n(I)V

    move-object v0, v1

    check-cast v0, Lqbi;

    iget-object v0, v0, Lqbi;->e:Lvdt;

    move-object v2, v1

    check-cast v2, Lqbi;

    iget-object v2, v2, Lqbi;->g:Lvds;

    invoke-interface {v0, v2}, Lvdt;->l(Lvds;)V

    move-object v0, v1

    check-cast v0, Lqbi;

    iget-object v0, v0, Lqbi;->h:Laaas;

    if-eqz v0, :cond_3

    check-cast v1, Lqbi;

    iget-object v1, v1, Lqbi;->e:Lvdt;

    invoke-interface {v1, v0}, Lvdt;->q(Laaas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    iget-object p0, p0, Llxf;->d:Ljava/lang/Object;

    check-cast p0, Lqbi;

    iget-object p0, p0, Lqbi;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    iget-object p0, p0, Llxf;->d:Ljava/lang/Object;

    check-cast p0, Lqbi;

    iget-object p0, p0, Lqbi;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0

    :cond_4
    iget-object v0, p0, Llxf;->d:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lfiu;

    iget-object v0, p0, Llxf;->e:Ljava/lang/Object;

    check-cast v0, Lfbw;

    iget-object v0, v0, Lfbw;->a:Lfbz;

    iget v6, p0, Llxf;->a:I

    iget-object v1, p0, Llxf;->b:Ljava/lang/Object;

    iget-object p0, p0, Llxf;->c:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lfil;

    move-object v5, v1

    check-cast v5, Lfiq;

    iget-object v1, v0, Lfbz;->i:Lfcw;

    invoke-virtual/range {v1 .. v6}, Lfcw;->i(ILfiu;Lfil;Lfiq;I)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Llxf;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/speech/tts/TextToSpeech;

    invoke-virtual {v1}, Landroid/speech/tts/TextToSpeech;->stop()I

    move-result v2

    iget-object v3, p0, Llxf;->e:Ljava/lang/Object;

    const/4 v4, -0x1

    if-ne v2, v4, :cond_6

    iget-object v2, p0, Llxf;->d:Ljava/lang/Object;

    iget v5, p0, Llxf;->a:I

    iget-object p0, p0, Llxf;->b:Ljava/lang/Object;

    sget-object v6, Llxh;->a:Lzbb;

    invoke-virtual {v6}, Lzas;->c()Lzbp;

    move-result-object v6

    const/16 v7, 0x905

    invoke-interface {v6, v7}, Lzaz;->O(I)Lzbp;

    move-result-object v6

    check-cast v6, Lzaz;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v5, v4

    const-string v4, "Retry shutdown tts %d failed, %d retries left."

    invoke-interface {v6, v4, v0, v5}, Lzaz;->w(Ljava/lang/String;II)V

    check-cast p0, Llxh;

    check-cast v2, Landroid/os/Handler;

    check-cast v3, Landroid/os/HandlerThread;

    invoke-virtual {p0, v1, v5, v2, v3}, Llxh;->o(Landroid/speech/tts/TextToSpeech;ILandroid/os/Handler;Landroid/os/HandlerThread;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Landroid/speech/tts/TextToSpeech;->shutdown()V

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    if-eqz v3, :cond_7

    check-cast v3, Landroid/os/HandlerThread;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_7
    :goto_1
    return-void
.end method
