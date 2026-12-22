.class public final synthetic Liio;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Liyy;Ljava/lang/Runnable;I)V
    .locals 0

    iput p3, p0, Liio;->$cid:I

    iput-object p2, p0, Liio;->b:Ljava/lang/Object;

    iput-object p1, p0, Liio;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p3, p0, Liio;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liio;->a:Ljava/lang/Object;

    iput-object p2, p0, Liio;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Liio;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liio;->b:Ljava/lang/Object;

    iput-object p2, p0, Liio;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, Liio;->$cid:I

    const/4 v1, 0x3

    const/16 v2, 0x8

    const/4 v3, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Liio;->a:Ljava/lang/Object;

    check-cast v0, Lhos;

    iget-object v0, v0, Lhos;->a:Ljava/lang/Object;

    iget-object p0, p0, Liio;->b:Ljava/lang/Object;

    check-cast p0, Ljfk;

    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {p0, v0, v5}, Ljfk;->f(Landroid/graphics/PointF;Z)V

    invoke-virtual {p0, v0, v4}, Ljfk;->f(Landroid/graphics/PointF;Z)V

    return-void

    :pswitch_0
    invoke-static {}, Luun;->a()V

    iget-object v0, p0, Liio;->b:Ljava/lang/Object;

    check-cast v0, Ljid;

    iget-object v1, v0, Ljid;->c:Luws;

    invoke-static {}, Ljux;->a()Labhq;

    move-result-object v3

    iput-object v1, v3, Labhq;->c:Ljava/lang/Object;

    iget-object v6, v0, Ljid;->d:Luwu;

    invoke-virtual {v3, v6}, Labhq;->c(Luwu;)V

    iget-object v7, v0, Ljid;->aa:Ljie;

    iput-object v7, v3, Labhq;->a:Ljava/lang/Object;

    invoke-virtual {v3}, Labhq;->b()Ljux;

    move-result-object v3

    invoke-static {v3}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v3

    iget-object p0, p0, Liio;->a:Ljava/lang/Object;

    check-cast p0, Ljew;

    iget-object v7, p0, Ljew;->o:Luwc;

    invoke-interface {v7, v3}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v3, v0, Ljid;->C:Lyuu;

    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v7, Liev;

    const/16 v8, 0xa

    invoke-direct {v7, v8}, Liev;-><init>(I)V

    invoke-interface {v3, v7}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v7, Lieb;

    invoke-direct {v7, v2}, Lieb;-><init>(I)V

    invoke-interface {v3, v7}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v3, Liev;

    const/16 v7, 0xb

    invoke-direct {v3, v7}, Liev;-><init>(I)V

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v2

    sget-object v3, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyuu;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-gt v2, v4, :cond_0

    move v4, v5

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v4, p0, Ljew;->m:Luwc;

    invoke-interface {v4, v2}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v2, v0, Ljid;->B:Lyuu;

    iget-object v0, v0, Ljid;->A:Lyuu;

    invoke-static {v0}, Ljew;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2}, Ljew;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v6}, Luwu;->e()Z

    move-result v4

    invoke-virtual {v1}, Luws;->f()Z

    move-result v1

    iget-object v7, p0, Ljew;->j:Ljsy;

    iget-object v8, v7, Ljsy;->l:Lksv;

    invoke-static {v8}, Lkph;->b(Lksv;)Z

    move-result v8

    if-eqz v8, :cond_1

    sget-object v8, Lrfx;->a:Lrfx;

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v0, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v8, Liev;

    const/16 v9, 0xd

    invoke-direct {v8, v9}, Liev;-><init>(I)V

    invoke-interface {v0, v8}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyuu;

    iput-object v0, v7, Ljsy;->g:Lyuu;

    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v2, Liev;

    invoke-direct {v2, v9}, Liev;-><init>(I)V

    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyuu;

    iput-object v0, v7, Ljsy;->h:Lyuu;

    iput-boolean v4, v7, Ljsy;->i:Z

    iget-object v0, v7, Ljsy;->b:Luwc;

    move-object v2, v0

    check-cast v2, Luvk;

    iget-object v2, v2, Luvk;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eq v1, v2, :cond_2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v7, Ljsy;->c:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, Ljsy;->e:Luvs;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Lvky;

    sget-object v1, Lvky;->a:Lvky;

    invoke-virtual {v0, v1}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v7}, Ljsy;->m()V

    :cond_4
    iput-boolean v5, v7, Ljsy;->j:Z

    iget-object v0, v7, Ljsy;->k:Lpsh;

    if-eqz v0, :cond_5

    sget-object v1, Lpse;->v:Lpse;

    invoke-interface {v0, v5, v1}, Lpsh;->q(ZLpse;)V

    :cond_5
    iget-object v0, p0, Ljew;->n:Luwc;

    invoke-interface {v0, v6}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Ljew;->g:Ljph;

    iget-object v0, p0, Ljph;->g:Ljpd;

    invoke-virtual {p0, v0}, Ljph;->c(Ljpd;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Liio;->b:Ljava/lang/Object;

    check-cast v0, Lszz;

    iget-object v0, v0, Lszz;->c:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    const v1, 0x7f0a00ed

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const v1, 0x7f0a02bd

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/ui/widget/ReviewImageView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Liio;->a:Ljava/lang/Object;

    check-cast p0, Ljeu;

    iput-object v0, p0, Ljeu;->a:Lcom/google/android/apps/camera/ui/widget/ReviewImageView;

    return-void

    :pswitch_2
    iget-object v0, p0, Liio;->b:Ljava/lang/Object;

    check-cast v0, Ljeu;

    iget-object v1, v0, Ljeu;->a:Lcom/google/android/apps/camera/ui/widget/ReviewImageView;

    iget-object p0, p0, Liio;->a:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-virtual {v1, p0}, Lcom/google/android/apps/camera/ui/widget/ReviewImageView;->b(Landroid/graphics/Bitmap;)V

    iget-object p0, v0, Ljeu;->a:Lcom/google/android/apps/camera/ui/widget/ReviewImageView;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/widget/ReviewImageView;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f130aad

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iget-object v0, v0, Ljeu;->b:Lrrw;

    invoke-virtual {v0, p0}, Lrrw;->h(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_3
    invoke-static {}, Luun;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Liio;->b:Ljava/lang/Object;

    iget-object p0, p0, Liio;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/apps/camera/bottombar/BottomBar;

    iget-object v0, v0, Lcom/google/android/apps/camera/bottombar/BottomBar;->u:Ljcm;

    iget-object v1, v0, Ljcm;->b:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    check-cast p0, Ljcl;

    invoke-virtual {v0, p0}, Ljcm;->a(Ljcl;)V

    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_4
    iget-object v0, p0, Liio;->a:Ljava/lang/Object;

    check-cast v0, Ljav;

    invoke-virtual {v0}, Ljav;->b()Z

    move-result v0

    iget-object p0, p0, Liio;->b:Ljava/lang/Object;

    if-nez v0, :cond_7

    new-instance v0, Limu;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Limu;-><init>(I)V

    goto :goto_0

    :cond_7
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/apps/camera/async/tt/CpuSets;->a(I)Loqb;

    move-result-object v1

    if-nez v1, :cond_8

    sget-object v0, Ljav;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1c8

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Failed to cpuset-limit thread %s."

    invoke-interface {v0, v3, v1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Limu;

    invoke-direct {v0, v2}, Limu;-><init>(I)V

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_8
    const-string v2, "LimitCpuSet"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v2, Lstg;

    invoke-direct {v2, v0, v1, v4}, Lstg;-><init>(ILoqb;I)V

    :goto_1
    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Lvav;->close()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    invoke-interface {v2}, Lvav;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0

    :pswitch_5
    iget-object v0, p0, Liio;->b:Ljava/lang/Object;

    iget-object p0, p0, Liio;->a:Ljava/lang/Object;

    check-cast p0, Liyy;

    iget-object p0, p0, Liyy;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Liio;->a:Ljava/lang/Object;

    check-cast v0, Lixp;

    iget-object v0, v0, Lixp;->b:Lixs;

    iget-object p0, p0, Liio;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Lixs;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lixr;

    :try_start_2
    move-object v0, p0

    check-cast v0, Ljava/lang/Throwable;

    invoke-interface {v2, v0}, Lixr;->a(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    sget-object v3, Lixp;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->b()Lzbp;

    move-result-object v3

    invoke-interface {v3, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v3, 0x19f

    invoke-interface {v0, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v3, "%s failed to handle %s"

    invoke-interface {v0, v3, v2, p0}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_7
    iget-object v0, p0, Liio;->a:Ljava/lang/Object;

    check-cast v0, Litq;

    iget-object v0, v0, Litq;->a:Ljava/lang/Object;

    iget-object p0, p0, Liio;->b:Ljava/lang/Object;

    check-cast p0, Litq;

    iget-object p0, p0, Litq;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/Session;

    check-cast v0, Lcom/google/ar/core/Config;

    invoke-virtual {p0, v0}, Lcom/google/ar/core/Session;->configure(Lcom/google/ar/core/Config;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Liio;->a:Ljava/lang/Object;

    check-cast v0, Litq;

    iget-object v0, v0, Litq;->a:Ljava/lang/Object;

    iget-object p0, p0, Liio;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/ar/core/Session;

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v1, Liev;

    invoke-direct {v1, v2}, Liev;-><init>(I)V

    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p0

    sget-object v1, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-virtual {v0, p0}, Lcom/google/ar/core/Session;->requestModuleInstallImmediate(Ljava/util/List;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Liio;->a:Ljava/lang/Object;

    check-cast v0, Litq;

    iget-object v0, v0, Litq;->a:Ljava/lang/Object;

    iget-object p0, p0, Liio;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/ar/core/Pose;

    const/high16 v1, 0x3f800000    # 1.0f

    check-cast p0, [F

    invoke-virtual {v0, v4, v1, p0, v5}, Lcom/google/ar/core/Pose;->getTransformedAxis(IF[FI)V

    return-void

    :pswitch_a
    iget-object v0, p0, Liio;->a:Ljava/lang/Object;

    check-cast v0, Litq;

    iget-object v0, v0, Litq;->a:Ljava/lang/Object;

    iget-object p0, p0, Liio;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/ar/core/Pose;

    check-cast p0, [F

    invoke-virtual {v0, p0, v5}, Lcom/google/ar/core/Pose;->toMatrix([FI)V

    return-void

    :pswitch_b
    iget-object v0, p0, Liio;->a:Ljava/lang/Object;

    check-cast v0, Litq;

    iget-object v0, v0, Litq;->a:Ljava/lang/Object;

    iget-object p0, p0, Liio;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/ar/core/Camera;

    check-cast p0, [F

    invoke-virtual {v0, p0, v5}, Lcom/google/ar/core/Camera;->getViewMatrix([FI)V

    return-void

    :pswitch_c
    iget-object v0, p0, Liio;->a:Ljava/lang/Object;

    check-cast v0, Litq;

    iget-object v0, v0, Litq;->a:Ljava/lang/Object;

    iget-object p0, p0, Liio;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/ar/core/Camera;

    check-cast p0, [F

    const v1, 0x3dcccccd    # 0.1f

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-virtual {v0, p0, v5, v1, v2}, Lcom/google/ar/core/Camera;->getProjectionMatrix([FIFF)V

    return-void

    :pswitch_d
    iget-object v0, p0, Liio;->a:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lisi;

    iget-object v2, v7, Lisi;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v3, Lise;->a:Landroid/util/Size;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v0, Lisi;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x174

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Already started tracking."

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    new-instance v0, Limu;

    invoke-direct {v0, v1}, Limu;-><init>(I)V

    goto :goto_4

    :cond_9
    :try_start_3
    move-object v1, v0

    check-cast v1, Lisi;

    iget-object v1, v1, Lisi;->j:Liuf;
    :try_end_3
    .catch Litc; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    iget-object v1, v1, Litq;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/ar/core/Session;

    invoke-virtual {v1}, Lcom/google/ar/core/Session;->resume()V
    :try_end_4
    .catch Lcom/google/ar/core/exceptions/CameraNotAvailableException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Litc; {:try_start_4 .. :try_end_4} :catch_2

    sget-object v1, Lkpb;->a:Lkqh;

    iget-object v1, v7, Lisi;->l:Labfb;

    iget-object v2, v7, Lisi;->j:Liuf;

    iget-object v3, v7, Lisi;->c:Lvei;

    invoke-virtual {v1, v2}, Labfb;->u(Liuf;)Lvav;

    move-result-object v8

    invoke-interface {v3}, Lvei;->d()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    sget-object v2, Lyxp;->b:Lj$/util/stream/Collector;

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvfc;

    iget-object v2, v7, Lisi;->b:Lvec;

    invoke-interface {v1}, Lvfc;->S()Lvfe;

    move-result-object v4

    iget v4, v4, Lvfe;->f:I

    invoke-interface {v2, v3, v4}, Lvec;->e(Lvei;I)Lvdt;

    move-result-object v9

    new-instance v10, Lish;

    invoke-direct {v10, v0, v1, v5}, Lish;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v10}, Lvdt;->l(Lvds;)V

    new-instance v6, Llgg;

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v11}, Llgg;-><init>(Lisi;Lvav;Lvdt;Lvds;I)V

    move-object v0, v6

    :goto_4
    iget-object p0, p0, Liio;->b:Ljava/lang/Object;

    check-cast p0, Luul;

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    :try_start_5
    invoke-static {p0}, Lfvt;->cV(Ljava/lang/RuntimeException;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :catch_1
    move-exception v0

    move-object p0, v0

    new-instance v0, Litc;

    invoke-direct {v0, p0}, Litc;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Litc; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v0

    move-object p0, v0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unable to start ARCore."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_e
    iget-object v0, p0, Liio;->a:Ljava/lang/Object;

    check-cast v0, Lipf;

    invoke-virtual {v0}, Lipf;->t()Z

    move-result v1

    const-wide/16 v6, 0x1f4

    if-eqz v1, :cond_a

    iget-object p0, v0, Lipf;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    new-instance p0, Landroid/transition/AutoTransition;

    invoke-direct {p0}, Landroid/transition/AutoTransition;-><init>()V

    invoke-virtual {p0, v6, v7}, Landroid/transition/AutoTransition;->setDuration(J)Landroid/transition/TransitionSet;

    move-result-object p0

    new-instance v1, Lekm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v1}, Landroid/transition/TransitionSet;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/TransitionSet;

    move-result-object p0

    iget-object v1, v0, Lipf;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, p0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    iget-object p0, v0, Lipf;->l:Lduu;

    iget-object v1, v0, Lipf;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v1}, Lduu;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object p0, v0, Lipf;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void

    :cond_a
    iget-object p0, p0, Liio;->b:Ljava/lang/Object;

    sget-object v1, Lsqb;->b:Lsqb;

    check-cast p0, Lsqb;

    invoke-virtual {p0, v1}, Lsqb;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    sget-object v1, Lsqb;->c:Lsqb;

    invoke-virtual {p0, v1}, Lsqb;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    iget-object p0, v0, Lipf;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    new-instance p0, Landroid/transition/AutoTransition;

    invoke-direct {p0}, Landroid/transition/AutoTransition;-><init>()V

    invoke-virtual {p0, v6, v7}, Landroid/transition/AutoTransition;->setDuration(J)Landroid/transition/TransitionSet;

    move-result-object p0

    new-instance v1, Lekm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v1}, Landroid/transition/TransitionSet;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/TransitionSet;

    move-result-object p0

    iget-object v1, v0, Lipf;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, p0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    iget-object p0, v0, Lipf;->j:Lduu;

    iget-object v1, v0, Lipf;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v1}, Lduu;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object p0, v0, Lipf;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void

    :cond_b
    iget-object p0, v0, Lipf;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    new-instance p0, Landroid/transition/AutoTransition;

    invoke-direct {p0}, Landroid/transition/AutoTransition;-><init>()V

    invoke-virtual {p0, v6, v7}, Landroid/transition/AutoTransition;->setDuration(J)Landroid/transition/TransitionSet;

    move-result-object p0

    new-instance v1, Lekm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v1}, Landroid/transition/TransitionSet;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/TransitionSet;

    move-result-object p0

    iget-object v1, v0, Lipf;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, p0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    iget-object p0, v0, Lipf;->k:Lduu;

    iget-object v1, v0, Lipf;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v1}, Lduu;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object p0, v0, Lipf;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void

    :pswitch_f
    iget-object v0, p0, Liio;->b:Ljava/lang/Object;

    iget-object p0, p0, Liio;->a:Ljava/lang/Object;

    check-cast p0, Liop;

    check-cast v0, Lipl;

    invoke-virtual {p0, v0}, Liop;->k(Lipl;)V

    return-void

    :pswitch_10
    iget-object v2, p0, Liio;->b:Ljava/lang/Object;

    iget-object p0, p0, Liio;->a:Ljava/lang/Object;

    :try_start_6
    move-object v0, p0

    check-cast v0, Lily;

    iget-object v0, v0, Lily;->e:Lrrw;

    invoke-virtual {v0, v2}, Lrrw;->G(Lvdq;)Lqcu;

    move-result-object v0

    iget-object v6, v0, Lqcu;->a:Lvdq;

    invoke-interface {v6}, Lvdq;->c()Lvei;

    move-result-object v6

    invoke-interface {v6}, Lvei;->d()Ljava/util/Set;

    move-result-object v6

    iget-object v7, v0, Lqcu;->c:Lvfc;

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_c

    move-object v8, v7

    goto :goto_5

    :cond_c
    iget-object v8, v0, Lqcu;->d:Lvfc;

    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    move-object v8, v9

    :cond_d
    :goto_5
    if-eqz v8, :cond_e

    move-object v6, p0

    check-cast v6, Lily;

    iget-object v6, v6, Lily;->d:Ljava/lang/String;

    invoke-interface {v8}, Lvfc;->T()Lvkq;

    move-result-object v10

    iget-object v10, v10, Lvkq;->a:Ljava/lang/String;

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    move v6, v4

    goto :goto_6

    :cond_e
    move v6, v5

    :goto_6
    invoke-virtual {v0, v7}, Lqcu;->e(Lvfc;)Lvpi;

    move-result-object v7

    if-nez v7, :cond_f

    iget-object v7, v0, Lqcu;->d:Lvfc;

    invoke-virtual {v0, v7}, Lqcu;->e(Lvfc;)Lvpi;

    move-result-object v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :cond_f
    if-eqz v7, :cond_11

    :try_start_7
    invoke-interface {v2}, Lvdq;->d()Lvpd;

    move-result-object v0

    if-eqz v0, :cond_10

    sget-object v8, Lphr;->f:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v0, v8}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Float;

    if-eqz v0, :cond_10

    array-length v8, v0

    if-lt v8, v3, :cond_10

    aget-object v3, v0, v5

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aget-object v4, v0, v4

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/4 v5, 0x2

    aget-object v5, v0, v5

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float v8, v5, v1

    sub-float/2addr v3, v8

    mul-float/2addr v1, v0

    sub-float/2addr v4, v1

    new-instance v1, Landroid/graphics/RectF;

    add-float/2addr v5, v3

    add-float/2addr v0, v4

    invoke-direct {v1, v3, v4, v5, v0}, Landroid/graphics/RectF;-><init>(FFFF)V
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object v9, v1

    goto :goto_7

    :catch_3
    move-exception v0

    :try_start_8
    sget-object v1, Lily;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v3, 0xb4

    invoke-interface {v1, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v3, "Error retrieving track region: %s."

    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_10
    :goto_7
    check-cast p0, Lily;

    iget-object p0, p0, Lily;->b:Limt;

    invoke-interface {p0, v7, v9, v6}, Limt;->j(Lvpi;Landroid/graphics/RectF;Z)V

    goto :goto_9

    :cond_11
    sget-object p0, Lily;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0xb3

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Missing image for frame %s from camera %s."

    invoke-interface {v2}, Lvdq;->b()Lvdu;

    move-result-object v1

    if-eqz v8, :cond_12

    invoke-interface {v8}, Lvfc;->T()Lvkq;

    move-result-object v3

    goto :goto_8

    :cond_12
    const-string v3, ""

    :goto_8
    invoke-interface {p0, v0, v1, v3}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_9
    if-eqz v7, :cond_13

    :try_start_9
    invoke-interface {v7}, Lvpi;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :cond_13
    invoke-interface {v2}, Lvdq;->close()V

    goto :goto_b

    :catchall_3
    move-exception v0

    move-object p0, v0

    if-eqz v7, :cond_14

    :try_start_a
    invoke-interface {v7}, Lvpi;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_a

    :catchall_4
    move-exception v0

    :try_start_b
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_14
    :goto_a
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v0

    move-object p0, v0

    invoke-interface {v2}, Lvdq;->close()V

    throw p0

    :pswitch_11
    iget-object v0, p0, Liio;->a:Ljava/lang/Object;

    check-cast v0, Liku;

    iput-boolean v4, v0, Liku;->g:Z

    iget-object p0, p0, Liio;->b:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p0, Likw;

    iget-object v1, p0, Likw;->b:Luwc;

    invoke-interface {v1, v0}, Luwc;->a(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Likw;->a:Luwc;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_b

    :pswitch_12
    iget-object v0, p0, Liio;->b:Ljava/lang/Object;

    new-array v1, v5, [Ljava/lang/String;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iget-object p0, p0, Liio;->a:Ljava/lang/Object;

    check-cast p0, Liip;

    iget-object p0, p0, Liip;->b:Landroid/app/Activity;

    const v1, 0x906281f

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    goto :goto_b

    :pswitch_13
    iget-object v0, p0, Liio;->b:Ljava/lang/Object;

    new-array v1, v5, [Ljava/lang/String;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iget-object p0, p0, Liio;->a:Ljava/lang/Object;

    check-cast p0, Liip;

    iget-object p0, p0, Liip;->b:Landroid/app/Activity;

    const v1, 0x907aa75

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    :cond_15
    :goto_b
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
