.class public final synthetic Llgn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Llgn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llgn;->a:Ljava/lang/Object;

    iput-object p2, p0, Llgn;->b:Ljava/lang/Object;

    iput-object p3, p0, Llgn;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 12
    iput p4, p0, Llgn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llgn;->b:Ljava/lang/Object;

    iput-object p2, p0, Llgn;->a:Ljava/lang/Object;

    iput-object p3, p0, Llgn;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 13
    iput p4, p0, Llgn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llgn;->a:Ljava/lang/Object;

    iput-object p2, p0, Llgn;->c:Ljava/lang/Object;

    iput-object p3, p0, Llgn;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Llhg;Llhb;Llhc;I)V
    .locals 0

    .line 14
    iput p4, p0, Llgn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llgn;->c:Ljava/lang/Object;

    iput-object p2, p0, Llgn;->b:Ljava/lang/Object;

    iput-object p3, p0, Llgn;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lnue;Luvk;Lnul;I)V
    .locals 0

    .line 15
    iput p4, p0, Llgn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llgn;->b:Ljava/lang/Object;

    iput-object p2, p0, Llgn;->c:Ljava/lang/Object;

    iput-object p3, p0, Llgn;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget v0, p0, Llgn;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x7

    const/4 v3, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llgn;->b:Ljava/lang/Object;

    check-cast v0, Lnuo;

    iget-object v0, v0, Lnuo;->c:Ljava/lang/Object;

    check-cast v0, Lnup;

    iget-boolean v0, v0, Lnup;->f:Z

    if-nez v0, :cond_8

    iget-object p0, p0, Llgn;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_0
    iget-object v0, p0, Llgn;->b:Ljava/lang/Object;

    check-cast v0, Lnue;

    iget-object v1, v0, Lnue;->i:Lvbr;

    const-string v2, "MotionBlurVf#wrapYuv"

    invoke-interface {v1, v2}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v2, v0, Lnue;->n:Laaip;

    iget-object v4, p0, Llgn;->a:Ljava/lang/Object;

    invoke-virtual {v2, v4}, Laaip;->c(Lvpi;)Lcom/google/googlex/gcam/YuvWriteView;

    move-result-object v2

    invoke-interface {v1}, Lvbr;->g()V

    const-string v6, "MotionBlurVf#addVfFrameToRelease"

    invoke-interface {v1, v6}, Lvbr;->a(Ljava/lang/String;)Lvbt;

    move-result-object v1

    new-instance v13, Lnuc;

    invoke-direct {v13, v4, v1, v3, v5}, Lnuc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object v0, v0, Lnue;->c:Lnul;

    iget-object p0, p0, Llgn;->c:Ljava/lang/Object;

    iget-object v1, v0, Lnul;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v7, v0, Lnul;->d:J

    const-wide/16 v3, 0x0

    cmp-long v3, v7, v3

    if-eqz v3, :cond_0

    iget-object v6, v0, Lnul;->c:Lcom/google/googlex/gcam/lasagna/LasagnaNativeProcessorJni;

    invoke-static {v2}, Lcom/google/googlex/gcam/YuvWriteView;->c(Lcom/google/googlex/gcam/YuvWriteView;)J

    move-result-wide v9

    check-cast p0, Lcom/google/googlex/gcam/FrameMetadata;

    invoke-static {p0}, Lcom/google/googlex/gcam/FrameMetadata;->c(Lcom/google/googlex/gcam/FrameMetadata;)J

    move-result-wide v11

    invoke-virtual/range {v6 .. v13}, Lcom/google/googlex/gcam/lasagna/LasagnaNativeProcessorJni;->addViewfinderFrame(JJJLjava/lang/Runnable;)Z

    monitor-exit v1

    return-void

    :cond_0
    invoke-interface {v13}, Ljava/lang/Runnable;->run()V

    monitor-exit v1

    return-void

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Llgn;->b:Ljava/lang/Object;

    check-cast v0, Lnue;

    iget-object v3, v0, Lnue;->b:Ljava/lang/Object;

    iget-object v0, p0, Llgn;->a:Ljava/lang/Object;

    iget-object p0, p0, Llgn;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Luvk;

    invoke-virtual {p0, v1}, Luvk;->a(Ljava/lang/Object;)V

    check-cast v0, Lnul;

    invoke-virtual {v0}, Lnul;->b()V

    monitor-exit v3

    return-void

    :goto_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, Llgn;->a:Ljava/lang/Object;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, p0, Llgn;->c:Ljava/lang/Object;

    if-eqz v3, :cond_1

    invoke-interface {v4}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnum;

    invoke-virtual {p0}, Lnum;->a()V

    return-void

    :cond_1
    iget-object p0, p0, Llgn;->b:Ljava/lang/Object;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v1, Lltk;

    invoke-direct {v1, v3, v4, v2}, Lltk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, Lzuj;->a:Lzuj;

    invoke-interface {v0, v1, v2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    check-cast p0, Luul;

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Llgn;->c:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v3, Lleb;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lleb;-><init>(I)V

    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v1

    iget-object v3, p0, Llgn;->b:Ljava/lang/Object;

    new-instance v4, Llcn;

    iget-object p0, p0, Llgn;->a:Ljava/lang/Object;

    const/4 v6, 0x6

    invoke-direct {v4, p0, v3, v6, v5}, Llcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v1, v4}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lleb;

    const/16 v4, 0xa

    invoke-direct {v1, v4}, Lleb;-><init>(I)V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Llcn;

    invoke-direct {v1, p0, v3, v2, v5}, Llcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Llgn;->a:Ljava/lang/Object;

    check-cast v0, Lnhz;

    iget-object v0, v0, Lnhz;->b:Ljava/lang/Object;

    check-cast v0, Lnia;

    iget-object v1, v0, Lnia;->h:Lvec;

    if-eqz v1, :cond_9

    iget-object v2, p0, Llgn;->b:Ljava/lang/Object;

    if-eqz v2, :cond_9

    iget-object p0, p0, Llgn;->c:Ljava/lang/Object;

    new-instance v4, Landroid/view/Surface;

    check-cast v2, Landroid/graphics/SurfaceTexture;

    invoke-direct {v4, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v4, v0, Lnia;->i:Landroid/view/Surface;

    invoke-interface {v1}, Lvec;->f()Lved;

    move-result-object v2

    check-cast p0, Lvfe;

    invoke-interface {v2, p0}, Lved;->b(Lvfe;)Lvfc;

    move-result-object p0

    iput-object p0, v0, Lnia;->j:Lvfc;

    iget-object v2, v0, Lnia;->i:Landroid/view/Surface;

    invoke-interface {p0, v2}, Lvfc;->U(Landroid/view/Surface;)V

    invoke-interface {v1, p0}, Lvec;->i(Lvfc;)Lvei;

    move-result-object p0

    invoke-interface {v1, p0, v3}, Lvec;->e(Lvei;I)Lvdt;

    move-result-object p0

    iput-object p0, v0, Lnia;->k:Lvdt;

    iget-object p0, v0, Lnia;->k:Lvdt;

    iget-object v0, v0, Lnia;->l:Lvds;

    invoke-interface {p0, v0}, Lvdt;->l(Lvds;)V

    return-void

    :pswitch_5
    sget-object v0, Lmwt;->b:Landroid/util/Size;

    iget-object v0, p0, Llgn;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/googlex/gcam/RawReadView;

    invoke-virtual {v0}, Lcom/google/googlex/gcam/RawReadView;->a()V

    iget-object v0, p0, Llgn;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/googlex/gcam/FrameMetadata;

    invoke-virtual {v0}, Lcom/google/googlex/gcam/FrameMetadata;->x()V

    iget-object p0, p0, Llgn;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/googlex/gcam/SpatialGainMap;

    invoke-virtual {p0}, Lcom/google/googlex/gcam/SpatialGainMap;->b()V

    return-void

    :pswitch_6
    new-instance v0, Lmgm;

    iget-object v1, p0, Llgn;->c:Ljava/lang/Object;

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lmgm;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Llgn;->b:Ljava/lang/Object;

    sget-object v3, Lzuj;->a:Lzuj;

    check-cast v2, Lmns;

    iget-object v2, v2, Lmns;->f:Ljava/lang/Object;

    invoke-interface {v2, v0, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    iget-object p0, p0, Llgn;->a:Ljava/lang/Object;

    check-cast p0, Luul;

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    new-instance v0, Llyu;

    invoke-direct {v0, v1, v4}, Llyu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    return-void

    :pswitch_7
    sget-object v0, Llur;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    iget-object v1, p0, Llgn;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-interface {v0, v1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v1, 0x8da

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Activity received a fatal error. Finishing activity: %s"

    iget-object v2, p0, Llgn;->c:Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Llgn;->b:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_8
    iget-object v0, p0, Llgn;->a:Ljava/lang/Object;

    check-cast v0, Lrvs;

    invoke-virtual {v0}, Lrvs;->b()Z

    move-result v2

    iget-object v5, p0, Llgn;->b:Ljava/lang/Object;

    if-eqz v2, :cond_2

    check-cast v5, Lltm;

    iget-object p0, v5, Lltm;->i:Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrvp;

    invoke-virtual {p0, v0}, Lrvp;->a(Lrvs;)V

    return-void

    :cond_2
    check-cast v5, Lltm;

    iget-object v0, v5, Lltm;->o:Ldd;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ldd;->isShowing()Z

    move-result v0

    if-eq v0, v3, :cond_9

    :cond_3
    iget-object p0, p0, Llgn;->c:Ljava/lang/Object;

    iget-object v0, v5, Lltm;->b:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, Lltm;->B:Ljwe;

    new-instance v2, Liis;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Liis;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljwe;->i(Landroid/content/DialogInterface$OnClickListener;)Ldd;

    move-result-object p0

    goto :goto_2

    :cond_4
    iget-object v0, v5, Lltm;->B:Ljwe;

    new-instance v2, Liis;

    invoke-direct {v2, p0, v4}, Liis;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljwe;->j(Landroid/content/DialogInterface$OnClickListener;)Ldd;

    move-result-object p0

    :goto_2
    iget-object v0, v5, Lltm;->o:Ldd;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ldy;->dismiss()V

    :cond_5
    iput-object p0, v5, Lltm;->o:Ldd;

    new-instance v0, Lltl;

    invoke-direct {v0, v5}, Lltl;-><init>(Lltm;)V

    invoke-virtual {p0, v0}, Ldd;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p0}, Ldd;->show()V

    const v0, 0x102000b

    invoke-virtual {p0, v0}, Ldy;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_6

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_6
    iget-object p0, v5, Lltm;->g:Lswj;

    sget-object v0, Lswi;->b:Lswi;

    invoke-interface {p0, v1, v0}, Lswj;->Z(ZLswi;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Llgn;->a:Ljava/lang/Object;

    iget-object v1, p0, Llgn;->b:Ljava/lang/Object;

    iget-object p0, p0, Llgn;->c:Ljava/lang/Object;

    new-instance v2, Llhf;

    move-object v3, p0

    check-cast v3, Llhg;

    move-object v4, v1

    check-cast v4, Llhb;

    move-object v5, v0

    check-cast v5, Llhc;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Llhf;-><init>(Llhg;Llhb;Llhc;Ladvm;I)V

    invoke-static {v2}, Ladyu;->U(Ladxn;)Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object v1, p0, Llgn;->c:Ljava/lang/Object;

    iget-object v0, p0, Llgn;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lrfg;

    iget-wide v6, v2, Lrfg;->b:J

    iget-object p0, p0, Llgn;->b:Ljava/lang/Object;

    :try_start_2
    move-object v2, p0

    check-cast v2, Llcq;

    iget-object v2, v2, Llcq;->g:Llcw;

    invoke-interface {v2, v6, v7}, Llcw;->a(J)Llde;

    move-result-object v2

    if-eqz v2, :cond_9

    iget v2, v2, Llde;->e:I

    if-ne v2, v4, :cond_9

    move-object v2, p0

    check-cast v2, Llcq;

    iget-object v5, v2, Llcq;->g:Llcw;

    move-object v2, v1

    check-cast v2, Lj$/time/Instant;

    invoke-static {v2}, Lzsy;->a(Lj$/time/Instant;)J

    move-result-wide v9

    const/16 v8, 0x8

    invoke-interface/range {v5 .. v10}, Llcw;->c(JIJ)V

    if-eqz v0, :cond_7

    move-object v2, p0

    check-cast v2, Llcq;

    check-cast v0, Lrfg;

    invoke-virtual {v2, v6, v7, v0}, Llcq;->t(JLrfg;)V

    :cond_7
    move-object v0, p0

    check-cast v0, Llcq;

    iget-object v0, v0, Llcq;->h:Lldg;

    const-string v2, "marked stuck"

    move-object v3, p0

    check-cast v3, Llcq;

    move-object v4, v1

    check-cast v4, Lj$/time/Instant;

    invoke-virtual {v3, v6, v7, v4, v2}, Llcq;->o(JLj$/time/Instant;Ljava/lang/String;)Lldj;

    move-result-object v2

    invoke-interface {v0, v2}, Lldg;->b(Lldj;)V

    check-cast p0, Llcq;

    iget-object p0, p0, Llcq;->h:Lldg;

    invoke-interface {p0, v6, v7}, Lldg;->a(J)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Llcq;->p(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Llcq;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x63d

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Stuck shot %s detected. Log contents:\n%s"

    invoke-interface {v0, v2, v6, v7, p0}, Lzaz;->B(Ljava/lang/String;JLjava/lang/Object;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object v0, Llcq;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    invoke-interface {v0, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const/16 v0, 0x63e

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "SQLite error in markShotStuckImpl for id=%d time=%s"

    invoke-interface {p0, v0, v6, v7, v1}, Lzaz;->B(Ljava/lang/String;JLjava/lang/Object;)V

    goto :goto_3

    :pswitch_b
    iget-object v0, p0, Llgn;->b:Ljava/lang/Object;

    iget-object v1, p0, Llgn;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lpvq;

    move-object v3, v0

    check-cast v3, Lufz;

    invoke-virtual {v2, v3}, Lpvq;->w(Lufz;)V

    new-instance v2, Lkja;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v0, v3, v5}, Lkja;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, p0, Llgn;->c:Ljava/lang/Object;

    check-cast p0, Luul;

    invoke-virtual {p0, v2}, Luul;->e(Lvav;)V

    goto :goto_3

    :cond_8
    iget-object p0, p0, Llgn;->c:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_9
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
