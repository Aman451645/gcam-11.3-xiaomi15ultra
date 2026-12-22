.class public final synthetic Lnij;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnin;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lnin;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnij;->a:Lnin;

    iput p2, p0, Lnij;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v1, p0

    iget-object v2, v1, Lnij;->a:Lnin;

    iget-object v0, v2, Lnin;->p:Luwc;

    move-object v3, v0

    check-cast v3, Luvk;

    iget-object v3, v3, Luvk;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, v2, Lnin;->E:Lnhx;

    invoke-virtual {v0}, Lnhx;->b()Ljava/lang/String;

    iget-object v0, v2, Lnin;->g:Lvbr;

    const-string v5, "record#prepareToRecord"

    invoke-interface {v0, v5}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v0, v2, Lnin;->b:Lnke;

    iget-object v5, v2, Lnin;->f:Luwc;

    invoke-interface {v5}, Luwc;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v6, v2, Lnin;->E:Lnhx;

    invoke-virtual {v6}, Lnhx;->b()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lnke;->l:Lnhu;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lnkd;

    invoke-direct {v8, v0, v3}, Lnkd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v8}, Lnhu;->b(Ljava/lang/Runnable;)V

    iget-object v7, v0, Lnke;->e:Lnkf;

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-nez v7, :cond_0

    sget-object v0, Lnke;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    sget-object v3, Lzce;->a:Lzbs;

    const-string v5, "ImaxCaptureModule"

    invoke-interface {v0, v3, v5}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v3, 0xde3

    invoke-interface {v0, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v3, "No devicePoseManger"

    invoke-interface {v0, v3}, Lzaz;->s(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_0
    iget-object v7, v0, Lnke;->c:Lnkc;

    if-eqz v5, :cond_1

    :try_start_0
    new-instance v0, Lnjw;

    invoke-direct {v0}, Lnjw;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v5, Lnkc;->a:Lzbb;

    invoke-virtual {v5}, Lzas;->b()Lzbp;

    move-result-object v5

    const-string v10, "%s"

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0xde2

    invoke-static {v10, v11, v12, v5, v0}, La;->cu(Ljava/lang/String;Ljava/lang/Object;CLzaz;Ljava/lang/Throwable;)V

    :cond_1
    move-object v5, v9

    :goto_0
    if-eqz v5, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    move v0, v4

    :goto_1
    new-instance v10, Lnks;

    invoke-direct {v10, v6, v0}, Lnks;-><init>(Ljava/lang/String;I)V

    iput-boolean v8, v7, Lnkc;->e:Z

    if-eqz v5, :cond_7

    new-instance v6, Lnkr;

    invoke-direct {v6, v5, v10}, Lnkr;-><init>(Lnko;Lnks;)V

    iget-object v0, v6, Lnkr;->b:Lnko;

    invoke-static {v0, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v11, Lnjz;

    const v0, 0xac44

    const/16 v12, 0x10

    invoke-static {v0, v12, v3}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v0

    shl-int/lit8 v17, v0, 0x1

    :try_start_1
    new-instance v12, Landroid/media/AudioRecord;

    const/16 v15, 0x10

    const/16 v16, 0x2

    const/4 v13, 0x5

    const v14, 0xac44

    invoke-direct/range {v12 .. v17}, Landroid/media/AudioRecord;-><init>(IIIII)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    sget-object v3, Lnjy;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->b()Lzbp;

    move-result-object v3

    const-string v12, "%s"

    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0xddc

    invoke-static {v12, v13, v14, v3, v0}, La;->cu(Ljava/lang/String;Ljava/lang/Object;CLzaz;Ljava/lang/Throwable;)V

    move-object v12, v9

    :goto_2
    if-eqz v12, :cond_3

    invoke-virtual {v12}, Landroid/media/AudioRecord;->getState()I

    move-result v0

    if-eq v0, v4, :cond_4

    :cond_3
    sget-object v0, Lnjy;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v3, 0xddb

    invoke-interface {v0, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v3, "Audio recorder could not be initialized"

    invoke-interface {v0, v3}, Lzaz;->s(Ljava/lang/String;)V

    move-object v12, v9

    :cond_4
    invoke-direct {v11, v5, v12}, Lnjz;-><init>(Lnjw;Landroid/media/AudioRecord;)V

    invoke-virtual {v6}, Lnkr;->b()Z

    move-result v0

    if-nez v0, :cond_5

    move-object v0, v9

    goto :goto_3

    :cond_5
    new-instance v0, Lnjy;

    invoke-direct {v0, v6, v11}, Lnjy;-><init>(Lnkr;Lnjz;)V

    :goto_3
    iput-object v0, v7, Lnkc;->d:Lnjy;

    iget-object v0, v7, Lnkc;->d:Lnjy;

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The drainer does not use the same encoder as the recorder"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_4
    iget-object v0, v7, Lnkc;->c:Lnku;

    if-eqz v0, :cond_9

    new-instance v3, Lnkr;

    invoke-direct {v3, v0, v10}, Lnkr;-><init>(Lnko;Lnks;)V

    iget-object v5, v3, Lnkr;->b:Lnko;

    invoke-static {v5, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "The drainer does not use the same encoder as the recorder"

    invoke-static {v5, v6}, Lxzh;->aj(ZLjava/lang/Object;)V

    invoke-virtual {v3}, Lnkr;->b()Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v5, Lnkx;

    invoke-direct {v5, v0, v3}, Lnkx;-><init>(Lnku;Lnkr;)V

    goto :goto_5

    :cond_8
    move-object v5, v9

    :goto_5
    iput-object v5, v7, Lnkc;->b:Lnkx;

    iget-object v0, v7, Lnkc;->b:Lnkx;

    if-nez v0, :cond_9

    iget-object v0, v7, Lnkc;->d:Lnjy;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lnjy;->a()V

    iput-object v9, v7, Lnkc;->d:Lnjy;

    :cond_9
    :goto_6
    iget-object v0, v2, Lnin;->m:Lnjh;

    iget-object v3, v2, Lnin;->b:Lnke;

    iget-object v10, v3, Lnke;->d:Lnjr;

    invoke-interface {v10}, Lnjr;->getPreviewAsTexture()Lcom/google/android/libraries/vision/opengl/Texture;

    move-result-object v5

    iget v6, v0, Lnjh;->c:I

    iget v6, v0, Lnjh;->b:I

    iget-object v6, v0, Lnjh;->k:Lniu;

    iget-object v6, v6, Lniu;->a:Lksv;

    iget-object v6, v0, Lnjh;->j:Lniy;

    iget-object v7, v6, Lniy;->a:Lnle;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lnle;->a()V

    iput-object v9, v6, Lniy;->a:Lnle;

    :cond_a
    new-instance v7, Lnle;

    invoke-direct {v7}, Lnle;-><init>()V

    iput-object v7, v6, Lniy;->a:Lnle;

    iget-object v7, v6, Lniy;->a:Lnle;

    iget-object v6, v6, Lniy;->b:Lniq;

    iget v9, v6, Lniq;->j:I

    iget v6, v6, Lniq;->k:I

    sget-object v11, Lnix;->a:[F

    iput-object v5, v7, Lnle;->b:Lcom/google/android/libraries/vision/opengl/Texture;

    const/16 v11, 0x2901

    iput v11, v7, Lnle;->c:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v6, v6

    int-to-float v9, v9

    invoke-virtual {v7, v9, v6}, Lnle;->c(FF)V

    sget-object v6, Lnix;->a:[F

    invoke-static {v6}, Lxky;->L([F)Ljava/nio/FloatBuffer;

    move-result-object v6

    iput-object v6, v7, Lnle;->a:Ljava/nio/FloatBuffer;

    iget-object v0, v0, Lnjh;->i:Lniq;

    iput-object v5, v0, Lniq;->o:Lcom/google/android/libraries/vision/opengl/Texture;

    iget-object v0, v2, Lnin;->g:Lvbr;

    const-string v5, "record#startCapture"

    invoke-interface {v0, v5}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v0, v3, Lnke;->h:Lnka;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Lnke;->b:Lnkg;

    invoke-virtual {v5}, Lnkg;->b()V

    iget-object v5, v3, Lnke;->c:Lnkc;

    iget-object v6, v5, Lnkc;->d:Lnjy;

    if-eqz v6, :cond_b

    iget-object v6, v6, Lnjy;->b:Lnjz;

    iput-boolean v4, v6, Lnjz;->b:Z

    invoke-virtual {v6}, Lnjz;->start()V

    :cond_b
    iget-object v5, v5, Lnkc;->b:Lnkx;

    if-eqz v5, :cond_c

    iput-boolean v4, v5, Lnkx;->f:Z

    :cond_c
    iget v14, v1, Lnij;->b:I

    iget v11, v0, Lnka;->d:F

    iget v12, v0, Lnka;->c:I

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-interface/range {v10 .. v15}, Lnjr;->setMetaData(FIZIZ)V

    invoke-interface {v10}, Lnjr;->startCapture()V

    monitor-enter v3

    :try_start_2
    iput-boolean v4, v3, Lnke;->f:Z

    iput v8, v3, Lnke;->k:I

    const-wide v0, 0x47efffffe0000000L    # 3.4028234663852886E38

    iput-wide v0, v3, Lnke;->j:D

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v2, Lnin;->g:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    iget-object v0, v2, Lnin;->q:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    iget-object v0, v2, Lnin;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v2, Lnin;->d:Lnii;

    iput-object v2, v0, Lnii;->s:Lnin;

    iget-object v1, v0, Lnii;->b:Lnho;

    iput-boolean v8, v1, Lnho;->c:Z

    const-wide/high16 v5, 0x7ff8000000000000L    # Double.NaN

    iput-wide v5, v1, Lnho;->b:D

    iput-wide v5, v1, Lnho;->a:D

    iput-boolean v4, v0, Lnii;->i:Z

    invoke-virtual {v0, v8}, Lnii;->i(Z)V

    const/4 v1, 0x0

    iput v1, v0, Lnii;->d:F

    iget-object v1, v0, Lnii;->j:Lvrm;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, v0, Lnii;->m:J

    iget-wide v5, v0, Lnii;->c:D

    iput-wide v5, v0, Lnii;->k:D

    iget-object v1, v0, Lnii;->l:Ltgz;

    invoke-virtual {v1}, Ltgz;->b()V

    iget-object v0, v0, Lnii;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, Lnin;->h:Lswj;

    invoke-interface {v0}, Lswj;->ah()V

    iget-object v0, v2, Lnin;->p:Luwc;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_8

    :goto_7
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_d
    :goto_8
    return-void
.end method
