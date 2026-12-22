.class public final Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqwe;
.implements Lvav;


# static fields
.field private static final a:Lzbb;


# instance fields
.field private b:J

.field private c:J

.field private d:Z

.field private e:I

.field private final f:Lqjt;

.field private final g:Luwc;

.field private final h:Lqji;

.field private final i:Lksv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.apps.camera.rectiface.jni.RectifaceImpl"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->a:Lzbb;

    invoke-static {}, Lqwn;->a()V

    return-void
.end method

.method public constructor <init>(Lqji;Lqjt;Luwc;Lksv;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->b:J

    iput-wide v0, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->c:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->d:Z

    iput-object p1, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->h:Lqji;

    iput-object p2, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->f:Lqjt;

    iput-object p3, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->g:Luwc;

    iput-object p4, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->i:Lksv;

    return-void
.end method

.method private static native copyRgbaToRgbImpl(JJJZ)V
.end method

.method private static native correctFaceDistortionAHWBImpl(Landroid/hardware/HardwareBuffer;JJJJZZZZZJLcom/google/android/apps/camera/rectiface/Rectiface$RectifaceCallback;J)Ljava/lang/String;
.end method

.method private static native correctFaceDistortionImpl(JJJJJZZZZZJLcom/google/android/apps/camera/rectiface/Rectiface$RectifaceCallback;J)Ljava/lang/String;
.end method

.method private static native correctLensDistortionAHWBZeroCopyImpl(Landroid/hardware/HardwareBuffer;Landroid/hardware/HardwareBuffer;JJ)Z
.end method

.method private static native correctLensDistortionImpl(Landroid/graphics/Bitmap;J)Z
.end method

.method private static native initializeLensCorrectionImpl(II)J
.end method

.method private static native initializeSegmenterImpl(JILjava/lang/String;Ljava/lang/String;I)J
.end method

.method private static final l()V
    .locals 2

    sget-object v0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x17ed

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Skipped Rectiface since the module is not initialized."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    return-void
.end method

.method private static final m(Lcom/google/googlex/gcam/InterleavedReadViewU8;Lcom/google/googlex/gcam/ShotMetadata;ILjava/lang/String;)V
    .locals 4

    :try_start_0
    const-string v0, "sdcard"

    const-string v1, "DCIM"

    const-string v2, "CAMERA"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj$/nio/file/Path$-CC;->of(Ljava/lang/String;[Ljava/lang/String;)Lj$/nio/file/Path;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Lj$/nio/file/attribute/FileAttribute;

    invoke-static {v0, v2}, Lj$/nio/file/Files;->createDirectories(Lj$/nio/file/Path;[Lj$/nio/file/attribute/FileAttribute;)Lj$/nio/file/Path;

    new-instance v2, Lcom/google/googlex/gcam/JpgEncodeOptions;

    invoke-direct {v2}, Lcom/google/googlex/gcam/JpgEncodeOptions;-><init>()V

    const/16 v3, 0x50

    invoke-virtual {v2, v3}, Lcom/google/googlex/gcam/JpgEncodeOptions;->b(I)V

    invoke-virtual {v2, p1}, Lcom/google/googlex/gcam/JpgEncodeOptions;->c(Lcom/google/googlex/gcam/ShotMetadata;)V

    sget-object p1, Laaeb;->b:Laaeb;

    invoke-static {p0, v2, p1}, Lcom/google/googlex/gcam/imageio/JpgHelper;->a(Lcom/google/googlex/gcam/InterleavedReadViewU8;Lcom/google/googlex/gcam/JpgEncodeOptions;Laaeb;)Lymt;

    move-result-object p0

    add-int/lit8 p2, p2, -0x1

    if-eqz p2, :cond_0

    const-string p1, "rectiface_output"

    goto :goto_0

    :cond_0
    const-string p1, "rectiface_input"

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p3, 0x5f

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".jpg"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lj$/nio/file/Path;->resolve(Ljava/lang/String;)Lj$/nio/file/Path;

    move-result-object p1

    new-array p2, v1, [Lj$/nio/file/attribute/FileAttribute;

    invoke-static {p1, p2}, Lj$/nio/file/Files;->createFile(Lj$/nio/file/Path;[Lj$/nio/file/attribute/FileAttribute;)Lj$/nio/file/Path;

    move-result-object p1

    invoke-interface {p1}, Lj$/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object p1

    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    invoke-virtual {p2, p0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :goto_2
    return-void
.end method

.method private static final n(Landroid/hardware/HardwareBuffer;Lcom/google/googlex/gcam/ShotMetadata;ILjava/lang/String;)V
    .locals 5

    new-instance v0, Lcom/google/googlex/gcam/LockedHardwareBuffer;

    const-wide/16 v1, 0x2

    invoke-direct {v0, p0, v1, v2}, Lcom/google/googlex/gcam/LockedHardwareBuffer;-><init>(Landroid/hardware/HardwareBuffer;J)V

    :try_start_0
    invoke-virtual {v0}, Lcom/google/googlex/gcam/LockedHardwareBuffer;->a()Lcom/google/googlex/gcam/InterleavedReadViewU8;

    move-result-object p0

    new-instance v1, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {p0}, Lcom/google/googlex/gcam/InterleavedReadViewU8;->d()I

    move-result v2

    invoke-virtual {p0}, Lcom/google/googlex/gcam/InterleavedReadViewU8;->c()I

    move-result v3

    invoke-virtual {p0}, Lcom/google/googlex/gcam/InterleavedReadViewU8;->b()I

    move-result v4

    invoke-direct {v1, v2, v3, v4}, Lcom/google/googlex/gcam/InterleavedImageU8;-><init>(III)V

    invoke-virtual {v1}, Lcom/google/googlex/gcam/InterleavedImageU8;->g()Lcom/google/googlex/gcam/InterleavedWriteViewU8;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/google/googlex/gcam/image/ImageUtils;->a(Lcom/google/googlex/gcam/InterleavedReadViewU8;Lcom/google/googlex/gcam/InterleavedWriteViewU8;)V

    invoke-virtual {v1}, Lcom/google/googlex/gcam/InterleavedImageU8;->f()Lcom/google/googlex/gcam/InterleavedReadViewU8;

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->m(Lcom/google/googlex/gcam/InterleavedReadViewU8;Lcom/google/googlex/gcam/ShotMetadata;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/google/googlex/gcam/LockedHardwareBuffer;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v0}, Lcom/google/googlex/gcam/LockedHardwareBuffer;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method private static native releaseSegmenterImpl(J)V
.end method


# virtual methods
.method public final a()Lqwl;
    .locals 4

    new-instance p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceWarpfieldImpl;

    invoke-direct {p0}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceWarpfieldImpl;-><init>()V

    iget-wide v0, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceWarpfieldImpl;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceWarpfieldImpl;->initializeImpl()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceWarpfieldImpl;->b:J

    :cond_0
    sget-object v0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceWarpfieldImpl;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x17f1

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Ignored Rectiface warpfield re-initialization."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceWarpfieldImpl;->b:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Invalid rectiface warpfield."

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    return-object p0
.end method

.method public final b(Landroid/hardware/HardwareBuffer;Lcom/google/googlex/gcam/ShotMetadata;ZLjava/lang/String;Lqwl;Lrsl;Lcom/google/android/apps/camera/rectiface/Rectiface$RectifaceCallback;Lcom/google/googlex/gcam/InterleavedWriteViewU8;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    iget-boolean v4, v0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->d:Z

    if-nez v4, :cond_0

    invoke-static {}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->l()V

    return-void

    :cond_0
    iget-object v4, v0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->i:Lksv;

    sget-object v5, Lkrx;->b:Lkqi;

    invoke-virtual {v4, v5}, Lksv;->n(Lkqi;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    const/16 v19, 0x0

    const/4 v6, 0x1

    if-nez v5, :cond_1

    sget-object v5, Lkrx;->h:Lkqi;

    invoke-virtual {v4, v5}, Lksv;->n(Lkqi;)Z

    move-result v5

    if-eqz v5, :cond_1

    move/from16 v20, v6

    goto :goto_0

    :cond_1
    move/from16 v20, v19

    :goto_0
    if-eqz v20, :cond_2

    new-instance v5, Lcom/google/googlex/gcam/ShotMetadata;

    invoke-direct {v5, v2}, Lcom/google/googlex/gcam/ShotMetadata;-><init>(Lcom/google/googlex/gcam/ShotMetadata;)V

    invoke-static {v1, v5, v6, v3}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->n(Landroid/hardware/HardwareBuffer;Lcom/google/googlex/gcam/ShotMetadata;ILjava/lang/String;)V

    :cond_2
    new-instance v5, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;

    invoke-direct {v5}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;-><init>()V

    invoke-static {v2}, Lcom/google/googlex/gcam/ShotMetadata;->a(Lcom/google/googlex/gcam/ShotMetadata;)J

    move-result-wide v7

    iget-wide v9, v0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->b:J

    move-object/from16 v11, p5

    check-cast v11, Lcom/google/android/apps/camera/rectiface/jni/RectifaceWarpfieldImpl;

    iget-wide v11, v11, Lcom/google/android/apps/camera/rectiface/jni/RectifaceWarpfieldImpl;->b:J

    iget-object v13, v0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->f:Lqjt;

    invoke-interface {v13}, Lqjt;->a()J

    move-result-wide v13

    move-wide v15, v9

    invoke-virtual {v0}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->k()Z

    move-result v9

    invoke-virtual {v0, v2}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->j(Lcom/google/googlex/gcam/ShotMetadata;)Z

    move-result v10

    sget-object v6, Lkrx;->e:Lkqi;

    invoke-virtual {v4, v6}, Lksv;->n(Lkqi;)Z

    move-result v6

    sget-object v1, Lkrx;->f:Lkqi;

    invoke-virtual {v4, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-nez v1, :cond_3

    if-nez p3, :cond_3

    move-wide/from16 v21, v11

    move/from16 v12, v19

    goto :goto_1

    :cond_3
    move-wide/from16 v21, v11

    const/4 v12, 0x1

    :goto_1
    sget-object v1, Lkrx;->g:Lkqi;

    invoke-virtual {v4, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->g()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, v0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->g:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    move-wide v1, v7

    move-wide v7, v13

    move-wide v3, v15

    move/from16 v13, v19

    goto :goto_2

    :cond_4
    move-wide v1, v7

    move-wide v7, v13

    move-wide v3, v15

    const/4 v13, 0x1

    :goto_2
    iget-wide v14, v5, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->a:J

    if-nez p8, :cond_5

    const-wide/16 v23, 0x0

    goto :goto_3

    :cond_5
    invoke-static/range {p8 .. p8}, Lcom/google/googlex/gcam/InterleavedWriteViewU8;->a(Lcom/google/googlex/gcam/InterleavedWriteViewU8;)J

    move-result-wide v23

    :goto_3
    move-object/from16 v0, p1

    move-object/from16 v16, p7

    move-object/from16 p0, v5

    move v11, v6

    move-wide/from16 v5, v21

    move-wide/from16 v17, v23

    const/16 v21, 0x1

    invoke-static/range {v0 .. v18}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->correctFaceDistortionAHWBImpl(Landroid/hardware/HardwareBuffer;JJJJZZZZZJLcom/google/android/apps/camera/rectiface/Rectiface$RectifaceCallback;J)Ljava/lang/String;

    const/4 v1, 0x2

    if-eqz v20, :cond_6

    new-instance v2, Lcom/google/googlex/gcam/ShotMetadata;

    move-object/from16 v3, p2

    invoke-direct {v2, v3}, Lcom/google/googlex/gcam/ShotMetadata;-><init>(Lcom/google/googlex/gcam/ShotMetadata;)V

    move-object/from16 v3, p4

    invoke-static {v0, v2, v1, v3}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->n(Landroid/hardware/HardwareBuffer;Lcom/google/googlex/gcam/ShotMetadata;ILjava/lang/String;)V

    :cond_6
    if-eqz p6, :cond_d

    sget-object v0, Lzma;->DEFAULT_INSTANCE:Lzma;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-static {}, Lzfg;->e()[I

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->j()I

    move-result v3

    aget v2, v2, v3

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Lzma;

    add-int/lit8 v4, v2, -0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_c

    iput v4, v3, Lzma;->b:I

    iget v2, v3, Lzma;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, Lzma;->a:I

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->d()I

    move-result v2

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Lzma;

    iget v4, v3, Lzma;->a:I

    or-int/2addr v4, v1

    iput v4, v3, Lzma;->a:I

    iput v2, v3, Lzma;->e:I

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->g()I

    move-result v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzma;

    iget v3, v2, Lzma;->a:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Lzma;->a:I

    iput v1, v2, Lzma;->g:I

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->i()I

    move-result v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzma;

    iget v3, v2, Lzma;->a:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Lzma;->a:I

    iput v1, v2, Lzma;->f:I

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->h()I

    move-result v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzma;

    iget v3, v2, Lzma;->a:I

    or-int/lit8 v3, v3, 0x40

    iput v3, v2, Lzma;->a:I

    iput v1, v2, Lzma;->h:I

    invoke-static {v14, v15}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->getIsAnglerfishAppliedImpl(J)Z

    move-result v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzma;

    iget v3, v2, Lzma;->a:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v2, Lzma;->a:I

    iput-boolean v1, v2, Lzma;->i:Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->n()Z

    move-result v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzma;

    iget v3, v2, Lzma;->a:I

    or-int/lit16 v3, v3, 0x100

    iput v3, v2, Lzma;->a:I

    iput-boolean v1, v2, Lzma;->k:Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzma;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lzma;->a:I

    or-int/lit16 v3, v3, 0x200

    iput v3, v2, Lzma;->a:I

    iput-object v1, v2, Lzma;->l:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->m()Z

    move-result v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzma;

    iget v3, v2, Lzma;->a:I

    or-int/lit16 v3, v3, 0x400

    iput v3, v2, Lzma;->a:I

    iput-boolean v1, v2, Lzma;->m:Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->f()I

    move-result v1

    if-lez v1, :cond_7

    move/from16 v1, v19

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->f()I

    move-result v2

    if-ge v1, v2, :cond_7

    move-object/from16 v2, p0

    invoke-virtual {v2, v1}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->b(I)F

    move-result v3

    invoke-virtual {v0, v3}, Labok;->S(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->e()I

    move-result v1

    if-lez v1, :cond_8

    move/from16 v1, v19

    :goto_5
    invoke-virtual {v2}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->e()I

    move-result v3

    if-ge v1, v3, :cond_8

    invoke-virtual {v2, v1}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->a(I)F

    move-result v3

    invoke-virtual {v0, v3}, Labok;->R(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_8
    invoke-virtual {v2}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->c()I

    move-result v1

    if-lez v1, :cond_b

    move/from16 v1, v19

    :goto_6
    invoke-virtual {v2}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->c()I

    move-result v3

    if-ge v1, v3, :cond_b

    const/16 v3, 0xc

    new-array v3, v3, [I

    fill-array-data v3, :array_0

    invoke-static {v14, v15, v1}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->getAnglerfishFallbackStatusImpl(JI)I

    move-result v4

    aget v3, v3, v4

    invoke-virtual {v0}, Labok;->n()V

    iget-object v4, v0, Labok;->b:Labop;

    check-cast v4, Lzma;

    if-eqz v3, :cond_a

    iget-object v6, v4, Lzma;->j:Labov;

    invoke-interface {v6}, Labov;->c()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-static {v6}, Labop;->E(Labov;)Labov;

    move-result-object v6

    iput-object v6, v4, Lzma;->j:Labov;

    :cond_9
    iget-object v4, v4, Lzma;->j:Labov;

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v4, v3}, Labov;->g(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_a
    throw v5

    :cond_b
    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lzma;

    move-object/from16 v1, p6

    check-cast v1, Lrsm;

    iput-object v0, v1, Lrsm;->w:Lzma;

    goto :goto_7

    :cond_c
    throw v5

    :cond_d
    move-object/from16 v2, p0

    :goto_7
    invoke-virtual {v2}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->l()V

    :cond_e
    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
    .end array-data
.end method

.method public final c(Lcom/google/googlex/gcam/InterleavedWriteViewU8;Lcom/google/googlex/gcam/ShotMetadata;ZLjava/lang/String;Lqwl;Lrsl;Lcom/google/android/apps/camera/rectiface/Rectiface$RectifaceCallback;Lcom/google/googlex/gcam/InterleavedWriteViewU8;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    if-nez p7, :cond_0

    new-instance v3, Lqwm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v20, v3

    goto :goto_0

    :cond_0
    move-object/from16 v20, p7

    :goto_0
    iget-boolean v3, v0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->d:Z

    if-nez v3, :cond_1

    invoke-static {}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->l()V

    return-void

    :cond_1
    iget-object v3, v0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->i:Lksv;

    sget-object v4, Lkrx;->b:Lkqi;

    invoke-virtual {v3, v4}, Lksv;->n(Lkqi;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    const/16 v23, 0x0

    const/4 v5, 0x1

    if-nez v4, :cond_2

    sget-object v4, Lkrx;->h:Lkqi;

    invoke-virtual {v3, v4}, Lksv;->n(Lkqi;)Z

    move-result v4

    if-eqz v4, :cond_2

    move/from16 v24, v5

    goto :goto_1

    :cond_2
    move/from16 v24, v23

    :goto_1
    if-eqz v24, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/google/googlex/gcam/InterleavedWriteViewU8;->b()Lcom/google/googlex/gcam/InterleavedReadViewU8;

    move-result-object v4

    new-instance v6, Lcom/google/googlex/gcam/ShotMetadata;

    invoke-direct {v6, v1}, Lcom/google/googlex/gcam/ShotMetadata;-><init>(Lcom/google/googlex/gcam/ShotMetadata;)V

    invoke-static {v4, v6, v5, v2}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->m(Lcom/google/googlex/gcam/InterleavedReadViewU8;Lcom/google/googlex/gcam/ShotMetadata;ILjava/lang/String;)V

    :cond_3
    new-instance v4, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;

    invoke-direct {v4}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;-><init>()V

    invoke-static/range {p1 .. p1}, Lcom/google/googlex/gcam/InterleavedWriteViewU8;->a(Lcom/google/googlex/gcam/InterleavedWriteViewU8;)J

    move-result-wide v6

    move v9, v5

    move-wide v7, v6

    invoke-static {v1}, Lcom/google/googlex/gcam/ShotMetadata;->a(Lcom/google/googlex/gcam/ShotMetadata;)J

    move-result-wide v5

    move-wide v10, v7

    iget-wide v7, v0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->b:J

    move-object/from16 v12, p5

    check-cast v12, Lcom/google/android/apps/camera/rectiface/jni/RectifaceWarpfieldImpl;

    iget-wide v12, v12, Lcom/google/android/apps/camera/rectiface/jni/RectifaceWarpfieldImpl;->b:J

    iget-object v14, v0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->f:Lqjt;

    invoke-interface {v14}, Lqjt;->a()J

    move-result-wide v14

    move/from16 v16, v9

    move-wide/from16 v27, v12

    move-wide v11, v10

    move-wide/from16 v9, v27

    invoke-virtual {v0}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->k()Z

    move-result v13

    move-wide/from16 v17, v11

    move-wide v11, v14

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->j(Lcom/google/googlex/gcam/ShotMetadata;)Z

    move-result v14

    sget-object v15, Lkrx;->e:Lkqi;

    invoke-virtual {v3, v15}, Lksv;->n(Lkqi;)Z

    move-result v15

    sget-object v0, Lkrx;->f:Lkqi;

    invoke-virtual {v3, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez p3, :cond_4

    move/from16 v16, v23

    :cond_4
    sget-object v0, Lkrx;->g:Lkqi;

    invoke-virtual {v3, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    move-wide/from16 v21, v5

    move-wide/from16 v18, v17

    move/from16 v17, v23

    goto :goto_2

    :cond_5
    move-wide/from16 v21, v5

    move-wide/from16 v18, v17

    const/16 v17, 0x1

    :goto_2
    iget-wide v5, v4, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->a:J

    if-nez p8, :cond_6

    const-wide/16 v25, 0x0

    goto :goto_3

    :cond_6
    invoke-static/range {p8 .. p8}, Lcom/google/googlex/gcam/InterleavedWriteViewU8;->a(Lcom/google/googlex/gcam/InterleavedWriteViewU8;)J

    move-result-wide v25

    :goto_3
    move-object v0, v4

    move-wide/from16 v3, v18

    move-wide/from16 v18, v5

    move-wide/from16 v5, v21

    move-wide/from16 v21, v25

    const/16 v25, 0x1

    invoke-static/range {v3 .. v22}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->correctFaceDistortionImpl(JJJJJZZZZZJLcom/google/android/apps/camera/rectiface/Rectiface$RectifaceCallback;J)Ljava/lang/String;

    const/4 v3, 0x2

    if-eqz v24, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/google/googlex/gcam/InterleavedWriteViewU8;->b()Lcom/google/googlex/gcam/InterleavedReadViewU8;

    move-result-object v4

    new-instance v5, Lcom/google/googlex/gcam/ShotMetadata;

    invoke-direct {v5, v1}, Lcom/google/googlex/gcam/ShotMetadata;-><init>(Lcom/google/googlex/gcam/ShotMetadata;)V

    invoke-static {v4, v5, v3, v2}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->m(Lcom/google/googlex/gcam/InterleavedReadViewU8;Lcom/google/googlex/gcam/ShotMetadata;ILjava/lang/String;)V

    :cond_7
    if-eqz p6, :cond_b

    sget-object v1, Lzma;->DEFAULT_INSTANCE:Lzma;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-static {}, Lzfg;->e()[I

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->j()I

    move-result v4

    aget v2, v2, v4

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzma;

    add-int/lit8 v5, v2, -0x1

    if-eqz v2, :cond_a

    iput v5, v4, Lzma;->b:I

    iget v2, v4, Lzma;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v4, Lzma;->a:I

    invoke-virtual {v0}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->d()I

    move-result v2

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzma;

    iget v5, v4, Lzma;->a:I

    or-int/2addr v5, v3

    iput v5, v4, Lzma;->a:I

    iput v2, v4, Lzma;->e:I

    invoke-virtual {v0}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->g()I

    move-result v2

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzma;

    iget v4, v3, Lzma;->a:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v3, Lzma;->a:I

    iput v2, v3, Lzma;->g:I

    invoke-virtual {v0}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->i()I

    move-result v2

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzma;

    iget v4, v3, Lzma;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lzma;->a:I

    iput v2, v3, Lzma;->f:I

    invoke-virtual {v0}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->h()I

    move-result v2

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzma;

    iget v4, v3, Lzma;->a:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v3, Lzma;->a:I

    iput v2, v3, Lzma;->h:I

    invoke-virtual {v0}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->n()Z

    move-result v2

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzma;

    iget v4, v3, Lzma;->a:I

    or-int/lit16 v4, v4, 0x100

    iput v4, v3, Lzma;->a:I

    iput-boolean v2, v3, Lzma;->k:Z

    invoke-virtual {v0}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzma;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lzma;->a:I

    or-int/lit16 v4, v4, 0x200

    iput v4, v3, Lzma;->a:I

    iput-object v2, v3, Lzma;->l:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->m()Z

    move-result v2

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzma;

    iget v4, v3, Lzma;->a:I

    or-int/lit16 v4, v4, 0x400

    iput v4, v3, Lzma;->a:I

    iput-boolean v2, v3, Lzma;->m:Z

    invoke-virtual {v0}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->f()I

    move-result v2

    if-lez v2, :cond_8

    move/from16 v2, v23

    :goto_4
    invoke-virtual {v0}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->f()I

    move-result v3

    if-ge v2, v3, :cond_8

    invoke-virtual {v0, v2}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->b(I)F

    move-result v3

    invoke-virtual {v1, v3}, Labok;->S(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->e()I

    move-result v2

    if-lez v2, :cond_9

    invoke-virtual {v0}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->e()I

    move-result v2

    new-array v2, v2, [F

    move/from16 v2, v23

    :goto_5
    invoke-virtual {v0}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->e()I

    move-result v3

    if-ge v2, v3, :cond_9

    invoke-virtual {v0, v2}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->a(I)F

    move-result v3

    invoke-virtual {v1, v3}, Labok;->R(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lzma;

    move-object/from16 v2, p6

    check-cast v2, Lrsm;

    iput-object v1, v2, Lrsm;->w:Lzma;

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    throw v0

    :cond_b
    :goto_6
    invoke-virtual {v0}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceOutput;->l()V

    :cond_c
    return-void
.end method

.method public final close()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->d:Z

    iget-wide v0, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-static {v0, v1}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->releaseSegmenterImpl(J)V

    iput-wide v2, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->b:J

    :cond_0
    iget-wide v0, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->c:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    invoke-static {v0, v1}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->releaseSegmenterImpl(J)V

    iput-wide v2, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->c:J

    :cond_1
    return-void
.end method

.method public final d(Landroid/graphics/Bitmap;Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/google/googlex/gcam/ShotMetadata;->a(Lcom/google/googlex/gcam/ShotMetadata;)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->correctLensDistortionImpl(Landroid/graphics/Bitmap;J)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 p1, 0x17e8

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Lens correction failed."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 11

    iget-wide v0, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->h:Lqji;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lqji;->a()J

    move-result-wide v5

    cmp-long v5, v5, v2

    if-nez v5, :cond_0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->g()Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->a:Lzbb;

    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v5

    const/16 v6, 0x17ec

    invoke-interface {v5, v6}, Lzaz;->O(I)Lzbp;

    move-result-object v5

    check-cast v5, Lzaz;

    const-string v6, "Expected portrait segmenter to be initialized, but it wasn\'t. Initializing again."

    invoke-interface {v5, v6}, Lzaz;->s(Ljava/lang/String;)V

    invoke-virtual {v0}, Lqji;->b()V

    :cond_0
    invoke-virtual {v0}, Lqji;->a()J

    move-result-wide v5

    sget-object v8, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/16 v7, 0x8

    invoke-static/range {v5 .. v10}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->initializeSegmenterImpl(JILjava/lang/String;Ljava/lang/String;I)J

    move-result-wide v5

    iput-wide v5, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->b:J

    iget-object v0, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->i:Lksv;

    sget-object v5, Lkrh;->ac:Lkqi;

    invoke-virtual {v0, v5}, Lksv;->n(Lkqi;)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v5, Lkrh;->y:Lkqi;

    invoke-virtual {v0, v5}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v4

    :goto_0
    iput v0, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->e:I

    const/16 v5, 0x8

    invoke-static {v5, v0}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->initializeLensCorrectionImpl(II)J

    move-result-wide v5

    iput-wide v5, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->c:J

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v5, 0x17ea

    invoke-interface {v0, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v5, "Ignored Rectiface (Segmenter) re-initialization."

    invoke-interface {v0, v5}, Lzaz;->s(Ljava/lang/String;)V

    :goto_1
    iget-wide v5, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->b:J

    cmp-long v0, v5, v2

    if-eqz v0, :cond_3

    move v4, v1

    :cond_3
    const-string v0, "Invalid segmenter."

    invoke-static {v4, v0}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->f:Lqjt;

    invoke-interface {v0}, Lqjt;->a()J

    move-result-wide v4

    cmp-long v2, v4, v2

    if-nez v2, :cond_4

    invoke-virtual {p0}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->i()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v3, 0x17eb

    invoke-interface {v2, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v3, "Expected firefly to be initialized, but it wasn\'t. Initializing again."

    invoke-interface {v2, v3}, Lzaz;->s(Ljava/lang/String;)V

    invoke-interface {v0}, Lqjt;->d()V

    :cond_4
    iput-boolean v1, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->d:Z

    return-void
.end method

.method public final f(Landroid/hardware/HardwareBuffer;Landroid/hardware/HardwareBuffer;Lcom/google/googlex/gcam/ShotMetadata;)Z
    .locals 6

    iget v0, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/hardware/HardwareBuffer;->getFormat()I

    move-result v0

    const/16 v2, 0x23

    if-ne v0, v2, :cond_1

    :cond_0
    iget v0, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->e:I

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/hardware/HardwareBuffer;->getFormat()I

    move-result v0

    if-eq v0, v1, :cond_2

    :cond_1
    sget-object p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x17e9

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Lens distortion correction skipped because of format mismatch."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/google/googlex/gcam/ShotMetadata;->a(Lcom/google/googlex/gcam/ShotMetadata;)J

    move-result-wide v2

    iget-wide v4, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->c:J

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->correctLensDistortionAHWBZeroCopyImpl(Landroid/hardware/HardwareBuffer;Landroid/hardware/HardwareBuffer;JJ)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final g()Z
    .locals 1

    iget-object p0, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->i:Lksv;

    sget-object v0, Lkrx;->i:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    return p0
.end method

.method public final h(Landroid/hardware/HardwareBuffer;)Lcom/google/googlex/gcam/InterleavedImageU8;
    .locals 14

    invoke-virtual {p1}, Landroid/hardware/HardwareBuffer;->getFormat()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "HardwareBuffer format unexpected."

    invoke-static {v0, v3}, Lxzh;->aj(ZLjava/lang/Object;)V

    new-instance v3, Lcom/google/googlex/gcam/LockedHardwareBuffer;

    const-wide/16 v4, 0x2

    invoke-direct {v3, p1, v4, v5}, Lcom/google/googlex/gcam/LockedHardwareBuffer;-><init>(Landroid/hardware/HardwareBuffer;J)V

    :try_start_0
    invoke-virtual {v3}, Lcom/google/googlex/gcam/LockedHardwareBuffer;->a()Lcom/google/googlex/gcam/InterleavedReadViewU8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/googlex/gcam/InterleavedReadViewU8;->b()I

    move-result v4

    const/4 v5, 0x4

    if-ne v4, v5, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    invoke-static {v4}, Lxzh;->ai(Z)V

    new-instance v4, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v0}, Lcom/google/googlex/gcam/InterleavedReadViewU8;->d()I

    move-result v6

    invoke-virtual {v0}, Lcom/google/googlex/gcam/InterleavedReadViewU8;->c()I

    move-result v7

    const/4 v8, 0x3

    invoke-direct {v4, v6, v7, v8}, Lcom/google/googlex/gcam/InterleavedImageU8;-><init>(III)V

    invoke-virtual {v4}, Lcom/google/googlex/gcam/InterleavedImageU8;->g()Lcom/google/googlex/gcam/InterleavedWriteViewU8;

    move-result-object v6

    invoke-virtual {v0}, Lcom/google/googlex/gcam/InterleavedReadViewU8;->b()I

    move-result v7

    if-ne v7, v5, :cond_2

    move v5, v2

    goto :goto_2

    :cond_2
    move v5, v1

    :goto_2
    const-string v7, "Expect srcBuffer in RGBA8 format."

    invoke-static {v5, v7}, Lxzh;->aj(ZLjava/lang/Object;)V

    iget-wide v9, v6, Lcom/google/googlex/gcam/InterleavedWriteViewU8;->a:J

    invoke-static {v9, v10, v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->InterleavedWriteViewU8_channels(JLcom/google/googlex/gcam/InterleavedWriteViewU8;)I

    move-result v5

    if-ne v5, v8, :cond_3

    move v5, v2

    goto :goto_3

    :cond_3
    move v5, v1

    :goto_3
    const-string v7, "Expect dstBuffer in RGB8 format."

    invoke-static {v5, v7}, Lxzh;->aj(ZLjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/googlex/gcam/InterleavedReadViewU8;->d()I

    move-result v5

    iget-wide v7, v6, Lcom/google/googlex/gcam/InterleavedWriteViewU8;->a:J

    invoke-static {v7, v8, v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->InterleavedWriteViewU8_width(JLcom/google/googlex/gcam/InterleavedWriteViewU8;)I

    move-result v7

    if-ne v5, v7, :cond_4

    move v5, v2

    goto :goto_4

    :cond_4
    move v5, v1

    :goto_4
    invoke-static {v5}, Lxzh;->ai(Z)V

    invoke-virtual {v0}, Lcom/google/googlex/gcam/InterleavedReadViewU8;->c()I

    move-result v5

    iget-wide v7, v6, Lcom/google/googlex/gcam/InterleavedWriteViewU8;->a:J

    invoke-static {v7, v8, v6}, Lcom/google/googlex/gcam/GcamModuleJNI;->InterleavedWriteViewU8_height(JLcom/google/googlex/gcam/InterleavedWriteViewU8;)I

    move-result v7

    if-ne v5, v7, :cond_5

    move v1, v2

    :cond_5
    invoke-static {v1}, Lxzh;->ai(Z)V

    iget-wide v7, v0, Lcom/google/googlex/gcam/InterleavedReadViewU8;->a:J

    invoke-static {v6}, Lcom/google/googlex/gcam/InterleavedWriteViewU8;->a(Lcom/google/googlex/gcam/InterleavedWriteViewU8;)J

    move-result-wide v9

    iget-wide v11, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->b:J

    iget-boolean v13, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->d:Z

    invoke-static/range {v7 .. v13}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->copyRgbaToRgbImpl(JJJZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Lcom/google/googlex/gcam/LockedHardwareBuffer;->close()V

    invoke-virtual {p1}, Landroid/hardware/HardwareBuffer;->close()V

    return-object v4

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    invoke-virtual {v3}, Lcom/google/googlex/gcam/LockedHardwareBuffer;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw p0
.end method

.method public final i()Z
    .locals 1

    iget-object p0, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->i:Lksv;

    sget-object v0, Lkrx;->c:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    return p0
.end method

.method public final j(Lcom/google/googlex/gcam/ShotMetadata;)Z
    .locals 4

    iget-object p0, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->i:Lksv;

    sget-object v0, Lkrx;->a:Lkqh;

    invoke-virtual {p0, v0}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/google/googlex/gcam/ShotMetadata;->g()Lcom/google/googlex/gcam/StaticMetadata;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/googlex/gcam/StaticMetadata;->e()Laaeg;

    move-result-object p1

    sget-object v0, Laaeg;->c:Laaeg;

    if-ne p1, v0, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    sget-object v0, Lkrx;->d:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_1

    if-nez p1, :cond_1

    move v2, v3

    :cond_1
    return v2
.end method

.method public final k()Z
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->i()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/apps/camera/rectiface/jni/RectifaceImpl;->g:Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method
