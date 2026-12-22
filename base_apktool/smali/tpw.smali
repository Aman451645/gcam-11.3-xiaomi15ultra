.class public final Ltpw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Ltpw;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;[B)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltpw;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A(Lhos;)V
    .locals 9

    iget-object v0, p0, Ltpw;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Lhos;->u()Ljava/nio/ByteBuffer;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Ljgv;

    iget-object v3, v2, Ljgv;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    if-ne v1, v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v3, v2, Ljgv;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    invoke-virtual {p1}, Lhos;->s()I

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, Ljgv;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v4, v5}, Lzaz;->g(ILjava/util/concurrent/TimeUnit;)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const/16 v5, 0x2c6

    invoke-interface {v3, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    iget-object v5, v2, Ljgv;->b:Ljava/lang/String;

    const-string v6, "[%s] onOutputAvailable received empty audio packet (size 0)."

    invoke-interface {v3, v6, v5}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lhos;->u()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljgv;->g(Ljava/nio/ByteBuffer;)V

    goto :goto_1

    :cond_2
    iget-object v3, v2, Ljgv;->f:Lzvr;

    invoke-interface {v3}, Lzvr;->isShutdown()Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v3, Ljgv;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const/16 v5, 0x2c5

    invoke-interface {v3, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    iget-object v5, v2, Ljgv;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lhos;->t()J

    move-result-wide v6

    const-string v8, "[%s] Output executor is shutdown, dropping audio packet (timestamp=%d ns)."

    invoke-interface {v3, v8, v5, v6, v7}, Lzaz;->D(Ljava/lang/String;Ljava/lang/Object;J)V

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lhos;->u()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljgv;->g(Ljava/nio/ByteBuffer;)V

    goto :goto_1

    :cond_3
    new-instance v5, Lhik;

    const/4 v6, 0x5

    invoke-direct {v5, v0, p1, v1, v6}, Lhik;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v5, v3}, Ljgv;->h(Ljava/lang/Runnable;Lzvr;)V

    :cond_4
    :goto_1
    iget-object v1, v2, Ljgv;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    check-cast v0, Ljgv;

    iget-object v0, v0, Ljgv;->i:Ljgu;

    sget-object v2, Ljgu;->c:Ljgu;

    invoke-virtual {v0, v2}, Ljgu;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    monitor-exit v1

    goto :goto_2

    :cond_5
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ltpw;->a:Ljava/lang/Object;

    new-instance v1, Ljii;

    invoke-direct {v1, p0, p1, v4}, Ljii;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v0, Ljgv;

    iget-object p0, v0, Ljgv;->e:Lzvr;

    invoke-virtual {v0, v1, p0}, Ljgv;->h(Ljava/lang/Runnable;Lzvr;)V

    :goto_2
    return-void

    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3
.end method

.method public final B(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "MediaCodecAudioRenderer"

    const-string v1, "Audio sink error"

    invoke-static {v0, v1, p1}, Lest;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Lffc;

    iget-object p0, p0, Lffc;->r:Lbja;

    iget-object p1, p0, Lbja;->b:Ljava/lang/Object;

    if-eqz p1, :cond_0

    new-instance v0, Leys;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Leys;-><init>(Ljava/lang/Object;I)V

    check-cast p1, Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final C()V
    .locals 1

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Lfbk;

    invoke-virtual {p0}, Lfbk;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfbk;->e:Lesl;

    const/4 v0, 0x2

    invoke-interface {p0, v0}, Lesl;->g(I)V

    :cond_0
    return-void
.end method

.method public final D(Lfbj;)V
    .locals 3

    new-instance v0, Lesu;

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lesu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    check-cast p0, Lfbf;

    iget-object p0, p0, Lfbf;->e:Lesl;

    invoke-interface {p0, v0}, Lesl;->d(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final E()V
    .locals 1

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Leyx;

    const/4 v0, 0x1

    iput-boolean v0, p0, Leyx;->h:Z

    iget-object v0, p0, Leyx;->e:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Leyx;->g:Leql;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Leql;->h()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Leyx;->r()V

    :goto_0
    return-void
.end method

.method public final F()I
    .locals 1

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Lamp;

    iget-object v0, p0, Lamp;->a:Lcaw;

    invoke-interface {v0}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lamp;->b()I

    move-result v0

    invoke-virtual {p0}, Lamp;->c()I

    move-result p0

    sub-int/2addr v0, p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lamp;->c()I

    move-result v0

    :goto_0
    return v0
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Lujy;

    iget-object v0, p0, Lujy;->e:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lujy;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final b(Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltfc;

    new-instance v0, Lsau;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lsau;-><init>(I)V

    invoke-virtual {p1, p0, v0}, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->o(Ltfc;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Lsop;)V
    .locals 0

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Lsmo;

    invoke-virtual {p0, p1}, Lsmo;->h(Lsop;)V

    return-void
.end method

.method public final d(Lrnx;Lrnz;)V
    .locals 2

    new-instance v0, Lign;

    const/16 v1, 0xd

    invoke-direct {v0, p1, p2, v1}, Lign;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, Lzuj;->a:Lzuj;

    new-instance p2, Luuf;

    invoke-direct {p2, v0}, Luuf;-><init>(Lvam;)V

    new-instance v0, Lzvd;

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    invoke-direct {v0, p0, p2}, Lzvd;-><init>(Lzvp;Lzvc;)V

    invoke-interface {p0, v0, p1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final e()Luvs;
    .locals 2

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Lqpc;

    iget-wide v0, p0, Lqpc;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance v0, Luvv;

    invoke-direct {v0, p0}, Luvv;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final f()Luvs;
    .locals 0

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Lqpc;

    iget-object p0, p0, Lqpc;->a:Luvk;

    return-object p0
.end method

.method public final g(Lyyo;)Z
    .locals 4

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Lpas;

    iget-object v0, p0, Lpas;->g:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lpas;->b:Lomq;

    invoke-virtual {p0}, Lomq;->a()J

    move-result-wide v0

    const-wide/32 v2, -0x59682f00

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lyyo;->b(Ljava/lang/Comparable;)Lyyo;

    move-result-object p0

    invoke-virtual {p0, p1}, Lyyo;->l(Lyyo;)Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpao;

    iget-object v0, v0, Lpao;->d:Lyyo;

    invoke-virtual {v0, p1}, Lyyo;->l(Lyyo;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final h(Lyyo;)Z
    .locals 1

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Lpas;

    iget-object p0, p0, Lpas;->h:Ljava/util/Deque;

    invoke-interface {p0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpan;

    invoke-virtual {v0}, Lpan;->d()Lyyo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lyyo;->l(Lyyo;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final i()V
    .locals 1

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Ljwa;

    iget-object v0, p0, Ljwa;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ljwa;->b:Ljava/lang/Object;

    check-cast p0, Lmtd;

    invoke-virtual {p0}, Lmtd;->c()V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 1

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Lnxa;

    iget-object p0, p0, Lnxa;->b:Lnxd;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnxd;->r:Z

    return-void
.end method

.method public final k(Lnpv;)V
    .locals 1

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Lnql;

    iput-object p1, p0, Lnql;->p:Lnpv;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lnql;->b(Lnpv;Z)V

    return-void
.end method

.method public final l(Z)V
    .locals 0

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Lnql;

    iget-object p0, p0, Lnql;->m:Lnqg;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lnqg;->n()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lnqg;->i()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final m(Lwhu;)V
    .locals 0

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Luql;

    iput-object p1, p0, Luql;->a:Lwhu;

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 2

    const-string v0, ".res"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x4

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final o(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Lyaw;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lyaw;->d(I)V

    return-void
.end method

.method public onProcessingProgress(FLjava/lang/String;)V
    .locals 1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Zoom Plus processing progress: %f, stage: %s "

    invoke-static {v0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lreq;->N(Ljava/lang/String;)V

    return-void
.end method

.method public final p(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-static {p0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->c(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final q()Z
    .locals 0

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-boolean p0, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->b:Z

    return p0
.end method

.method public final r(Z)V
    .locals 3

    sget-object v0, Lmnp;->a:Lzbb;

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lmnp;

    iget-object v1, v0, Lmnp;->L:Lstf;

    iget-object v2, v0, Lmnp;->S:Lnlh;

    invoke-virtual {v2, v1}, Lnlh;->f(Lnli;)V

    if-nez p1, :cond_0

    iget-object p1, v0, Lmnp;->g:Luun;

    new-instance v0, Lmec;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lmec;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Luun;->c(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final s()V
    .locals 1

    sget-object v0, Lmkt;->a:Lzbb;

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    sget-object v0, Lmla;->e:Lmla;

    check-cast p0, Lmkt;

    iget-object p0, p0, Lmkt;->e:Luwc;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic t(Ljava/lang/Object;FZ)V
    .locals 0

    check-cast p1, Lcom/google/android/material/slider/Slider;

    if-eqz p3, :cond_0

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;

    iget-object p1, p0, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->e:Lcom/google/android/material/slider/Slider;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lcom/google/android/material/slider/Slider;->setContentDescription(Ljava/lang/CharSequence;)V

    float-to-int p1, p2

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->g(I)V

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 1

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Lmgx;

    iget-object p0, p0, Lmgx;->t:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public final v(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final w(ILjava/lang/Object;)V
    .locals 2

    sget-object v0, Lgfb;->a:Ljava/lang/String;

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string v0, ""

    goto :goto_0

    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    goto :goto_0

    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    goto :goto_0

    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    goto :goto_0

    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    goto :goto_0

    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    goto :goto_0

    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    goto :goto_0

    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    goto :goto_0

    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    :goto_0
    const/4 v1, 0x6

    if-eq p1, v1, :cond_0

    const/4 v1, 0x7

    if-eq p1, v1, :cond_0

    const/16 v1, 0x8

    if-ne p1, v1, :cond_1

    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    const-string v1, "ProfileInstaller"

    invoke-static {v1, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/profileinstaller/ProfileInstallReceiver;

    invoke-virtual {p0, p1}, Landroidx/profileinstaller/ProfileInstallReceiver;->setResultCode(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final x(Lgbg;Lgbd;)V
    .locals 7

    iget-object v0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast v0, Lgck;

    invoke-virtual {v0}, Lgck;->c()V

    new-instance v1, Lgci;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, v2}, Lgci;-><init>(Ltpw;Lgbd;I)V

    iget-object v3, v0, Lgck;->f:Lesq;

    const/4 v4, -0x1

    invoke-virtual {v3, v4, v1}, Lesq;->e(ILesn;)V

    new-instance v1, Lacex;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Lgck;->f(Lacex;)I

    move-result v3

    const/4 v5, 0x2

    if-ne v3, v5, :cond_0

    iget v1, v1, Lacex;->a:I

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    iget-object v3, v0, Lgck;->o:Lgar;

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lgck;->a()Landroid/media/metrics/LogSessionId;

    :cond_1
    iget-object v3, v0, Lgck;->o:Lgar;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lgck;->m:Lfzv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lgar;->e(Lfzv;)V

    iget p2, p2, Lgbd;->b:I

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Lgar;->a(I)Landroid/media/metrics/EditingEndedEvent$Builder;

    move-result-object v0

    sget-object v5, Lgar;->a:Landroid/util/SparseIntArray;

    const/4 v6, 0x1

    invoke-virtual {v5, p2, v6}, Landroid/util/SparseIntArray;->get(II)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/media/metrics/EditingEndedEvent$Builder;->setErrorCode(I)Landroid/media/metrics/EditingEndedEvent$Builder;

    move-result-object p2

    if-eq v1, v4, :cond_2

    int-to-float v0, v1

    invoke-virtual {p2, v0}, Landroid/media/metrics/EditingEndedEvent$Builder;->setFinalProgressPercent(F)Landroid/media/metrics/EditingEndedEvent$Builder;

    :cond_2
    invoke-virtual {v3, p2, p1}, Lgar;->f(Landroid/media/metrics/EditingEndedEvent$Builder;Lgbg;)V

    iget-object v0, p1, Lgbg;->q:Lyuu;

    invoke-static {v0}, Lgar;->c(Lyuu;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/metrics/MediaItemInfo;

    invoke-virtual {p2, v1}, Landroid/media/metrics/EditingEndedEvent$Builder;->addInputMediaItemInfo(Landroid/media/metrics/MediaItemInfo;)Landroid/media/metrics/EditingEndedEvent$Builder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lgar;->b(Lgbg;)Landroid/media/metrics/MediaItemInfo;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/media/metrics/EditingEndedEvent$Builder;->setOutputMediaItemInfo(Landroid/media/metrics/MediaItemInfo;)Landroid/media/metrics/EditingEndedEvent$Builder;

    iget-object p1, v3, Lgar;->b:Lgaq;

    invoke-virtual {p2}, Landroid/media/metrics/EditingEndedEvent$Builder;->build()Landroid/media/metrics/EditingEndedEvent;

    move-result-object p2

    invoke-virtual {p1, p2}, Lgaq;->a(Landroid/media/metrics/EditingEndedEvent;)V

    :try_start_0
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    const-string p2, "EditingMetricsCollector"

    const-string v0, "error while closing the metrics reporter"

    invoke-static {p2, v0, p1}, Lest;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Lgck;

    invoke-static {p0}, Lgck;->e(Lgck;)V

    return-void
.end method

.method public final y(IJ)V
    .locals 9

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    const/16 v0, 0x88

    const/4 v1, 0x0

    const-wide/16 v2, 0x1

    const/4 v4, 0x1

    if-eq p1, v0, :cond_17

    const/16 v0, 0x89

    if-eq p1, v0, :cond_16

    const/16 v0, 0x91

    if-eq p1, v0, :cond_15

    const/16 v0, 0x92

    if-eq p1, v0, :cond_14

    const/16 v0, 0xf0

    const-wide/16 v5, -0x1

    if-eq p1, v0, :cond_13

    const/16 v0, 0xf1

    if-eq p1, v0, :cond_12

    const/16 v0, 0x5031

    const/4 v5, 0x0

    const-string v6, " not supported"

    if-eq p1, v0, :cond_11

    const/16 v0, 0x5032

    if-eq p1, v0, :cond_10

    const/16 v0, 0x73c4

    if-eq p1, v0, :cond_f

    const/16 v0, 0x73c5

    if-eq p1, v0, :cond_e

    const/4 v0, -0x1

    const/4 v7, 0x3

    const/4 v8, 0x2

    sparse-switch p1, :sswitch_data_0

    long-to-int p2, p2

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p0, Lfsf;

    invoke-virtual {p0, p1}, Lfsf;->j(I)Lfse;

    move-result-object p0

    iput p2, p0, Lfse;->E:I

    return-void

    :pswitch_1
    check-cast p0, Lfsf;

    invoke-virtual {p0, p1}, Lfsf;->j(I)Lfse;

    move-result-object p0

    iput p2, p0, Lfse;->D:I

    return-void

    :pswitch_2
    check-cast p0, Lfsf;

    invoke-virtual {p0, p1}, Lfsf;->l(I)V

    invoke-static {p2}, Lenz;->d(I)I

    move-result p1

    if-eq p1, v0, :cond_19

    iget-object p0, p0, Lfsf;->j:Lfse;

    iput p1, p0, Lfse;->A:I

    return-void

    :pswitch_3
    check-cast p0, Lfsf;

    invoke-virtual {p0, p1}, Lfsf;->l(I)V

    invoke-static {p2}, Lenz;->e(I)I

    move-result p1

    if-eq p1, v0, :cond_19

    iget-object p0, p0, Lfsf;->j:Lfse;

    iput p1, p0, Lfse;->B:I

    return-void

    :pswitch_4
    check-cast p0, Lfsf;

    invoke-virtual {p0, p1}, Lfsf;->l(I)V

    if-eq p2, v4, :cond_0

    if-ne p2, v8, :cond_19

    iget-object p0, p0, Lfsf;->j:Lfse;

    iput v4, p0, Lfse;->C:I

    return-void

    :cond_0
    iget-object p0, p0, Lfsf;->j:Lfse;

    iput v8, p0, Lfse;->C:I

    return-void

    :sswitch_0
    check-cast p0, Lfsf;

    iput-wide p2, p0, Lfsf;->f:J

    return-void

    :sswitch_1
    long-to-int p2, p2

    check-cast p0, Lfsf;

    invoke-virtual {p0, p1}, Lfsf;->j(I)Lfse;

    move-result-object p0

    iput p2, p0, Lfse;->g:I

    return-void

    :sswitch_2
    long-to-int p2, p2

    check-cast p0, Lfsf;

    invoke-virtual {p0, p1}, Lfsf;->l(I)V

    if-eqz p2, :cond_3

    if-eq p2, v4, :cond_2

    if-eq p2, v8, :cond_1

    if-ne p2, v7, :cond_19

    iget-object p0, p0, Lfsf;->j:Lfse;

    iput v7, p0, Lfse;->u:I

    return-void

    :cond_1
    iget-object p0, p0, Lfsf;->j:Lfse;

    iput v8, p0, Lfse;->u:I

    return-void

    :cond_2
    iget-object p0, p0, Lfsf;->j:Lfse;

    iput v4, p0, Lfse;->u:I

    return-void

    :cond_3
    iget-object p0, p0, Lfsf;->j:Lfse;

    iput v1, p0, Lfse;->u:I

    return-void

    :sswitch_3
    check-cast p0, Lfsf;

    iput-wide p2, p0, Lfsf;->z:J

    return-void

    :sswitch_4
    long-to-int p2, p2

    check-cast p0, Lfsf;

    invoke-virtual {p0, p1}, Lfsf;->j(I)Lfse;

    move-result-object p0

    iput p2, p0, Lfse;->R:I

    return-void

    :sswitch_5
    check-cast p0, Lfsf;

    invoke-virtual {p0, p1}, Lfsf;->j(I)Lfse;

    move-result-object p0

    iput-wide p2, p0, Lfse;->V:J

    return-void

    :sswitch_6
    check-cast p0, Lfsf;

    invoke-virtual {p0, p1}, Lfsf;->j(I)Lfse;

    move-result-object p0

    iput-wide p2, p0, Lfse;->U:J

    return-void

    :sswitch_7
    long-to-int p2, p2

    check-cast p0, Lfsf;

    invoke-virtual {p0, p1}, Lfsf;->j(I)Lfse;

    move-result-object p0

    iput p2, p0, Lfse;->h:I

    return-void

    :sswitch_8
    long-to-int p2, p2

    check-cast p0, Lfsf;

    invoke-virtual {p0, p1}, Lfsf;->l(I)V

    iget-object p0, p0, Lfsf;->j:Lfse;

    iput p2, p0, Lfse;->q:I

    return-void

    :sswitch_9
    cmp-long p2, p2, v2

    if-nez p2, :cond_4

    move v1, v4

    :cond_4
    check-cast p0, Lfsf;

    invoke-virtual {p0, p1}, Lfsf;->j(I)Lfse;

    move-result-object p0

    iput-boolean v1, p0, Lfse;->aa:Z

    return-void

    :sswitch_a
    long-to-int p2, p2

    check-cast p0, Lfsf;

    invoke-virtual {p0, p1}, Lfsf;->j(I)Lfse;

    move-result-object p0

    iput p2, p0, Lfse;->s:I

    return-void

    :sswitch_b
    long-to-int p2, p2

    check-cast p0, Lfsf;

    invoke-virtual {p0, p1}, Lfsf;->j(I)Lfse;

    move-result-object p0

    iput p2, p0, Lfse;->t:I

    return-void

    :sswitch_c
    long-to-int p2, p2

    check-cast p0, Lfsf;

    invoke-virtual {p0, p1}, Lfsf;->j(I)Lfse;

    move-result-object p0

    iput p2, p0, Lfse;->r:I

    return-void

    :sswitch_d
    long-to-int p2, p2

    check-cast p0, Lfsf;

    invoke-virtual {p0, p1}, Lfsf;->l(I)V

    if-eqz p2, :cond_7

    if-eq p2, v4, :cond_6

    if-eq p2, v7, :cond_5

    const/16 p1, 0xf

    if-ne p2, p1, :cond_19

    iget-object p0, p0, Lfsf;->j:Lfse;

    iput v7, p0, Lfse;->z:I

    return-void

    :cond_5
    iget-object p0, p0, Lfsf;->j:Lfse;

    iput v4, p0, Lfse;->z:I

    return-void

    :cond_6
    iget-object p0, p0, Lfsf;->j:Lfse;

    iput v8, p0, Lfse;->z:I

    return-void

    :cond_7
    iget-object p0, p0, Lfsf;->j:Lfse;

    iput v1, p0, Lfse;->z:I

    return-void

    :sswitch_e
    check-cast p0, Lfsf;

    iget-wide v0, p0, Lfsf;->e:J

    add-long/2addr p2, v0

    iput-wide p2, p0, Lfsf;->m:J

    return-void

    :sswitch_f
    cmp-long p0, p2, v2

    if-eqz p0, :cond_19

    const-string p0, "AESSettingsCipherMode "

    invoke-static {p2, p3, p0, v6}, La;->cn(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lepj;

    invoke-direct {p1, p0, v5, v4, v4}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw p1

    :sswitch_10
    const-wide/16 p0, 0x5

    cmp-long p0, p2, p0

    if-eqz p0, :cond_19

    const-string p0, "ContentEncAlgo "

    invoke-static {p2, p3, p0, v6}, La;->cn(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lepj;

    invoke-direct {p1, p0, v5, v4, v4}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw p1

    :sswitch_11
    cmp-long p0, p2, v2

    if-eqz p0, :cond_19

    const-string p0, "EBMLReadVersion "

    invoke-static {p2, p3, p0, v6}, La;->cn(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lepj;

    invoke-direct {p1, p0, v5, v4, v4}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw p1

    :sswitch_12
    cmp-long p0, p2, v2

    if-ltz p0, :cond_8

    const-wide/16 p0, 0x2

    cmp-long p0, p2, p0

    if-lez p0, :cond_19

    :cond_8
    const-string p0, "DocTypeReadVersion "

    invoke-static {p2, p3, p0, v6}, La;->cn(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lepj;

    invoke-direct {p1, p0, v5, v4, v4}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw p1

    :sswitch_13
    const-wide/16 p0, 0x3

    cmp-long p0, p2, p0

    if-eqz p0, :cond_19

    const-string p0, "ContentCompAlgo "

    invoke-static {p2, p3, p0, v6}, La;->cn(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lepj;

    invoke-direct {p1, p0, v5, v4, v4}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw p1

    :sswitch_14
    long-to-int p2, p2

    check-cast p0, Lfsf;

    invoke-virtual {p0, p1}, Lfsf;->j(I)Lfse;

    move-result-object p0

    iput p2, p0, Lfse;->i:I

    return-void

    :sswitch_15
    check-cast p0, Lfsf;

    iput-boolean v4, p0, Lfsf;->y:Z

    return-void

    :sswitch_16
    check-cast p0, Lfsf;

    iget-boolean v0, p0, Lfsf;->k:Z

    if-nez v0, :cond_19

    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lfsf;->k(I)V

    iput p2, p0, Lfsf;->p:I

    return-void

    :sswitch_17
    long-to-int p1, p2

    check-cast p0, Lfsf;

    iput p1, p0, Lfsf;->x:I

    return-void

    :sswitch_18
    check-cast p0, Lfsf;

    invoke-virtual {p0, p2, p3}, Lfsf;->h(J)J

    move-result-wide p1

    iput-wide p1, p0, Lfsf;->v:J

    return-void

    :sswitch_19
    long-to-int p2, p2

    check-cast p0, Lfsf;

    invoke-virtual {p0, p1}, Lfsf;->j(I)Lfse;

    move-result-object p0

    iput p2, p0, Lfse;->d:I

    return-void

    :sswitch_1a
    long-to-int p2, p2

    check-cast p0, Lfsf;

    invoke-virtual {p0, p1}, Lfsf;->j(I)Lfse;

    move-result-object p0

    iput p2, p0, Lfse;->p:I

    return-void

    :sswitch_1b
    check-cast p0, Lfsf;

    iget-boolean v0, p0, Lfsf;->k:Z

    if-nez v0, :cond_19

    invoke-virtual {p0, p1}, Lfsf;->k(I)V

    invoke-virtual {p0, p2, p3}, Lfsf;->h(J)J

    move-result-wide p1

    iput-wide p1, p0, Lfsf;->o:J

    return-void

    :sswitch_1c
    long-to-int p2, p2

    check-cast p0, Lfsf;

    invoke-virtual {p0, p1}, Lfsf;->j(I)Lfse;

    move-result-object p0

    iput p2, p0, Lfse;->o:I

    return-void

    :sswitch_1d
    long-to-int p2, p2

    check-cast p0, Lfsf;

    invoke-virtual {p0, p1}, Lfsf;->j(I)Lfse;

    move-result-object p0

    iput p2, p0, Lfse;->Q:I

    return-void

    :sswitch_1e
    check-cast p0, Lfsf;

    invoke-virtual {p0, p2, p3}, Lfsf;->h(J)J

    move-result-wide p1

    iput-wide p1, p0, Lfsf;->w:J

    return-void

    :sswitch_1f
    cmp-long p2, p2, v2

    if-nez p2, :cond_9

    move v1, v4

    :cond_9
    check-cast p0, Lfsf;

    invoke-virtual {p0, p1}, Lfsf;->i(I)Lfsb;

    move-result-object p0

    iput-boolean v1, p0, Lfsb;->d:Z

    return-void

    :sswitch_20
    long-to-int p2, p2

    if-eq p2, v4, :cond_d

    if-eq p2, v8, :cond_c

    const/16 p3, 0x11

    if-eq p2, p3, :cond_b

    const/16 p3, 0x21

    if-eq p2, p3, :cond_a

    check-cast p0, Lfsf;

    invoke-virtual {p0, p1}, Lfsf;->j(I)Lfse;

    move-result-object p0

    iput v0, p0, Lfse;->f:I

    return-void

    :cond_a
    check-cast p0, Lfsf;

    invoke-virtual {p0, p1}, Lfsf;->j(I)Lfse;

    move-result-object p0

    const/4 p1, 0x5

    iput p1, p0, Lfse;->f:I

    return-void

    :cond_b
    check-cast p0, Lfsf;

    invoke-virtual {p0, p1}, Lfsf;->j(I)Lfse;

    move-result-object p0

    iput v7, p0, Lfse;->f:I

    return-void

    :cond_c
    check-cast p0, Lfsf;

    invoke-virtual {p0, p1}, Lfsf;->j(I)Lfse;

    move-result-object p0

    iput v4, p0, Lfse;->f:I

    return-void

    :cond_d
    check-cast p0, Lfsf;

    invoke-virtual {p0, p1}, Lfsf;->j(I)Lfse;

    move-result-object p0

    iput v8, p0, Lfse;->f:I

    return-void

    :cond_e
    check-cast p0, Lfsf;

    invoke-virtual {p0, p1}, Lfsf;->j(I)Lfse;

    move-result-object p0

    iput-wide p2, p0, Lfse;->e:J

    goto :goto_0

    :cond_f
    check-cast p0, Lfsf;

    invoke-virtual {p0, p1}, Lfsf;->i(I)Lfsb;

    move-result-object p0

    iput-wide p2, p0, Lfsb;->a:J

    goto :goto_0

    :cond_10
    cmp-long p0, p2, v2

    if-eqz p0, :cond_19

    const-string p0, "ContentEncodingScope "

    invoke-static {p2, p3, p0, v6}, La;->cn(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lepj;

    invoke-direct {p1, p0, v5, v4, v4}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw p1

    :cond_11
    const-wide/16 p0, 0x0

    cmp-long p0, p2, p0

    if-eqz p0, :cond_19

    const-string p0, "ContentEncodingOrder "

    invoke-static {p2, p3, p0, v6}, La;->cn(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lepj;

    invoke-direct {p1, p0, v5, v4, v4}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw p1

    :cond_12
    check-cast p0, Lfsf;

    iget-boolean v0, p0, Lfsf;->k:Z

    if-nez v0, :cond_19

    invoke-virtual {p0, p1}, Lfsf;->k(I)V

    iget-wide v0, p0, Lfsf;->q:J

    cmp-long p1, v0, v5

    if-nez p1, :cond_19

    iput-wide p2, p0, Lfsf;->q:J

    goto :goto_0

    :cond_13
    check-cast p0, Lfsf;

    iget-boolean v0, p0, Lfsf;->k:Z

    if-nez v0, :cond_19

    invoke-virtual {p0, p1}, Lfsf;->k(I)V

    iget-wide v0, p0, Lfsf;->r:J

    cmp-long p1, v0, v5

    if-nez p1, :cond_19

    iput-wide p2, p0, Lfsf;->r:J

    goto :goto_0

    :cond_14
    check-cast p0, Lfsf;

    invoke-virtual {p0, p1}, Lfsf;->i(I)Lfsb;

    move-result-object p0

    iput-wide p2, p0, Lfsb;->c:J

    goto :goto_0

    :cond_15
    check-cast p0, Lfsf;

    invoke-virtual {p0, p1}, Lfsf;->i(I)Lfsb;

    move-result-object p0

    iput-wide p2, p0, Lfsb;->b:J

    goto :goto_0

    :cond_16
    check-cast p0, Lfsf;

    invoke-virtual {p0, p1}, Lfsf;->i(I)Lfsb;

    move-result-object p0

    iput-wide p2, p0, Lfsb;->e:J

    goto :goto_0

    :cond_17
    cmp-long p2, p2, v2

    if-nez p2, :cond_18

    move v1, v4

    :cond_18
    check-cast p0, Lfsf;

    invoke-virtual {p0, p1}, Lfsf;->j(I)Lfse;

    move-result-object p0

    iput-boolean v1, p0, Lfse;->ab:Z

    :cond_19
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_20
        0x98 -> :sswitch_1f
        0x9b -> :sswitch_1e
        0x9f -> :sswitch_1d
        0xb0 -> :sswitch_1c
        0xb3 -> :sswitch_1b
        0xba -> :sswitch_1a
        0xd7 -> :sswitch_19
        0xe7 -> :sswitch_18
        0xee -> :sswitch_17
        0xf7 -> :sswitch_16
        0xfb -> :sswitch_15
        0x41e7 -> :sswitch_14
        0x4254 -> :sswitch_13
        0x4285 -> :sswitch_12
        0x42f7 -> :sswitch_11
        0x47e1 -> :sswitch_10
        0x47e8 -> :sswitch_f
        0x53ac -> :sswitch_e
        0x53b8 -> :sswitch_d
        0x54b0 -> :sswitch_c
        0x54b2 -> :sswitch_b
        0x54ba -> :sswitch_a
        0x55aa -> :sswitch_9
        0x55b2 -> :sswitch_8
        0x55ee -> :sswitch_7
        0x56aa -> :sswitch_6
        0x56bb -> :sswitch_5
        0x6264 -> :sswitch_4
        0x75a2 -> :sswitch_3
        0x7671 -> :sswitch_2
        0x23e383 -> :sswitch_1
        0x2ad7b1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x55b9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final z(IJJ)V
    .locals 8

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Lfsf;

    invoke-virtual {p0}, Lfsf;->m()V

    const/16 v0, 0x80

    const/4 v1, 0x0

    if-eq p1, v0, :cond_b

    const/16 v0, 0xa0

    if-eq p1, v0, :cond_a

    const/16 v0, 0xae

    if-eq p1, v0, :cond_9

    const/16 v0, 0xbb

    if-eq p1, v0, :cond_8

    const/16 v0, 0x4dbb

    const/4 v2, -0x1

    const-wide/16 v3, -0x1

    if-eq p1, v0, :cond_7

    const/16 v0, 0x5035

    const/4 v5, 0x1

    if-eq p1, v0, :cond_6

    const v0, 0x18538067

    if-eq p1, v0, :cond_4

    const p2, 0x1c53bb6b

    if-eq p1, p2, :cond_3

    const p2, 0x1f43b675

    if-eq p1, p2, :cond_1

    const/16 p2, 0xb6

    if-eq p1, p2, :cond_0

    const/16 p2, 0xb7

    if-ne p1, p2, :cond_c

    iget-boolean p2, p0, Lfsf;->k:Z

    if-nez p2, :cond_c

    invoke-virtual {p0, p1}, Lfsf;->k(I)V

    iput v2, p0, Lfsf;->p:I

    iput-wide v3, p0, Lfsf;->q:J

    iput-wide v3, p0, Lfsf;->r:J

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lfsf;->i:Ljava/util/ArrayDeque;

    new-instance p1, Lfsb;

    invoke-direct {p1}, Lfsb;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-wide p1, p0, Lfsf;->s:J

    cmp-long p1, p1, v3

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lfsf;->u:Z

    if-nez p1, :cond_2

    iput-boolean v5, p0, Lfsf;->t:Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lfsf;->o()V

    goto :goto_0

    :cond_3
    iget-boolean p1, p0, Lfsf;->k:Z

    if-nez p1, :cond_c

    iput-boolean v5, p0, Lfsf;->n:Z

    goto :goto_0

    :cond_4
    iget-wide v6, p0, Lfsf;->e:J

    cmp-long p1, v6, v3

    if-eqz p1, :cond_5

    cmp-long p1, v6, p2

    if-eqz p1, :cond_5

    new-instance p0, Lepj;

    const-string p1, "Multiple Segment elements not supported"

    invoke-direct {p0, p1, v1, v5, v5}, Lepj;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    throw p0

    :cond_5
    iput-wide p2, p0, Lfsf;->e:J

    iput-wide p4, p0, Lfsf;->d:J

    goto :goto_0

    :cond_6
    invoke-virtual {p0, p1}, Lfsf;->j(I)Lfse;

    move-result-object p0

    iput-boolean v5, p0, Lfse;->j:Z

    goto :goto_0

    :cond_7
    iput v2, p0, Lfsf;->l:I

    iput-wide v3, p0, Lfsf;->m:J

    goto :goto_0

    :cond_8
    iget-boolean p2, p0, Lfsf;->k:Z

    if-nez p2, :cond_c

    invoke-virtual {p0, p1}, Lfsf;->k(I)V

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lfsf;->o:J

    goto :goto_0

    :cond_9
    new-instance p1, Lfse;

    invoke-direct {p1}, Lfse;-><init>()V

    iput-object p1, p0, Lfsf;->j:Lfse;

    iget-object p1, p0, Lfsf;->j:Lfse;

    iget-boolean p0, p0, Lfsf;->h:Z

    iput-boolean p0, p1, Lfse;->a:Z

    goto :goto_0

    :cond_a
    const/4 p1, 0x0

    iput-boolean p1, p0, Lfsf;->y:Z

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lfsf;->z:J

    goto :goto_0

    :cond_b
    invoke-virtual {p0, p1}, Lfsf;->i(I)Lfsb;

    move-result-object p2

    iput-object v1, p2, Lfsb;->h:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lfsf;->i(I)Lfsb;

    move-result-object p0

    iput-object v1, p0, Lfsb;->i:Ljava/lang/String;

    :cond_c
    :goto_0
    return-void
.end method
