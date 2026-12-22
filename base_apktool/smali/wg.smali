.class public final synthetic Lwg;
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

    iput p3, p0, Lwg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwg;->a:Ljava/lang/Object;

    iput-object p2, p0, Lwg;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Lwg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwg;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwg;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lwg;->$cid:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lwg;->a:Ljava/lang/Object;

    check-cast v1, Llzq;

    iget-object v2, v1, Llzq;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto/16 :goto_6

    :pswitch_0
    iget-object v1, v0, Lwg;->b:Ljava/lang/Object;

    :try_start_0
    invoke-interface {v1}, Lzvp;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lleg;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v3, v0, Lwg;->a:Ljava/lang/Object;

    iget-boolean v0, v1, Lleg;->a:Z

    if-eqz v0, :cond_5

    :try_start_1
    move-object v0, v3

    check-cast v0, Llec;

    iget-object v0, v0, Llec;->a:Lvkt;

    invoke-interface {v0}, Lvkt;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lleg;

    invoke-direct {v1, v6}, Lleg;-><init>(Z)V

    goto/16 :goto_1

    :cond_0
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Llbp;

    invoke-direct {v1, v2}, Llbp;-><init>(I)V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lleb;

    invoke-direct {v1, v7}, Lleb;-><init>(I)V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyuu;

    invoke-virtual {v0}, Lyuu;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lleg;

    invoke-direct {v1, v6}, Lleg;-><init>(Z)V

    goto :goto_1

    :cond_1
    new-instance v1, Lleg;

    invoke-direct {v1, v7}, Lleg;-><init>(Z)V

    invoke-virtual {v0, v7}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvca;

    iput-object v0, v1, Lleg;->b:Lvca;
    :try_end_1
    .catch Lvkv; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lvku; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lvks; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v1, Lvca;->m:Lvca;

    instance-of v2, v0, Lvkv;

    if-eqz v2, :cond_2

    sget-object v1, Lvca;->b:Lvca;

    :cond_2
    instance-of v2, v0, Lvks;

    if-eqz v2, :cond_3

    move-object v2, v0

    check-cast v2, Lvks;

    iget-object v2, v2, Lvks;->a:Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v4, Lleb;

    invoke-direct {v4, v6}, Lleb;-><init>(I)V

    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v1, Lvca;->b:Lvca;

    goto :goto_0

    :cond_3
    instance-of v2, v0, Lvku;

    if-eqz v2, :cond_4

    move-object v1, v0

    check-cast v1, Lvku;

    iget v1, v1, Lvku;->a:I

    invoke-static {v1}, Lvca;->a(I)Lvca;

    move-result-object v1

    :cond_4
    :goto_0
    new-instance v2, Lleg;

    invoke-direct {v2, v7}, Lleg;-><init>(Z)V

    iput-object v1, v2, Lleg;->b:Lvca;

    iput-object v0, v2, Lleg;->c:Ljava/lang/Exception;

    move-object v1, v2

    :cond_5
    :goto_1
    move-object v0, v3

    check-cast v0, Llec;

    iget-object v2, v0, Llec;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    move-object v0, v3

    check-cast v0, Llec;

    iget-object v0, v0, Llec;->c:Lzwb;

    check-cast v3, Llec;

    iput-object v5, v3, Llec;->c:Lzwb;

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lzwb;->d(Ljava/lang/Object;)Z

    return-void

    :goto_2
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    new-instance v1, Lynx;

    invoke-direct {v1, v0}, Lynx;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :pswitch_1
    new-instance v1, Lkmm;

    iget-object v2, v0, Lwg;->a:Ljava/lang/Object;

    const/16 v3, 0xc

    invoke-direct {v1, v2, v3}, Lkmm;-><init>(Ljava/lang/Object;I)V

    check-cast v2, Lkum;

    iget-object v3, v2, Lkum;->d:Luvs;

    iget-object v0, v0, Lwg;->b:Ljava/lang/Object;

    invoke-interface {v3, v0, v1}, Luvs;->gC(Ljava/util/concurrent/Executor;Lvay;)Lvav;

    move-result-object v0

    iget-object v1, v2, Lkum;->i:Luul;

    invoke-virtual {v1, v0}, Luul;->e(Lvav;)V

    return-void

    :pswitch_2
    iget-object v1, v0, Lwg;->b:Ljava/lang/Object;

    iget-object v0, v0, Lwg;->a:Ljava/lang/Object;

    check-cast v0, Lnzh;

    invoke-virtual {v0, v1}, Lnzh;->l(Lnzw;)V

    return-void

    :pswitch_3
    iget-object v1, v0, Lwg;->a:Ljava/lang/Object;

    iget-object v0, v0, Lwg;->b:Ljava/lang/Object;

    check-cast v0, Lkah;

    check-cast v1, Lkae;

    iput-object v1, v0, Lkah;->a:Lkae;

    return-void

    :pswitch_4
    iget-object v1, v0, Lwg;->b:Ljava/lang/Object;

    iget-object v0, v0, Lwg;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljzu;

    iput-object v1, v4, Ljzu;->e:Lroc;

    iget-object v1, v4, Ljzu;->a:Lrnk;

    iput-object v0, v1, Lrnk;->m:Lrnj;

    new-instance v6, Liyv;

    invoke-direct {v6}, Liyv;-><init>()V

    iget-object v7, v1, Lrnk;->n:Lvgi;

    invoke-virtual {v7, v1}, Lvgi;->l(Lrlw;)Lvav;

    move-result-object v7

    invoke-virtual {v6, v7}, Lyti;->add(Ljava/lang/Object;)Z

    new-instance v7, Lqhc;

    const/4 v8, 0x6

    invoke-direct {v7, v1, v0, v8, v5}, Lqhc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object v8, v1, Lrnk;->d:Luvs;

    iget-object v9, v1, Lrnk;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v8, v7, v9}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v7

    invoke-virtual {v6, v7}, Lyti;->add(Ljava/lang/Object;)Z

    new-instance v7, Lpuk;

    const/16 v8, 0x8

    invoke-direct {v7, v1, v6, v8, v5}, Lpuk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object v1, v4, Ljzu;->d:Luul;

    invoke-virtual {v1, v7}, Luul;->e(Lvav;)V

    iget-object v5, v4, Ljzu;->h:Ljxl;

    iput-object v0, v5, Ljxl;->f:Ljxj;

    iget-object v0, v5, Ljxl;->d:Ljyp;

    iput-object v5, v0, Ljyp;->e:Ljyo;

    iget-object v6, v0, Ljyp;->c:Ljxr;

    iput-object v0, v6, Ljxr;->c:Ljxq;

    new-instance v7, Liln;

    const/16 v8, 0x9

    invoke-direct {v7, v6, v8}, Liln;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lilm;

    invoke-direct {v6, v0, v7, v2}, Lilm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lilm;

    invoke-direct {v0, v5, v6, v3}, Lilm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Luul;->e(Lvav;)V

    iget-object v0, v4, Ljzu;->b:Ljyl;

    invoke-interface {v0, v4}, Ljyl;->i(Ljzu;)Lvav;

    move-result-object v0

    invoke-virtual {v1, v0}, Luul;->e(Lvav;)V

    return-void

    :pswitch_5
    iget-object v1, v0, Lwg;->a:Ljava/lang/Object;

    check-cast v1, Ljzu;

    iget-object v1, v1, Ljzu;->h:Ljxl;

    iget-object v0, v0, Lwg;->b:Ljava/lang/Object;

    iget-object v5, v1, Ljxl;->h:Ljyt;

    if-nez v5, :cond_6

    invoke-interface {v0}, Lvpi;->close()V

    return-void

    :cond_6
    iget-object v5, v1, Ljxl;->i:Lvbr;

    const-string v8, "camera_vkp_process_frame"

    invoke-interface {v5, v8}, Lvbr;->f(Ljava/lang/String;)V

    :try_start_4
    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0}, Lvpi;->d()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    div-long v11, v8, v10

    iget-object v8, v1, Ljxl;->c:Ljava/util/Map;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v8, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v1, Ljxl;->j:Lpuq;

    invoke-virtual {v10}, Lpuq;->b()Lvat;

    move-result-object v10

    iget v10, v10, Lvat;->e:I

    const/16 v13, 0x5a

    add-int/2addr v10, v13

    rem-int/lit16 v10, v10, 0x168

    invoke-interface {v0}, Lvpi;->i()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Laad;

    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Laad;

    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Laad;

    if-eqz v10, :cond_9

    if-eq v10, v13, :cond_a

    const/16 v2, 0xb4

    if-eq v10, v2, :cond_8

    const/16 v2, 0x10e

    if-ne v10, v2, :cond_7

    move v2, v4

    goto :goto_3

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Unsupported rotation: "

    invoke-static {v10, v2}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    move v2, v3

    goto :goto_3

    :cond_9
    move v2, v6

    :cond_a
    :goto_3
    iget-object v3, v1, Ljxl;->d:Ljyp;

    invoke-interface {v0}, Lvpi;->c()I

    move-result v4

    invoke-interface {v0}, Lvpi;->b()I

    move-result v6

    iget-object v3, v3, Ljyp;->b:Ljxn;

    iput v4, v3, Ljxn;->g:I

    iput v6, v3, Ljxn;->h:I

    iget-object v3, v3, Ljxn;->f:Ljyq;

    iput v4, v3, Ljyq;->f:I

    iput v6, v3, Ljyq;->g:I

    iget-object v3, v1, Ljxl;->h:Ljyt;

    const-string v4, "CameraVisionKitPipeline needs to be initialized first"

    new-array v6, v7, [Ljava/lang/Object;

    if-eqz v3, :cond_e

    invoke-interface {v15}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v13

    move-object v4, v14

    invoke-interface/range {v16 .. v16}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v14

    invoke-interface {v4}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v4

    move-object/from16 v6, v16

    invoke-interface {v0}, Lvpi;->c()I

    move-result v16

    invoke-interface {v0}, Lvpi;->b()I

    move-result v17

    invoke-interface {v15}, Laad;->b()I

    move-result v18

    invoke-interface {v6}, Laad;->b()I

    move-result v19

    invoke-interface {v6}, Laad;->a()I

    move-result v20

    iget-wide v6, v3, Lxrk;->b:J

    const-wide/16 v21, 0x0

    cmp-long v6, v6, v21

    if-eqz v6, :cond_d

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v6

    if-eqz v6, :cond_c

    move-object v6, v8

    iget-object v8, v3, Lxrk;->a:Lxri;

    move/from16 p0, v2

    iget-wide v2, v3, Lxrk;->b:J

    add-int/lit8 v21, p0, -0x1

    move-wide/from16 v23, v2

    move-object v2, v9

    move-wide/from16 v9, v23

    move-object v15, v4

    invoke-interface/range {v8 .. v21}, Lxri;->receiveYuvFrame(JJLjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIIII)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-interface {v6, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Lvpi;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_b
    invoke-interface {v5}, Lvbr;->g()V

    return-void

    :cond_c
    :try_start_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Byte buffers are not direct."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Pipeline has been closed or was not initialized"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Lynx;

    invoke-static {v4, v6}, Lxzh;->ag(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lynx;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    iget-object v1, v1, Ljxl;->i:Lvbr;

    invoke-interface {v1}, Lvbr;->g()V

    throw v0

    :pswitch_6
    iget-object v1, v0, Lwg;->b:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljwq;

    iget-object v0, v0, Lwg;->a:Ljava/lang/Object;

    invoke-direct {v2, v0, v7}, Ljwq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    return-void

    :pswitch_7
    iget-object v1, v0, Lwg;->a:Ljava/lang/Object;

    check-cast v1, Ljvx;

    iget-object v1, v1, Ljvx;->b:Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase;

    invoke-virtual {v1}, Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase;->y()Ljwe;

    move-result-object v1

    iget-object v1, v1, Ljwe;->a:Ljava/lang/Object;

    iget-object v0, v0, Lwg;->b:Ljava/lang/Object;

    new-instance v2, Ljcj;

    check-cast v0, Lvkq;

    iget-object v0, v0, Lvkq;->a:Ljava/lang/String;

    invoke-direct {v2, v0, v4}, Ljcj;-><init>(Ljava/lang/Object;I)V

    check-cast v1, Lggc;

    invoke-static {v1, v7, v6, v2}, Lelz;->d(Lggc;ZZLadxj;)Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object v1, v0, Lwg;->a:Ljava/lang/Object;

    check-cast v1, Ljvx;

    iget-object v1, v1, Ljvx;->b:Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase;

    iget-object v0, v0, Lwg;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase;->y()Ljwe;

    move-result-object v1

    new-instance v2, Ljwd;

    check-cast v0, Lvkq;

    iget-object v0, v0, Lvkq;->a:Ljava/lang/String;

    invoke-direct {v2, v0}, Ljwd;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljwe;->a(Ljwd;)V

    return-void

    :pswitch_9
    iget-object v1, v0, Lwg;->b:Ljava/lang/Object;

    iget-object v0, v0, Lwg;->a:Ljava/lang/Object;

    check-cast v1, Lnzh;

    invoke-virtual {v1, v0}, Lnzh;->l(Lnzw;)V

    return-void

    :pswitch_a
    iget-object v1, v0, Lwg;->b:Ljava/lang/Object;

    iget-object v0, v0, Lwg;->a:Ljava/lang/Object;

    check-cast v1, Lnzh;

    invoke-virtual {v1, v0}, Lnzh;->l(Lnzw;)V

    return-void

    :pswitch_b
    iget-object v1, v0, Lwg;->a:Ljava/lang/Object;

    iget-object v0, v0, Lwg;->b:Ljava/lang/Object;

    check-cast v0, Lszz;

    iget-object v0, v0, Lszz;->c:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->h(Lsqa;)V

    return-void

    :pswitch_c
    iget-object v1, v0, Lwg;->b:Ljava/lang/Object;

    check-cast v1, Limi;

    invoke-virtual {v1}, Limi;->o()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v0, v0, Lwg;->a:Ljava/lang/Object;

    check-cast v0, Limb;

    invoke-virtual {v0}, Limb;->b()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1, v6}, Limi;->b(Z)V

    return-void

    :pswitch_d
    iget-object v1, v0, Lwg;->a:Ljava/lang/Object;

    check-cast v1, Lijk;

    iget-object v2, v1, Lijk;->e:Lpjc;

    iget-object v0, v0, Lwg;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Lpjc;->F()Z

    move-result v2

    if-eqz v2, :cond_11

    check-cast v0, Lleg;

    iget-boolean v2, v0, Lleg;->a:Z

    if-eqz v2, :cond_f

    iget-object v0, v1, Lijk;->d:Lwxn;

    new-array v1, v6, [Ljwn;

    sget-object v2, Ljwn;->a:Ljwn;

    aput-object v2, v1, v7

    iget-object v0, v0, Lwxn;->e:Ljava/lang/Object;

    check-cast v0, Ljwa;

    invoke-virtual {v0, v1}, Ljwa;->h([Ljwn;)V

    return-void

    :cond_f
    invoke-static {v0}, Lijk;->e(Lleg;)Lvca;

    move-result-object v2

    invoke-static {v2}, Lvca;->d(Lvca;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v0, v1, Lijk;->d:Lwxn;

    iget-object v1, v0, Lwxn;->e:Ljava/lang/Object;

    sget-object v2, Ljwn;->a:Ljwn;

    check-cast v1, Ljwa;

    invoke-virtual {v1, v2}, Ljwa;->g(Ljwn;)V

    invoke-virtual {v1, v2}, Ljwa;->d(Ljwn;)Lzvp;

    move-result-object v1

    new-instance v2, Lidd;

    invoke-direct {v2, v0, v3}, Lidd;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lwxn;->b:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_10
    iget-object v1, v1, Lijk;->b:Llvf;

    new-instance v2, Llva;

    invoke-static {v0}, Lijk;->e(Lleg;)Lvca;

    move-result-object v0

    new-array v3, v4, [Lvky;

    sget-object v4, Lvky;->b:Lvky;

    aput-object v4, v3, v7

    sget-object v4, Lvky;->a:Lvky;

    aput-object v4, v3, v6

    const-string v4, "Unable to enumerate any cameras"

    invoke-direct {v2, v4, v0, v3}, Llva;-><init>(Ljava/lang/String;Lvca;[Lvky;)V

    invoke-interface {v1, v2}, Llvf;->c(Ljava/lang/Throwable;)V

    return-void

    :cond_11
    check-cast v0, Lleg;

    iget-boolean v2, v0, Lleg;->a:Z

    if-nez v2, :cond_14

    iget-object v1, v1, Lijk;->b:Llvf;

    new-instance v2, Llva;

    invoke-static {v0}, Lijk;->e(Lleg;)Lvca;

    move-result-object v0

    new-array v3, v4, [Lvky;

    sget-object v4, Lvky;->b:Lvky;

    aput-object v4, v3, v7

    sget-object v4, Lvky;->a:Lvky;

    aput-object v4, v3, v6

    const-string v4, "Unable to enumerate any cameras"

    invoke-direct {v2, v4, v0, v3}, Llva;-><init>(Ljava/lang/String;Lvca;[Lvky;)V

    invoke-interface {v1, v2}, Llvf;->c(Ljava/lang/Throwable;)V

    return-void

    :pswitch_e
    iget-object v1, v0, Lwg;->b:Ljava/lang/Object;

    check-cast v1, Lgua;

    iget-object v1, v1, Lgua;->a:Lljy;

    iget-object v0, v0, Lwg;->a:Ljava/lang/Object;

    check-cast v0, Lemc;

    invoke-virtual {v1, v0, v3}, Lljy;->r(Lemc;I)V

    return-void

    :pswitch_f
    iget-object v1, v0, Lwg;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lgsk;

    iget-object v2, v2, Lgsk;->l:Ljava/lang/Object;

    monitor-enter v2

    :try_start_6
    new-instance v3, Ljava/util/ArrayList;

    check-cast v1, Lgsk;

    iget-object v1, v1, Lgsk;->j:Ljava/util/List;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    move v2, v7

    :goto_4
    if-ge v2, v1, :cond_14

    iget-object v4, v0, Lwg;->b:Ljava/lang/Object;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgry;

    check-cast v4, Lgvy;

    invoke-interface {v5, v4, v7}, Lgry;->a(Lgvy;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :goto_5
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_5

    :pswitch_10
    iget-object v1, v0, Lwg;->a:Ljava/lang/Object;

    iget-object v0, v0, Lwg;->b:Ljava/lang/Object;

    :try_start_8
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->a()V

    goto :goto_7

    :catchall_3
    move-exception v0

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->a()V

    throw v0

    :pswitch_11
    iget-object v1, v0, Lwg;->a:Ljava/lang/Object;

    iget-object v0, v0, Lwg;->b:Ljava/lang/Object;

    check-cast v0, Ldwj;

    check-cast v1, Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Ldwj;->b(Landroid/graphics/Typeface;)V

    goto :goto_7

    :pswitch_12
    iget-object v1, v0, Lwg;->b:Ljava/lang/Object;

    iget-object v0, v0, Lwg;->a:Ljava/lang/Object;

    check-cast v0, Lml;

    check-cast v1, Lvz;

    invoke-virtual {v0, v1}, Lml;->s(Lvz;)V

    goto :goto_7

    :pswitch_13
    iget-object v1, v0, Lwg;->a:Ljava/lang/Object;

    invoke-static {v1, v5}, Laecn;->h(Laeck;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v0, Lwg;->b:Ljava/lang/Object;

    invoke-static {v0, v5}, Laecn;->h(Laeck;Ljava/util/concurrent/CancellationException;)V

    goto :goto_7

    :cond_12
    :goto_6
    iget-object v3, v0, Lwg;->b:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmao;

    invoke-virtual {v4}, Lmao;->e()Z

    move-result v5

    if-eqz v5, :cond_12

    iget-object v5, v1, Llzq;->c:Lymt;

    invoke-virtual {v5}, Lymt;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvfc;

    invoke-virtual {v4, v3, v5}, Lmao;->a(Lvdq;Lvfc;)V

    goto :goto_6

    :cond_13
    invoke-interface {v3}, Lvdq;->close()V

    :cond_14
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
