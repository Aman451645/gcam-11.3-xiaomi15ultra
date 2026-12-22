.class public Ljmu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljfp;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lren;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Llck;

.field public e:Lymt;

.field final f:Lqry;

.field private final g:Ljfs;

.field private final h:Ljjc;

.field private final i:Landroid/content/Context;

.field private final j:Landroid/util/Size;

.field private final k:Lthz;

.field private final l:Lrgt;

.field private final m:Lksv;

.field private final n:Lrhm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "jmu"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ljmu;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lren;Ljfs;Ljjc;Ljava/util/concurrent/Executor;Lrgt;Llck;Lksv;Landroid/content/Context;Lqrn;Lrhm;Lthz;Landroid/util/Size;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Ljmu;->e:Lymt;

    iput-object p1, p0, Ljmu;->b:Lren;

    iput-object p2, p0, Ljmu;->g:Ljfs;

    iput-object p3, p0, Ljmu;->h:Ljjc;

    iput-object p4, p0, Ljmu;->c:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Ljmu;->l:Lrgt;

    iput-object p6, p0, Ljmu;->d:Llck;

    iput-object p7, p0, Ljmu;->m:Lksv;

    iput-object p8, p0, Ljmu;->i:Landroid/content/Context;

    iput-object p10, p0, Ljmu;->n:Lrhm;

    iput-object p11, p0, Ljmu;->k:Lthz;

    iput-object p12, p0, Ljmu;->j:Landroid/util/Size;

    sget-object p1, Lvqn;->i:Lvqn;

    invoke-virtual {p9, p1}, Lqrn;->a(Lvqn;)Lqry;

    move-result-object p1

    iput-object p1, p0, Ljmu;->f:Lqry;

    return-void
.end method

