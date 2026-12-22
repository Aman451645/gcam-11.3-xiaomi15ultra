.class public final synthetic Lryl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzuc;


# instance fields
.field public final synthetic a:Lryr;

.field public final synthetic b:Luxm;

.field public final synthetic c:Ljje;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Luwl;


# direct methods
.method public synthetic constructor <init>(Lryr;Luxm;Ljje;IZLuwl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lryl;->a:Lryr;

    iput-object p2, p0, Lryl;->b:Luxm;

    iput-object p3, p0, Lryl;->c:Ljje;

    iput p4, p0, Lryl;->d:I

    iput-boolean p5, p0, Lryl;->e:Z

    iput-object p6, p0, Lryl;->f:Luwl;

    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lryl;->b:Luxm;

    iget-object v2, v0, Lryl;->c:Ljje;

    iget v3, v0, Lryl;->d:I

    iget-object v4, v0, Lryl;->a:Lryr;

    iget-object v5, v4, Lryr;->l:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v6, v4, Lryr;->J:Luwu;

    iget-object v7, v4, Lryr;->I:Luws;

    invoke-interface {v2}, Ljje;->e()Ljava/io/FileDescriptor;

    move-result-object v8

    invoke-virtual {v4}, Lryr;->c()Luxw;

    move-result-object v9

    iget-object v10, v4, Lryr;->e:Luwm;

    iput-object v6, v10, Luwm;->b:Luwu;

    iput-object v7, v10, Luwm;->c:Luws;

    iget-object v6, v4, Lryr;->G:Lvkq;

    iput-object v6, v10, Luwm;->d:Lvkq;

    iget-object v6, v4, Lryr;->c:Landroid/media/AudioManager;

    iput-object v6, v10, Luwm;->p:Landroid/media/AudioManager;

    iput-object v8, v10, Luwm;->o:Ljava/io/FileDescriptor;

    iget-object v6, v4, Lryr;->C:Ljoe;

    invoke-virtual {v6}, Ljoe;->b()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    invoke-static {v6}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v6

    iput-object v6, v10, Luwm;->x:Lymt;

    iput v3, v10, Luwm;->e:I

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v7

    iput-object v7, v10, Luwm;->k:Lymt;

    invoke-virtual {v4}, Lryr;->b()I

    move-result v7

    iput v7, v10, Luwm;->s:I

    iget-object v7, v4, Lryr;->ah:Lksv;

    sget-object v8, Lksi;->t:Lkqi;

    invoke-virtual {v7, v8}, Lksv;->n(Lkqi;)Z

    move-result v11

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eq v13, v11, :cond_0

    move v11, v13

    goto :goto_0

    :cond_0
    move v11, v12

    :goto_0
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v11

    iput-object v11, v10, Luwm;->t:Lymt;

    invoke-virtual {v7, v8}, Lksv;->n(Lkqi;)Z

    move-result v8

    if-eq v13, v8, :cond_1

    const/4 v8, 0x3

    goto :goto_1

    :cond_1
    move v8, v12

    :goto_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v8

    iput-object v8, v10, Luwm;->u:Lymt;

    invoke-static {v9}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v8

    iput-object v8, v10, Luwm;->j:Lymt;

    invoke-virtual {v4}, Lryr;->a()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v8}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v8

    iput-object v8, v10, Luwm;->v:Lymt;

    iget-object v8, v4, Lryr;->A:Lryh;

    invoke-virtual {v8}, Lryh;->c()Z

    move-result v9

    if-eqz v9, :cond_2

    sget-object v9, Lksi;->u:Lkqi;

    invoke-virtual {v7, v9}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v9

    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    goto :goto_2

    :cond_2
    const/high16 v9, 0x3f800000    # 1.0f

    :goto_2
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v9}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v9

    iput-object v9, v10, Luwm;->w:Lymt;

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    iput-object v1, v10, Luwm;->l:Lymt;

    new-instance v1, Lryn;

    const/4 v9, 0x0

    invoke-direct {v1, v4, v9}, Lryn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    iput-object v1, v10, Luwm;->n:Lymt;

    sget-object v1, Luxq;->a:Luxq;

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    iput-object v1, v10, Luwm;->m:Lymt;

    iget-object v1, v8, Lryh;->k:Lryc;

    iget-object v1, v1, Lryc;->g:Landroid/media/MediaCodec$Callback;

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    iput-object v1, v10, Luwm;->i:Lymt;

    iget-object v1, v4, Lryr;->i:Lobb;

    invoke-interface {v1}, Lobb;->d()Lymt;

    move-result-object v8

    invoke-virtual {v8}, Lymt;->h()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v1}, Lobb;->d()Lymt;

    move-result-object v1

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/location/Location;

    iput-object v1, v10, Luwm;->f:Landroid/location/Location;

    :cond_3
    sget-object v1, Lkqt;->aj:Lkqi;

    invoke-virtual {v7, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    xor-int/2addr v1, v13

    iput-boolean v1, v10, Luwm;->y:Z

    invoke-static {v6}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    iput-object v1, v10, Luwm;->z:Lymt;

    iget-object v1, v10, Luwm;->o:Ljava/io/FileDescriptor;

    if-nez v1, :cond_4

    move v1, v9

    goto :goto_3

    :cond_4
    move v1, v13

    :goto_3
    const-string v6, "Neither recordFileDescriptor nor recordFile are specified"

    invoke-static {v1, v6}, Lxzh;->aj(ZLjava/lang/Object;)V

    iget-object v1, v10, Luwm;->b:Luwu;

    if-eqz v1, :cond_5

    move v1, v13

    goto :goto_4

    :cond_5
    move v1, v9

    :goto_4
    const-string v6, "camcorderVideoResolution is required"

    invoke-static {v1, v6}, Lxzh;->aj(ZLjava/lang/Object;)V

    iget-object v1, v10, Luwm;->d:Lvkq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v10, Luwm;->c:Luws;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v10, Luwm;->p:Landroid/media/AudioManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v10, Luwm;->r:Lymt;

    new-instance v1, Luwz;

    new-instance v6, Luvb;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Luvb;-><init>([B)V

    invoke-direct {v1, v6}, Luwz;-><init>(Luvb;)V

    iget-object v6, v10, Luwm;->l:Lymt;

    invoke-virtual {v6}, Lymt;->h()Z

    move-result v6

    const/16 v7, 0x8

    if-eqz v6, :cond_a

    iget-object v6, v10, Luwm;->l:Lymt;

    invoke-virtual {v6}, Lymt;->c()Ljava/lang/Object;

    move-result-object v6

    iget-object v8, v10, Luwm;->l:Lymt;

    invoke-virtual {v8}, Lymt;->c()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luxm;

    iget-object v8, v8, Luxm;->b:Luwu;

    iget-object v11, v10, Luwm;->d:Lvkq;

    iget-object v11, v10, Luwm;->l:Lymt;

    invoke-virtual {v11}, Lymt;->c()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Luxm;

    iget v11, v11, Luxm;->c:I

    iget-object v14, v10, Luwm;->c:Luws;

    iget-object v14, v10, Luwm;->w:Lymt;

    iget-object v15, v10, Luwm;->l:Lymt;

    invoke-virtual {v15}, Lymt;->c()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Luxm;

    iget-object v15, v15, Luxm;->a:Lymt;

    iget-object v9, v10, Luwm;->l:Lymt;

    invoke-virtual {v9}, Lymt;->c()Ljava/lang/Object;

    iget-object v9, v10, Luwm;->l:Lymt;

    invoke-virtual {v9}, Lymt;->c()Ljava/lang/Object;

    check-cast v6, Luxm;

    iget-object v6, v6, Luxm;->j:Luxk;

    if-nez v6, :cond_6

    sget-object v6, Lylm;->a:Lylm;

    goto/16 :goto_6

    :cond_6
    iget v9, v6, Luxk;->g:I

    invoke-static {v9, v8, v11, v14, v15}, Lufz;->eU(ILuwu;ILymt;Lymt;)I

    move-result v8

    if-ne v11, v7, :cond_7

    invoke-static {v6}, Luxk;->b(Luxk;)Luxj;

    move-result-object v6

    invoke-virtual {v6, v7}, Luxj;->i(I)V

    invoke-virtual {v6, v13}, Luxj;->k(I)V

    const/16 v9, 0x2000

    invoke-virtual {v6, v9}, Luxj;->j(I)V

    invoke-virtual {v6, v8}, Luxj;->h(I)V

    invoke-virtual {v6}, Luxj;->a()Luxk;

    move-result-object v6

    goto :goto_5

    :cond_7
    const/4 v9, 0x5

    if-eq v11, v9, :cond_9

    if-ne v11, v12, :cond_8

    invoke-static {v6}, Luxk;->b(Luxk;)Luxj;

    move-result-object v6

    invoke-virtual {v6, v12}, Luxj;->i(I)V

    invoke-virtual {v6, v7}, Luxj;->k(I)V

    const v9, 0x8000

    invoke-virtual {v6, v9}, Luxj;->j(I)V

    invoke-virtual {v6, v8}, Luxj;->h(I)V

    invoke-virtual {v6}, Luxj;->a()Luxk;

    move-result-object v6

    goto :goto_5

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported video encoder type: "

    invoke-static {v11, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    invoke-static {v6}, Luxk;->b(Luxk;)Luxj;

    move-result-object v6

    invoke-virtual {v6, v9}, Luxj;->i(I)V

    invoke-virtual {v6, v13}, Luxj;->k(I)V

    const/high16 v9, 0x10000

    invoke-virtual {v6, v9}, Luxj;->j(I)V

    invoke-virtual {v6, v8}, Luxj;->h(I)V

    invoke-virtual {v6}, Luxj;->a()Luxk;

    move-result-object v6

    :goto_5
    invoke-static {v6}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v6

    goto :goto_6

    :cond_a
    iget-object v6, v10, Luwm;->b:Luwu;

    iget-object v8, v10, Luwm;->d:Lvkq;

    iget-object v9, v10, Luwm;->c:Luws;

    iget-object v11, v10, Luwm;->w:Lymt;

    sget-object v21, Lylm;->a:Lylm;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v18, 0x2

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v11

    invoke-static/range {v16 .. v23}, Lufz;->eR(Luwu;Lvkq;ILuws;Lymt;Lymt;ZZ)Lymt;

    move-result-object v6

    :goto_6
    invoke-virtual {v6}, Lymt;->h()Z

    move-result v8

    const-string v9, "Fail to camcorder profile for resolution %s"

    iget-object v11, v10, Luwm;->b:Luwu;

    invoke-static {v8, v9, v11}, Lxzh;->az(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v8, v10, Luwm;->v:Lymt;

    invoke-virtual {v8}, Lymt;->h()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v6}, Lymt;->c()Ljava/lang/Object;

    move-result-object v6

    iget-object v8, v10, Luwm;->c:Luws;

    iget-object v9, v10, Luwm;->b:Luwu;

    iget-object v11, v10, Luwm;->v:Lymt;

    invoke-virtual {v11}, Lymt;->c()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    check-cast v6, Luxk;

    invoke-interface {v1, v6, v8, v9, v11}, Luwy;->d(Luxk;Luws;Luwu;F)Luxb;

    move-result-object v1

    goto :goto_7

    :cond_b
    invoke-virtual {v6}, Lymt;->c()Ljava/lang/Object;

    move-result-object v6

    iget-object v8, v10, Luwm;->c:Luws;

    iget-object v9, v10, Luwm;->b:Luwu;

    check-cast v6, Luxk;

    invoke-interface {v1, v6, v8, v9}, Luwy;->c(Luxk;Luws;Luwu;)Luxb;

    move-result-object v1

    :goto_7
    const-string v6, "CamcorderCllbck"

    invoke-static {v6}, Lufz;->as(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v18

    const-string v6, "Camcorder"

    invoke-static {v6}, Lufz;->as(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    invoke-static {v6}, Lzek;->aq(Ljava/util/concurrent/ExecutorService;)Lzvr;

    move-result-object v6

    new-instance v8, Landroid/os/HandlerThread;

    const-string v9, "Camcorder"

    invoke-direct {v8, v9}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/os/HandlerThread;->start()V

    invoke-virtual {v8}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v9

    new-instance v11, Landroid/os/Handler;

    invoke-direct {v11, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v9, v10, Luwm;->k:Lymt;

    invoke-virtual {v9}, Lymt;->h()Z

    move-result v9

    if-eqz v9, :cond_c

    iget-object v9, v10, Luwm;->k:Lymt;

    invoke-virtual {v9}, Lymt;->c()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move v9, v13

    goto :goto_8

    :cond_c
    const/4 v9, 0x0

    :goto_8
    iget-object v12, v10, Luwm;->c:Luws;

    invoke-virtual {v12}, Luws;->h()Z

    move-result v12

    if-nez v12, :cond_d

    if-nez v9, :cond_d

    new-instance v9, Luzy;

    new-instance v11, Luzr;

    new-instance v12, Landroid/media/MediaRecorder;

    invoke-direct {v12}, Landroid/media/MediaRecorder;-><init>()V

    invoke-direct {v11, v12}, Luzr;-><init>(Landroid/media/MediaRecorder;)V

    invoke-direct {v9, v11, v6}, Luzy;-><init>(Luzt;Lzvr;)V

    goto :goto_a

    :cond_d
    new-instance v9, Luzq;

    new-instance v12, Lvbp;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v14, v10, Luwm;->p:Landroid/media/AudioManager;

    invoke-direct {v9, v6, v11, v12}, Luzq;-><init>(Lzvr;Landroid/os/Handler;Lvbr;)V

    iget-object v11, v10, Luwm;->j:Lymt;

    invoke-virtual {v11}, Lymt;->h()Z

    move-result v11

    if-eqz v11, :cond_e

    iget-object v11, v10, Luwm;->j:Lymt;

    invoke-virtual {v11}, Lymt;->c()Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v9, Luzq;->k:Luxw;

    :cond_e
    iget-object v11, v10, Luwm;->q:Lymt;

    iget-boolean v11, v10, Luwm;->y:Z

    iput-boolean v11, v9, Luzq;->p:Z

    iget-object v11, v10, Luwm;->z:Lymt;

    invoke-virtual {v11}, Lymt;->h()Z

    move-result v11

    if-eqz v11, :cond_f

    iget-object v11, v10, Luwm;->z:Lymt;

    invoke-virtual {v11}, Lymt;->c()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    iput-boolean v13, v9, Luzq;->m:Z

    :cond_f
    iget-object v11, v10, Luwm;->a:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Luyr;

    iget-object v14, v9, Luzq;->l:Ljava/util/List;

    invoke-interface {v14, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    :goto_a
    invoke-interface {v9, v1}, Luyh;->l(Luxb;)V

    iget v1, v10, Luwm;->e:I

    invoke-interface {v9, v1}, Luyh;->j(I)V

    invoke-interface {v9}, Luyh;->i()V

    iget-object v1, v10, Luwm;->o:Ljava/io/FileDescriptor;

    if-eqz v1, :cond_11

    invoke-interface {v9, v1}, Luyh;->k(Ljava/io/FileDescriptor;)V

    :cond_11
    iget-object v1, v10, Luwm;->f:Landroid/location/Location;

    if-eqz v1, :cond_12

    invoke-interface {v9, v1}, Luyh;->f(Landroid/location/Location;)V

    :cond_12
    iget-object v1, v10, Luwm;->h:Lymt;

    iget-object v1, v10, Luwm;->g:Lymt;

    iget-object v1, v10, Luwm;->x:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v10, Luwm;->x:Lymt;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-interface {v9, v11, v12}, Luyh;->g(J)V

    :cond_13
    iget-object v1, v10, Luwm;->i:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v10, Luwm;->i:Lymt;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/MediaCodec$Callback;

    invoke-interface {v9, v1}, Luyh;->h(Landroid/media/MediaCodec$Callback;)V

    :cond_14
    iget-object v1, v10, Luwm;->m:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v10, Luwm;->m:Lymt;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luxq;

    invoke-interface {v9, v1}, Luyh;->b(Luxq;)V

    :cond_15
    iget v1, v10, Luwm;->s:I

    invoke-interface {v9, v1}, Luyh;->d(I)V

    iget-object v1, v10, Luwm;->t:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v10, Luwm;->t:Lymt;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v9, v1}, Luyh;->c(I)V

    :cond_16
    iget-object v1, v10, Luwm;->u:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v10, Luwm;->u:Lymt;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v9, v1}, Luyh;->e(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_17
    :try_start_1
    invoke-interface {v9}, Luyh;->a()Luyg;

    move-result-object v17

    new-instance v16, Luwo;

    iget-object v1, v10, Luwm;->n:Lymt;

    move-object/from16 v19, v1

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    invoke-direct/range {v16 .. v21}, Luwo;-><init>(Luyg;Ljava/util/concurrent/ExecutorService;Lymt;Lzvr;Landroid/os/HandlerThread;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v1, v16

    :try_start_2
    iput-object v1, v4, Lryr;->af:Luwo;

    const/4 v1, 0x0

    iput-boolean v1, v4, Lryr;->ac:Z

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, Lryr;->e()V

    iget-object v1, v4, Lryr;->x:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, Lrvo;

    const/16 v6, 0xe

    invoke-direct {v5, v4, v6}, Lrvo;-><init>(Ljava/lang/Object;I)V

    sget-object v6, Llce;->a:Lj$/time/Duration;

    invoke-virtual {v6}, Lj$/time/Duration;->toSeconds()J

    move-result-wide v18

    invoke-virtual {v6}, Lj$/time/Duration;->toSeconds()J

    move-result-wide v20

    sget-object v22, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    invoke-interface/range {v16 .. v22}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    iput-object v1, v4, Lryr;->U:Ljava/util/concurrent/ScheduledFuture;

    iget-object v1, v4, Lryr;->W:Lsas;

    if-eqz v1, :cond_18

    sget-object v1, Lryr;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v5, 0x1a57

    invoke-interface {v1, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v5, "prepareCamcorder(): Pending video file exists."

    invoke-interface {v1, v5}, Lzaz;->s(Ljava/lang/String;)V

    :cond_18
    iget-object v1, v0, Lryl;->f:Luwl;

    iget-boolean v0, v0, Lryl;->e:Z

    new-instance v5, Lsar;

    invoke-direct {v5}, Lsar;-><init>()V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lsar;->b(I)V

    iget-object v8, v4, Lryr;->I:Luws;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v5, Lsar;->a:Luws;

    iget-object v8, v4, Lryr;->J:Luwu;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v5, Lsar;->b:Luwu;

    iput-object v2, v5, Lsar;->d:Ljje;

    sget-object v8, Lylm;->a:Lylm;

    iput-object v8, v5, Lsar;->c:Lymt;

    iput v3, v5, Lsar;->g:I

    iget-byte v3, v5, Lsar;->m:B

    or-int/2addr v3, v13

    int-to-byte v3, v3

    iput-byte v3, v5, Lsar;->m:B

    iget-object v3, v4, Lryr;->af:Luwo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Luwo;->a:Luyg;

    invoke-interface {v3}, Luyg;->a()Lymt;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Lsar;->e:Lymt;

    iget-object v3, v4, Lryr;->Y:Lsap;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Lsar;->f:Lsap;

    iget-object v3, v4, Lryr;->D:Lrbv;

    invoke-virtual {v3}, Lrbv;->a()Z

    move-result v3

    iput-boolean v3, v5, Lsar;->i:Z

    iget-byte v3, v5, Lsar;->m:B

    or-int/lit8 v8, v3, 0x2

    int-to-byte v8, v8

    iput-byte v8, v5, Lsar;->m:B

    const-string v8, ""

    iput-object v8, v5, Lsar;->h:Ljava/lang/String;

    iget-object v8, v4, Lryr;->X:Lrfg;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v5, Lsar;->j:Lrfg;

    iput-boolean v0, v5, Lsar;->k:Z

    or-int/lit8 v3, v3, 0x6

    int-to-byte v3, v3

    iput-byte v3, v5, Lsar;->m:B

    invoke-virtual {v4}, Lryr;->a()F

    move-result v3

    iput v3, v5, Lsar;->l:F

    iget-byte v3, v5, Lsar;->m:B

    or-int/2addr v3, v7

    int-to-byte v3, v3

    iput-byte v3, v5, Lsar;->m:B

    invoke-virtual {v4}, Lryr;->b()I

    move-result v3

    invoke-virtual {v5, v3}, Lsar;->b(I)V

    invoke-virtual {v5}, Lsar;->a()Lsas;

    move-result-object v3

    iput-object v3, v4, Lryr;->W:Lsas;

    new-instance v16, Lsat;

    iget-object v3, v4, Lryr;->Y:Lsap;

    invoke-static {v2}, Lfvt;->cM(Ljje;)Lrfi;

    move-result-object v2

    sget-object v5, Lrfi;->b:Lrfi;

    if-ne v2, v5, :cond_19

    move/from16 v18, v13

    goto :goto_b

    :cond_19
    move/from16 v18, v6

    :goto_b
    iget-object v2, v4, Lryr;->m:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v20

    iget-object v2, v4, Lryr;->J:Luwu;

    invoke-virtual {v2}, Luwu;->b()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v21

    iget-object v2, v4, Lryr;->J:Luwu;

    invoke-virtual {v2}, Luwu;->b()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v22

    iget-object v2, v4, Lryr;->I:Luws;

    iget v2, v2, Luws;->k:I

    iget-object v5, v4, Lryr;->s:Luvs;

    invoke-interface {v5}, Luvs;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v24

    iget-object v5, v4, Lryr;->t:Luvs;

    invoke-interface {v5}, Luvs;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v25

    move/from16 v19, v0

    move/from16 v23, v2

    move-object/from16 v17, v3

    invoke-direct/range {v16 .. v25}, Lsat;-><init>(Lsap;ZZFIIIFF)V

    move-object/from16 v0, v16

    iput-object v0, v4, Lryr;->Z:Lsat;

    iget-object v0, v4, Lryr;->af:Luwo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Luwo;->a(Luwl;)V

    iget-object v0, v4, Lryr;->af:Luwo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    :try_start_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Fail to create video recorder"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_c
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_c
.end method
