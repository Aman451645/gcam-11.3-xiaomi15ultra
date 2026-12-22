.class final Lhno;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhzz;


# instance fields
.field final synthetic a:Lhmn;

.field final synthetic b:Ljava/util/List;

.field private c:Z


# direct methods
.method public constructor <init>(Lhmn;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lhno;->a:Lhmn;

    iput-object p2, p0, Lhno;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p0

    const-string v0, "BitmapDrawable"

    const-string v2, "Animation"

    const-string v3, "legacy_append"

    const-string v4, "Bitmap"

    iget-boolean v5, v1, Lhno;->c:Z

    if-nez v5, :cond_9

    const-string v5, "Glide registry"

    invoke-static {v5}, Lebh;->g(Ljava/lang/String;)V

    const/4 v5, 0x1

    iput-boolean v5, v1, Lhno;->c:Z

    :try_start_0
    iget-object v7, v1, Lhno;->a:Lhmn;

    iget-object v8, v1, Lhno;->b:Ljava/util/List;

    iget-object v12, v7, Lhmn;->a:Lhsi;

    iget-object v13, v7, Lhmn;->d:Lhsp;

    iget-object v7, v7, Lhmn;->b:Lhnd;

    invoke-virtual {v7}, Lhnd;->getApplicationContext()Landroid/content/Context;

    move-result-object v15

    iget-object v14, v7, Lhnd;->g:Lhgi;

    new-instance v7, Lhnn;

    invoke-direct {v7}, Lhnn;-><init>()V

    new-instance v9, Lhvo;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v9}, Lhnn;->i(Lhpf;)V

    new-instance v9, Lhwd;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v9}, Lhnn;->i(Lhpf;)V

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v7}, Lhnn;->b()Ljava/util/List;

    move-result-object v10

    new-instance v11, Lhxh;

    invoke-direct {v11, v15, v10, v12, v13}, Lhxh;-><init>(Landroid/content/Context;Ljava/util/List;Lhsi;Lhsp;)V

    new-instance v6, Lhwx;

    new-instance v5, Lhwu;

    move-object/from16 v19, v8

    const/4 v8, 0x2

    invoke-direct {v5, v8}, Lhwu;-><init>(I)V

    invoke-direct {v6, v12, v5}, Lhwx;-><init>(Lhsi;Lhwv;)V

    move-object v5, v9

    new-instance v9, Lhvz;

    move-object/from16 v16, v10

    invoke-virtual {v7}, Lhnn;->b()Ljava/util/List;

    move-result-object v10

    move-object/from16 v17, v11

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    move-object/from16 v20, v17

    invoke-direct/range {v9 .. v14}, Lhvz;-><init>(Ljava/util/List;Landroid/util/DisplayMetrics;Lhsi;Lhsp;Lhgi;)V

    move-object v10, v9

    move-object v9, v14

    const-class v11, Lhmr;

    invoke-virtual {v9, v11}, Lhgi;->a(Ljava/lang/Class;)Z

    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v11, :cond_1

    move-object/from16 v14, v16

    move-object/from16 v16, v13

    :try_start_1
    new-instance v13, Lhwj;

    const-class v11, Lhnb;

    invoke-virtual {v9, v11}, Lhgi;->a(Ljava/lang/Class;)Z

    move-result v11

    const-class v8, Lhmz;

    invoke-virtual {v9, v8}, Lhgi;->a(Ljava/lang/Class;)Z

    move-result v8

    move/from16 v18, v8

    const-class v8, Lhmy;

    move/from16 v17, v18

    invoke-virtual {v9, v8}, Lhgi;->a(Ljava/lang/Class;)Z

    move-result v18

    move-object v1, v15

    move v15, v11

    move-object v11, v1

    invoke-direct/range {v13 .. v18}, Lhwj;-><init>(Ljava/util/List;ZLhsp;ZZ)V

    move-object v15, v14

    move-object/from16 v14, v16

    new-instance v1, Lhwo;

    invoke-virtual {v9, v8}, Lhgi;->a(Ljava/lang/Class;)Z

    move-result v8

    move-object/from16 v16, v13

    const/4 v13, 0x1

    invoke-direct {v1, v15, v14, v8, v13}, Lhwo;-><init>(Ljava/util/List;Lhsp;ZI)V

    const-class v8, Lhmu;

    invoke-virtual {v9, v8}, Lhgi;->a(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_0

    new-instance v8, Lhwo;

    const/4 v13, 0x3

    invoke-direct {v8, v11, v13}, Lhwo;-><init>(Landroid/content/Context;I)V

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    new-instance v13, Lhwl;

    move-object/from16 v18, v1

    const/4 v1, 0x1

    invoke-direct {v13, v10, v1}, Lhwl;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lhwo;

    move-object/from16 v22, v8

    const/4 v8, 0x2

    invoke-direct {v1, v10, v14, v8}, Lhwo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v8, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v9

    move-object v9, v13

    move-object/from16 v13, v22

    :goto_1
    move-object/from16 v22, v0

    goto :goto_2

    :cond_1
    move-object v14, v13

    move-object v11, v15

    move-object/from16 v15, v16

    :try_start_2
    new-instance v1, Lhwl;

    const/4 v13, 0x1

    invoke-direct {v1, v10, v13}, Lhwl;-><init>(Ljava/lang/Object;I)V

    new-instance v13, Lhwo;

    const/4 v8, 0x2

    invoke-direct {v13, v10, v14, v8}, Lhwo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v18, v3

    move-object/from16 v16, v9

    move-object v3, v13

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    goto :goto_1

    :goto_2
    const-class v0, Ljava/io/InputStream;

    move-object/from16 v23, v5

    const-class v5, Landroid/graphics/drawable/Drawable;

    move-object/from16 v24, v6

    new-instance v6, Lhwl;

    move-object/from16 v25, v12

    new-instance v12, Ljuv;

    move-object/from16 v26, v10

    const/4 v10, 0x0

    invoke-direct {v12, v15, v14, v10}, Ljuv;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    const/4 v10, 0x3

    invoke-direct {v6, v12, v10}, Lhwl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v2, v0, v5, v6}, Lhnn;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lhpr;)V

    const-class v6, Ljava/nio/ByteBuffer;

    new-instance v10, Lhwl;

    new-instance v12, Ljuv;

    move-object/from16 v27, v13

    const/4 v13, 0x0

    invoke-direct {v12, v15, v14, v13}, Ljuv;-><init>(Ljava/lang/Object;Ljava/lang/Object;[C)V

    const/4 v13, 0x2

    invoke-direct {v10, v12, v13}, Lhwl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v2, v6, v5, v10}, Lhnn;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lhpr;)V

    new-instance v10, Lhxf;

    invoke-direct {v10, v11}, Lhxf;-><init>(Landroid/content/Context;)V

    new-instance v12, Lhvg;

    invoke-direct {v12, v14}, Lhvg;-><init>(Lhsp;)V

    new-instance v13, Lhxr;

    move-object/from16 v21, v11

    const/4 v11, 0x1

    invoke-direct {v13, v11}, Lhxr;-><init>(I)V

    move-object/from16 v28, v13

    new-instance v13, Lhxu;

    invoke-direct {v13, v11}, Lhxu;-><init>(I)V

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    move-object/from16 v29, v13

    new-instance v13, Lhtn;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v6, v13}, Lhnn;->d(Ljava/lang/Class;Lhpd;)V

    new-instance v13, Lhup;

    invoke-direct {v13, v14}, Lhup;-><init>(Lhsp;)V

    invoke-virtual {v7, v0, v13}, Lhnn;->d(Ljava/lang/Class;Lhpd;)V

    const-class v13, Landroid/graphics/Bitmap;

    invoke-virtual {v7, v4, v6, v13, v1}, Lhnn;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lhpr;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v9, :cond_2

    :try_start_3
    invoke-virtual {v7, v4, v6, v13, v9}, Lhnn;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lhpr;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :try_start_4
    invoke-virtual {v7, v4, v0, v13, v3}, Lhnn;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lhpr;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v8, :cond_3

    :try_start_5
    invoke-virtual {v7, v4, v0, v13, v8}, Lhnn;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lhpr;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_3
    const-class v8, Landroid/net/Uri;

    if-eqz v27, :cond_4

    move-object/from16 v9, v27

    :try_start_6
    invoke-virtual {v7, v8, v13, v9}, Lhnn;->h(Ljava/lang/Class;Ljava/lang/Class;Lhpr;)V

    move-object/from16 v27, v11

    sget-object v11, Lhuu;->a:Lhuu;

    move-object/from16 v30, v5

    iget-object v5, v7, Lhnn;->h:Ljuv;

    invoke-virtual {v5, v8, v8, v11}, Ljuv;->u(Ljava/lang/Class;Ljava/lang/Class;Lhuj;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_3

    :cond_4
    move-object/from16 v30, v5

    move-object/from16 v9, v27

    move-object/from16 v27, v11

    :goto_3
    :try_start_7
    invoke-static {}, Lhqm;->d()Z

    move-result v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const-class v11, Landroid/os/ParcelFileDescriptor;

    if-eqz v5, :cond_5

    :try_start_8
    new-instance v5, Lhwl;

    move-object/from16 v31, v10

    move-object/from16 v10, v26

    move-object/from16 v26, v2

    const/4 v2, 0x0

    invoke-direct {v5, v10, v2}, Lhwl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v4, v11, v13, v5}, Lhnn;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lhpr;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_4

    :cond_5
    move-object/from16 v26, v2

    move-object/from16 v31, v10

    :goto_4
    :try_start_9
    const-class v2, Landroid/content/res/AssetFileDescriptor;

    new-instance v5, Lhwx;

    new-instance v10, Lhwu;

    move-object/from16 v32, v14

    const/4 v14, 0x1

    invoke-direct {v10, v14}, Lhwu;-><init>(I)V

    move-object/from16 v14, v25

    invoke-direct {v5, v14, v10}, Lhwx;-><init>(Lhsi;Lhwv;)V

    invoke-virtual {v7, v4, v2, v13, v5}, Lhnn;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lhpr;)V

    move-object/from16 v5, v24

    invoke-virtual {v7, v4, v11, v13, v5}, Lhnn;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lhpr;)V

    sget-object v10, Lhuu;->a:Lhuu;

    invoke-virtual {v7, v13, v13, v10}, Lhnn;->f(Ljava/lang/Class;Ljava/lang/Class;Lhuj;)V

    move-object/from16 v24, v2

    new-instance v2, Lhxg;

    move-object/from16 v25, v10

    const/4 v10, 0x1

    invoke-direct {v2, v10}, Lhxg;-><init>(I)V

    invoke-virtual {v7, v4, v13, v13, v2}, Lhnn;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lhpr;)V

    invoke-virtual {v7, v13, v12}, Lhnn;->e(Ljava/lang/Class;Lhps;)V

    const-class v2, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v10, Lhve;

    move-object/from16 v33, v4

    move-object/from16 v4, v23

    invoke-direct {v10, v4, v1}, Lhve;-><init>(Landroid/content/res/Resources;Lhpr;)V

    move-object/from16 v1, v22

    invoke-virtual {v7, v1, v6, v2, v10}, Lhnn;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lhpr;)V

    new-instance v10, Lhve;

    invoke-direct {v10, v4, v3}, Lhve;-><init>(Landroid/content/res/Resources;Lhpr;)V

    invoke-virtual {v7, v1, v0, v2, v10}, Lhnn;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lhpr;)V

    new-instance v3, Lhve;

    invoke-direct {v3, v4, v5}, Lhve;-><init>(Landroid/content/res/Resources;Lhpr;)V

    invoke-virtual {v7, v1, v11, v2, v3}, Lhnn;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lhpr;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    if-eqz v9, :cond_6

    :try_start_a
    new-instance v1, Lhve;

    invoke-direct {v1, v4, v9}, Lhve;-><init>(Landroid/content/res/Resources;Lhpr;)V

    invoke-virtual {v7, v8, v2, v1}, Lhnn;->h(Ljava/lang/Class;Ljava/lang/Class;Lhpr;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_6
    :try_start_b
    new-instance v1, Lhvf;

    invoke-direct {v1, v14, v12}, Lhvf;-><init>(Lhsi;Lhps;)V

    invoke-virtual {v7, v2, v1}, Lhnn;->e(Ljava/lang/Class;Lhps;)V

    const-class v1, Lhxj;

    new-instance v3, Lhxq;

    move-object/from16 v9, v20

    move-object/from16 v5, v32

    invoke-direct {v3, v15, v9, v5}, Lhxq;-><init>(Ljava/util/List;Lhpr;Lhsp;)V

    move-object/from16 v10, v26

    invoke-virtual {v7, v10, v0, v1, v3}, Lhnn;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lhpr;)V

    invoke-virtual {v7, v10, v6, v1, v9}, Lhnn;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lhpr;)V

    new-instance v3, Lhxk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v1, v3}, Lhnn;->e(Ljava/lang/Class;Lhps;)V

    const-class v3, Lhoc;

    move-object/from16 v9, v25

    invoke-virtual {v7, v3, v3, v9}, Lhnn;->f(Ljava/lang/Class;Ljava/lang/Class;Lhuj;)V

    new-instance v10, Lhwl;

    const/4 v12, 0x4

    invoke-direct {v10, v14, v12}, Lhwl;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v15, v33

    invoke-virtual {v7, v15, v3, v13, v10}, Lhnn;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lhpr;)V

    move-object/from16 v15, v18

    move-object/from16 v3, v30

    move-object/from16 v10, v31

    invoke-virtual {v7, v15, v8, v3, v10}, Lhnn;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lhpr;)V

    new-instance v12, Lhwo;

    move-object/from16 v20, v1

    const/4 v1, 0x0

    invoke-direct {v12, v10, v14, v1}, Lhwo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v15, v8, v13, v12}, Lhnn;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lhpr;)V

    new-instance v1, Lhwy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v1}, Lhnn;->j(Lhpz;)V

    const-class v1, Ljava/io/File;

    new-instance v10, Lhtm;

    const/4 v12, 0x2

    invoke-direct {v10, v12}, Lhtm;-><init>(I)V

    invoke-virtual {v7, v1, v6, v10}, Lhnn;->f(Ljava/lang/Class;Ljava/lang/Class;Lhuj;)V

    new-instance v10, Lhtu;

    new-instance v12, Lhtx;

    move-object/from16 v25, v14

    const/4 v14, 0x0

    invoke-direct {v12, v14}, Lhtx;-><init>(I)V

    invoke-direct {v10, v12, v14}, Lhtu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1, v0, v10}, Lhnn;->f(Ljava/lang/Class;Ljava/lang/Class;Lhuj;)V

    new-instance v10, Lhxg;

    const/4 v12, 0x2

    invoke-direct {v10, v12}, Lhxg;-><init>(I)V

    invoke-virtual {v7, v15, v1, v1, v10}, Lhnn;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lhpr;)V

    new-instance v10, Lhtu;

    new-instance v12, Lhtx;

    const/4 v14, 0x1

    invoke-direct {v12, v14}, Lhtx;-><init>(I)V

    const/4 v14, 0x0

    invoke-direct {v10, v12, v14}, Lhtu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1, v11, v10}, Lhnn;->f(Ljava/lang/Class;Ljava/lang/Class;Lhuj;)V

    invoke-virtual {v7, v1, v1, v9}, Lhnn;->f(Ljava/lang/Class;Ljava/lang/Class;Lhuj;)V

    new-instance v10, Lhqi;

    invoke-direct {v10, v5}, Lhqi;-><init>(Lhsp;)V

    invoke-virtual {v7, v10}, Lhnn;->j(Lhpz;)V

    invoke-static {}, Lhqm;->d()Z

    move-result v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    if-eqz v5, :cond_7

    :try_start_c
    new-instance v5, Lhql;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v5}, Lhnn;->j(Lhpz;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_7
    :try_start_d
    new-instance v5, Lhtq;

    move-object/from16 v10, v21

    const/4 v12, 0x2

    invoke-direct {v5, v10, v12}, Lhtq;-><init>(Landroid/content/Context;I)V

    new-instance v12, Lhtq;

    const/4 v14, 0x1

    invoke-direct {v12, v10, v14}, Lhtq;-><init>(Landroid/content/Context;I)V

    new-instance v14, Lhtq;

    move-object/from16 v21, v2

    const/4 v2, 0x0

    invoke-direct {v14, v10, v2}, Lhtq;-><init>(Landroid/content/Context;I)V

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v7, v2, v0, v5}, Lhnn;->f(Ljava/lang/Class;Ljava/lang/Class;Lhuj;)V

    const-class v2, Ljava/lang/Integer;

    invoke-virtual {v7, v2, v0, v5}, Lhnn;->f(Ljava/lang/Class;Ljava/lang/Class;Lhuj;)V

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    move-object/from16 v22, v13

    move-object/from16 v13, v24

    invoke-virtual {v7, v5, v13, v12}, Lhnn;->f(Ljava/lang/Class;Ljava/lang/Class;Lhuj;)V

    invoke-virtual {v7, v2, v13, v12}, Lhnn;->f(Ljava/lang/Class;Ljava/lang/Class;Lhuj;)V

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v7, v5, v3, v14}, Lhnn;->f(Ljava/lang/Class;Ljava/lang/Class;Lhuj;)V

    invoke-virtual {v7, v2, v3, v14}, Lhnn;->f(Ljava/lang/Class;Ljava/lang/Class;Lhuj;)V

    new-instance v5, Lhtu;

    const/4 v12, 0x3

    invoke-direct {v5, v10, v12}, Lhtu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v8, v0, v5}, Lhnn;->f(Ljava/lang/Class;Ljava/lang/Class;Lhuj;)V

    new-instance v5, Lhtu;

    const/4 v12, 0x2

    invoke-direct {v5, v10, v12}, Lhtu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v8, v13, v5}, Lhnn;->f(Ljava/lang/Class;Ljava/lang/Class;Lhuj;)V

    new-instance v5, Lhuo;

    const/4 v12, 0x3

    invoke-direct {v5, v4, v12}, Lhuo;-><init>(Ljava/lang/Object;I)V

    new-instance v12, Lhuo;

    const/4 v14, 0x0

    invoke-direct {v12, v4, v14}, Lhuo;-><init>(Ljava/lang/Object;I)V

    new-instance v14, Lhuo;

    move-object/from16 v23, v15

    const/4 v15, 0x2

    invoke-direct {v14, v4, v15}, Lhuo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v2, v8, v5}, Lhnn;->f(Ljava/lang/Class;Ljava/lang/Class;Lhuj;)V

    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v7, v15, v8, v5}, Lhnn;->f(Ljava/lang/Class;Ljava/lang/Class;Lhuj;)V

    invoke-virtual {v7, v2, v13, v12}, Lhnn;->f(Ljava/lang/Class;Ljava/lang/Class;Lhuj;)V

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v7, v5, v13, v12}, Lhnn;->f(Ljava/lang/Class;Ljava/lang/Class;Lhuj;)V

    invoke-virtual {v7, v2, v0, v14}, Lhnn;->f(Ljava/lang/Class;Ljava/lang/Class;Lhuj;)V

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v7, v2, v0, v14}, Lhnn;->f(Ljava/lang/Class;Ljava/lang/Class;Lhuj;)V

    const-class v2, Ljava/lang/String;

    new-instance v5, Lhtu;

    const/4 v14, 0x1

    invoke-direct {v5, v14}, Lhtu;-><init>(I)V

    invoke-virtual {v7, v2, v0, v5}, Lhnn;->f(Ljava/lang/Class;Ljava/lang/Class;Lhuj;)V

    new-instance v5, Lhtu;

    invoke-direct {v5, v14}, Lhtu;-><init>(I)V

    invoke-virtual {v7, v8, v0, v5}, Lhnn;->f(Ljava/lang/Class;Ljava/lang/Class;Lhuj;)V

    new-instance v5, Lhtm;

    const/4 v12, 0x5

    invoke-direct {v5, v12}, Lhtm;-><init>(I)V

    invoke-virtual {v7, v2, v0, v5}, Lhnn;->f(Ljava/lang/Class;Ljava/lang/Class;Lhuj;)V

    new-instance v5, Lhtm;

    const/4 v14, 0x4

    invoke-direct {v5, v14}, Lhtm;-><init>(I)V

    invoke-virtual {v7, v2, v11, v5}, Lhnn;->f(Ljava/lang/Class;Ljava/lang/Class;Lhuj;)V

    new-instance v5, Lhtm;

    const/4 v14, 0x3

    invoke-direct {v5, v14}, Lhtm;-><init>(I)V

    invoke-virtual {v7, v2, v13, v5}, Lhnn;->f(Ljava/lang/Class;Ljava/lang/Class;Lhuj;)V

    new-instance v2, Lhti;

    invoke-virtual {v10}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v5

    const/4 v14, 0x0

    invoke-direct {v2, v5, v14}, Lhti;-><init>(Landroid/content/res/AssetManager;I)V

    invoke-virtual {v7, v8, v0, v2}, Lhnn;->f(Ljava/lang/Class;Ljava/lang/Class;Lhuj;)V

    new-instance v2, Lhti;

    invoke-virtual {v10}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v5

    const/4 v14, 0x1

    invoke-direct {v2, v5, v14}, Lhti;-><init>(Landroid/content/res/AssetManager;I)V

    invoke-virtual {v7, v8, v13, v2}, Lhnn;->f(Ljava/lang/Class;Ljava/lang/Class;Lhuj;)V

    new-instance v2, Lhuo;

    invoke-direct {v2, v10, v12}, Lhuo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v8, v0, v2}, Lhnn;->f(Ljava/lang/Class;Ljava/lang/Class;Lhuj;)V

    new-instance v2, Lhuo;

    const/4 v5, 0x6

    invoke-direct {v2, v10, v5}, Lhuo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v8, v0, v2}, Lhnn;->f(Ljava/lang/Class;Ljava/lang/Class;Lhuj;)V

    new-instance v2, Lhux;

    invoke-direct {v2, v10, v0}, Lhux;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v7, v8, v0, v2}, Lhnn;->f(Ljava/lang/Class;Ljava/lang/Class;Lhuj;)V

    new-instance v2, Lhux;

    invoke-direct {v2, v10, v11}, Lhux;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v7, v8, v11, v2}, Lhnn;->f(Ljava/lang/Class;Ljava/lang/Class;Lhuj;)V

    const-class v2, Lhnc;

    move-object/from16 v14, v16

    invoke-virtual {v14, v2}, Lhgi;->a(Ljava/lang/Class;)Z

    move-result v2

    new-instance v5, Lhur;

    move-object/from16 v12, v27

    const/4 v15, 0x2

    invoke-direct {v5, v12, v2, v15}, Lhur;-><init>(Landroid/content/ContentResolver;ZI)V

    invoke-virtual {v7, v8, v0, v5}, Lhnn;->f(Ljava/lang/Class;Ljava/lang/Class;Lhuj;)V

    new-instance v5, Lhur;

    const/4 v14, 0x0

    invoke-direct {v5, v12, v2, v14}, Lhur;-><init>(Landroid/content/ContentResolver;ZI)V

    invoke-virtual {v7, v8, v11, v5}, Lhnn;->f(Ljava/lang/Class;Ljava/lang/Class;Lhuj;)V

    new-instance v5, Lhur;

    const/4 v14, 0x1

    invoke-direct {v5, v12, v2, v14}, Lhur;-><init>(Landroid/content/ContentResolver;ZI)V

    invoke-virtual {v7, v8, v13, v5}, Lhnn;->f(Ljava/lang/Class;Ljava/lang/Class;Lhuj;)V

    new-instance v2, Lhuu;

    const/4 v14, 0x0

    invoke-direct {v2, v14}, Lhuu;-><init>(I)V

    invoke-virtual {v7, v8, v0, v2}, Lhnn;->f(Ljava/lang/Class;Ljava/lang/Class;Lhuj;)V

    const-class v2, Ljava/net/URL;

    new-instance v5, Lhuu;

    const/4 v12, 0x2

    invoke-direct {v5, v12}, Lhuu;-><init>(I)V

    invoke-virtual {v7, v2, v0, v5}, Lhnn;->f(Ljava/lang/Class;Ljava/lang/Class;Lhuj;)V

    new-instance v2, Lhuo;

    const/4 v14, 0x1

    invoke-direct {v2, v10, v14}, Lhuo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v8, v1, v2}, Lhnn;->f(Ljava/lang/Class;Ljava/lang/Class;Lhuj;)V

    const-class v1, Lhtz;

    new-instance v2, Lhuo;

    const/4 v14, 0x4

    invoke-direct {v2, v14}, Lhuo;-><init>(I)V

    invoke-virtual {v7, v1, v0, v2}, Lhnn;->f(Ljava/lang/Class;Ljava/lang/Class;Lhuj;)V

    const-class v1, [B

    new-instance v2, Lhtm;

    const/4 v14, 0x1

    invoke-direct {v2, v14}, Lhtm;-><init>(I)V

    invoke-virtual {v7, v1, v6, v2}, Lhnn;->f(Ljava/lang/Class;Ljava/lang/Class;Lhuj;)V

    new-instance v2, Lhtm;

    const/4 v14, 0x0

    invoke-direct {v2, v14}, Lhtm;-><init>(I)V

    invoke-virtual {v7, v1, v0, v2}, Lhnn;->f(Ljava/lang/Class;Ljava/lang/Class;Lhuj;)V

    invoke-virtual {v7, v8, v8, v9}, Lhnn;->f(Ljava/lang/Class;Ljava/lang/Class;Lhuj;)V

    invoke-virtual {v7, v3, v3, v9}, Lhnn;->f(Ljava/lang/Class;Ljava/lang/Class;Lhuj;)V

    new-instance v0, Lhxg;

    invoke-direct {v0, v14}, Lhxg;-><init>(I)V

    move-object/from16 v15, v23

    invoke-virtual {v7, v15, v3, v3, v0}, Lhnn;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lhpr;)V

    new-instance v0, Lhxr;

    invoke-direct {v0, v4, v14}, Lhxr;-><init>(Landroid/content/res/Resources;I)V

    move-object/from16 v5, v21

    move-object/from16 v2, v22

    invoke-virtual {v7, v2, v5, v0}, Lhnn;->k(Ljava/lang/Class;Ljava/lang/Class;Lhxt;)V

    move-object/from16 v0, v28

    invoke-virtual {v7, v2, v1, v0}, Lhnn;->k(Ljava/lang/Class;Ljava/lang/Class;Lhxt;)V

    new-instance v8, Lhxs;

    move-object/from16 v12, v25

    move-object/from16 v9, v29

    invoke-direct {v8, v12, v0, v9}, Lhxs;-><init>(Lhsi;Lhxt;Lhxt;)V

    invoke-virtual {v7, v3, v1, v8}, Lhnn;->k(Ljava/lang/Class;Ljava/lang/Class;Lhxt;)V

    move-object/from16 v0, v20

    invoke-virtual {v7, v0, v1, v9}, Lhnn;->k(Ljava/lang/Class;Ljava/lang/Class;Lhxt;)V

    new-instance v0, Lhwx;

    new-instance v1, Lhwu;

    const/4 v14, 0x0

    invoke-direct {v1, v14}, Lhwu;-><init>(I)V

    invoke-direct {v0, v12, v1}, Lhwx;-><init>(Lhsi;Lhwv;)V

    invoke-virtual {v7, v15, v6, v2, v0}, Lhnn;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lhpr;)V

    new-instance v1, Lhve;

    invoke-direct {v1, v4, v0}, Lhve;-><init>(Landroid/content/res/Resources;Lhpr;)V

    invoke-virtual {v7, v15, v6, v5, v1}, Lhnn;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lhpr;)V

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    if-eqz v1, :cond_8

    :try_start_e
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/apps/camera/filmstrip/GlideConfiguration;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    const/4 v14, 0x0

    move-object/from16 v1, p0

    goto :goto_7

    :cond_8
    const/4 v14, 0x0

    move-object/from16 v1, p0

    iput-boolean v14, v1, Lhno;->c:Z

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v7

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    :goto_6
    const/4 v14, 0x0

    goto :goto_7

    :catchall_2
    move-exception v0

    goto :goto_6

    :goto_7
    iput-boolean v14, v1, Lhno;->c:Z

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Recursive Registry initialization! In your AppGlideModule and LibraryGlideModules, Make sure you\'re using the provided Registry rather calling glide.getRegistry()!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