.method public static final r(Lymt;)V
    .locals 1

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrew;

    invoke-virtual {p0}, Lrew;->g()V

    goto :goto_0

    :cond_0
    sget-object p0, Ljmu;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 v0, 0x3a8

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "No MediaGroup. Publish to MediaStore failed"

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lret;Lrfg;Lrfh;Z)V
    .locals 2

    iget-object p1, p1, Lret;->b:Lvps;

    invoke-interface {p1}, Lvps;->c()Landroid/net/Uri;

    move-result-object p1

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object p2, p2, Lrfg;->a:Lrfe;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MediaStoreUri is empty. Insert video into MediaStore failed for %s"

    invoke-static {v0, v1, p2}, Lxzh;->az(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lrez;->a()Ltsv;

    move-result-object v0

    iput-object p3, v0, Ltsv;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ltsv;->g(Landroid/net/Uri;)V

    invoke-virtual {v0, p4}, Ltsv;->f(Z)V

    invoke-virtual {v0}, Ltsv;->e()Lrez;

    move-result-object p1

    invoke-static {p1}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p1

    iget-object p3, p0, Ljmu;->l:Lrgt;

    sget-object p4, Lrgo;->bb:Lrhc;

    invoke-virtual {p3, p4}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_0

    sget-object p3, Lrfi;->b:Lrfi;

    goto :goto_0

    :cond_0
    sget-object p3, Lrfi;->a:Lrfi;

    :goto_0
    iget-object p0, p0, Ljmu;->b:Lren;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2, p1, p3}, Lren;->l(Lrfe;Lzvp;Lrfi;)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ljmu;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Ljii;

    const/16 v2, 0x9

    invoke-direct {v1, p0, p1, v2}, Ljii;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final d(Lret;JLjava/lang/String;Lrfh;Lrfg;Luwu;ZZZLvpp;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    const-string v5, "C2PA embedding failure: "

    iget-object v0, v1, Ljmu;->m:Lksv;

    sget-object v6, Lkph;->L:Lkqi;

    invoke-virtual {v0, v6}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v6, v1, Ljmu;->h:Ljjc;

    iget-object v0, v2, Lret;->b:Lvps;

    iget-object v7, v6, Ljjc;->b:Lksv;

    sget-object v8, Lkph;->O:Lkqi;

    invoke-virtual {v7, v8}, Lksv;->n(Lkqi;)Z

    move-result v7

    if-nez v7, :cond_0

    iget-object v0, v6, Ljjc;->a:Lvbh;

    const-string v6, "Not fixing creation time; disabled by flag."

    invoke-interface {v0, v6}, Lvbh;->b(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {p2 .. p3}, Ljjc;->a(J)I

    move-result v8

    :try_start_0
    invoke-interface {v0}, Lvps;->e()Ljava/io/FileInputStream;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v9}, Lwjy;->b(Ljava/io/FileInputStream;)Lwjy;

    move-result-object v10

    const-string v11, "moov"

    invoke-virtual {v10, v11}, Lwjy;->e(Ljava/lang/String;)Lwjy;

    move-result-object v10

    const-string v11, "mvhd"

    invoke-virtual {v10, v11}, Lwjy;->d(Ljava/lang/String;)Lwjy;

    move-result-object v11

    invoke-virtual {v11}, Lwjy;->a()Lwjy;

    move-result-object v11

    invoke-virtual {v11}, Lwjy;->f()Lwka;

    move-result-object v12

    iget-wide v12, v12, Lwka;->b:J

    const-wide/16 v14, 0x4

    add-long/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v7, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Lwjy;->f()Lwka;

    move-result-object v11

    iget-wide v11, v11, Lwka;->b:J

    const-wide/16 v16, 0x8

    add-long v11, v11, v16

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lwjy;->a()Lwjy;

    move-result-object v10

    const-string v11, "trak"

    invoke-static {v11}, Lwkc;->a(Ljava/lang/String;)[B

    move-result-object v11

    iget-object v10, v10, Lwjy;->a:Lymt;

    invoke-virtual {v10}, Lymt;->h()Z

    move-result v12

    if-nez v12, :cond_1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_1
    invoke-virtual {v10}, Lymt;->c()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwka;

    invoke-virtual {v10}, Lwka;->b()Lwka;

    move-result-object v10

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-static {v10}, Lwhu;->o(Lwka;)Lwka;

    move-result-object v13

    if-eqz v13, :cond_3

    move-wide/from16 v18, v14

    invoke-static {v13}, Lwhu;->p(Lwka;)[B

    move-result-object v14

    invoke-static {v14, v11}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    move-wide/from16 v14, v18

    goto :goto_0

    :cond_3
    move-object v10, v12

    :goto_1
    move-wide/from16 v18, v14

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwka;

    invoke-static {v11}, Lwjy;->c(Lwka;)Lwjy;

    move-result-object v12

    const-string v13, "tkhd"

    invoke-virtual {v12, v13}, Lwjy;->d(Ljava/lang/String;)Lwjy;

    move-result-object v12

    invoke-virtual {v12}, Lwjy;->a()Lwjy;

    move-result-object v12

    invoke-virtual {v12}, Lwjy;->f()Lwka;

    move-result-object v13

    iget-wide v13, v13, Lwka;->b:J

    add-long v13, v13, v18

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v7, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Lwjy;->f()Lwka;

    move-result-object v12

    iget-wide v12, v12, Lwka;->b:J

    add-long v12, v12, v16

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v7, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, Lwjy;->c(Lwka;)Lwjy;

    move-result-object v11

    const-string v12, "mdia"

    invoke-virtual {v11, v12}, Lwjy;->d(Ljava/lang/String;)Lwjy;

    move-result-object v11

    const-string v12, "mdhd"

    invoke-virtual {v11, v12}, Lwjy;->d(Ljava/lang/String;)Lwjy;

    move-result-object v11

    invoke-virtual {v11}, Lwjy;->a()Lwjy;

    move-result-object v11

    invoke-virtual {v11}, Lwjy;->f()Lwka;

    move-result-object v12

    iget-wide v12, v12, Lwka;->b:J

    add-long v12, v12, v18

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v7, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Lwjy;->f()Lwka;

    move-result-object v11

    iget-wide v11, v11, Lwka;->b:J

    add-long v11, v11, v16

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v9}, La;->t(Ljava/io/FileInputStream;)Ljava/nio/channels/FileChannel;

    move-result-object v13

    invoke-virtual {v13, v11, v12}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    new-instance v11, Ljava/io/DataInputStream;

    invoke-direct {v11, v9}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v11}, Ljava/io/DataInputStream;->readInt()I

    move-result v11

    const/high16 v12, -0x80000000

    xor-int v13, v11, v12

    xor-int v14, v8, v12

    invoke-static {v13, v14}, Ljava/lang/Integer;->compare(II)I

    move-result v14

    if-gtz v14, :cond_6

    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v14, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v14, 0x2255100

    sub-long v14, p2, v14

    invoke-static {v14, v15}, Ljjc;->a(J)I

    move-result v14

    xor-int/2addr v14, v12

    invoke-static {v14, v13}, Ljava/lang/Integer;->compare(II)I

    move-result v12

    if-lez v12, :cond_5

    new-instance v0, Ljjb;

    const-string v7, "Existing modification time too early, won\' fix: "

    invoke-static {v11, v7}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7}, Ljjb;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljjb;

    const-string v7, "Modification time already too large: "

    invoke-static {v11, v7}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7}, Ljjb;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_7
    :try_start_2
    invoke-virtual {v9}, Ljava/io/FileInputStream;->close()V

    invoke-interface {v0}, Lvps;->f()Ljava/io/FileOutputStream;

    move-result-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v9}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v7

    invoke-static {v7}, Lj$/nio/channels/DesugarChannels;->convertMaybeLegacyFileChannelFromLibrary(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileChannel;

    move-result-object v7

    invoke-virtual {v7, v10, v11}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    new-instance v7, Ljava/io/DataOutputStream;

    invoke-direct {v7, v9}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v7, v8}, Ljava/io/DataOutputStream;->writeInt(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :cond_8
    :try_start_4
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object v7, v0

    :try_start_5
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_2
    move-exception v0

    move-object v7, v0

    :try_start_7
    invoke-virtual {v9}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v0

    iget-object v7, v6, Ljjc;->a:Lvbh;

    const-string v8, "Couldn\'t fix video duration"

    invoke-interface {v7, v8, v0}, Lvbh;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    iget-object v0, v6, Ljjc;->a:Lvbh;

    const-string v6, "Successfully fixed creation time."

    invoke-interface {v0, v6}, Lvbh;->b(Ljava/lang/String;)V

    :cond_9
    :goto_7
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v2, Lret;->b:Lvps;

    move-object/from16 v6, p4

    invoke-interface {v0, v6}, Lvps;->k(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v1}, Ljmu;->p()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Ljmu;->q()Z

    move-result v0

    if-eqz v0, :cond_e

    if-nez p10, :cond_e

    move/from16 v6, p8

    invoke-virtual {v1, v2, v4, v3, v6}, Ljmu;->a(Lret;Lrfg;Lrfh;Z)V

    const/4 v6, 0x0

    :try_start_9
    const-string v0, "CamcorderMediaStorePublisher#loadThumbnail"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual/range {p7 .. p7}, Luwu;->b()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    iget-object v8, v1, Ljmu;->j:Landroid/util/Size;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v9

    if-gt v7, v9, :cond_b

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v9

    if-le v0, v9, :cond_c

    :cond_b
    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v9

    int-to-float v9, v9

    int-to-float v7, v7

    div-float/2addr v9, v7

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v8

    int-to-float v8, v8

    int-to-float v0, v0

    div-float/2addr v8, v0

    invoke-static {v9, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    mul-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    mul-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    :cond_c
    new-instance v8, Landroid/util/Size;

    invoke-direct {v8, v7, v0}, Landroid/util/Size;-><init>(II)V

    iget-object v0, v1, Ljmu;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v7, v2, Lret;->b:Lvps;

    invoke-interface {v7}, Lvps;->c()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v0, v7, v8, v6}, Landroid/content/ContentResolver;->loadThumbnail(Landroid/net/Uri;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v6
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_8

    :catch_1
    move-exception v0

    :try_start_a
    sget-object v7, Ljmu;->a:Lzbb;

    invoke-virtual {v7}, Lzas;->c()Lzbp;

    move-result-object v7

    invoke-interface {v7, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v7, 0x3a1

    invoke-interface {v0, v7}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v7, "cannot get thumbnail"

    invoke-interface {v0, v7}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :goto_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    if-nez v6, :cond_d

    sget-object v0, Ljmu;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v6, 0x3ab

    invoke-interface {v0, v6}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v6, "Unable to extract video thumbnail, skip preview image update"

    invoke-interface {v0, v6}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    iget-object v0, v1, Ljmu;->n:Lrhm;

    iget-object v7, v4, Lrfg;->d:Ljava/lang/String;

    new-instance v7, Landroid/util/Size;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-direct {v7, v8, v9}, Landroid/util/Size;-><init>(II)V

    iget-wide v8, v4, Lrfg;->c:J

    invoke-static {v8, v9}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object v8

    invoke-virtual {v8}, Lj$/time/Duration;->toMillis()J

    iget-object v8, v4, Lrfg;->a:Lrfe;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v8}, Lrhm;->i(Landroid/util/Size;Lrfe;)Lrhm;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v0, v7, v6, v8}, Lrhm;->h(Lrhm;Landroid/graphics/Bitmap;I)V

    :goto_9
    iget-object v0, v1, Ljmu;->b:Lren;

    iget-object v6, v4, Lrfg;->a:Lrfe;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6}, Lren;->f(Lrfe;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6}, Lren;->h(Lrfe;)V

    goto :goto_a

    :catchall_4
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_e
    :goto_a
    invoke-virtual {v1}, Ljmu;->p()Z

    move-result v0

    if-eqz v0, :cond_15

    if-nez p9, :cond_f

    sget-object v0, Ljmu;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x39e

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Skip C2pa embedding for external microphone."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_f
    iget-object v0, v2, Lret;->b:Lvps;

    invoke-interface {v0}, Lvps;->g()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_14

    sget-object v7, Lvqn;->i:Lvqn;

    iget-object v7, v7, Lvqn;->m:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v0}, Lvps;->a()J

    const-string v6, "CamcorderMediaStorePublisher#embedC2paManifestToMp4"

    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_b
    iget-object v6, v1, Ljmu;->f:Lqry;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    if-eqz v6, :cond_13

    :try_start_c
    iget-object v7, v1, Ljmu;->i:Landroid/content/Context;

    invoke-interface {v0}, Lvps;->c()Landroid/net/Uri;

    move-result-object v0

    const-string v8, "rw"

    sget-object v9, Lxka;->a:Lxka;

    invoke-static {v7, v0, v8, v9}, Lxkb;->b(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lxka;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v7
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    if-nez v7, :cond_10

    :try_start_d
    sget-object v0, Ljmu;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v3, 0x3a0

    invoke-interface {v0, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v3, "Failed to get AssetFileDescriptor for C2PA embedding."

    invoke-interface {v0, v3}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_d

    :cond_10
    invoke-virtual {v7}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    move-object/from16 v8, p11

    invoke-virtual {v6, v0, v3, v8}, Lqry;->a(Landroid/os/ParcelFileDescriptor;Lrfh;Lvpp;)I

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "C2PA embedding success."

    goto :goto_b

    :cond_11
    invoke-static {v0}, Lzfg;->f(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_b
    iget-object v3, v1, Ljmu;->d:Llck;

    iget-wide v8, v4, Lrfg;->b:J

    invoke-interface {v3, v8, v9, v0}, Llck;->m(JLjava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    invoke-virtual {v7}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    goto :goto_d

    :catchall_5
    move-exception v0

    move-object v3, v0

    if-eqz v7, :cond_12

    :try_start_f
    invoke-virtual {v7}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    goto :goto_c

    :catchall_6
    move-exception v0

    :try_start_10
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_12
    :goto_c
    throw v3
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :catch_2
    move-exception v0

    :try_start_11
    sget-object v3, Ljmu;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const-string v6, "Failed to embed C2PA manifest."

    const/16 v7, 0x39f

    invoke-static {v6, v7, v3, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    iget-object v1, v1, Ljmu;->d:Llck;

    iget-wide v3, v4, Lrfg;->b:J

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v4, v0}, Llck;->m(JLjava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :cond_13
    :goto_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_e

    :catchall_7
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_14
    sget-object v0, Ljmu;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x39c

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Mime type not supported for C2pa embedding: %s"

    invoke-interface {v0, v1, v6}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_15
    :goto_e
    invoke-virtual {v2}, Lret;->d()V

    return-void
.end method

.method public final e(Lymt;Lymt;Ljiy;)V
    .locals 15

    move-object/from16 v0, p3

    invoke-virtual/range {p1 .. p1}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual/range {p2 .. p2}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-boolean v1, v0, Ljiy;->M:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v0, Ljiy;->H:Lrfy;

    sget-object v4, Lrfy;->b:Lrfy;

    if-eq v1, v4, :cond_0

    move v12, v2

    goto :goto_0

    :cond_0
    move v12, v3

    :goto_0
    invoke-virtual/range {p2 .. p2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    iget-wide v5, v0, Ljiy;->e:J

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Ljiy;->n:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljpd;

    sget-object v4, Ljpd;->a:Ljpd;

    invoke-virtual {v2}, Ljpd;->ordinal()I

    move-result v2

    const/4 v4, 0x2

    if-eq v2, v4, :cond_1

    const/4 v4, 0x3

    if-ne v2, v4, :cond_2

    const-string v2, "ACTIVE"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v2, "LOCKED"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    :goto_1
    iget-boolean v2, v0, Ljiy;->t:Z

    const/16 v4, 0x2e

    if-eqz v2, :cond_4

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    const-string v2, "TS"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-boolean v2, v0, Ljiy;->B:Z

    if-eqz v2, :cond_6

    iget-boolean v2, v0, Ljiy;->C:Z

    if-eqz v2, :cond_6

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    const-string v2, "MAIN"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Ljiy;->m:Lrfh;

    iget-object v9, v0, Ljiy;->s:Lrfg;

    invoke-virtual {v0}, Ljiy;->a()Luwu;

    move-result-object v10

    iget-boolean v11, v0, Ljiy;->p:Z

    iget-object v2, v0, Ljiy;->E:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v13

    iget-object v14, v0, Ljiy;->O:Lvpp;

    move-object v4, v1

    check-cast v4, Lret;

    move-object v3, p0

    invoke-virtual/range {v3 .. v14}, Ljmu;->d(Lret;JLjava/lang/String;Lrfh;Lrfg;Luwu;ZZZLvpp;)V

    goto :goto_2

    :cond_7
    sget-object p0, Ljmu;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 v0, 0x3a7

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "No MediaGroup or MediaFile. Could not insert %s video into MediaStore."

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public final f(Ljix;)V
    .locals 7

    iget-object v2, p1, Ljix;->h:Lrfg;

    iget-object v0, v2, Lrfg;->a:Lrfe;

    iget-object v0, p1, Ljix;->c:Lret;

    invoke-virtual {v0}, Lret;->d()V

    iget-object p1, p1, Ljix;->d:Lrew;

    invoke-static {p1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v3

    sget-object v4, Lrfh;->p:Lrfh;

    const/4 v5, 0x0

    sget-object v6, Lyyw;->a:Lyuu;

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Ljmu;->m(Lymt;Lrfg;Lymt;Lrfh;ZLjava/util/List;)V

    invoke-static {p1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    invoke-static {p0}, Ljmu;->r(Lymt;)V

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final hy(Lpbs;)V
    .locals 5

    iget-object v0, p0, Ljmu;->g:Ljfs;

    invoke-interface {v0}, Ljfs;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljmu;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Ljii;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, Ljii;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_0
    iget-object v0, p0, Ljmu;->e:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljmu;->e:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrdq;

    const/16 v1, 0x9

    invoke-virtual {v0, v1, v1}, Lrdq;->j(II)V

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lpbs;->b:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljiy;

    iget-object v2, p0, Ljmu;->d:Llck;

    iget-object v1, v1, Ljiy;->s:Lrfg;

    iget-wide v3, v1, Lrfg;->b:J

    invoke-interface {v2, v3, v4}, Llck;->x(J)V

    goto :goto_0

    :cond_2
    :goto_1
    iget-object p1, p1, Lpbs;->c:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljix;

    iget-object v1, p0, Ljmu;->d:Llck;

    iget-object v0, v0, Ljix;->h:Lrfg;

    iget-wide v2, v0, Lrfg;->b:J

    invoke-interface {v1, v2, v3}, Llck;->x(J)V

    goto :goto_2

    :cond_3
    :goto_3
    return-void
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final synthetic j()V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final synthetic l()V
    .locals 0

    return-void
.end method

.method public final m(Lymt;Lrfg;Lymt;Lrfh;ZLjava/util/List;)V
    .locals 7

    invoke-virtual {p1}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p3}, Lymt;->c()Ljava/lang/Object;

    move-result-object p3

    new-instance v0, Ljmt;

    move-object v3, p3

    check-cast v3, Lret;

    move-object v1, p0

    move-object v4, p2

    move-object v2, p4

    move v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Ljmt;-><init>(Ljmu;Lrfh;Lret;Lrfg;ZLjava/util/List;)V

    check-cast p1, Lrew;

    invoke-virtual {p1, v0}, Lrew;->e(Lvpv;)V

    :cond_0
    return-void
.end method

.method public final synthetic n(Z)V
    .locals 0

    return-void
.end method

.method public final o(Z)V
    .locals 0

    return-void
.end method

.method public final p()Z
    .locals 0

    iget-object p0, p0, Ljmu;->f:Lqry;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final q()Z
    .locals 2

    iget-object v0, p0, Ljmu;->m:Lksv;

    sget-object v1, Lkpg;->i:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ljmu;->k:Lthz;

    const-string v0, "7.74"

    invoke-virtual {p0, v0}, Lthz;->b(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
