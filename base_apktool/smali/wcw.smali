.class public final synthetic Lwcw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lymi;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lwcw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwcw;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lwcw;->$cid:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lwcw;->a:Ljava/lang/Object;

    check-cast p0, Laenb;

    iget-object p0, p0, Laenb;->d:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    const-string v0, ""

    invoke-static {v0, p1, p0}, Laenb;->e(Ljava/lang/String;Ljava/lang/String;[B)Lxfp;

    move-result-object v4

    return-object v4

    :pswitch_0
    check-cast p1, Lzan;

    iget-object p1, p1, Lzan;->a:Ljava/lang/Object;

    check-cast p1, Luol;

    iget-object p1, p1, Luol;->a:Luoh;

    invoke-static {p1}, Lufz;->bs(Ljava/lang/Object;)V

    iget p1, p1, Luoh;->a:I

    if-eq p1, v5, :cond_0

    if-ne p1, v1, :cond_1

    :cond_0
    move v2, v5

    :cond_1
    iget-object p0, p0, Lwcw;->a:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    check-cast p0, Lxcs;

    iget-object p0, p0, Lxcs;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object v4

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    :try_start_0
    new-instance v0, Ljava/lang/ProcessBuilder;

    const-string v1, "/system/bin/trigger_perfetto"

    filled-new-array {v1, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    :catch_0
    iget-object p0, p0, Lwcw;->a:Ljava/lang/Object;

    check-cast p0, Lwxf;

    iput-boolean v5, p0, Lwxf;->b:Z

    return-object v4

    :pswitch_2
    move-object v4, p1

    check-cast v4, Landroid/media/MediaFormat;

    if-eqz v4, :cond_a

    iget-object p0, p0, Lwcw;->a:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaFormat;

    const-string p1, "oo.muxer.drop_initial_non_keyframes"

    invoke-static {p1, p0, v4}, Lwhu;->l(Ljava/lang/String;Landroid/media/MediaFormat;Landroid/media/MediaFormat;)V

    const-string p1, "oo.muxer.force_sequential"

    invoke-static {p1, p0, v4}, Lwhu;->l(Ljava/lang/String;Landroid/media/MediaFormat;Landroid/media/MediaFormat;)V

    return-object v4

    :pswitch_3
    check-cast p1, Landroid/media/MediaCodec;

    iget-object v4, p0, Lwcw;->a:Ljava/lang/Object;

    move-object p0, v4

    check-cast p0, Landroid/view/Surface;

    invoke-virtual {p1, p0}, Landroid/media/MediaCodec;->setInputSurface(Landroid/view/Surface;)V

    return-object v4

    :pswitch_4
    check-cast p1, Landroid/net/Uri;

    iget-object p0, p0, Lwcw;->a:Ljava/lang/Object;

    if-eqz p1, :cond_2

    :try_start_1
    check-cast p0, Lwes;

    iget-object p0, p0, Lwes;->c:Ljava/lang/Object;

    check-cast p0, Lablo;

    invoke-virtual {p0, p1}, Lablo;->c(Landroid/net/Uri;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v4

    :catch_1
    move-exception p0

    const-string v0, "StorageLogger"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%s: Failed to call mobstore fileSize on uri %s!"

    invoke-static {p0, v0, p1}, Lwed;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    const-wide/16 p0, 0x0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    return-object v4

    :pswitch_5
    check-cast p1, Lvxn;

    sget v0, Lwem;->d:I

    iget-object v0, p1, Lvxn;->c:Labpe;

    iget-object p0, p0, Lwcw;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p1}, Labop;->q()Labok;

    move-result-object p0

    invoke-virtual {p0}, Labok;->n()V

    iget-object p1, p0, Labok;->b:Labop;

    check-cast p1, Lvxn;

    sget-object v0, Labqb;->a:Labqb;

    iput-object v0, p1, Lvxn;->c:Labpe;

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lvxn;

    return-object v4

    :pswitch_6
    check-cast p1, Ljava/lang/Void;

    sget p1, Lwem;->d:I

    iget-object p0, p0, Lwcw;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lymt;

    return-object v4

    :pswitch_7
    check-cast p1, Lvxn;

    invoke-static {}, Lufz;->ea()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p1, Lvxn;->b:Labqp;

    if-nez v3, :cond_3

    sget-object v3, Labqp;->DEFAULT_INSTANCE:Labqp;

    :cond_3
    invoke-static {v3}, Labrk;->a(Labqp;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p1}, Labop;->q()Labok;

    move-result-object v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Labrk;->b(J)Labqp;

    move-result-object v8

    invoke-virtual {v7}, Labok;->n()V

    iget-object v9, v7, Labok;->b:Labop;

    check-cast v9, Lvxn;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v9, Lvxn;->b:Labqp;

    iget v8, v9, Lvxn;->a:I

    or-int/2addr v8, v5

    iput v8, v9, Lvxn;->a:I

    invoke-virtual {v7}, Labok;->i()Labop;

    move-result-object v7

    check-cast v7, Lvxn;

    iget p1, p1, Lvxn;->a:I

    and-int/2addr p1, v5

    if-eqz p1, :cond_4

    iget-object p0, p0, Lwcw;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lwem;->f(J)J

    move-result-wide v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lwem;->f(J)J

    move-result-wide v2

    sub-long/2addr v0, v2

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v2, 0x5265c00

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Lzek;->aT(J)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p1

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_4
    move-object v4, v7

    return-object v4

    :pswitch_8
    move-object v4, p1

    check-cast v4, Lvxn;

    iget-object p1, v4, Lvxn;->e:Lvxp;

    if-nez p1, :cond_5

    sget-object p1, Lvxp;->DEFAULT_INSTANCE:Lvxp;

    :cond_5
    iget p1, p1, Lvxp;->a:I

    and-int/2addr p1, v5

    if-nez p1, :cond_a

    iget-object p0, p0, Lwcw;->a:Ljava/lang/Object;

    check-cast p0, Lwem;

    iget-object p0, p0, Lwem;->b:Ljava/util/Random;

    invoke-virtual {p0}, Ljava/util/Random;->nextLong()J

    move-result-wide p0

    invoke-virtual {v4}, Labop;->q()Labok;

    move-result-object v0

    iget-object v1, v4, Lvxn;->e:Lvxp;

    if-nez v1, :cond_6

    sget-object v1, Lvxp;->DEFAULT_INSTANCE:Lvxp;

    :cond_6
    invoke-virtual {v1}, Labop;->q()Labok;

    move-result-object v1

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lvxp;

    iget v4, v2, Lvxp;->a:I

    or-int/2addr v4, v5

    iput v4, v2, Lvxp;->a:I

    iput-wide p0, v2, Lvxp;->b:J

    invoke-static {}, Lufz;->ea()J

    move-result-wide p0

    invoke-static {p0, p1}, Labrk;->b(J)Labqp;

    move-result-object p0

    invoke-virtual {v1}, Labok;->n()V

    iget-object p1, v1, Labok;->b:Labop;

    check-cast p1, Lvxp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lvxp;->c:Labqp;

    iget p0, p1, Lvxp;->a:I

    or-int/2addr p0, v3

    iput p0, p1, Lvxp;->a:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object p0, v0, Labok;->b:Labop;

    check-cast p0, Lvxn;

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lvxp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lvxn;->e:Lvxp;

    iget p1, p0, Lvxn;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lvxn;->a:I

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lvxn;

    return-object v4

    :pswitch_9
    check-cast p1, Ljava/lang/Void;

    sget p1, Lwem;->d:I

    iget-object p0, p0, Lwcw;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lymt;

    return-object v4

    :pswitch_a
    check-cast p1, Lvxn;

    sget v0, Lwem;->d:I

    iget-object v0, p1, Lvxn;->c:Labpe;

    new-instance v1, Lwdw;

    iget-object p0, p0, Lwcw;->a:Ljava/lang/Object;

    invoke-direct {v1, p0, v3}, Lwdw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0, v1}, Lzek;->C(Ljava/util/Iterator;Lymv;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_7

    invoke-virtual {p1}, Labop;->q()Labok;

    move-result-object p1

    invoke-virtual {p1}, Labok;->n()V

    iget-object v0, p1, Labok;->b:Labop;

    check-cast v0, Lvxn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lvxn;->b()V

    iget-object v0, v0, Lvxn;->c:Labpe;

    invoke-interface {v0, p0}, Labpe;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lvxn;

    return-object v4

    :cond_7
    iget-object v1, p1, Lvxn;->c:Labpe;

    invoke-interface {v1, v0}, Labpe;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvxi;

    invoke-virtual {v1}, Labop;->q()Labok;

    move-result-object v2

    iget-wide v3, v1, Lvxi;->f:J

    check-cast p0, Lvxi;

    iget-wide v5, p0, Lvxi;->f:J

    add-long/2addr v3, v5

    invoke-virtual {v2}, Labok;->n()V

    iget-object v5, v2, Labok;->b:Labop;

    check-cast v5, Lvxi;

    iget v6, v5, Lvxi;->a:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v5, Lvxi;->a:I

    iput-wide v3, v5, Lvxi;->f:J

    iget-wide v3, v1, Lvxi;->g:J

    iget-wide v5, p0, Lvxi;->g:J

    add-long/2addr v3, v5

    invoke-virtual {v2}, Labok;->n()V

    iget-object p0, v2, Labok;->b:Labop;

    check-cast p0, Lvxi;

    iget v1, p0, Lvxi;->a:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p0, Lvxi;->a:I

    iput-wide v3, p0, Lvxi;->g:J

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lvxi;

    invoke-virtual {p1}, Labop;->q()Labok;

    move-result-object p1

    invoke-virtual {p1}, Labok;->n()V

    iget-object v1, p1, Labok;->b:Labop;

    check-cast v1, Lvxn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lvxn;->b()V

    iget-object v1, v1, Lvxn;->c:Labpe;

    invoke-interface {v1, v0, p0}, Labpe;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lvxn;

    return-object v4

    :pswitch_b
    check-cast p1, Ljava/lang/Void;

    sget p1, Lwem;->d:I

    iget-object p0, p0, Lwcw;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Ljava/util/List;

    return-object v4

    :pswitch_c
    check-cast p1, Lzrq;

    sget-object v0, Lzro;->DEFAULT_INSTANCE:Lzro;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzro;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lzro;->v:Lzrq;

    iget p1, v1, Lzro;->c:I

    const v2, 0x8000

    or-int/2addr p1, v2

    iput p1, v1, Lzro;->c:I

    iget-object p0, p0, Lwcw;->a:Ljava/lang/Object;

    check-cast p0, Lwei;

    iget-object p1, p0, Lwei;->a:Lvww;

    invoke-interface {p1}, Lvww;->j()I

    move-result p1

    int-to-long v1, p1

    const/16 p1, 0x460

    invoke-virtual {p0, p1, v0, v1, v2}, Lwei;->s(ILabok;J)V

    return-object v4

    :pswitch_d
    check-cast p1, Lwbh;

    iget-object p0, p0, Lwcw;->a:Ljava/lang/Object;

    sget-object v0, Lwbh;->b:Lwbh;

    if-eq p1, v0, :cond_8

    sget-object v0, Lwbh;->a:Lwbh;

    if-eq p1, v0, :cond_8

    move-object p1, p0

    check-cast p1, Labok;

    invoke-virtual {p1}, Labok;->n()V

    iget-object p1, p1, Labok;->b:Labop;

    check-cast p1, Lzru;

    sget-object v0, Lzru;->DEFAULT_INSTANCE:Lzru;

    iput v1, p1, Lzru;->b:I

    iget v0, p1, Lzru;->a:I

    or-int/2addr v0, v5

    iput v0, p1, Lzru;->a:I

    goto :goto_0

    :cond_8
    move-object p1, p0

    check-cast p1, Labok;

    invoke-virtual {p1}, Labok;->n()V

    iget-object p1, p1, Labok;->b:Labop;

    check-cast p1, Lzru;

    sget-object v0, Lzru;->DEFAULT_INSTANCE:Lzru;

    iput v3, p1, Lzru;->b:I

    iget v0, p1, Lzru;->a:I

    or-int/2addr v0, v5

    iput v0, p1, Lzru;->a:I

    :goto_0
    check-cast p0, Labok;

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lzru;

    goto :goto_1

    :pswitch_e
    check-cast p1, Lzru;

    iget-object p0, p0, Lwcw;->a:Ljava/lang/Object;

    new-instance v4, Lwdz;

    check-cast p0, Lzrm;

    invoke-direct {v4, p1, p0}, Lwdz;-><init>(Lzru;Lzrm;)V

    goto :goto_1

    :pswitch_f
    check-cast p1, Ljava/util/List;

    new-instance v0, Lwdw;

    iget-object p0, p0, Lwcw;->a:Ljava/lang/Object;

    invoke-direct {v0, p0, v5}, Lwdw;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lzek;->P(Ljava/lang/Iterable;Lymv;)Ljava/lang/Iterable;

    move-result-object v4

    goto :goto_1

    :pswitch_10
    check-cast p1, Ljava/util/List;

    new-instance v0, Lwdw;

    iget-object p0, p0, Lwcw;->a:Ljava/lang/Object;

    invoke-direct {v0, p0, v2}, Lwdw;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lzek;->P(Ljava/lang/Iterable;Lymv;)Ljava/lang/Iterable;

    move-result-object v4

    goto :goto_1

    :pswitch_11
    check-cast p1, Lvxe;

    invoke-static {p1}, Lwdy;->i(Lvxe;)Lwdx;

    move-result-object v0

    iget-object p1, p1, Lvxe;->c:Ljava/lang/String;

    iget-object p0, p0, Lwcw;->a:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lwdy;

    invoke-virtual {v1}, Lwdy;->g()Z

    move-result v2

    if-nez v2, :cond_9

    sget-object v4, Lzvl;->a:Lzvp;

    goto :goto_1

    :cond_9
    invoke-virtual {v1, p1}, Lwdy;->d(Ljava/lang/String;)Lzvp;

    move-result-object p1

    new-instance v2, Lwcb;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Lwcb;-><init>(I)V

    iget-object v1, v1, Lwdy;->b:Ljava/util/concurrent/Executor;

    invoke-static {p1, v2, v1}, Lxzh;->aP(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p1

    new-instance v2, Lwbv;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v0, v3, v4}, Lwbv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-static {p1, v2, v1}, Lxzh;->aQ(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v4

    goto :goto_1

    :pswitch_12
    check-cast p1, Lyvb;

    iget-object p0, p0, Lwcw;->a:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Landroid/net/Uri;

    goto :goto_1

    :pswitch_13
    check-cast p1, Lyvb;

    iget-object p0, p0, Lwcw;->a:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lvxq;

    :cond_a
    :goto_1
    return-object v4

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
