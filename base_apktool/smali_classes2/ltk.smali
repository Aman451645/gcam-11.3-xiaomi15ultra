.class public final synthetic Lltk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lltk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lltk;->a:Ljava/lang/Object;

    iput-object p2, p0, Lltk;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Lltk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lltk;->b:Ljava/lang/Object;

    iput-object p2, p0, Lltk;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lltk;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Lltk;->b:Ljava/lang/Object;

    check-cast p1, Lrrh;

    iget-object p1, p1, Lrrh;->a:Lpse;

    iget-object p0, p0, Lltk;->a:Ljava/lang/Object;

    invoke-interface {p0, v2, p1}, Lpsh;->q(ZLpse;)V

    return-void

    :pswitch_0
    check-cast p1, Lpsm;

    iget-object p1, p0, Lltk;->a:Ljava/lang/Object;

    iget-object p0, p0, Lltk;->b:Ljava/lang/Object;

    check-cast p0, Lrrh;

    invoke-virtual {p0, p1}, Lrrh;->q(Lpsh;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object p0, p0, Lrrh;->a:Lpse;

    invoke-interface {p1, v2, p0}, Lpsh;->q(ZLpse;)V

    return-void

    :pswitch_1
    check-cast p1, Lrge;

    iget-object p1, p0, Lltk;->a:Ljava/lang/Object;

    iget-object p0, p0, Lltk;->b:Ljava/lang/Object;

    check-cast p0, Lrrh;

    invoke-virtual {p0, p1}, Lrrh;->q(Lpsh;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object p0, p0, Lrrh;->a:Lpse;

    invoke-interface {p1, v2, p0}, Lpsh;->q(ZLpse;)V

    return-void

    :pswitch_2
    check-cast p1, Lpsm;

    iget-object v0, p0, Lltk;->a:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lpsm;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    iget-object p0, p0, Lltk;->b:Ljava/lang/Object;

    sget-object p1, Lrgo;->aj:Lrhc;

    check-cast p0, Lrrh;

    iget-object v0, p0, Lrrh;->c:Lrgt;

    invoke-virtual {v0, p1}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_12

    iget-object p0, p0, Lrrh;->b:Lrrf;

    invoke-virtual {p0}, Lrrf;->b()V

    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Lltk;->b:Ljava/lang/Object;

    check-cast p1, Lrng;

    invoke-static {p1}, Lrls;->a(Lrng;)Lrlr;

    move-result-object p1

    iget-object p0, p0, Lltk;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;

    iget-boolean v0, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->h:Z

    invoke-virtual {p1, v0}, Lrlr;->e(Z)V

    iget-boolean v0, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->i:Z

    invoke-virtual {p1, v0}, Lrlr;->c(Z)V

    iget-object v0, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->j:Lspy;

    invoke-virtual {p1, v0}, Lrlr;->f(Lspy;)V

    iget-object v0, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->k:Lj$/util/Optional;

    invoke-virtual {p1, v0}, Lrlr;->g(Lj$/util/Optional;)V

    iget-boolean v0, p0, Lcom/google/android/apps/camera/smarts/SmartsChipView;->l:Z

    invoke-virtual {p1, v0}, Lrlr;->d(Z)V

    invoke-virtual {p1}, Lrlr;->a()Lrls;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/smarts/SmartsChipView;->c(Lrls;)V

    return-void

    :pswitch_4
    check-cast p1, Lpsm;

    sget-object v0, Lpsm;->aF:Lpsm;

    invoke-virtual {p1, v0}, Lpsm;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p1, p0, Lltk;->b:Ljava/lang/Object;

    sget-object v0, Lrgo;->bm:Lrhc;

    check-cast p1, Lrgt;

    invoke-virtual {p1, v0}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_12

    iget-object p0, p0, Lltk;->a:Ljava/lang/Object;

    check-cast p0, Lqma;

    invoke-virtual {p0}, Lqma;->a()V

    return-void

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lltk;->b:Ljava/lang/Object;

    iget-object v3, p0, Lltk;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    move-object p0, v3

    check-cast p0, Lqbe;

    iget-boolean p0, p0, Lqbe;->e:Z

    if-eqz p0, :cond_0

    monitor-exit v3

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    move-object p0, v3

    check-cast p0, Lqbe;

    iget-object p0, p0, Lqbe;->d:Lvdt;

    move-object p1, v3

    check-cast p1, Lqbe;

    iget-object p1, p1, Lqbe;->b:Lvdt;

    invoke-interface {p0, p1}, Lvdt;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    move-object p0, v3

    check-cast p0, Lqbe;

    invoke-virtual {p0}, Lqbe;->r()Lvdt;

    move-result-object p0

    move-object p1, v3

    check-cast p1, Lqbe;

    iput-object p0, p1, Lqbe;->d:Lvdt;

    goto :goto_0

    :cond_1
    move-object p0, v3

    check-cast p0, Lqbe;

    iget-object p0, p0, Lqbe;->d:Lvdt;

    move-object p1, v3

    check-cast p1, Lqbe;

    iget-object p1, p1, Lqbe;->f:Lvds;

    invoke-interface {p0, p1}, Lvdt;->m(Lvds;)V

    move-object p0, v3

    check-cast p0, Lqbe;

    iget-object p0, p0, Lqbe;->d:Lvdt;

    invoke-static {v0, p0}, Lqby;->e(Lvec;Lvdt;)V

    move-object p0, v3

    check-cast p0, Lqbe;

    iget-object p0, p0, Lqbe;->d:Lvdt;

    invoke-interface {p0}, Lvdt;->close()V

    move-object p0, v3

    check-cast p0, Lqbe;

    iget-object p0, p0, Lqbe;->b:Lvdt;

    move-object p1, v3

    check-cast p1, Lqbe;

    iput-object p0, p1, Lqbe;->d:Lvdt;

    :cond_2
    :goto_0
    monitor-exit v3

    return-void

    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :pswitch_6
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lltk;->a:Ljava/lang/Object;

    check-cast v0, Lpwf;

    iget-object v3, v0, Lpwf;->d:Lqcc;

    invoke-virtual {v3}, Lqcc;->i()Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object p0, p0, Lltk;->b:Ljava/lang/Object;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqcb;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, v0, Lpwf;->b:Lvec;

    check-cast p0, Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/CaptureRequest$Key;

    iget v1, v2, Lqcb;->e:I

    invoke-static {v2, p1}, Lpwf;->b(Lqcb;F)Lyuu;

    move-result-object p1

    invoke-static {p1}, Lzek;->bb(Ljava/util/Collection;)[F

    move-result-object p1

    new-instance v2, Lvex;

    invoke-direct {v2, p0, p1}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-static {v1}, Lpwf;->a(I)Lvex;

    move-result-object p0

    invoke-static {v2, p0}, Lyvx;->H(Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object p0

    invoke-interface {v0, p0}, Lvec;->t(Ljava/util/Set;)V

    return-void

    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Lltk;->b:Ljava/lang/Object;

    sget-object v0, Lkqt;->bo:Lkqi;

    check-cast p1, Lptv;

    iget-object v3, p1, Lptv;->d:Lksv;

    invoke-virtual {v3, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkrj;->E:Lkqi;

    invoke-virtual {v3, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p1, Lptv;->b:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    move v1, v2

    :cond_5
    iget-boolean v0, p1, Lptv;->c:Z

    if-eq v1, v0, :cond_12

    iget-object p0, p0, Lltk;->a:Ljava/lang/Object;

    iput-boolean v1, p1, Lptv;->c:Z

    invoke-virtual {p1, p0}, Lptv;->q(Lpsh;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lpse;->u:Lpse;

    invoke-interface {p0, v2, v0}, Lpsh;->q(ZLpse;)V

    iget-object p0, p1, Lptv;->a:Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lprz;

    invoke-virtual {p0}, Lprz;->e()V

    return-void

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Lltk;->a:Ljava/lang/Object;

    check-cast p1, Lorn;

    iget-object v0, p1, Lorn;->a:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lskq;

    iget-object p0, p0, Lltk;->b:Ljava/lang/Object;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1, v0, p0}, Lorn;->a(Lskq;I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iget-object p1, p1, Lorn;->c:Luwc;

    invoke-interface {p1, p0}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_9
    check-cast p1, Lskq;

    iget-object v0, p0, Lltk;->b:Ljava/lang/Object;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p0, p0, Lltk;->a:Ljava/lang/Object;

    check-cast p0, Lorn;

    invoke-virtual {p0, p1, v0}, Lorn;->a(Lskq;I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lorn;->c:Luwc;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p1, p0, Lltk;->b:Ljava/lang/Object;

    iget-object p0, p0, Lltk;->a:Ljava/lang/Object;

    invoke-interface {p1}, Lveh;->close()V

    check-cast p0, Logt;

    iget-object p0, p0, Logt;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p1, p0, Lltk;->a:Ljava/lang/Object;

    iget-object p0, p0, Lltk;->b:Ljava/lang/Object;

    invoke-static {p0, p1}, Lrql;->q(Luwc;Lpsh;)V

    return-void

    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p1, p0, Lltk;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-nez p1, :cond_12

    iget-object p0, p0, Lltk;->b:Ljava/lang/Object;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnum;

    invoke-virtual {p0}, Lnum;->a()V

    return-void

    :pswitch_d
    check-cast p1, Lmyb;

    iget-object p1, p0, Lltk;->b:Ljava/lang/Object;

    sget-object v0, Lmwt;->b:Landroid/util/Size;

    iget-object p0, p0, Lltk;->a:Ljava/lang/Object;

    check-cast p0, Lmzj;

    invoke-virtual {p0}, Lmzj;->b()Lcom/google/googlex/gcam/ViewfinderProcessingOptions;

    move-result-object v5

    move-object v2, p1

    check-cast v2, Lcom/google/googlex/gcam/Gcam;

    iget-wide v0, v2, Lcom/google/googlex/gcam/Gcam;->a:J

    iget-wide v3, v5, Lcom/google/googlex/gcam/ViewfinderProcessingOptions;->a:J

    invoke-static/range {v0 .. v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->Gcam_ConfigureViewfinderProcessing(JLcom/google/googlex/gcam/Gcam;JLcom/google/googlex/gcam/ViewfinderProcessingOptions;)V

    return-void

    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lltk;->a:Ljava/lang/Object;

    check-cast v0, Lmux;

    iget-object v1, v0, Lmux;->c:Luvk;

    iget-object v1, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v0, v0, Lmux;->a:Luwc;

    move-object v1, v0

    check-cast v1, Luvk;

    iget-object v1, v1, Luvk;->c:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    iget-object p0, p0, Lltk;->b:Ljava/lang/Object;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmzt;

    iget-boolean p0, p0, Lmzt;->a:Z

    if-nez p0, :cond_12

    invoke-interface {v0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :cond_6
    iget-object p0, v0, Lmux;->a:Luwc;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lltk;->a:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lmrr;

    iget-boolean v4, v3, Lmrr;->j:Z

    iget-object p0, p0, Lltk;->b:Ljava/lang/Object;

    if-eq v0, v4, :cond_12

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, Lqtr;

    iget-object v4, v0, Lqtr;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    move-object v0, p0

    check-cast v0, Lqtr;

    iget-object v0, v0, Lqtr;->a:Lmbp;

    invoke-virtual {v0}, Lmbp;->i()Z

    move-result v2

    if-eqz v2, :cond_7

    monitor-exit v4

    const/4 p0, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Lmbp;->d()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, Lmbp;->e(I)I

    move-result v0

    check-cast p0, Lqtr;

    iget-object p0, p0, Lqtr;->b:[Lqtn;

    aget-object p0, p0, v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    if-eqz p0, :cond_c

    iget-object v0, p0, Lqtn;->v:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v2

    if-nez v2, :cond_8

    sget-object p0, Lyzf;->a:Lyzf;

    goto/16 :goto_3

    :cond_8
    iget-object v2, v3, Lmrr;->i:Lmhz;

    iget-wide v4, p0, Lqtn;->a:J

    invoke-virtual {v2, v4, v5}, Lmhz;->c(J)Lqsz;

    move-result-object v2

    if-nez v2, :cond_9

    sget-object p0, Lyzf;->a:Lyzf;

    goto/16 :goto_3

    :cond_9
    iget-object p0, p0, Lqtn;->s:[I

    invoke-static {p0}, Lj$/util/DesugarArrays;->stream([I)Lj$/util/stream/IntStream;

    move-result-object p0

    invoke-interface {p0}, Lj$/util/stream/IntStream;->boxed()Lj$/util/stream/Stream;

    move-result-object p0

    sget-object v2, Lyrv;->b:Lj$/util/stream/Collector;

    invoke-interface {p0, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyvx;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqty;

    invoke-virtual {v4}, Lqty;->a()Lyuu;

    move-result-object v4

    new-instance v5, Linz;

    const/16 v6, 0x9

    invoke-direct {v5, v1, v6}, Linz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqty;

    invoke-virtual {v0}, Lqty;->a()Lyuu;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lirn;

    const/16 v4, 0xf

    invoke-direct {v1, p0, v4}, Lirn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lleb;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lleb;-><init>(I)V

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lleb;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lleb;-><init>(I)V

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Llbp;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Llbp;-><init>(I)V

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyvx;

    iget-object v0, v3, Lmrr;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Llau;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Llau;-><init>(I)V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    :cond_a
    :goto_3
    iget-object v0, v3, Lmrr;->f:Luwc;

    invoke-interface {v0, p0}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_5

    :goto_4
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_b
    iget-object p0, v3, Lmrr;->f:Luwc;

    sget-object v0, Lyzf;->a:Lyzf;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, v3, Lmrr;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    iget-object p0, v3, Lmrr;->g:Luwc;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    :cond_c
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v3, Lmrr;->j:Z

    return-void

    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lltk;->a:Ljava/lang/Object;

    if-eqz p1, :cond_e

    iget-object p0, p0, Lltk;->b:Ljava/lang/Object;

    check-cast p0, Lvop;

    iget-boolean p0, p0, Lvop;->y:Z

    if-eqz p0, :cond_d

    sget-object p0, Lqta;->b:Lqta;

    check-cast v0, Luvk;

    invoke-virtual {v0, p0}, Luvk;->a(Ljava/lang/Object;)V

    return-void

    :cond_d
    sget-object p0, Lqta;->a:Lqta;

    check-cast v0, Luvk;

    invoke-virtual {v0, p0}, Luvk;->a(Ljava/lang/Object;)V

    return-void

    :cond_e
    sget-object p0, Lkqu;->a:Lkqh;

    sget-object p0, Lqta;->e:Lqta;

    check-cast v0, Luvk;

    invoke-virtual {v0, p0}, Luvk;->a(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_11
    check-cast p1, Luul;

    sget-object v0, Lmly;->a:Lyvx;

    iget-object v0, p0, Lltk;->b:Ljava/lang/Object;

    iget-object p0, p0, Lltk;->a:Ljava/lang/Object;

    check-cast p0, Lmlw;

    invoke-virtual {p0, p1, v0}, Lmlw;->q(Luul;Luvs;)V

    goto :goto_7

    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lltk;->b:Ljava/lang/Object;

    check-cast v0, Ladyo;

    iget-boolean v1, v0, Ladyo;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Ladyo;->a:Z

    if-nez p1, :cond_12

    iget-object p0, p0, Lltk;->a:Ljava/lang/Object;

    check-cast p0, Lkxv;

    invoke-virtual {p0}, Lkxv;->d()V

    invoke-virtual {p0}, Lkxv;->b()V

    goto :goto_7

    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lltk;->b:Ljava/lang/Object;

    iget-object p0, p0, Lltk;->a:Ljava/lang/Object;

    if-eqz p1, :cond_f

    check-cast p0, Lltm;

    iget-object p1, p0, Lltm;->x:Lltu;

    invoke-virtual {p1}, Lltu;->c()V

    iget-object p0, p0, Lltm;->C:Lxof;

    invoke-virtual {p0}, Lxof;->s()V

    goto :goto_6

    :cond_f
    move-object p1, v0

    check-cast p1, Ladyo;

    iget-boolean p1, p1, Ladyo;->a:Z

    if-nez p1, :cond_11

    check-cast p0, Lltm;

    iget-object p1, p0, Lltm;->d:Llfe;

    invoke-interface {p1}, Llfe;->T()Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p1, p0, Lltm;->C:Lxof;

    invoke-virtual {p1}, Lxof;->r()V

    :cond_10
    iget-object p1, p0, Lltm;->b:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p0, p0, Lltm;->x:Lltu;

    invoke-virtual {p0}, Lltu;->b()V

    :cond_11
    :goto_6
    check-cast v0, Ladyo;

    iput-boolean v2, v0, Ladyo;->a:Z

    :cond_12
    :goto_7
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
