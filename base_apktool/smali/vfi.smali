.class public final synthetic Lvfi;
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

    iput p3, p0, Lvfi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvfi;->a:Ljava/lang/Object;

    iput-object p2, p0, Lvfi;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Lvfi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvfi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvfi;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwll;Lwlm;I)V
    .locals 0

    .line 11
    iput p3, p0, Lvfi;->$cid:I

    iput-object p2, p0, Lvfi;->b:Ljava/lang/Object;

    iput-object p1, p0, Lvfi;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lvfi;->$cid:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvfi;->a:Ljava/lang/Object;

    iget-object p0, p0, Lvfi;->b:Ljava/lang/Object;

    sget-object v1, Ladtr;->a:Ladtr;

    check-cast p0, Laeni;

    invoke-virtual {p0, v0, v1}, Laeni;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lvfi;->a:Ljava/lang/Object;

    check-cast v0, Lxdr;

    iget-object v0, v0, Lxdr;->c:Landroid/content/Context;

    invoke-static {v0}, Lxgb;->a(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    iget-object p0, p0, Lvfi;->b:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    check-cast p0, Ljava/lang/String;

    const-string v0, "Config package "

    const-string v1, " cannot use FILE backing without declarative registration. See go/phenotype-android-integration#phenotype for more information. This will lead to stale flags."

    invoke-static {p0, v0, v1}, La;->bY(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "FilePhenotypeFlags"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :pswitch_1
    iget-object v0, p0, Lvfi;->b:Ljava/lang/Object;

    :try_start_0
    invoke-static {v0}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object p0, p0, Lvfi;->a:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to store account on flag read for: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p0, Lxfx;

    iget-object p0, p0, Lxfx;->d:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " which may lead to stale flags."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "FlagStore"

    invoke-static {v1, p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :pswitch_2
    iget-object v0, p0, Lvfi;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object p0, p0, Lvfi;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lvfi;->a:Ljava/lang/Object;

    check-cast v0, Lwth;

    iget-object v0, v0, Lwth;->a:Ljava/lang/String;

    iget-object p0, p0, Lvfi;->b:Ljava/lang/Object;

    check-cast p0, Lwzr;

    iget-object p0, p0, Lwzr;->b:Lwzt;

    iget-object p0, p0, Lwzt;->d:Lwzs;

    const/4 v1, 0x6

    invoke-interface {p0, v1, v0}, Lwzs;->a(ILjava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lvfi;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lwlm;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lwlm;->c:Z

    :cond_0
    :goto_0
    :try_start_1
    move-object v3, v0

    check-cast v3, Lwlm;

    iget-boolean v3, v3, Lwlm;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_1

    :try_start_2
    move-object v3, v0

    check-cast v3, Lwlm;

    iget-object v3, v3, Lwlm;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v3}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_0

    :try_start_3
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :catch_1
    const-string v0, "BlockingEventLoop"

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Event loop on "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " interrupted."

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    iget-object p0, p0, Lvfi;->a:Ljava/lang/Object;

    iput-boolean v2, v1, Lwlm;->b:Z

    iget-object v0, v1, Lwlm;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;->drainTo(Ljava/util/Collection;)I

    check-cast p0, Lwll;

    iget-object p0, p0, Lwll;->a:Lwmr;

    invoke-virtual {p0, v1}, Lwmr;->k(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    iput-boolean v2, v1, Lwlm;->b:Z

    throw p0

    :pswitch_5
    iget-object v0, p0, Lvfi;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "#invokeListeners-non-direct"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lvfn;

    iget-object v2, v0, Lvfn;->c:Lvbr;

    invoke-interface {v2, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v0, v0, Lvfn;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvds;

    invoke-interface {v1}, Lvds;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lufz;->eN(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    iget-object v4, p0, Lvfi;->a:Ljava/lang/Object;

    invoke-interface {v2, v3}, Lvbr;->f(Ljava/lang/String;)V

    invoke-interface {v1, v4}, Lvds;->b(Lvdy;)V

    invoke-interface {v2}, Lvbr;->g()V

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Lvbr;->g()V

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, Lvfi;->b:Ljava/lang/Object;

    iget-object p0, p0, Lvfi;->a:Ljava/lang/Object;

    check-cast p0, Lvfj;

    iget-object p0, p0, Lvfj;->a:Lufz;

    invoke-virtual {p0, v0}, Lufz;->s(Ljava/util/Set;)V

    goto :goto_2

    :pswitch_7
    iget-object v0, p0, Lvfi;->b:Ljava/lang/Object;

    iget-object p0, p0, Lvfi;->a:Ljava/lang/Object;

    check-cast p0, Lvfj;

    iget-object p0, p0, Lvfj;->a:Lufz;

    invoke-virtual {p0, v0}, Lufz;->hF(Lvow;)V

    :cond_4
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
