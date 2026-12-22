.class public final synthetic Lmk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Lkgw;I)V
    .locals 0

    iput p4, p0, Lmk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmk;->a:I

    iput-object p2, p0, Lmk;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmk;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 12
    iput p4, p0, Lmk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk;->c:Ljava/lang/Object;

    iput p2, p0, Lmk;->a:I

    iput-object p3, p0, Lmk;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I[B)V
    .locals 0

    .line 13
    iput p4, p0, Lmk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk;->b:Ljava/lang/Object;

    iput p2, p0, Lmk;->a:I

    iput-object p3, p0, Lmk;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I[C)V
    .locals 0

    .line 14
    iput p4, p0, Lmk;->$cid:I

    iput-object p1, p0, Lmk;->b:Ljava/lang/Object;

    iput p2, p0, Lmk;->a:I

    iput-object p3, p0, Lmk;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 15
    iput p4, p0, Lmk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmk;->b:Ljava/lang/Object;

    iput p3, p0, Lmk;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II[B)V
    .locals 0

    .line 16
    iput p4, p0, Lmk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmk;->c:Ljava/lang/Object;

    iput p3, p0, Lmk;->a:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v0, p0

    const-string v1, "Invalid imageRotation="

    iget v2, v0, Lmk;->$cid:I

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/4 v7, 0x0

    packed-switch v2, :pswitch_data_0

    iget v3, v0, Lmk;->a:I

    iget-object v2, v0, Lmk;->c:Ljava/lang/Object;

    new-instance v7, Lmk;

    iget-object v1, v0, Lmk;->b:Ljava/lang/Object;

    const/16 v4, 0x11

    const/4 v5, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;II[B)V

    check-cast v1, Lsmo;

    iget-boolean v2, v1, Lsmo;->K:Z

    if-eqz v2, :cond_17

    iget-object v2, v1, Lsmo;->at:Lrgt;

    sget-object v3, Lrgo;->y:Lrhc;

    invoke-virtual {v2, v3}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_17

    iget-object v4, v1, Lsmo;->ay:Lvgi;

    iget-object v5, v1, Lsmo;->e:Landroid/content/Context;

    const/4 v6, 0x5

    move-object v8, v0

    move-object v9, v0

    move-object v7, v0

    invoke-virtual/range {v4 .. v9}, Lvgi;->k(Landroid/content/Context;ILjava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object v1, v0, Lmk;->b:Ljava/lang/Object;

    check-cast v1, Lsmo;

    iget-object v2, v1, Lsmo;->h:Lsnn;

    iget-object v1, v1, Lsmo;->O:Lsnc;

    iget-object v4, v2, Lsnn;->b:Lymt;

    invoke-virtual {v4}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_18

    iget-boolean v4, v2, Lsnn;->c:Z

    if-eqz v4, :cond_18

    iget v4, v0, Lmk;->a:I

    iget-object v0, v0, Lmk;->c:Ljava/lang/Object;

    iget-object v2, v2, Lsnn;->b:Lymt;

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;

    iput-object v1, v2, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->i:Lsnc;

    iput v4, v2, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->p:I

    check-cast v0, Lsnj;

    iget-object v1, v0, Lsnj;->a:Lyuu;

    invoke-virtual {v1}, Lyuu;->size()I

    move-result v4

    if-lez v4, :cond_0

    invoke-virtual {v1, v7}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lsnk;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    iget-object v1, v2, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->o:Landroid/graphics/Rect;

    iget-object v3, v3, Lsnk;->e:Landroid/graphics/Rect;

    invoke-virtual {v3, v1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v0, Lyyw;->a:Lyuu;

    invoke-static {v0}, Lsnj;->a(Lyuu;)Lsnj;

    move-result-object v0

    :cond_1
    iput-object v0, v2, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->u:Lsnj;

    invoke-virtual {v2}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->invalidate()V

    return-void

    :pswitch_1
    iget v3, v0, Lmk;->a:I

    iget-object v2, v0, Lmk;->c:Ljava/lang/Object;

    new-instance v1, Lmk;

    move-object v4, v1

    iget-object v1, v0, Lmk;->b:Ljava/lang/Object;

    move-object v0, v4

    const/16 v4, 0x14

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;II[B)V

    check-cast v1, Lsmo;

    iget-object v1, v1, Lsmo;->i:Luun;

    invoke-virtual {v1, v0}, Luun;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    iget v1, v0, Lmk;->a:I

    iget-object v2, v0, Lmk;->c:Ljava/lang/Object;

    new-instance v3, Lihl;

    iget-object v0, v0, Lmk;->b:Ljava/lang/Object;

    invoke-direct {v3, v0, v2, v1, v5}, Lihl;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    check-cast v0, Lsmo;

    iget-object v0, v0, Lsmo;->j:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0, v3}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_3
    iget-object v1, v0, Lmk;->c:Ljava/lang/Object;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-class v3, Laakl;

    invoke-static {v3, v2}, Lyme;->a(Ljava/lang/Class;Ljava/lang/String;)Lymt;

    move-result-object v2

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v3

    iget v6, v0, Lmk;->a:I

    if-eqz v3, :cond_2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laakl;

    iget v8, v8, Laakl;->f:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laakl;

    invoke-virtual {v9}, Laakl;->name()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v8, v9, v10}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "Received failure signal %d (%s) for shot %d"

    invoke-static {v3, v9, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_2
    iget-object v0, v0, Lmk;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v3, v0

    check-cast v3, Lnur;

    iget-object v8, v3, Lnur;->m:Lnut;

    if-eqz v8, :cond_3

    iget-object v3, v3, Lnur;->h:Lmzd;

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laakl;

    sget-object v10, Lnut;->a:Lzbb;

    invoke-virtual {v10}, Lzas;->c()Lzbp;

    move-result-object v10

    const/16 v11, 0xf4f

    invoke-interface {v10, v11}, Lzaz;->O(I)Lzbp;

    move-result-object v10

    check-cast v10, Lzaz;

    invoke-virtual {v9}, Laakl;->name()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lmzd;->a()I

    move-result v3

    const-string v12, "onMotionBlurFailureSignal %s for shot %d"

    invoke-interface {v10, v12, v11, v3}, Lzaz;->C(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v3, v8, Lnut;->f:Lymt;

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnvi;

    invoke-interface {v3, v9}, Lnvi;->a(Laakl;)V

    :cond_3
    check-cast v0, Lnur;

    iget-object v3, v0, Lnur;->n:Lhgh;

    iget-object v3, v3, Lhgh;->a:Ljava/lang/Object;

    check-cast v3, Labok;

    invoke-virtual {v3}, Labok;->n()V

    iget-object v8, v3, Labok;->b:Labop;

    check-cast v8, Lzoh;

    sget-object v9, Lzoh;->DEFAULT_INSTANCE:Lzoh;

    iget v9, v8, Lzoh;->a:I

    or-int/2addr v9, v4

    iput v9, v8, Lzoh;->a:I

    iput-boolean v7, v8, Lzoh;->c:Z

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laakl;

    iget v2, v2, Laakl;->f:I

    invoke-virtual {v3}, Labok;->n()V

    iget-object v3, v3, Labok;->b:Labop;

    check-cast v3, Lzoh;

    iget v4, v3, Lzoh;->a:I

    or-int/2addr v4, v5

    iput v4, v3, Lzoh;->a:I

    iput v2, v3, Lzoh;->d:I

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Labok;->n()V

    iget-object v2, v3, Labok;->b:Labop;

    check-cast v2, Lzoh;

    iget v3, v2, Lzoh;->a:I

    or-int/2addr v3, v5

    iput v3, v2, Lzoh;->a:I

    iput v7, v2, Lzoh;->d:I

    :goto_1
    invoke-virtual {v0}, Lnur;->c()V

    sget-object v2, Laakl;->d:Laakl;

    invoke-virtual {v2}, Laakl;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    iget-object v3, v0, Lnur;->b:Lnuq;

    new-instance v4, Lnlf;

    const/4 v5, 0x7

    invoke-direct {v4, v5}, Lnlf;-><init>(I)V

    invoke-virtual {v3, v6, v2, v4}, Lnuq;->a(IZLjava/lang/Runnable;)V

    iget-object v3, v0, Lnur;->i:Lzwb;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lzwb;->isDone()Z

    move-result v3

    if-nez v3, :cond_18

    iget-object v0, v0, Lnur;->i:Lzwb;

    if-eqz v2, :cond_5

    new-instance v2, Llvs;

    invoke-direct {v2, v1}, Llvs;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v0, v2}, Lzwb;->e(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MotionBlurQueue#firstTask-"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v0, Lmk;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lmk;->b:Ljava/lang/Object;

    check-cast v3, Lnuq;

    iget-object v4, v3, Lnuq;->e:Lvbr;

    invoke-interface {v4, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v1, v3, Lnuq;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v0, Lmk;->c:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    invoke-interface {v4}, Lvbr;->g()V

    return-void

    :pswitch_5
    iget v2, v0, Lmk;->a:I

    iget-object v8, v0, Lmk;->c:Ljava/lang/Object;

    iget-object v9, v0, Lmk;->b:Ljava/lang/Object;

    :try_start_0
    move-object v0, v9

    check-cast v0, Lnhl;

    iget-object v0, v0, Lnhl;->c:Lksz;

    invoke-interface {v8}, Lvpi;->a()I

    move-result v10

    const/16 v11, 0x23

    if-ne v10, v11, :cond_6

    const/4 v10, 0x1

    goto :goto_3

    :cond_6
    move v10, v7

    :goto_3
    const-string v11, "Expected image format YUV but found: %s"

    invoke-interface {v8}, Lvpi;->a()I

    move-result v12

    invoke-static {v10, v11, v12}, Lxzh;->al(ZLjava/lang/String;I)V

    iget-object v10, v0, Lksz;->c:Ljava/lang/Object;

    const-string v11, "Downsample YUV"

    invoke-interface {v10, v11}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v11, v0, Lksz;->a:Ljava/lang/Object;

    check-cast v11, Laaip;

    invoke-virtual {v11, v8}, Laaip;->c(Lvpi;)Lcom/google/googlex/gcam/YuvWriteView;

    move-result-object v13

    invoke-virtual {v13}, Lcom/google/googlex/gcam/YuvWriteView;->d()Laafb;

    move-result-object v11

    invoke-virtual {v13}, Lcom/google/googlex/gcam/YuvWriteView;->b()I

    move-result v12

    and-int/lit8 v12, v12, -0x8

    invoke-virtual {v13}, Lcom/google/googlex/gcam/YuvWriteView;->a()I

    move-result v14

    and-int/lit8 v14, v14, -0x8

    invoke-virtual {v13}, Lcom/google/googlex/gcam/YuvWriteView;->b()I

    move-result v15

    if-ne v12, v15, :cond_7

    invoke-virtual {v13}, Lcom/google/googlex/gcam/YuvWriteView;->a()I

    move-result v15

    if-ne v14, v15, :cond_7

    move-object v3, v11

    move/from16 v16, v12

    move/from16 v17, v14

    goto :goto_4

    :cond_7
    move-object v15, v11

    move/from16 v16, v12

    iget-wide v11, v13, Lcom/google/googlex/gcam/YuvWriteView;->b:J

    move/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v3, v18

    invoke-static/range {v11 .. v17}, Lcom/google/googlex/gcam/GcamModuleJNI;->YuvWriteView_FastCrop(JLcom/google/googlex/gcam/YuvWriteView;IIII)V

    :goto_4
    div-int/lit8 v12, v16, 0x4

    div-int/lit8 v14, v17, 0x4

    new-instance v5, Lcom/google/googlex/gcam/YuvImage;

    invoke-direct {v5, v12, v14, v3}, Lcom/google/googlex/gcam/YuvImage;-><init>(IILaafb;)V

    invoke-static {v13}, Laafg;->b(Lcom/google/googlex/gcam/YuvWriteView;)Lcom/google/googlex/gcam/YuvReadView;

    move-result-object v11

    invoke-static {v5}, Laafg;->c(Lcom/google/googlex/gcam/YuvImage;)Lcom/google/googlex/gcam/YuvWriteView;

    move-result-object v13

    sget v15, Lcom/google/googlex/gcam/imageproc/Resample;->a:I

    iget-wide v6, v11, Lcom/google/googlex/gcam/YuvReadView;->a:J

    move-object/from16 p0, v5

    invoke-static {v13}, Lcom/google/googlex/gcam/YuvWriteView;->c(Lcom/google/googlex/gcam/YuvWriteView;)J

    move-result-wide v4

    const-wide/16 v17, 0x0

    cmp-long v13, v6, v17

    if-eqz v13, :cond_8

    const/4 v13, 0x1

    goto :goto_5

    :cond_8
    const/4 v13, 0x0

    :goto_5
    const-string v11, "src is null"

    invoke-static {v13, v11}, Lxzh;->aj(ZLjava/lang/Object;)V

    cmp-long v11, v4, v17

    if-eqz v11, :cond_9

    const/4 v15, 0x1

    goto :goto_6

    :cond_9
    const/4 v15, 0x0

    :goto_6
    const-string v11, "dst is null"

    invoke-static {v15, v11}, Lxzh;->aj(ZLjava/lang/Object;)V

    const/4 v11, 0x2

    invoke-static {v6, v7, v11, v4, v5}, Lcom/google/googlex/gcam/imageproc/Resample;->downsampleImpl(JIJ)Z

    move-result v4

    if-eqz v4, :cond_e

    const-string v4, "Rotate YUV"

    invoke-interface {v10, v4}, Lvbr;->h(Ljava/lang/String;)V

    invoke-static {v2}, Laarh;->m(I)Laaeb;

    move-result-object v4

    sget-object v5, Laaeb;->d:Laaeb;

    if-eq v4, v5, :cond_b

    sget-object v5, Laaeb;->b:Laaeb;

    if-eq v4, v5, :cond_b

    sget-object v5, Laaeb;->i:Laaeb;

    if-eq v4, v5, :cond_a

    sget-object v5, Laaeb;->g:Laaeb;

    if-eq v4, v5, :cond_a

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; rotationDegrees="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    move/from16 v20, v14

    move v14, v12

    move/from16 v12, v20

    :cond_b
    new-instance v1, Lcom/google/googlex/gcam/YuvImage;

    invoke-direct {v1, v12, v14, v3}, Lcom/google/googlex/gcam/YuvImage;-><init>(IILaafb;)V

    invoke-static/range {p0 .. p0}, Laafg;->a(Lcom/google/googlex/gcam/YuvImage;)Lcom/google/googlex/gcam/YuvReadView;

    move-result-object v2

    invoke-static {v1}, Laafg;->c(Lcom/google/googlex/gcam/YuvImage;)Lcom/google/googlex/gcam/YuvWriteView;

    move-result-object v3

    invoke-static {v2, v4, v3}, Lcom/google/googlex/gcam/imageproc/Resample;->c(Lcom/google/googlex/gcam/YuvReadView;Laaeb;Lcom/google/googlex/gcam/YuvWriteView;)V

    const-string v2, "YUV to bitmap"

    invoke-interface {v10, v2}, Lvbr;->h(Ljava/lang/String;)V

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v12, v14, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Laaej;

    invoke-direct {v3, v2}, Laaej;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v4, v3, Laaej;->a:Lcom/google/googlex/gcam/InterleavedWriteViewU8;

    iget-object v0, v0, Lksz;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lymt;

    invoke-virtual {v5}, Lymt;->h()Z

    move-result v5

    if-eqz v5, :cond_c

    check-cast v0, Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrrw;

    invoke-virtual {v0}, Lrrw;->M()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, Laafg;->a(Lcom/google/googlex/gcam/YuvImage;)Lcom/google/googlex/gcam/YuvReadView;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/google/googlex/gcam/image/YuvUtils;->e(Lcom/google/googlex/gcam/YuvReadView;Lcom/google/googlex/gcam/InterleavedWriteViewU8;)Z

    move-result v0

    goto :goto_7

    :cond_c
    invoke-static {v1, v4}, Lcom/google/googlex/gcam/image/YuvUtils;->c(Lcom/google/googlex/gcam/YuvImage;Lcom/google/googlex/gcam/InterleavedWriteViewU8;)Z

    move-result v0

    :goto_7
    invoke-virtual {v3}, Laaej;->close()V

    if-nez v0, :cond_d

    invoke-interface {v10}, Lvbr;->g()V

    const/4 v3, 0x0

    goto :goto_8

    :cond_d
    invoke-interface {v10}, Lvbr;->g()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v2

    :goto_8
    invoke-interface {v8}, Lvpi;->close()V

    goto :goto_9

    :cond_e
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Failed to downsample YUV image"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    sget-object v1, Lnhl;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v1, 0xda2

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Could not map YUV to Bitmap"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v8}, Lvpi;->close()V

    const/4 v3, 0x0

    :goto_9
    if-eqz v3, :cond_f

    check-cast v9, Lnhl;

    iget-object v0, v9, Lnhl;->b:Lren;

    new-instance v1, Lpro;

    const/16 v2, 0x8

    invoke-direct {v1, v3, v2}, Lpro;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lren;->d(Ljava/util/function/Consumer;)V

    return-void

    :cond_f
    sget-object v0, Lnhl;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0xda0

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Could not map YUV to Bitmap."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v8}, Lvpi;->close()V

    throw v0

    :pswitch_6
    iget v1, v0, Lmk;->a:I

    iget-object v2, v0, Lmk;->c:Ljava/lang/Object;

    add-int/lit8 v3, v1, -0x1

    const/16 v4, 0xa

    const/4 v11, 0x2

    if-eq v3, v11, :cond_10

    const/4 v5, 0x5

    if-eq v3, v5, :cond_10

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lker;

    new-instance v5, Lkft;

    invoke-direct {v5, v4}, Lkft;-><init>(Lker;)V

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lker;

    new-instance v5, Lkfq;

    invoke-direct {v5, v4}, Lkfq;-><init>(Lker;)V

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    iget-object v0, v0, Lmk;->b:Ljava/lang/Object;

    new-instance v2, Ljou;

    const/16 v4, 0x9

    invoke-direct {v2, v4}, Ljou;-><init>(I)V

    new-instance v4, Lkfw;

    check-cast v0, Lkgw;

    iget-object v5, v0, Lkgw;->v:Lksv;

    const/4 v6, 0x0

    invoke-direct {v4, v3, v5, v6, v2}, Lkfw;-><init>(Ljava/util/List;Lksv;ZLadxj;)V

    invoke-virtual {v0}, Lkgw;->a()Landroid/support/v7/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/support/v7/widget/RecyclerView;->X(Lkf;)V

    invoke-virtual {v0, v1}, Lkgw;->o(I)V

    invoke-virtual {v0}, Lkgw;->m()V

    return-void

    :pswitch_7
    move v6, v7

    iget-object v1, v0, Lmk;->c:Ljava/lang/Object;

    check-cast v1, Ljxx;

    iget-object v1, v1, Ljxx;->b:Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Luun;->a()V

    invoke-virtual {v1, v6}, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->setVisibility(I)V

    iget-object v2, v1, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->g:Landroid/graphics/Point;

    new-instance v5, Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    iget v2, v2, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    invoke-direct {v5, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v2, v1, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->h:Landroid/graphics/Rect;

    new-instance v6, Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    iget v4, v2, Landroid/graphics/Rect;->top:I

    iget v7, v2, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v6, v3, v4, v7, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v2, v0, Lmk;->b:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/RectF;

    invoke-virtual {v1, v2}, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->a(Landroid/graphics/RectF;)V

    invoke-virtual {v1}, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->b()V

    iget-object v4, v1, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->c:Ljyd;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljyg;

    invoke-direct {v9, v1}, Ljyg;-><init>(Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;)V

    new-instance v7, Landroid/graphics/PointF;

    iget v2, v1, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->e:I

    int-to-float v2, v2

    iget v3, v1, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->f:I

    int-to-float v3, v3

    invoke-direct {v7, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v2, Landroid/animation/ValueAnimator;

    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget v0, v0, Lmk;->a:I

    int-to-long v12, v0

    invoke-virtual {v2, v12, v13}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v11, 0x2

    new-array v0, v11, [F

    fill-array-data v0, :array_0

    const-string v3, "move"

    invoke-static {v3, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    filled-new-array {v0}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    iget-object v8, v1, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->b:Landroid/graphics/Rect;

    iget-object v10, v1, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->a:Ljyb;

    new-instance v3, Ljxz;

    invoke-direct/range {v3 .. v10}, Ljxz;-><init>(Ljyd;Landroid/graphics/PointF;Landroid/graphics/Rect;Landroid/graphics/PointF;Landroid/graphics/Rect;Ljya;Ljyb;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Ljyc;

    invoke-direct {v0, v9}, Ljyc;-><init>(Ljya;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v1, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->d:Landroid/animation/Animator;

    return-void

    :pswitch_8
    iget v1, v0, Lmk;->a:I

    const/4 v15, 0x1

    if-eq v1, v15, :cond_12

    const/4 v6, 0x0

    goto :goto_c

    :cond_12
    const/4 v6, 0x1

    :goto_c
    iget-object v1, v0, Lmk;->c:Ljava/lang/Object;

    iget-object v0, v0, Lmk;->b:Ljava/lang/Object;

    sget-object v2, Lmkt;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    move-object v3, v0

    check-cast v3, Ljava/lang/Throwable;

    invoke-interface {v2, v3}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const/16 v3, 0xa86

    invoke-interface {v2, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    check-cast v1, Lidr;

    iget-object v3, v1, Lidr;->a:Licv;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    check-cast v0, Licu;

    invoke-virtual {v0}, Licu;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v5, "Failed to download feature: %s. Status: %d. Error: %s"

    invoke-interface {v2, v5, v3, v4, v0}, Lzaz;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Lidr;->b:Ltpw;

    iget-object v0, v0, Ltpw;->a:Ljava/lang/Object;

    check-cast v0, Lmkt;

    iget-object v0, v0, Lmkt;->e:Luwc;

    sget-object v1, Lmla;->d:Lmla;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_9
    iget-object v1, v0, Lmk;->b:Ljava/lang/Object;

    check-cast v1, Lhjv;

    invoke-virtual {v1}, Lhjv;->g()Lhkp;

    move-result-object v2

    invoke-virtual {v2}, Lhkp;->d()Z

    move-result v3

    if-nez v3, :cond_18

    iget v3, v0, Lmk;->a:I

    invoke-virtual {v2, v3}, Lhkp;->e(I)V

    iget-object v0, v0, Lmk;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Lhjv;->c()Landroid/os/Handler;

    move-result-object v1

    const/16 v2, 0xcc

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :pswitch_a
    iget-object v1, v0, Lmk;->c:Ljava/lang/Object;

    iget v2, v0, Lmk;->a:I

    iget-object v0, v0, Lmk;->b:Ljava/lang/Object;

    check-cast v0, Lhjt;

    iget-object v0, v0, Lhjt;->b:Lhjs;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Lhjs;->d(ILjava/lang/String;)V

    return-void

    :pswitch_b
    iget-object v1, v0, Lmk;->c:Ljava/lang/Object;

    iget v2, v0, Lmk;->a:I

    iget-object v0, v0, Lmk;->b:Ljava/lang/Object;

    check-cast v0, Lhjt;

    iget-object v0, v0, Lhjt;->b:Lhjs;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Lhjs;->c(ILjava/lang/String;)V

    return-void

    :pswitch_c
    iget v1, v0, Lmk;->a:I

    iget-object v2, v0, Lmk;->b:Ljava/lang/Object;

    check-cast v2, Lgqz;

    invoke-virtual {v2, v1}, Lgqz;->l(I)V

    iget-object v0, v0, Lmk;->c:Ljava/lang/Object;

    sget-object v1, Lgyx;->a:[B

    invoke-static {v0, v1}, Lgyv;->b(Lgyu;[B)V

    return-void

    :pswitch_d
    sget-object v1, Lgfb;->a:Ljava/lang/String;

    iget-object v1, v0, Lmk;->c:Ljava/lang/Object;

    iget v2, v0, Lmk;->a:I

    iget-object v0, v0, Lmk;->b:Ljava/lang/Object;

    check-cast v0, Ltpw;

    invoke-virtual {v0, v2, v1}, Ltpw;->w(ILjava/lang/Object;)V

    return-void

    :pswitch_e
    iget-object v1, v0, Lmk;->c:Ljava/lang/Object;

    iget v2, v0, Lmk;->a:I

    iget-object v0, v0, Lmk;->b:Ljava/lang/Object;

    check-cast v0, Lgey;

    iget-object v0, v0, Lgey;->j:Ltpw;

    invoke-virtual {v0, v2, v1}, Ltpw;->w(ILjava/lang/Object;)V

    return-void

    :pswitch_f
    iget v1, v0, Lmk;->a:I

    iget-object v2, v0, Lmk;->c:Ljava/lang/Object;

    iget-object v0, v0, Lmk;->b:Ljava/lang/Object;

    check-cast v0, Lacap;

    iget-object v0, v0, Lacap;->b:Ljava/lang/Object;

    check-cast v0, Lfiu;

    const/4 v6, 0x0

    invoke-interface {v2, v6, v0, v1}, Lffw;->c(ILfiu;I)V

    return-void

    :pswitch_10
    iget-object v1, v0, Lmk;->b:Ljava/lang/Object;

    check-cast v1, Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lfiu;

    iget-object v3, v0, Lmk;->c:Ljava/lang/Object;

    check-cast v3, Lfbw;

    iget-object v3, v3, Lfbw;->a:Lfbz;

    iget v0, v0, Lmk;->a:I

    iget-object v3, v3, Lfbz;->i:Lfcw;

    invoke-virtual {v3, v2, v1, v0}, Lfcw;->c(ILfiu;I)V

    return-void

    :pswitch_11
    iget-object v1, v0, Lmk;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lesp;

    iget-boolean v3, v2, Lesp;->c:Z

    if-nez v3, :cond_13

    iget v3, v0, Lmk;->a:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_14

    iget-object v4, v2, Lesp;->d:Lhsd;

    invoke-virtual {v4, v3}, Lhsd;->c(I)V

    :cond_14
    iget-object v3, v0, Lmk;->b:Ljava/lang/Object;

    const/4 v15, 0x1

    iput-boolean v15, v2, Lesp;->b:Z

    iget-object v2, v2, Lesp;->a:Ljava/lang/Object;

    invoke-interface {v3, v2}, Lesn;->a(Ljava/lang/Object;)V

    goto :goto_d

    :pswitch_12
    iget v1, v0, Lmk;->a:I

    iget-object v2, v0, Lmk;->b:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v2, Loc;

    iget-object v3, v2, Loc;->a:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_18

    iget-object v3, v2, Loc;->e:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvz;

    if-eqz v3, :cond_15

    iget-object v4, v3, Lvz;->b:Ljava/lang/Object;

    move-object/from16 v19, v4

    goto :goto_e

    :cond_15
    const/16 v19, 0x0

    :goto_e
    iget-object v0, v0, Lmk;->c:Ljava/lang/Object;

    check-cast v0, Lnc;

    iget-object v0, v0, Lnc;->a:Ljava/lang/Object;

    if-eqz v19, :cond_16

    iget-object v3, v3, Lvz;->b:Ljava/lang/Object;

    iget-object v2, v2, Loc;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v3, v0}, Lnz;->a(Ljava/lang/Object;)V

    goto :goto_f

    :cond_16
    iget-object v3, v2, Loc;->g:Landroid/os/Bundle;

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget-object v2, v2, Loc;->f:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :pswitch_13
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    iget-object v3, v0, Lmk;->b:Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v1

    iget v2, v0, Lmk;->a:I

    iget-object v0, v0, Lmk;->c:Ljava/lang/Object;

    check-cast v0, Loc;

    const/4 v6, 0x0

    invoke-virtual {v0, v2, v6, v1}, Loc;->c(IILandroid/content/Intent;)Z

    goto :goto_f

    :cond_17
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_18
    :goto_f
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

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
