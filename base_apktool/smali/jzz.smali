.class Ljzz;
.super Lkae;
.source "PG"


# instance fields
.field final synthetic a:Lkad;


# direct methods
.method public constructor <init>(Lkad;)V
    .locals 0

    iput-object p1, p0, Ljzz;->a:Lkad;

    invoke-direct {p0}, Lkae;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 23

    const-string v0, "/m/015bv3"

    const-string v1, "DocumentClassifier"

    move-object/from16 v2, p0

    iget-object v2, v2, Ljzz;->a:Lkad;

    iget-object v3, v2, Lkad;->d:Ljxl;

    iget-object v4, v3, Ljxl;->i:Lvbr;

    const-string v5, "camera_vkp_initialize"

    invoke-interface {v4, v5}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v4, v3, Ljxl;->h:Ljyt;

    const/4 v5, 0x3

    if-nez v4, :cond_5

    :try_start_0
    iget-object v6, v3, Ljxl;->e:Ljxb;

    invoke-virtual {v6}, Ljxb;->f()Labom;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljxb;->h(Labom;)V

    invoke-virtual {v6, v7}, Ljxb;->g(Labom;)V

    iget-object v8, v6, Ljxb;->b:Lksv;

    sget-object v9, Lkrd;->o:Lkqi;

    invoke-virtual {v8, v9}, Lksv;->n(Lkqi;)Z

    move-result v8

    const-string v9, "camera_vkp/mobilenet_v2_050_combined_16classes.tflite.uncompressed"

    invoke-virtual {v6, v9}, Ljxb;->a(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v9

    sget-object v10, Lxsd;->DEFAULT_INSTANCE:Lxsd;

    invoke-virtual {v10}, Labop;->n()Labok;

    move-result-object v10

    invoke-virtual {v10}, Labok;->n()V

    iget-object v11, v10, Labok;->b:Labop;

    check-cast v11, Lxsd;

    iget v12, v11, Lxsd;->a:I

    const/4 v13, 0x2

    or-int/2addr v12, v13

    iput v12, v11, Lxsd;->a:I

    iput-object v1, v11, Lxsd;->b:Ljava/lang/String;

    sget-object v11, Lxrz;->DEFAULT_INSTANCE:Lxrz;

    invoke-virtual {v11}, Labop;->n()Labok;

    move-result-object v11

    sget-object v12, Lxsa;->DEFAULT_INSTANCE:Lxsa;

    invoke-virtual {v12}, Labop;->n()Labok;

    move-result-object v12

    invoke-virtual {v9}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v14

    invoke-virtual {v14}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v14

    invoke-virtual {v12}, Labok;->n()V

    iget-object v15, v12, Labok;->b:Labop;

    check-cast v15, Lxsa;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    const p0, 0x8000

    :try_start_1
    iget v4, v15, Lxsa;->a:I

    move/from16 v16, v13

    const/4 v13, 0x1

    or-int/2addr v4, v13

    iput v4, v15, Lxsa;->a:I

    iput v14, v15, Lxsa;->b:I

    invoke-virtual {v9}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v14

    invoke-virtual {v12}, Labok;->n()V

    iget-object v4, v12, Labok;->b:Labop;

    check-cast v4, Lxsa;

    move/from16 v17, v13

    iget v13, v4, Lxsa;->a:I

    or-int/lit8 v13, v13, 0x8

    iput v13, v4, Lxsa;->a:I

    iput-wide v14, v4, Lxsa;->d:J

    invoke-virtual {v9}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v13

    invoke-virtual {v12}, Labok;->n()V

    iget-object v4, v12, Labok;->b:Labop;

    check-cast v4, Lxsa;

    iget v9, v4, Lxsa;->a:I

    const/4 v15, 0x4

    or-int/2addr v9, v15

    iput v9, v4, Lxsa;->a:I

    iput-wide v13, v4, Lxsa;->c:J

    invoke-virtual {v12}, Labok;->i()Labop;

    move-result-object v4

    check-cast v4, Lxsa;

    invoke-virtual {v11}, Labok;->n()V

    iget-object v9, v11, Labok;->b:Labop;

    check-cast v9, Lxrz;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v9, Lxrz;->b:Lxsa;

    iget v4, v9, Lxrz;->a:I

    or-int/2addr v4, v15

    iput v4, v9, Lxrz;->a:I

    invoke-virtual {v11}, Labok;->i()Labop;

    move-result-object v4

    check-cast v4, Lxrz;

    invoke-virtual {v10}, Labok;->n()V

    iget-object v9, v10, Labok;->b:Labop;

    check-cast v9, Lxsd;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v9, Lxsd;->c:Lxrz;

    iget v4, v9, Lxsd;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v9, Lxsd;->a:I

    invoke-virtual {v10}, Labok;->n()V

    iget-object v4, v10, Labok;->b:Labop;

    check-cast v4, Lxsd;

    iget-object v9, v4, Lxsd;->e:Labpe;

    invoke-interface {v9}, Labpe;->c()Z

    move-result v11

    if-nez v11, :cond_0

    invoke-interface {v9}, Labpe;->size()I

    move-result v11

    shl-int/lit8 v11, v11, 0x1

    invoke-interface {v9, v11}, Labpe;->e(I)Labpe;

    move-result-object v9

    iput-object v9, v4, Lxsd;->e:Labpe;

    :cond_0
    iget-object v4, v4, Lxsd;->e:Labpe;

    invoke-interface {v4, v0}, Labpe;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Labok;->n()V

    iget-object v4, v10, Labok;->b:Labop;

    check-cast v4, Lxsd;

    iget v9, v4, Lxsd;->a:I

    or-int/lit16 v9, v9, 0x100

    iput v9, v4, Lxsd;->a:I

    const/high16 v9, 0x3f000000    # 0.5f

    iput v9, v4, Lxsd;->d:F
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    const v4, 0x3ecccccd    # 0.4f

    const-string v11, "text"

    const-string v12, "CoarseClassifierTexto128V2_3"

    if-eqz v8, :cond_2

    :try_start_2
    sget-object v13, Lxry;->DEFAULT_INSTANCE:Lxry;

    invoke-virtual {v13}, Labop;->n()Labok;

    move-result-object v13

    invoke-virtual {v13}, Labok;->n()V

    iget-object v14, v13, Labok;->b:Labop;

    check-cast v14, Lxry;

    iget v9, v14, Lxry;->a:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v14, Lxry;->a:I

    iput-object v12, v14, Lxry;->e:Ljava/lang/String;

    invoke-virtual {v13}, Labok;->n()V

    iget-object v9, v13, Labok;->b:Labop;

    check-cast v9, Lxry;

    iput v5, v9, Lxry;->b:I

    iput-object v11, v9, Lxry;->c:Ljava/lang/Object;

    invoke-virtual {v13}, Labok;->n()V

    iget-object v9, v13, Labok;->b:Labop;

    check-cast v9, Lxry;

    iget v14, v9, Lxry;->a:I

    or-int/lit8 v14, v14, 0x1

    iput v14, v9, Lxry;->a:I

    iput v4, v9, Lxry;->d:F

    invoke-virtual {v10}, Labok;->n()V

    iget-object v9, v10, Labok;->b:Labop;

    check-cast v9, Lxsd;

    invoke-virtual {v13}, Labok;->i()Labop;

    move-result-object v13

    check-cast v13, Lxry;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v9, Lxsd;->f:Labpe;

    invoke-interface {v14}, Labpe;->c()Z

    move-result v18

    if-nez v18, :cond_1

    invoke-interface {v14}, Labpe;->size()I

    move-result v18

    shl-int/lit8 v4, v18, 0x1

    invoke-interface {v14, v4}, Labpe;->e(I)Labpe;

    move-result-object v4

    iput-object v4, v9, Lxsd;->f:Labpe;

    :cond_1
    iget-object v4, v9, Lxsd;->f:Labpe;

    invoke-interface {v4, v13}, Labpe;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v10}, Labok;->i()Labop;

    move-result-object v4

    check-cast v4, Lxsd;

    invoke-virtual {v7}, Labok;->n()V

    iget-object v9, v7, Labom;->b:Labop;

    check-cast v9, Lxro;

    sget-object v10, Lxro;->DEFAULT_INSTANCE:Lxro;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v9, Lxro;->b:Labpe;

    invoke-interface {v10}, Labpe;->c()Z

    move-result v13

    if-nez v13, :cond_3

    invoke-interface {v10}, Labpe;->size()I

    move-result v13

    shl-int/lit8 v13, v13, 0x1

    invoke-interface {v10, v13}, Labpe;->e(I)Labpe;

    move-result-object v10

    iput-object v10, v9, Lxro;->b:Labpe;

    :cond_3
    iget-object v9, v9, Lxro;->b:Labpe;

    invoke-interface {v9, v4}, Labpe;->add(Ljava/lang/Object;)Z

    const-string v4, "camera_vkp/corner_detector_fixed_input_shape_with_partial_metadata.tflite.uncompressed"

    invoke-virtual {v6, v4}, Ljxb;->a(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v4

    const-string v9, "camera_vkp/corner_detector_label_map.uncompressed"

    invoke-virtual {v6, v9}, Ljxb;->a(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v9

    const-string v10, "camera_vkp/corner_detector_anchor.uncompressed"

    invoke-virtual {v6, v10}, Ljxb;->a(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v10

    sget-object v13, Labuu;->DEFAULT_INSTANCE:Labuu;

    invoke-virtual {v13}, Labop;->n()Labok;

    move-result-object v13

    check-cast v13, Labom;

    invoke-virtual {v13}, Labok;->n()V

    iget-object v14, v13, Labom;->b:Labop;

    check-cast v14, Labuu;

    iget v5, v14, Labuu;->a:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v14, Labuu;->a:I

    move/from16 v5, v17

    iput v5, v14, Labuu;->c:I

    invoke-virtual {v13}, Labok;->n()V

    iget-object v5, v13, Labom;->b:Labop;

    check-cast v5, Labuu;

    iget v14, v5, Labuu;->a:I

    or-int/2addr v14, v15

    iput v14, v5, Labuu;->a:I

    const/4 v14, 0x1

    iput v14, v5, Labuu;->d:I

    invoke-virtual {v13}, Labok;->n()V

    iget-object v5, v13, Labom;->b:Labop;

    check-cast v5, Labuu;

    iget v14, v5, Labuu;->a:I

    or-int/lit8 v14, v14, 0x8

    iput v14, v5, Labuu;->a:I

    const/high16 v14, -0x40000000    # -2.0f

    iput v14, v5, Labuu;->e:F

    invoke-virtual {v13}, Labok;->n()V

    iget-object v5, v13, Labom;->b:Labop;

    check-cast v5, Labuu;

    iget v14, v5, Labuu;->a:I

    or-int/lit8 v14, v14, 0x10

    iput v14, v5, Labuu;->a:I

    const v14, 0x3e99999a    # 0.3f

    iput v14, v5, Labuu;->f:F

    invoke-virtual {v13}, Labok;->n()V

    iget-object v5, v13, Labom;->b:Labop;

    check-cast v5, Labuu;

    iget v14, v5, Labuu;->a:I

    or-int/lit16 v14, v14, 0x100

    iput v14, v5, Labuu;->a:I

    iput v15, v5, Labuu;->h:I

    invoke-virtual {v13}, Labok;->n()V

    iget-object v5, v13, Labom;->b:Labop;

    check-cast v5, Labuu;

    iget v14, v5, Labuu;->a:I

    or-int/lit16 v14, v14, 0x80

    iput v14, v5, Labuu;->a:I

    const/4 v14, 0x1

    iput-boolean v14, v5, Labuu;->g:Z

    const-string v5, "MobileSSDTfLiteClient"

    invoke-virtual {v13}, Labok;->n()V

    iget-object v14, v13, Labom;->b:Labop;

    check-cast v14, Labuu;

    move/from16 v19, v15

    iget v15, v14, Labuu;->a:I

    const/16 v17, 0x1

    or-int/lit8 v15, v15, 0x1

    iput v15, v14, Labuu;->a:I

    iput-object v5, v14, Labuu;->b:Ljava/lang/String;

    sget-object v5, Labus;->DEFAULT_INSTANCE:Labus;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    sget-object v14, Labut;->DEFAULT_INSTANCE:Labut;

    invoke-virtual {v14}, Labop;->n()Labok;

    move-result-object v14

    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v15

    invoke-virtual {v15}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v15

    invoke-virtual {v14}, Labok;->n()V

    move-object/from16 v20, v4

    iget-object v4, v14, Labok;->b:Labop;

    check-cast v4, Labut;

    move/from16 v21, v8

    iget v8, v4, Labut;->a:I

    const/16 v17, 0x1

    or-int/lit8 v8, v8, 0x1

    iput v8, v4, Labut;->a:I

    iput v15, v4, Labut;->b:I

    move-object v4, v9

    invoke-virtual/range {v20 .. v20}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v8

    invoke-virtual {v14}, Labok;->n()V

    iget-object v15, v14, Labok;->b:Labop;

    check-cast v15, Labut;

    move-object/from16 v22, v4

    iget v4, v15, Labut;->a:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v15, Labut;->a:I

    iput-wide v8, v15, Labut;->d:J

    invoke-virtual/range {v20 .. v20}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v8

    invoke-virtual {v14}, Labok;->n()V

    iget-object v4, v14, Labok;->b:Labop;

    check-cast v4, Labut;

    iget v15, v4, Labut;->a:I

    or-int/lit8 v15, v15, 0x2

    iput v15, v4, Labut;->a:I

    iput-wide v8, v4, Labut;->c:J

    invoke-virtual {v14}, Labok;->i()Labop;

    move-result-object v4

    check-cast v4, Labut;

    invoke-virtual {v5}, Labok;->n()V

    iget-object v8, v5, Labok;->b:Labop;

    check-cast v8, Labus;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v8, Labus;->b:Labut;

    iget v4, v8, Labus;->a:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v8, Labus;->a:I

    sget-object v4, Labut;->DEFAULT_INSTANCE:Labut;

    invoke-virtual {v4}, Labop;->n()Labok;

    move-result-object v4

    invoke-virtual/range {v22 .. v22}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v8

    invoke-virtual {v8}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v8

    invoke-virtual {v4}, Labok;->n()V

    iget-object v9, v4, Labok;->b:Labop;

    check-cast v9, Labut;

    iget v14, v9, Labut;->a:I

    const/16 v17, 0x1

    or-int/lit8 v14, v14, 0x1

    iput v14, v9, Labut;->a:I

    iput v8, v9, Labut;->b:I

    invoke-virtual/range {v22 .. v22}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v8

    invoke-virtual {v4}, Labok;->n()V

    iget-object v14, v4, Labok;->b:Labop;

    check-cast v14, Labut;

    iget v15, v14, Labut;->a:I

    or-int/lit8 v15, v15, 0x4

    iput v15, v14, Labut;->a:I

    iput-wide v8, v14, Labut;->d:J

    invoke-virtual/range {v22 .. v22}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v8

    invoke-virtual {v4}, Labok;->n()V

    iget-object v14, v4, Labok;->b:Labop;

    check-cast v14, Labut;

    iget v15, v14, Labut;->a:I

    or-int/lit8 v15, v15, 0x2

    iput v15, v14, Labut;->a:I

    iput-wide v8, v14, Labut;->c:J

    invoke-virtual {v4}, Labok;->i()Labop;

    move-result-object v4

    check-cast v4, Labut;

    invoke-virtual {v5}, Labok;->n()V

    iget-object v8, v5, Labok;->b:Labop;

    check-cast v8, Labus;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v8, Labus;->c:Labut;

    iget v4, v8, Labus;->a:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v8, Labus;->a:I

    sget-object v4, Labut;->DEFAULT_INSTANCE:Labut;

    invoke-virtual {v4}, Labop;->n()Labok;

    move-result-object v4

    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v8

    invoke-virtual {v8}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v8

    invoke-virtual {v4}, Labok;->n()V

    iget-object v9, v4, Labok;->b:Labop;

    check-cast v9, Labut;

    iget v14, v9, Labut;->a:I

    const/16 v17, 0x1

    or-int/lit8 v14, v14, 0x1

    iput v14, v9, Labut;->a:I

    iput v8, v9, Labut;->b:I

    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v8

    invoke-virtual {v4}, Labok;->n()V

    iget-object v14, v4, Labok;->b:Labop;

    check-cast v14, Labut;

    iget v15, v14, Labut;->a:I

    or-int/lit8 v15, v15, 0x4

    iput v15, v14, Labut;->a:I

    iput-wide v8, v14, Labut;->d:J

    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v8

    invoke-virtual {v4}, Labok;->n()V

    iget-object v10, v4, Labok;->b:Labop;

    check-cast v10, Labut;

    iget v14, v10, Labut;->a:I

    or-int/lit8 v14, v14, 0x2

    iput v14, v10, Labut;->a:I

    iput-wide v8, v10, Labut;->c:J

    invoke-virtual {v4}, Labok;->i()Labop;

    move-result-object v4

    check-cast v4, Labut;

    invoke-virtual {v5}, Labok;->n()V

    iget-object v8, v5, Labok;->b:Labop;

    check-cast v8, Labus;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v8, Labus;->d:Labut;

    iget v4, v8, Labus;->a:I

    or-int/lit16 v4, v4, 0x100

    iput v4, v8, Labus;->a:I

    invoke-virtual {v5}, Labok;->i()Labop;

    move-result-object v4

    check-cast v4, Labus;

    invoke-virtual {v13}, Labok;->n()V

    iget-object v5, v13, Labom;->b:Labop;

    check-cast v5, Labuu;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Labuu;->i:Labus;

    iget v4, v5, Labuu;->a:I

    or-int/lit16 v4, v4, 0x2000

    iput v4, v5, Labuu;->a:I

    sget-object v4, Lxsb;->DEFAULT_INSTANCE:Lxsb;

    invoke-virtual {v4}, Labop;->n()Labok;

    move-result-object v4

    sget-object v5, Lxsc;->DEFAULT_INSTANCE:Lxsc;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    invoke-virtual {v5}, Labok;->n()V

    iget-object v8, v5, Labok;->b:Labop;

    check-cast v8, Lxsc;

    iget v9, v8, Lxsc;->a:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v8, Lxsc;->a:I

    const v9, 0x3f7f3b64    # 0.997f

    iput v9, v8, Lxsc;->c:F

    invoke-virtual {v5}, Labok;->n()V

    iget-object v8, v5, Labok;->b:Labop;

    check-cast v8, Lxsc;

    invoke-virtual {v13}, Labok;->i()Labop;

    move-result-object v9

    check-cast v9, Labuu;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v8, Lxsc;->b:Labuu;

    iget v9, v8, Lxsc;->a:I

    const/16 v17, 0x1

    or-int/lit8 v9, v9, 0x1

    iput v9, v8, Lxsc;->a:I

    invoke-virtual {v4}, Labok;->n()V

    iget-object v8, v4, Labok;->b:Labop;

    check-cast v8, Lxsb;

    invoke-virtual {v5}, Labok;->i()Labop;

    move-result-object v5

    check-cast v5, Lxsc;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v8, Lxsb;->c:Ljava/lang/Object;

    move/from16 v5, v16

    iput v5, v8, Lxsb;->b:I

    invoke-virtual {v4}, Labok;->n()V

    iget-object v5, v4, Labok;->b:Labop;

    check-cast v5, Lxsb;

    iget v8, v5, Lxsb;->a:I

    const/4 v14, 0x1

    or-int/2addr v8, v14

    iput v8, v5, Lxsb;->a:I

    iput-boolean v14, v5, Lxsb;->d:Z

    invoke-virtual {v4}, Labok;->n()V

    iget-object v5, v4, Labok;->b:Labop;

    check-cast v5, Lxsb;

    iget v8, v5, Lxsb;->a:I

    or-int/lit8 v8, v8, 0x40

    iput v8, v5, Lxsb;->a:I

    const v8, 0x3ccccccd    # 0.025f

    iput v8, v5, Lxsb;->h:F

    invoke-virtual {v4}, Labok;->n()V

    iget-object v5, v4, Labok;->b:Labop;

    check-cast v5, Lxsb;

    iget v8, v5, Lxsb;->a:I

    or-int/lit8 v8, v8, 0x20

    iput v8, v5, Lxsb;->a:I

    const/high16 v8, 0x3f000000    # 0.5f

    iput v8, v5, Lxsb;->g:F

    invoke-virtual {v4}, Labok;->n()V

    iget-object v5, v4, Labok;->b:Labop;

    check-cast v5, Lxsb;

    iget v8, v5, Lxsb;->a:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v5, Lxsb;->a:I

    const/high16 v8, 0x3f000000    # 0.5f

    iput v8, v5, Lxsb;->f:F

    if-nez v21, :cond_4

    sget-object v5, Lxry;->DEFAULT_INSTANCE:Lxry;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    invoke-virtual {v5}, Labok;->n()V

    iget-object v8, v5, Labok;->b:Labop;

    check-cast v8, Lxry;

    iget v9, v8, Lxry;->a:I

    const/16 v16, 0x2

    or-int/lit8 v9, v9, 0x2

    iput v9, v8, Lxry;->a:I

    iput-object v12, v8, Lxry;->e:Ljava/lang/String;

    invoke-virtual {v5}, Labok;->n()V

    iget-object v8, v5, Labok;->b:Labop;

    check-cast v8, Lxry;

    const/4 v9, 0x3

    iput v9, v8, Lxry;->b:I

    iput-object v11, v8, Lxry;->c:Ljava/lang/Object;

    invoke-virtual {v5}, Labok;->n()V

    iget-object v8, v5, Labok;->b:Labop;

    check-cast v8, Lxry;

    iget v9, v8, Lxry;->a:I

    const/16 v17, 0x1

    or-int/lit8 v9, v9, 0x1

    iput v9, v8, Lxry;->a:I

    const v9, 0x3ecccccd    # 0.4f

    iput v9, v8, Lxry;->d:F

    invoke-virtual {v4}, Labok;->n()V

    iget-object v8, v4, Labok;->b:Labop;

    check-cast v8, Lxsb;

    invoke-virtual {v5}, Labok;->i()Labop;

    move-result-object v5

    check-cast v5, Lxry;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lxsb;->b()V

    iget-object v8, v8, Lxsb;->e:Labpe;

    invoke-interface {v8, v5}, Labpe;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v5, Lxry;->DEFAULT_INSTANCE:Lxry;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    invoke-virtual {v5}, Labok;->n()V

    iget-object v8, v5, Labok;->b:Labop;

    check-cast v8, Lxry;

    iget v9, v8, Lxry;->a:I

    const/16 v16, 0x2

    or-int/lit8 v9, v9, 0x2

    iput v9, v8, Lxry;->a:I

    iput-object v1, v8, Lxry;->e:Ljava/lang/String;

    invoke-virtual {v5}, Labok;->n()V

    iget-object v1, v5, Labok;->b:Labop;

    check-cast v1, Lxry;

    const/4 v14, 0x1

    iput v14, v1, Lxry;->b:I

    iput-object v0, v1, Lxry;->c:Ljava/lang/Object;

    invoke-virtual {v5}, Labok;->n()V

    iget-object v0, v5, Labok;->b:Labop;

    check-cast v0, Lxry;

    iget v1, v0, Lxry;->a:I

    const/16 v17, 0x1

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Lxry;->a:I

    const/high16 v8, 0x3f000000    # 0.5f

    iput v8, v0, Lxry;->d:F

    invoke-virtual {v5}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lxry;

    invoke-virtual {v4}, Labok;->n()V

    iget-object v1, v4, Labok;->b:Labop;

    check-cast v1, Lxsb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lxsb;->b()V

    iget-object v1, v1, Lxsb;->e:Labpe;

    invoke-interface {v1, v0}, Labpe;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lxsb;

    invoke-virtual {v7}, Labok;->n()V

    iget-object v1, v7, Labom;->b:Labop;

    check-cast v1, Lxro;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lxro;->e:Lxsb;

    iget v0, v1, Lxro;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lxro;->a:I

    const/4 v14, 0x1

    invoke-virtual {v6, v14}, Ljxb;->d(I)Lxrp;

    move-result-object v0

    invoke-virtual {v7}, Labok;->n()V

    iget-object v1, v7, Labom;->b:Labop;

    check-cast v1, Lxro;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lxro;->g:Lxrp;

    iget v0, v1, Lxro;->a:I

    or-int v0, v0, p0

    iput v0, v1, Lxro;->a:I

    invoke-virtual {v7}, Labok;->n()V

    iget-object v0, v7, Labom;->b:Labop;

    check-cast v0, Lxro;

    const/4 v5, 0x2

    iput v5, v0, Lxro;->h:I

    iget v1, v0, Lxro;->a:I

    const/high16 v4, 0x100000

    or-int/2addr v1, v4

    iput v1, v0, Lxro;->a:I

    invoke-virtual {v6, v7}, Ljxb;->e(Labom;)Lxrl;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    const p0, 0x8000

    :goto_0
    sget-object v1, Ljxl;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    const-string v4, "Failed to read assets for Non Barcode engines. Starting VisionKit with barcode only configuration"

    const/16 v5, 0x42f

    invoke-static {v4, v5, v1, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    iget-object v0, v3, Ljxl;->e:Ljxb;

    invoke-virtual {v0}, Ljxb;->f()Labom;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljxb;->h(Labom;)V

    invoke-virtual {v0, v1}, Ljxb;->g(Labom;)V

    const/4 v9, 0x3

    invoke-virtual {v0, v9}, Ljxb;->d(I)Lxrp;

    move-result-object v4

    invoke-virtual {v1}, Labok;->n()V

    iget-object v5, v1, Labom;->b:Labop;

    check-cast v5, Lxro;

    sget-object v6, Lxro;->DEFAULT_INSTANCE:Lxro;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lxro;->g:Lxrp;

    iget v4, v5, Lxro;->a:I

    or-int v4, v4, p0

    iput v4, v5, Lxro;->a:I

    invoke-virtual {v0, v1}, Ljxb;->e(Labom;)Lxrl;

    move-result-object v0

    :goto_1
    new-instance v1, Ljyt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v0, v3}, Ljyt;-><init>(Lxrl;Ljxl;)V

    iput-object v1, v3, Ljxl;->h:Ljyt;

    :cond_5
    iget-object v0, v3, Ljxl;->i:Lvbr;

    const-string v1, "camera_vkp_start"

    invoke-interface {v0, v1}, Lvbr;->h(Ljava/lang/String;)V

    :try_start_3
    iget-object v1, v3, Ljxl;->h:Ljyt;

    const/4 v0, 0x0

    new-array v4, v0, [Ljava/lang/Object;
    :try_end_3
    .catch Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException; {:try_start_3 .. :try_end_3} :catch_3

    const-string v5, "CameraVisionKitPipeline needs to be initialized first"

    if-eqz v1, :cond_9

    :try_start_4
    iget-wide v6, v1, Lxrk;->b:J
    :try_end_4
    .catch Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException; {:try_start_4 .. :try_end_4} :catch_3

    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    if-eqz v4, :cond_8

    :try_start_5
    iget-object v4, v1, Lxrk;->a:Lxri;

    invoke-interface {v4, v6, v7}, Lxri;->start(J)V

    iget-wide v6, v1, Lxrk;->b:J

    invoke-interface {v4, v6, v7}, Lxri;->waitUntilIdle(J)V
    :try_end_5
    .catch Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    iget-object v1, v3, Ljxl;->g:Lzwb;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4}, Lzwb;->d(Ljava/lang/Object;)Z
    :try_end_6
    .catch Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException; {:try_start_6 .. :try_end_6} :catch_3

    iget-object v1, v3, Ljxl;->i:Lvbr;

    invoke-interface {v1}, Lvbr;->g()V

    const/4 v4, 0x3

    invoke-virtual {v3, v4}, Ljxl;->b(I)V

    const-string v4, "camera_vkp_disable_sub_pipeline"

    invoke-interface {v1, v4}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v3, v3, Ljxl;->h:Ljyt;

    new-array v0, v0, [Ljava/lang/Object;

    if-eqz v3, :cond_7

    iget-wide v4, v3, Lxrk;->b:J

    cmp-long v0, v4, v8

    if-nez v0, :cond_6

    const-string v0, "VKP"

    const-string v3, "disableSubpipeline called but pipeline is not available. Ignoring call."

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_6
    iget-object v0, v3, Lxrk;->a:Lxri;

    const-string v3, "LazyPipeline"

    invoke-interface {v0, v4, v5, v3}, Lxri;->disableSubpipeline(JLjava/lang/String;)Z

    :goto_2
    invoke-interface {v1}, Lvbr;->g()V

    iget-object v0, v2, Lkad;->a:Ljyl;

    invoke-interface {v0}, Ljyl;->e()V

    iget-object v0, v2, Lkad;->l:Lvhi;

    iget-object v1, v0, Lvhi;->a:Ljava/lang/Object;

    new-instance v2, Limn;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3}, Limn;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lzuj;->a:Lzuj;

    invoke-interface {v1, v2, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    iput-object v1, v0, Lvhi;->c:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const-string v1, "cvk-ex"

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void

    :cond_7
    new-instance v1, Lynx;

    invoke-static {v5, v0}, Lxzh;->ag(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lynx;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_2
    move-exception v0

    :try_start_7
    iget-object v2, v1, Lxrk;->a:Lxri;

    iget-wide v3, v1, Lxrk;->b:J

    invoke-interface {v2, v3, v4}, Lxri;->stop(J)Z

    throw v0

    :cond_8
    new-instance v0, Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException;

    sget-object v1, Lxrm;->j:Lxrm;

    invoke-virtual {v1}, Lxrm;->ordinal()I

    move-result v1

    const-string v2, "Pipeline has been closed or was not initialized"

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Lynx;

    invoke-static {v5, v4}, Lxzh;->ag(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lynx;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catch Lcom/google/android/libraries/vision/visionkit/pipeline/PipelineException; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v0

    new-instance v1, Ljxc;

    const-string v2, "Unable to start VisionKitPipeline"

    invoke-direct {v1, v2, v0}, Ljxc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
