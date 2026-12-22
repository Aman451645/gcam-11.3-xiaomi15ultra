.class public final synthetic Lqtz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzuc;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lvbr;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lymt;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Lksv;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lvbr;ZJZLksv;ZZIZZZILymt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqtz;->a:Landroid/content/Context;

    iput-object p2, p0, Lqtz;->b:Lvbr;

    iput-boolean p3, p0, Lqtz;->c:Z

    iput-wide p4, p0, Lqtz;->d:J

    iput-boolean p6, p0, Lqtz;->e:Z

    iput-object p7, p0, Lqtz;->n:Lksv;

    iput-boolean p8, p0, Lqtz;->f:Z

    iput-boolean p9, p0, Lqtz;->g:Z

    iput p10, p0, Lqtz;->l:I

    iput-boolean p11, p0, Lqtz;->h:Z

    iput-boolean p12, p0, Lqtz;->i:Z

    iput-boolean p13, p0, Lqtz;->j:Z

    iput p14, p0, Lqtz;->m:I

    iput-object p15, p0, Lqtz;->k:Lymt;

    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 20

    move-object/from16 v0, p0

    sget v1, Lqua;->a:I

    iget-object v1, v0, Lqtz;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    const-string v4, "Must use credential protected storage"

    invoke-static {v2, v4}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v2, v0, Lqtz;->k:Lymt;

    iget-boolean v4, v0, Lqtz;->j:Z

    iget-boolean v5, v0, Lqtz;->i:Z

    iget-boolean v6, v0, Lqtz;->h:Z

    iget-boolean v7, v0, Lqtz;->g:Z

    iget-boolean v8, v0, Lqtz;->f:Z

    iget-object v9, v0, Lqtz;->n:Lksv;

    iget-wide v10, v0, Lqtz;->d:J

    iget-object v12, v0, Lqtz;->b:Lvbr;

    :try_start_0
    const-string v13, "SmartCaptureFQS#curator"

    invoke-interface {v12, v13}, Lvbr;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v13, v0, Lqtz;->c:Z

    if-eqz v13, :cond_0

    :try_start_1
    const-string v13, "FaceFamiliarityProcessorVMImpl"

    goto :goto_0

    :cond_0
    const-string v13, ""

    :goto_0
    sget-object v14, Labws;->DEFAULT_INSTANCE:Labws;

    invoke-virtual {v14}, Labop;->n()Labok;

    move-result-object v14

    invoke-virtual {v14}, Labok;->n()V

    iget-object v15, v14, Labok;->b:Labop;

    check-cast v15, Labws;

    move/from16 v16, v3

    iget v3, v15, Labws;->a:I

    move-object/from16 v17, v1

    const/4 v1, 0x4

    or-int/2addr v3, v1

    iput v3, v15, Labws;->a:I

    iput-object v13, v15, Labws;->c:Ljava/lang/String;

    invoke-virtual {v14}, Labok;->n()V

    iget-object v3, v14, Labok;->b:Labop;

    check-cast v3, Labws;

    iget v13, v3, Labws;->a:I

    const/high16 v15, 0x40000

    or-int/2addr v13, v15

    iput v13, v3, Labws;->a:I

    iput-wide v10, v3, Labws;->h:J

    invoke-virtual {v14}, Labok;->i()Labop;

    move-result-object v3

    check-cast v3, Labws;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v10, v0, Lqtz;->e:Z

    if-eqz v10, :cond_1

    :try_start_2
    const-string v10, "SmartCaptureFaceAttributesV2Client"

    goto :goto_1

    :cond_1
    const-string v10, "SmartCaptureFaceAttributesV1Client"

    :goto_1
    sget-object v11, Lkrh;->d:Lkqh;

    invoke-virtual {v9, v11}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v11

    const/4 v13, 0x5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v11, v13}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    sget-object v13, Labui;->DEFAULT_INSTANCE:Labui;

    invoke-virtual {v13}, Labop;->n()Labok;

    move-result-object v13

    check-cast v13, Labom;

    invoke-virtual {v13}, Labok;->n()V

    iget-object v14, v13, Labom;->b:Labop;

    check-cast v14, Labui;

    iget v15, v14, Labui;->a:I

    or-int/lit8 v15, v15, 0x1

    iput v15, v14, Labui;->a:I

    iput-object v10, v14, Labui;->b:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v13}, Labok;->n()V

    iget-object v11, v13, Labom;->b:Labop;

    check-cast v11, Labui;

    iget v14, v11, Labui;->a:I

    or-int/lit8 v14, v14, 0x20

    iput v14, v11, Labui;->a:I

    iput v10, v11, Labui;->c:I

    invoke-virtual {v13}, Labok;->i()Labop;

    move-result-object v10

    check-cast v10, Labui;

    sget-object v11, Lkpx;->a:Lkqh;

    invoke-virtual {v9, v11}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v13

    invoke-virtual {v13}, Lj$/util/Optional;->isPresent()Z

    move-result v13

    const/4 v14, 0x3

    if-eqz v13, :cond_2

    invoke-virtual {v9, v11}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v11

    invoke-virtual {v11}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    add-int/lit8 v11, v11, 0x1

    invoke-static {v11, v14}, Ljava/lang/Math;->max(II)I

    move-result v11

    goto :goto_2

    :cond_2
    move v11, v14

    :goto_2
    sget-object v13, Labwn;->DEFAULT_INSTANCE:Labwn;

    invoke-virtual {v13}, Labop;->n()Labok;

    move-result-object v13

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v15

    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13}, Labok;->n()V

    move/from16 v18, v1

    iget-object v1, v13, Labok;->b:Labop;

    check-cast v1, Labwn;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v1, Labwn;->a:I

    const/high16 v19, 0x400000

    or-int v14, v14, v19

    iput v14, v1, Labwn;->a:I

    iput-object v15, v1, Labwn;->l:Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13}, Labok;->n()V

    iget-object v14, v13, Labok;->b:Labop;

    check-cast v14, Labwn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v14, Labwn;->a:I

    const/high16 v19, 0x800000

    or-int v15, v15, v19

    iput v15, v14, Labwn;->a:I

    iput-object v1, v14, Labwn;->m:Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13}, Labok;->n()V

    iget-object v14, v13, Labok;->b:Labop;

    check-cast v14, Labwn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v14, Labwn;->a:I

    const/high16 v17, 0x1000000

    or-int v15, v15, v17

    iput v15, v14, Labwn;->a:I

    iput-object v1, v14, Labwn;->n:Ljava/lang/String;

    invoke-virtual {v13}, Labok;->n()V

    iget-object v1, v13, Labok;->b:Labop;

    check-cast v1, Labwn;

    iget v14, v1, Labwn;->a:I

    or-int/lit8 v14, v14, 0x40

    iput v14, v1, Labwn;->a:I

    iput v11, v1, Labwn;->g:I

    invoke-virtual {v13, v10}, Labok;->ac(Labui;)V

    invoke-virtual {v13}, Labok;->n()V

    iget-object v1, v13, Labok;->b:Labop;

    check-cast v1, Labwn;

    const/4 v10, 0x3

    iput v10, v1, Labwn;->f:I

    iget v10, v1, Labwn;->a:I

    or-int/lit8 v10, v10, 0x20

    iput v10, v1, Labwn;->a:I

    invoke-virtual {v13}, Labok;->n()V

    iget-object v1, v13, Labok;->b:Labop;

    check-cast v1, Labwn;

    iget v10, v1, Labwn;->a:I

    const/high16 v11, 0x2000000

    or-int/2addr v10, v11

    iput v10, v1, Labwn;->a:I

    iput-boolean v8, v1, Labwn;->o:Z

    invoke-virtual {v13}, Labok;->n()V

    iget-object v1, v13, Labok;->b:Labop;

    check-cast v1, Labwn;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, Labwn;->q:Labws;

    iget v3, v1, Labwn;->a:I

    const/high16 v8, 0x8000000

    or-int/2addr v3, v8

    iput v3, v1, Labwn;->a:I

    invoke-virtual {v13}, Labok;->n()V

    iget-object v1, v13, Labok;->b:Labop;

    check-cast v1, Labwn;

    iget v3, v1, Labwn;->a:I

    or-int/lit16 v3, v3, 0x200

    iput v3, v1, Labwn;->a:I

    iput-boolean v7, v1, Labwn;->h:Z

    invoke-virtual {v13}, Labok;->n()V

    iget-object v1, v13, Labok;->b:Labop;

    check-cast v1, Labwn;

    iget v3, v1, Labwn;->a:I

    or-int/lit16 v3, v3, 0x2000

    iput v3, v1, Labwn;->a:I

    const/4 v3, 0x0

    iput-boolean v3, v1, Labwn;->j:Z

    invoke-virtual {v13}, Labok;->n()V

    iget-object v1, v13, Labok;->b:Labop;

    check-cast v1, Labwn;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget v7, v0, Lqtz;->l:I

    add-int/lit8 v7, v7, -0x1

    :try_start_3
    iput v7, v1, Labwn;->k:I

    iget v7, v1, Labwn;->a:I

    or-int/lit16 v7, v7, 0x4000

    iput v7, v1, Labwn;->a:I

    invoke-virtual {v13}, Labok;->n()V

    iget-object v1, v13, Labok;->b:Labop;

    check-cast v1, Labwn;

    iget v7, v1, Labwn;->a:I

    or-int/lit16 v7, v7, 0x1000

    iput v7, v1, Labwn;->a:I

    iput-boolean v6, v1, Labwn;->i:Z

    invoke-virtual {v13}, Labok;->n()V

    iget-object v1, v13, Labok;->b:Labop;

    check-cast v1, Labwn;

    iget v6, v1, Labwn;->a:I

    const/4 v7, 0x2

    or-int/2addr v6, v7

    iput v6, v1, Labwn;->a:I

    iput-boolean v5, v1, Labwn;->d:Z

    invoke-virtual {v13}, Labok;->n()V

    iget-object v1, v13, Labok;->b:Labop;

    check-cast v1, Labwn;

    iget v5, v1, Labwn;->a:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v1, Labwn;->a:I

    iput-boolean v4, v1, Labwn;->e:Z

    invoke-virtual {v13}, Labok;->n()V

    iget-object v1, v13, Labok;->b:Labop;

    check-cast v1, Labwn;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget v0, v0, Lqtz;->m:I

    add-int/lit8 v0, v0, -0x1

    :try_start_4
    iput v0, v1, Labwn;->c:I

    iget v0, v1, Labwn;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Labwn;->a:I

    invoke-virtual {v13}, Labok;->n()V

    iget-object v0, v13, Labok;->b:Labop;

    check-cast v0, Labwn;

    iget v1, v0, Labwn;->a:I

    const/high16 v4, 0x4000000

    or-int/2addr v1, v4

    iput v1, v0, Labwn;->a:I

    move/from16 v1, v16

    iput-boolean v1, v0, Labwn;->p:Z

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lkrh;->q:Lkqi;

    invoke-virtual {v9, v0}, Lksv;->n(Lkqi;)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string v1, "HandGestureDetectionMobileSsdClient"

    if-eqz v0, :cond_3

    :try_start_5
    sget-object v0, Labrm;->DEFAULT_INSTANCE:Labrm;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Labrm;

    iget v4, v2, Labrm;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v2, Labrm;->a:I

    iput-object v1, v2, Labrm;->d:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Labrm;

    iget v4, v2, Labrm;->a:I

    or-int/2addr v4, v7

    iput v4, v2, Labrm;->a:I

    const/4 v10, 0x3

    iput v10, v2, Labrm;->c:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Labrm;

    iput v3, v2, Labrm;->e:I

    iget v3, v2, Labrm;->a:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Labrm;->a:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Labrm;

    iput v7, v2, Labrm;->f:I

    iget v3, v2, Labrm;->a:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v2, Labrm;->a:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Labrm;

    const-string v3, "hand_gesture_detection"

    iget v4, v2, Labrm;->a:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v2, Labrm;->a:I

    iput-object v3, v2, Labrm;->g:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Labrm;

    move/from16 v3, v18

    iput v3, v2, Labrm;->b:I

    iget v3, v2, Labrm;->a:I

    const/16 v16, 0x1

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Labrm;->a:I

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Labrm;

    sget-object v2, Labro;->DEFAULT_INSTANCE:Labro;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Labro;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Labro;->d:Labrm;

    iget v0, v3, Labro;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v3, Labro;->a:I

    invoke-virtual {v2}, Labok;->n()V

    iget-object v0, v2, Labok;->b:Labop;

    check-cast v0, Labro;

    const/4 v3, 0x4

    iput v3, v0, Labro;->b:I

    iget v3, v0, Labro;->a:I

    const/16 v16, 0x1

    or-int/lit8 v3, v3, 0x1

    iput v3, v0, Labro;->a:I

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Labro;

    sget-object v2, Labrl;->DEFAULT_INSTANCE:Labrl;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Labrl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Labrl;->b:Labro;

    iget v0, v3, Labrl;->a:I

    or-int/2addr v0, v7

    iput v0, v3, Labrl;->a:I

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Labrl;

    goto :goto_3

    :cond_3
    sget-object v0, Labrn;->DEFAULT_INSTANCE:Labrn;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Labrn;

    const/4 v3, 0x1

    iput v3, v2, Labrn;->b:I

    iget v3, v2, Labrn;->a:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Labrn;->a:I

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Labrn;

    sget-object v2, Labro;->DEFAULT_INSTANCE:Labro;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Labro;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Labro;->c:Labrn;

    iget v0, v3, Labro;->a:I

    or-int/2addr v0, v7

    iput v0, v3, Labro;->a:I

    invoke-virtual {v2}, Labok;->n()V

    iget-object v0, v2, Labok;->b:Labop;

    check-cast v0, Labro;

    const/4 v3, 0x1

    iput v3, v0, Labro;->b:I

    iget v4, v0, Labro;->a:I

    or-int/2addr v4, v3

    iput v4, v0, Labro;->a:I

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Labro;

    sget-object v2, Labrl;->DEFAULT_INSTANCE:Labrl;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Labrl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Labrl;->b:Labro;

    iget v0, v3, Labrl;->a:I

    or-int/2addr v0, v7

    iput v0, v3, Labrl;->a:I

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Labrl;

    :goto_3
    sget-object v2, Lkpi;->i:Lkqi;

    invoke-virtual {v9, v2}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    const/4 v4, 0x1

    if-ne v4, v3, :cond_4

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v2

    :cond_4
    const v3, -0x41333333    # -0.4f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sget-object v3, Labuu;->DEFAULT_INSTANCE:Labuu;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    check-cast v3, Labom;

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labom;->b:Labop;

    check-cast v4, Labuu;

    iget v5, v4, Labuu;->a:I

    const/16 v16, 0x1

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Labuu;->a:I

    iput-object v1, v4, Labuu;->b:Ljava/lang/String;

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labom;->b:Labop;

    check-cast v4, Labuu;

    iget v5, v4, Labuu;->a:I

    or-int/2addr v5, v7

    iput v5, v4, Labuu;->a:I

    const/16 v5, 0xa

    iput v5, v4, Labuu;->c:I

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labom;->b:Labop;

    check-cast v4, Labuu;

    iget v5, v4, Labuu;->a:I

    const/16 v18, 0x4

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Labuu;->a:I

    const/4 v5, 0x1

    iput v5, v4, Labuu;->d:I

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labom;->b:Labop;

    check-cast v4, Labuu;

    iget v5, v4, Labuu;->a:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v4, Labuu;->a:I

    const v5, 0x3ecccccd    # 0.4f

    iput v5, v4, Labuu;->f:F

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labom;->b:Labop;

    check-cast v4, Labuu;

    iget v5, v4, Labuu;->a:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Labuu;->a:I

    iput v2, v4, Labuu;->e:F

    invoke-virtual {v3}, Labok;->n()V

    iget-object v2, v3, Labom;->b:Labop;

    check-cast v2, Labuu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Labuu;->j:Labrl;

    iget v0, v2, Labuu;->a:I

    const v4, 0x8000

    or-int/2addr v0, v4

    iput v0, v2, Labuu;->a:I

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Labuu;

    sget-object v2, Labwa;->DEFAULT_INSTANCE:Labwa;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    check-cast v2, Labom;

    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labom;->b:Labop;

    check-cast v3, Labwa;

    iget v4, v3, Labwa;->a:I

    const/16 v16, 0x1

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Labwa;->a:I

    iput-object v1, v3, Labwa;->d:Ljava/lang/String;

    invoke-virtual {v2}, Labok;->n()V

    iget-object v1, v2, Labom;->b:Labop;

    check-cast v1, Labwa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Labwa;->c:Ljava/lang/Object;

    iput v7, v1, Labwa;->b:I

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Labwa;

    invoke-virtual {v13}, Labok;->n()V

    iget-object v1, v13, Labok;->b:Labop;

    check-cast v1, Labwn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Labwn;->r:Labwa;

    iget v0, v1, Labwn;->a:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, v1, Labwn;->a:I

    :cond_5
    invoke-virtual {v13}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Labwn;

    new-instance v1, Lcom/google/android/libraries/vision/smartcapture/BurstCurator;

    invoke-virtual {v0}, Labnc;->i()[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/vision/smartcapture/BurstCurator;->nativeCreateFromOptions([B)J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/vision/smartcapture/BurstCurator;-><init>(J)V

    new-instance v0, Lzvl;

    invoke-direct {v0, v1}, Lzvl;-><init>(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-interface {v12}, Lvbr;->g()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v12}, Lvbr;->g()V

    throw v0
.end method
