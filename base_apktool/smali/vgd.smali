.class public final Lvgd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvgd;->a:Lacst;

    iput-object p2, p0, Lvgd;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget-object v1, v0, Lvgd;->a:Lacst;

    check-cast v1, Lvjl;

    invoke-virtual {v1}, Lvjl;->b()Lvjj;

    move-result-object v1

    iget-object v0, v0, Lvgd;->b:Lacst;

    check-cast v0, Lvga;

    invoke-virtual {v0}, Lvga;->b()Lvef;

    move-result-object v0

    iget-object v0, v0, Lvef;->g:Lyuu;

    iget-object v2, v1, Lvjj;->c:Lvbr;

    const-string v3, "createStreamMap"

    invoke-interface {v2, v3}, Lvbr;->f(Ljava/lang/String;)V

    new-instance v3, Lyvv;

    invoke-direct {v3}, Lyvv;-><init>()V

    new-instance v4, Lyvv;

    invoke-direct {v4}, Lyvv;-><init>()V

    new-instance v5, Lyvv;

    invoke-direct {v5}, Lyvv;-><init>()V

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lyuu;->C(I)Lzaq;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lvfe;

    iget-object v13, v8, Lvfe;->b:Lymt;

    iget-object v7, v1, Lvjj;->b:Lvef;

    iget-object v14, v7, Lvef;->a:Lvkq;

    invoke-virtual {v13, v14}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvkq;

    iget-object v9, v1, Lvjj;->e:Ljava/util/Set;

    invoke-interface {v9, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v7, v14}, Lvkq;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    if-nez v15, :cond_1

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_0

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v10, " or one of its physical cameras: "

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_0
    const-string v9, ""

    :goto_1
    iget-object v10, v1, Lvjj;->d:Lvbh;

    iget-object v7, v7, Lvkq;->a:Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Stream configuration is invalid. Camera-"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " does not match "

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ". "

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " will not be available."

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v10, v7}, Lvbh;->h(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v7, v8, Lvfe;->a:Lvfh;

    sget-object v9, Lvfh;->a:Lvfh;

    if-ne v7, v9, :cond_11

    iget v7, v8, Lvfe;->f:I

    const/4 v9, 0x2

    add-int/2addr v7, v9

    iget v10, v1, Lvjj;->f:I

    invoke-static {v7, v10}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/4 v10, 0x3

    invoke-static {v10, v7}, Ljava/lang/Math;->max(II)I

    move-result v19

    iget-object v7, v1, Lvjj;->a:Lvjg;

    iget-boolean v10, v7, Lvjg;->f:Z

    if-eqz v10, :cond_b

    iget-object v10, v8, Lvfe;->o:Lyuu;

    invoke-virtual {v10}, Lyuu;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_b

    new-instance v12, Lyup;

    const/16 p0, 0x1

    const/4 v11, 0x4

    invoke-direct {v12, v11}, Lyup;-><init>(I)V

    iget-object v6, v7, Lvjg;->d:Lvko;

    iget-object v11, v7, Lvjg;->e:Lvef;

    iget-object v11, v11, Lvef;->a:Lvkq;

    invoke-interface {v6, v11}, Lvko;->a(Lvkq;)Lvkn;

    move-result-object v6

    invoke-interface {v6}, Lvkn;->T()Lvkl;

    move-result-object v6

    if-nez v6, :cond_2

    sget-object v6, Lyyw;->a:Lyuu;

    goto :goto_2

    :cond_2
    iget v11, v8, Lvfe;->e:I

    invoke-virtual {v6, v11}, Lvkl;->a(I)Lyuu;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v11, :cond_6

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v24, v0

    move-object/from16 v0, v17

    check-cast v0, Landroid/hardware/camera2/params/MultiResolutionStreamInfo;

    move-object/from16 v25, v2

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    move-object/from16 v17, v6

    const/4 v6, 0x0

    :goto_4
    add-int/lit8 v18, v9, 0x1

    if-ge v6, v2, :cond_5

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 v20, v2

    move-object/from16 v2, v18

    check-cast v2, Lvfg;

    move/from16 v21, v6

    iget-object v6, v2, Lvfg;->a:Lymt;

    invoke-virtual {v6}, Lymt;->h()Z

    move-result v18

    move/from16 v26, v9

    const-string v9, ", cameraId="

    move-object/from16 v27, v10

    if-nez v18, :cond_3

    move/from16 v28, v11

    move/from16 v29, v15

    goto :goto_5

    :cond_3
    new-instance v10, Landroid/util/Size;

    move/from16 v28, v11

    invoke-virtual {v0}, Landroid/hardware/camera2/params/MultiResolutionStreamInfo;->getWidth()I

    move-result v11

    move/from16 v29, v15

    invoke-virtual {v0}, Landroid/hardware/camera2/params/MultiResolutionStreamInfo;->getHeight()I

    move-result v15

    invoke-direct {v10, v11, v15}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v0}, Landroid/hardware/camera2/params/MultiResolutionStreamInfo;->getPhysicalCameraId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lvkq;->b(Ljava/lang/String;)Lvkq;

    move-result-object v11

    iget-object v15, v2, Lvfg;->b:Landroid/util/Size;

    invoke-virtual {v15, v10}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v6}, Lymt;->c()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvkq;

    invoke-virtual {v10, v11}, Lvkq;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    iget-object v2, v7, Lvjg;->c:Lvbh;

    const-string v10, "Found a matching multi-resolution stream info for size="

    invoke-static {v6, v15, v10, v9}, La;->co(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lvbh;->f(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Lyup;->h(Ljava/lang/Object;)V

    goto :goto_6

    :cond_4
    :goto_5
    iget-object v10, v7, Lvjg;->c:Lvbh;

    iget-object v2, v2, Lvfg;->b:Landroid/util/Size;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v15, "No matching multi-resolution stream info for size= "

    invoke-direct {v11, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10, v2}, Lvbh;->h(Ljava/lang/String;)V

    :goto_6
    add-int/lit8 v6, v21, 0x1

    move/from16 v2, v20

    move/from16 v9, v26

    move-object/from16 v10, v27

    move/from16 v11, v28

    move/from16 v15, v29

    goto/16 :goto_4

    :cond_5
    move-object/from16 v6, v17

    move/from16 v9, v18

    move-object/from16 v0, v24

    move-object/from16 v2, v25

    goto/16 :goto_3

    :cond_6
    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move/from16 v29, v15

    invoke-virtual {v12}, Lyup;->g()Lyuu;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Lyyw;

    iget v0, v0, Lyyw;->d:I

    const/4 v2, 0x2

    if-lt v0, v2, :cond_7

    move/from16 v11, p0

    goto :goto_7

    :cond_7
    const/4 v11, 0x0

    :goto_7
    const-string v0, "Less than two matching MultiResolutionStreamInfo for the given StreamConfig. %s"

    invoke-static {v11, v0, v8}, Lxzh;->an(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v7, Lvjg;->b:Lvoo;

    iget-boolean v2, v0, Lvoo;->d:Z

    iget-boolean v0, v0, Lvoo;->e:Z

    iget-object v0, v8, Lvfe;->g:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v7, Lvjg;->a:Lvpl;

    iget v6, v8, Lvfe;->e:I

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/Long;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Long;->longValue()J

    check-cast v2, Lvls;

    iget-object v0, v2, Lvls;->a:Ljava/lang/Object;

    new-instance v2, Lvlm;

    new-instance v16, Lvkf;

    new-instance v21, Lvsk;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    check-cast v0, Lvls;

    iget-object v0, v0, Lvls;->a:Ljava/lang/Object;

    check-cast v0, Lvoo;

    iget-boolean v0, v0, Lvoo;->b:Z

    move/from16 v18, v6

    invoke-direct/range {v16 .. v21}, Lvkf;-><init>(Ljava/util/Collection;IILjava/lang/Long;Lvsk;)V

    move-object/from16 v0, v16

    invoke-direct {v2, v0}, Lvlm;-><init>(Lvpr;)V

    move-object v10, v2

    move/from16 v2, v19

    goto :goto_8

    :cond_8
    iget-object v0, v7, Lvjg;->a:Lvpl;

    iget v2, v8, Lvfe;->e:I

    check-cast v0, Lvls;

    iget-object v0, v0, Lvls;->a:Ljava/lang/Object;

    check-cast v0, Lvls;

    iget-object v0, v0, Lvls;->a:Ljava/lang/Object;

    check-cast v0, Lvoo;

    iget-boolean v0, v0, Lvoo;->b:Z

    new-instance v0, Lvlm;

    new-instance v16, Lvkf;

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v18, v2

    invoke-direct/range {v16 .. v21}, Lvkf;-><init>(Ljava/util/Collection;IILjava/lang/Long;Lvsk;)V

    move-object/from16 v6, v16

    move/from16 v2, v19

    invoke-direct {v0, v6}, Lvlm;-><init>(Lvpr;)V

    move-object v10, v0

    :goto_8
    const-class v0, Landroid/hardware/camera2/MultiResolutionImageReader;

    invoke-interface {v10, v0}, Laah;->g(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v0, Lyyw;->a:Lyuu;

    goto :goto_a

    :cond_9
    check-cast v0, Landroid/hardware/camera2/MultiResolutionImageReader;

    invoke-static {v0}, Landroid/hardware/camera2/params/OutputConfiguration;->createInstancesForMultiResolutionOutput(Landroid/hardware/camera2/MultiResolutionImageReader;)Ljava/util/Collection;

    move-result-object v0

    new-instance v6, Lyup;

    const/4 v9, 0x4

    invoke-direct {v6, v9}, Lyup;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/hardware/camera2/params/OutputConfiguration;

    new-instance v11, Lvkg;

    invoke-direct {v11, v9}, Lvkg;-><init>(Landroid/hardware/camera2/params/OutputConfiguration;)V

    invoke-virtual {v6, v11}, Lyup;->h(Ljava/lang/Object;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v6}, Lyup;->g()Lyuu;

    move-result-object v0

    :goto_a
    iget v6, v8, Lvfe;->e:I

    iget-object v9, v10, Lvlm;->a:Lvpr;

    new-instance v12, Lvje;

    move-object v15, v9

    check-cast v15, Lvkf;

    iget-object v9, v15, Lvkf;->a:Landroid/hardware/camera2/MultiResolutionImageReader;

    invoke-virtual {v9}, Landroid/hardware/camera2/MultiResolutionImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v12, v6, v11, v0}, Lvje;-><init>(ILandroid/view/Surface;Ljava/util/List;)V

    iget-object v0, v7, Lvjg;->i:Lwde;

    iget-object v6, v0, Lwde;->a:Ljava/lang/Object;

    move-object v11, v7

    new-instance v7, Lvjc;

    invoke-interface {v6}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwxn;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lwde;->b:Ljava/lang/Object;

    check-cast v0, Lvbf;

    invoke-virtual {v0}, Lvbf;->b()Lvbh;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v39, v9

    move-object v9, v0

    move-object v0, v11

    move-object v11, v8

    move-object v8, v6

    move-object/from16 v6, v39

    invoke-direct/range {v7 .. v12}, Lvjc;-><init>(Lwxn;Lvbh;Lvpr;Lvfe;Lvje;)V

    move-object v8, v11

    sget-object v9, Lzuj;->a:Lzuj;

    new-instance v11, Lvlk;

    invoke-direct {v11, v10, v7}, Lvlk;-><init>(Lvlm;Lvpq;)V

    new-instance v7, Lvke;

    invoke-direct {v7, v15, v11}, Lvke;-><init>(Lvkf;Lvpq;)V

    invoke-virtual {v6, v7, v9}, Landroid/hardware/camera2/MultiResolutionImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Ljava/util/concurrent/Executor;)V

    iget-object v0, v0, Lvjg;->g:Luul;

    invoke-virtual {v0, v10}, Luul;->e(Lvav;)V

    invoke-virtual {v0, v12}, Luul;->e(Lvav;)V

    move/from16 v27, v2

    :goto_b
    move-object v10, v12

    goto/16 :goto_e

    :cond_b
    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move-object v0, v7

    move/from16 v29, v15

    move/from16 v2, v19

    const/16 p0, 0x1

    iget-object v6, v8, Lvfe;->g:Lymt;

    iget-object v7, v8, Lvfe;->d:Landroid/util/Size;

    iget v9, v8, Lvfe;->e:I

    iget-object v10, v0, Lvjg;->b:Lvoo;

    iget-boolean v10, v10, Lvoo;->e:Z

    new-instance v10, Lvpj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v11, -0x1

    invoke-virtual {v10, v11}, Lvpj;->c(I)V

    invoke-virtual {v10, v11}, Lvpj;->d(I)V

    move-object/from16 v34, v6

    move-object v12, v7

    const-wide/16 v6, -0x1

    invoke-virtual {v10, v6, v7}, Lvpj;->e(J)V

    invoke-virtual {v10, v11}, Lvpj;->b(I)V

    const/4 v6, 0x0

    invoke-virtual {v10, v6}, Lvpj;->a(I)V

    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v7

    iput v7, v10, Lvpj;->a:I

    iget-byte v7, v10, Lvpj;->h:B

    or-int/lit8 v7, v7, 0x1

    int-to-byte v7, v7

    iput-byte v7, v10, Lvpj;->h:B

    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v7

    iput v7, v10, Lvpj;->b:I

    iget-byte v7, v10, Lvpj;->h:B

    const/16 v16, 0x2

    or-int/lit8 v7, v7, 0x2

    int-to-byte v7, v7

    iput-byte v7, v10, Lvpj;->h:B

    invoke-virtual {v10, v9}, Lvpj;->c(I)V

    invoke-virtual {v10, v2}, Lvpj;->d(I)V

    invoke-virtual/range {v34 .. v34}, Lymt;->h()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual/range {v34 .. v34}, Lymt;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Lvpj;->e(J)V

    :cond_c
    iget v7, v8, Lvfe;->s:I

    invoke-virtual {v10, v7}, Lvpj;->b(I)V

    iget v7, v8, Lvfe;->u:I

    invoke-virtual {v10, v7}, Lvpj;->a(I)V

    iget-object v7, v8, Lvfe;->h:Lymt;

    iget-object v11, v0, Lvjg;->a:Lvpl;

    invoke-virtual {v7, v11}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvpl;

    iget-byte v11, v10, Lvpj;->h:B

    const/16 v12, 0x7f

    if-ne v11, v12, :cond_10

    new-instance v15, Lvpk;

    iget v11, v10, Lvpj;->a:I

    iget v12, v10, Lvpj;->b:I

    iget v6, v10, Lvpj;->c:I

    move/from16 v27, v2

    iget v2, v10, Lvpj;->d:I

    move/from16 v16, v11

    move/from16 v17, v12

    iget-wide v11, v10, Lvpj;->e:J

    move/from16 v19, v2

    iget v2, v10, Lvpj;->f:I

    iget v10, v10, Lvpj;->g:I

    move/from16 v22, v2

    move/from16 v18, v6

    move/from16 v23, v10

    move-wide/from16 v20, v11

    invoke-direct/range {v15 .. v23}, Lvpk;-><init>(IIIIJII)V

    iget v2, v15, Lvpk;->a:I

    if-lez v2, :cond_d

    move/from16 v2, p0

    goto :goto_c

    :cond_d
    const/4 v2, 0x0

    :goto_c
    const-string v6, "Non positive width."

    invoke-static {v2, v6}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget v2, v15, Lvpk;->b:I

    if-lez v2, :cond_e

    move/from16 v11, p0

    goto :goto_d

    :cond_e
    const/4 v11, 0x0

    :goto_d
    const-string v2, "Non positive height."

    invoke-static {v11, v2}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-interface {v7, v15}, Lvpl;->a(Lvpk;)Lvpn;

    move-result-object v32

    invoke-interface/range {v32 .. v32}, Lvpn;->b()I

    move-result v2

    if-eq v2, v9, :cond_f

    iget-object v2, v0, Lvjg;->c:Lvbh;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-interface/range {v32 .. v32}, Lvpn;->b()I

    move-result v7

    invoke-static {v7}, Lufz;->eq(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v32 .. v32}, Lvpn;->b()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9}, Lufz;->eq(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v7, v10, v11, v12, v8}, [Ljava/lang/Object;

    move-result-object v7

    const-string v10, "ImageReader format=%s (%d) does not match StreamConfig format=%s (%d) for %s"

    invoke-static {v6, v10, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lvbh;->h(Ljava/lang/String;)V

    :cond_f
    iget-object v2, v0, Lvjg;->h:Lwxn;

    iget-object v6, v0, Lvjg;->e:Lvef;

    iget-object v6, v6, Lvef;->a:Lvkq;

    invoke-virtual {v13, v6}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v31, v6

    check-cast v31, Lvkq;

    iget-object v6, v8, Lvfe;->q:Lveu;

    iget-boolean v7, v8, Lvfe;->p:Z

    iget v10, v8, Lvfe;->i:I

    iget-object v11, v8, Lvfe;->j:Lymt;

    const/16 v38, 0x0

    move-object/from16 v30, v2

    move-object/from16 v33, v6

    move/from16 v35, v7

    move/from16 v36, v10

    move-object/from16 v37, v11

    invoke-virtual/range {v30 .. v38}, Lwxn;->a(Lvkq;Lvpn;Lveu;Lymt;ZILymt;Z)Lvja;

    move-result-object v2

    new-instance v12, Lvjh;

    invoke-interface/range {v32 .. v32}, Lvpn;->e()Landroid/view/Surface;

    move-result-object v6

    invoke-direct {v12, v9, v6, v2}, Lvjh;-><init>(ILandroid/view/Surface;Lvja;)V

    iget-object v0, v0, Lvjg;->g:Luul;

    invoke-virtual {v0, v12}, Luul;->e(Lvav;)V

    goto/16 :goto_b

    :goto_e
    iget-object v0, v1, Lvjj;->g:Luul;

    invoke-virtual {v0, v10}, Luul;->e(Lvav;)V

    new-instance v7, Lviq;

    invoke-virtual {v13, v14}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lvkq;

    add-int/lit8 v11, v27, -0x2

    move/from16 v12, v29

    invoke-direct/range {v7 .. v12}, Lviq;-><init>(Lvfe;Lvkq;Lvjf;IZ)V

    iget-object v2, v7, Lviq;->b:Lvir;

    invoke-virtual {v0, v2}, Luul;->e(Lvav;)V

    invoke-virtual {v3, v7}, Lyvv;->h(Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Lyvv;->h(Ljava/lang/Object;)V

    iget-object v8, v1, Lvjj;->h:Lwde;

    iget-object v0, v7, Lvji;->f:Lvkq;

    invoke-virtual {v7}, Lviq;->Q()I

    move-result v11

    iget-object v2, v7, Lviq;->c:Landroid/util/Size;

    iget v14, v7, Lviq;->e:I

    iget-object v9, v0, Lvkq;->a:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v12

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v13

    const-string v10, "buffered"

    invoke-virtual/range {v8 .. v14}, Lwde;->e(Ljava/lang/String;Ljava/lang/String;IIII)V

    move-object/from16 v0, v24

    move-object/from16 v2, v25

    goto/16 :goto_0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_11
    move-object/from16 v24, v0

    move v12, v15

    new-instance v7, Lvis;

    invoke-virtual {v13, v14}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lvkq;

    iget-object v10, v8, Lvfe;->d:Landroid/util/Size;

    iget v11, v8, Lvfe;->e:I

    invoke-direct/range {v7 .. v12}, Lvis;-><init>(Lvfe;Lvkq;Landroid/util/Size;IZ)V

    move/from16 v16, v11

    invoke-virtual {v3, v7}, Lyvv;->h(Ljava/lang/Object;)V

    invoke-virtual {v5, v7}, Lyvv;->h(Ljava/lang/Object;)V

    iget-object v13, v1, Lvjj;->h:Lwde;

    iget-object v0, v7, Lvji;->f:Lvkq;

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v17

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v18

    iget-object v14, v0, Lvkq;->a:Ljava/lang/String;

    const-string v15, "external"

    const/16 v19, 0x0

    invoke-virtual/range {v13 .. v19}, Lwde;->e(Ljava/lang/String;Ljava/lang/String;IIII)V

    move-object/from16 v0, v24

    goto/16 :goto_0

    :cond_12
    move-object/from16 v25, v2

    invoke-virtual {v3}, Lyvv;->g()Lyvx;

    move-result-object v0

    invoke-virtual {v0}, Lyvx;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v1, v1, Lvjj;->d:Lvbh;

    const-string v2, "No streams available, camera configuration will fail!"

    invoke-interface {v1, v2}, Lvbh;->d(Ljava/lang/String;)V

    :cond_13
    new-instance v1, Lvjk;

    invoke-virtual {v4}, Lyvv;->g()Lyvx;

    move-result-object v2

    invoke-virtual {v5}, Lyvv;->g()Lyvx;

    move-result-object v3

    invoke-direct {v1, v0, v2, v3}, Lvjk;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    invoke-interface/range {v25 .. v25}, Lvbr;->g()V

    return-object v1
.end method
