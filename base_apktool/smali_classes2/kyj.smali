.class public final synthetic Lkyj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lkyj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkyj;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lkyj;->$cid:I

    const/4 v2, 0x5

    const/16 v3, 0xc

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lkyj;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Llsn;

    iget-object v3, v1, Llsn;->d:Lour;

    iget-object v4, v3, Lour;->a:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v4, :cond_12

    iget-object v4, v3, Lour;->b:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v4, :cond_12

    iget-object v4, v3, Lour;->c:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v4, :cond_12

    iget-object v4, v3, Lour;->d:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v4, :cond_12

    iget-object v4, v3, Lour;->e:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v4, :cond_12

    iget-object v4, v3, Lour;->f:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v4, :cond_12

    iget-object v4, v3, Lour;->g:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v4, :cond_12

    iget-object v4, v3, Lour;->h:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v4, :cond_12

    iget-object v4, v3, Lour;->i:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v4, :cond_12

    iget-object v4, v3, Lour;->j:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v4, :cond_12

    iget-object v4, v3, Lour;->k:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v4, :cond_12

    iget-object v3, v3, Lour;->l:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz v3, :cond_12

    iget-object v3, v1, Llsn;->b:Lvec;

    iget-object v4, v1, Llsn;->c:Lvfc;

    invoke-interface {v3, v4}, Lvec;->i(Lvfc;)Lvei;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Lvec;->e(Lvei;I)Lvdt;

    move-result-object v2

    new-instance v3, Llsm;

    const/4 v8, 0x0

    invoke-direct {v3, v0, v8}, Llsm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, Lvdt;->l(Lvds;)V

    iget-object v0, v1, Llsn;->g:Luul;

    invoke-virtual {v0, v2}, Luul;->e(Lvav;)V

    return-void

    :pswitch_0
    iget-object v0, v0, Lkyj;->a:Ljava/lang/Object;

    check-cast v0, Llko;

    invoke-virtual {v0}, Llko;->r()V

    return-void

    :pswitch_1
    iget-object v0, v0, Lkyj;->a:Ljava/lang/Object;

    check-cast v0, Llko;

    iget-object v1, v0, Llko;->r:Llkn;

    if-eqz v1, :cond_0

    sget-object v1, Llko;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    const/16 v2, 0x780

    invoke-interface {v1, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "Previous capture session is not stopped, but a new capture session is started."

    invoke-interface {v1, v2}, Lzaz;->s(Ljava/lang/String;)V

    invoke-virtual {v0}, Llko;->r()V

    :cond_0
    iget-object v1, v0, Llko;->j:Llkq;

    invoke-interface {v1}, Llkq;->e()V

    iget-object v1, v0, Llko;->q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v0, Llko;->i:Lnnu;

    invoke-interface {v1}, Lnnu;->d()V

    invoke-interface {v1}, Lnnu;->a()J

    move-result-wide v1

    new-instance v3, Llkn;

    sget-object v4, Llko;->b:Lj$/time/format/DateTimeFormatter;

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v5

    invoke-virtual {v4, v5}, Lj$/time/format/DateTimeFormatter;->format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-direct {v3, v1, v2, v4, v5}, Llkn;-><init>(JJ)V

    iget-object v4, v0, Llko;->s:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v3, v0, Llko;->r:Llkn;

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_13

    sget-object v0, Llko;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0x77f

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Failed to create pre-filtering pipeline session."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, v0, Lkyj;->a:Ljava/lang/Object;

    check-cast v0, Llhg;

    iget-object v0, v0, Llhg;->e:Luuc;

    invoke-virtual {v0}, Luuc;->close()V

    return-void

    :pswitch_3
    iget-object v0, v0, Lkyj;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lsdk;

    iget-object v2, v1, Lsdk;->b:Ladsx;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v1, Lsdk;->c:Lj$/util/Optional;

    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvfc;

    iget-object v1, v1, Lsdk;->d:Luul;

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    new-instance v6, Lish;

    const/16 v7, 0x9

    invoke-direct {v6, v0, v5, v7}, Lish;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v6}, Lvdt;->l(Lvds;)V

    new-instance v0, Lqap;

    invoke-direct {v0, v2, v6, v3, v4}, Lqap;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v1, v0}, Luul;->e(Lvav;)V

    return-void

    :cond_1
    sget-object v0, Lsdk;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1ae5

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Preview buffer or stream not available for background blur."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v0, v0, Lkyj;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lixd;

    iget-boolean v1, v1, Lixd;->s:Z

    if-eqz v1, :cond_13

    check-cast v0, Llev;

    invoke-virtual {v0}, Llev;->e()V

    return-void

    :pswitch_5
    iget-object v0, v0, Lkyj;->a:Ljava/lang/Object;

    sget-object v1, Lzkw;->b:Lzkw;

    check-cast v0, Llev;

    invoke-virtual {v0, v1}, Llev;->f(Lzkw;)V

    return-void

    :pswitch_6
    iget-object v0, v0, Lkyj;->a:Ljava/lang/Object;

    check-cast v0, Llev;

    invoke-virtual {v0}, Llev;->G()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lzkw;->g:Lzkw;

    invoke-virtual {v0, v1}, Llev;->f(Lzkw;)V

    iget-object v1, v0, Llev;->l:Lsto;

    sget-object v2, Lstn;->d:Lstn;

    invoke-virtual {v1, v2}, Lsto;->d(Lstn;)V

    goto :goto_0

    :cond_2
    iget-object v1, v0, Llev;->l:Lsto;

    sget-object v2, Lstn;->e:Lstn;

    invoke-virtual {v1, v2}, Lsto;->d(Lstn;)V

    :goto_0
    invoke-virtual {v0, v6}, Llev;->c(Z)V

    return-void

    :pswitch_7
    iget-object v0, v0, Lkyj;->a:Ljava/lang/Object;

    sget-object v1, Lstn;->d:Lstn;

    check-cast v0, Llev;

    iget-object v2, v0, Llev;->l:Lsto;

    invoke-virtual {v2, v1}, Lsto;->a(Lstn;)V

    sget-object v1, Lstn;->e:Lstn;

    invoke-virtual {v2, v1}, Lsto;->a(Lstn;)V

    invoke-virtual {v0}, Llev;->p()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v0, Llev;->u:Lopf;

    if-nez v1, :cond_3

    const-string v1, "captureButtonReadyState"

    invoke-static {v1}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v4, v1

    :goto_1
    invoke-virtual {v4}, Lopf;->h()Z

    move-result v1

    invoke-virtual {v0, v1}, Llev;->c(Z)V

    return-void

    :pswitch_8
    iget-object v0, v0, Lkyj;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lixd;

    iget-boolean v1, v1, Lixd;->s:Z

    if-eqz v1, :cond_13

    check-cast v0, Llev;

    invoke-virtual {v0}, Llev;->b()V

    return-void

    :pswitch_9
    iget-object v0, v0, Lkyj;->a:Ljava/lang/Object;

    check-cast v0, Llev;

    iget-object v1, v0, Llev;->u:Lopf;

    if-nez v1, :cond_4

    const-string v1, "captureButtonReadyState"

    invoke-static {v1}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v4, v1

    :goto_2
    invoke-virtual {v4}, Lopf;->a()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Llev;->c(Z)V

    invoke-virtual {v0}, Llev;->b()V

    return-void

    :pswitch_a
    iget-object v0, v0, Lkyj;->a:Ljava/lang/Object;

    sget-object v1, Lzkw;->f:Lzkw;

    check-cast v0, Llev;

    invoke-virtual {v0, v1}, Llev;->f(Lzkw;)V

    return-void

    :pswitch_b
    iget-object v0, v0, Lkyj;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/apps/camera/debug/ui/SearchViewCompatPreference;

    iget-object v1, v0, Lcom/google/android/apps/camera/debug/ui/SearchViewCompatPreference;->a:Landroid/widget/SearchView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/google/android/apps/camera/debug/ui/SearchViewCompatPreference;->c:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2, v5}, Landroid/widget/SearchView;->setQuery(Ljava/lang/CharSequence;Z)V

    iput-object v4, v0, Lcom/google/android/apps/camera/debug/ui/SearchViewCompatPreference;->c:Ljava/lang/CharSequence;

    return-void

    :pswitch_c
    iget-object v0, v0, Lkyj;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    invoke-static {v3, v4}, Lzsy;->b(J)Lj$/time/Instant;

    move-result-object v1

    sget-object v3, Llcq;->d:Lj$/time/Duration;

    invoke-virtual {v1, v3}, Lj$/time/Instant;->minus(Lj$/time/temporal/TemporalAmount;)Lj$/time/Instant;

    move-result-object v1

    check-cast v0, Llcq;

    iget-object v0, v0, Llcq;->g:Llcw;

    invoke-static {v1}, Lzsy;->a(Lj$/time/Instant;)J

    move-result-wide v3

    new-instance v1, Lbec;

    invoke-direct {v1, v3, v4, v2}, Lbec;-><init>(JI)V

    check-cast v0, Lldc;

    iget-object v0, v0, Lldc;->b:Lggc;

    invoke-static {v0, v6, v5, v1}, Lelz;->d(Lggc;ZZLadxj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v1, Llcq;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const-string v2, "SQLite error in collectLogGarbage"

    const/16 v3, 0x631

    invoke-static {v2, v3, v1, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    return-void

    :pswitch_d
    new-instance v1, Lkyj;

    iget-object v0, v0, Lkyj;->a:Ljava/lang/Object;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lkyj;-><init>(Ljava/lang/Object;I)V

    check-cast v0, Llcq;

    iget-object v2, v0, Llcq;->e:Lzvr;

    invoke-interface {v2, v1}, Lzvr;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Llcq;->s()V

    return-void

    :pswitch_e
    iget-object v0, v0, Lkyj;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Llcg;

    iget-object v1, v1, Llcg;->a:Lnys;

    invoke-virtual {v1, v0}, Lnys;->d(Lnzw;)V

    return-void

    :pswitch_f
    iget-object v0, v0, Lkyj;->a:Ljava/lang/Object;

    check-cast v0, Llbq;

    iget-object v1, v0, Llbq;->g:Lvbt;

    invoke-interface {v1}, Lvbt;->a()V

    sget-object v1, Lvbt;->a:Lvbt;

    iput-object v1, v0, Llbq;->g:Lvbt;

    return-void

    :pswitch_10
    iget-object v0, v0, Lkyj;->a:Ljava/lang/Object;

    check-cast v0, Llak;

    invoke-static {v0}, Llal;->a(Llak;)V

    return-void

    :pswitch_11
    iget-object v0, v0, Lkyj;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkyk;

    iget-object v2, v1, Lkyk;->g:Lvbr;

    const-string v4, "CameraFilmstripDataAdapter#queryFilmStrip"

    invoke-interface {v2, v4}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v4, v1, Lkyk;->h:Lrbv;

    invoke-virtual {v4}, Lrbv;->a()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v1, Lkyk;->l:Lj$/time/Instant;

    goto :goto_3

    :cond_5
    sget-object v4, Lj$/time/Instant;->EPOCH:Lj$/time/Instant;

    :goto_3
    invoke-virtual {v1}, Lkyk;->y()Lkyz;

    move-result-object v5

    invoke-virtual {v5}, Lkyz;->b()Liwx;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-interface {v5}, Liwx;->a()Liwy;

    move-result-object v4

    invoke-interface {v4}, Liwy;->g()Lj$/time/Instant;

    move-result-object v4

    invoke-interface {v5}, Liwx;->a()Liwy;

    move-result-object v5

    invoke-interface {v5}, Liwy;->h()Lj$/time/Instant;

    move-result-object v5

    move-object/from16 v20, v5

    move-object v5, v4

    move-object/from16 v4, v20

    goto :goto_4

    :cond_6
    move-object v5, v4

    :goto_4
    const-string v7, "CameraFilmstripDataAdapter#queryFilmStrip#querySince"

    invoke-interface {v2, v7}, Lvbr;->f(Ljava/lang/String;)V

    :try_start_1
    new-instance v7, Lyup;

    const/4 v8, 0x4

    invoke-direct {v7, v8}, Lyup;-><init>(I)V

    move-object v8, v0

    check-cast v8, Lkyk;

    iget-object v8, v8, Lkyk;->e:Lkzb;

    iget-object v9, v8, Lkzb;->c:Lkyw;

    sget-object v10, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    sget-object v11, Lkyw;->c:[Ljava/lang/String;

    invoke-virtual {v5}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v12

    invoke-virtual {v4}, Lj$/time/Instant;->getEpochSecond()J

    move-result-wide v14

    new-instance v6, Liin;

    invoke-direct {v6, v9, v3}, Liin;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x5

    move-object/from16 v17, v6

    invoke-virtual/range {v9 .. v17}, Lkyw;->c(Landroid/net/Uri;[Ljava/lang/String;JJILjava/util/function/Function;)Lyuu;

    move-result-object v3

    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v6, Liin;

    const/16 v9, 0xd

    invoke-direct {v6, v8, v9}, Liin;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v6}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v3

    sget-object v6, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {v3, v6}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v7, v3}, Lyup;->j(Ljava/lang/Iterable;)V

    move-object v3, v0

    check-cast v3, Lkyk;

    iget-object v3, v3, Lkyk;->p:Llqc;

    iget-object v8, v3, Llqc;->b:Ljava/lang/Object;

    sget-object v12, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v5}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v14

    invoke-virtual {v4}, Lj$/time/Instant;->getEpochSecond()J

    move-result-wide v16

    new-instance v4, Liin;

    const/16 v5, 0xb

    invoke-direct {v4, v8, v5}, Liin;-><init>(Ljava/lang/Object;I)V

    check-cast v8, Lkyw;

    const/16 v18, 0x5

    move-object/from16 v19, v4

    move-object v13, v11

    move-object v11, v8

    invoke-virtual/range {v11 .. v19}, Lkyw;->c(Landroid/net/Uri;[Ljava/lang/String;JJILjava/util/function/Function;)Lyuu;

    move-result-object v4

    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v4

    new-instance v5, Liin;

    const/16 v8, 0xe

    invoke-direct {v5, v3, v8}, Liin;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v3

    invoke-interface {v3, v6}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v7, v3}, Lyup;->j(Ljava/lang/Iterable;)V

    invoke-virtual {v7}, Lyup;->g()Lyuu;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lyyw;

    iget v4, v4, Lyyw;->d:I

    const-string v4, "CameraFilmstripDataAdapter#queryFilmStrip#loadMetadata"

    invoke-interface {v2, v4}, Lvbr;->h(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lyuu;->C(I)Lzaq;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liwx;

    move-object v5, v0

    check-cast v5, Lkyk;

    iget-object v5, v5, Lkyk;->q:Lpjc;

    move-object v6, v0

    check-cast v6, Lkyk;

    iget-object v6, v6, Lkyk;->d:Landroid/content/Context;

    invoke-virtual {v5, v6, v2}, Lpjc;->x(Landroid/content/Context;Liwx;)Z

    goto :goto_5

    :cond_7
    check-cast v0, Lkyk;

    iget-object v0, v0, Lkyk;->i:Lkyz;

    invoke-virtual {v0}, Lkyz;->a()I

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0, v3}, Lkyz;->h(Ljava/util/Collection;)V

    goto :goto_7

    :cond_8
    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lyuu;->C(I)Lzaq;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liwx;

    invoke-virtual {v0, v3}, Lkyz;->l(Liwx;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :catch_1
    move-exception v0

    :try_start_2
    sget-object v2, Lkyk;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    invoke-interface {v2, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v2, 0x5a6

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Failed to load items from MediaStore. Storage may be unmounted or initializing."

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_9
    :goto_7
    iget-object v0, v1, Lkyk;->g:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    invoke-interface {v0}, Lvbr;->g()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, v1, Lkyk;->g:Lvbr;

    invoke-interface {v1}, Lvbr;->g()V

    invoke-interface {v1}, Lvbr;->g()V

    throw v0

    :pswitch_12
    iget-object v0, v0, Lkyj;->a:Ljava/lang/Object;

    check-cast v0, Lkyr;

    invoke-virtual {v0}, Lkyr;->a()V

    return-void

    :pswitch_13
    iget-object v0, v0, Lkyj;->a:Ljava/lang/Object;

    sget-object v1, Lrgo;->bb:Lrhc;

    move-object v2, v0

    check-cast v2, Lkyk;

    iget-object v3, v2, Lkyk;->o:Lrgt;

    invoke-virtual {v3, v1}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v2, Lkyk;->g:Lvbr;

    const-string v3, "CameraFilmstripDataAdapter#removeMarsDeletedItems"

    invoke-interface {v1, v3}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v3, v2, Lkyk;->j:Lkyz;

    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v3}, Lkyz;->a()I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Lkyz;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liwx;

    invoke-interface {v7}, Liwx;->a()Liwy;

    move-result-object v7

    invoke-interface {v7}, Liwy;->c()Landroid/net/Uri;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    iget-object v6, v2, Lkyk;->m:Lkyu;

    invoke-virtual {v6, v4}, Lkyu;->a(Ljava/util/List;)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v1}, Lvbr;->g()V

    const-string v7, "RemoveDeletedMarsItems"

    invoke-interface {v1, v7}, Lvbr;->f(Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v7, :cond_c

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/net/Uri;

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    invoke-virtual {v3, v9}, Lkyz;->j(Landroid/net/Uri;)Z

    :cond_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_c
    invoke-interface {v1}, Lvbr;->g()V

    :cond_d
    iget-object v1, v2, Lkyk;->i:Lkyz;

    invoke-virtual {v1}, Lkyz;->f()Liwx;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v3, v2, Lkyk;->g:Lvbr;

    const-string v4, "CameraFilmstripDataAdapter#removeDeletedItems"

    invoke-interface {v3, v4}, Lvbr;->f(Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Liwx;->a()Liwy;

    move-result-object v4

    invoke-interface {v4}, Liwy;->g()Lj$/time/Instant;

    move-result-object v4

    invoke-interface {v1}, Liwx;->a()Liwy;

    move-result-object v1

    invoke-interface {v1}, Liwy;->h()Lj$/time/Instant;

    move-result-object v1

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    :try_start_3
    move-object v7, v0

    check-cast v7, Lkyk;

    iget-object v7, v7, Lkyk;->e:Lkzb;

    iget-object v7, v7, Lkzb;->c:Lkyw;

    const/4 v8, 0x0

    invoke-virtual {v7, v4, v1, v8}, Lkyw;->d(Lj$/time/Instant;Lj$/time/Instant;Z)Ljava/util/List;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    check-cast v0, Lkyk;

    iget-object v0, v0, Lkyk;->p:Llqc;

    iget-object v0, v0, Llqc;->b:Ljava/lang/Object;

    check-cast v0, Lkyw;

    invoke-virtual {v0, v4, v1, v5}, Lkyw;->d(Lj$/time/Instant;Lj$/time/Instant;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2

    iget-object v0, v2, Lkyk;->i:Lkyz;

    invoke-virtual {v0}, Lkyz;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liwx;

    invoke-interface {v4}, Liwx;->a()Liwy;

    move-result-object v4

    invoke-interface {v4}, Liwy;->k()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-interface {v4}, Liwy;->c()Landroid/net/Uri;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    invoke-interface {v4}, Liwy;->c()Landroid/net/Uri;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    iget-object v1, v2, Lkyk;->g:Lvbr;

    invoke-interface {v1}, Lvbr;->g()V

    iget-object v2, v2, Lkyk;->n:Liil;

    iget-object v4, v2, Liil;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_4
    iget-object v2, v2, Liil;->b:Luul;

    invoke-virtual {v2}, Luul;->c()Z

    move-result v2

    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v2, :cond_10

    sget-object v0, Lkyk;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x5bd

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Activity is destroyed. Canceling load."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_d

    :cond_10
    const-string v2, "RemoveDeleted"

    invoke-interface {v1, v2}, Lvbr;->f(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v2, :cond_11

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    invoke-virtual {v0, v4}, Lkyz;->j(Landroid/net/Uri;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_11
    invoke-interface {v1}, Lvbr;->g()V

    goto :goto_d

    :goto_c
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_c

    :catch_2
    move-exception v0

    sget-object v1, Lkyk;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const-string v3, "Failed to query MediaStore for existing items. Storage may be unmounted or initializing."

    const/16 v4, 0x5be

    invoke-static {v3, v4, v1, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    iget-object v0, v2, Lkyk;->g:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    goto :goto_d

    :cond_12
    sget-object v0, Llsn;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x8a7

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Subject tracker is not supported, not starting."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    :cond_13
    :goto_d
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
