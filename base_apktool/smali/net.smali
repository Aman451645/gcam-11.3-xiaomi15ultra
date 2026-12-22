.class public Lnet;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnbt;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Laafh;

.field public final c:Lvbr;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:Z

.field public final g:Lqji;

.field public final h:Lksv;

.field private final i:Luvk;

.field private final j:Lymt;

.field private final k:Ljava/util/concurrent/Executor;

.field private final l:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "net"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lnet;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lqji;Ljava/util/concurrent/Executor;Luvk;Lvbr;Lymt;Lksv;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lnet;->d:Ljava/lang/Object;

    iput-object p1, p0, Lnet;->g:Lqji;

    iput-object p2, p0, Lnet;->k:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lnet;->i:Luvk;

    iput-object p4, p0, Lnet;->c:Lvbr;

    iput-object p5, p0, Lnet;->j:Lymt;

    new-instance p1, Laafh;

    invoke-direct {p1}, Laafh;-><init>()V

    iput-object p1, p0, Lnet;->b:Laafh;

    iput-object p6, p0, Lnet;->h:Lksv;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lnet;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean p2, p0, Lnet;->f:Z

    iput-object p7, p0, Lnet;->l:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final synthetic a(JLreq;)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 11

    iget-object v0, p0, Lnet;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lnet;->h:Lksv;

    sget-object v2, Lkqc;->D:Lkqi;

    invoke-virtual {v1, v2}, Lksv;->n(Lkqi;)Z

    move-result v2

    iget-object v3, p0, Lnet;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, p0, Lnet;->f:Z

    if-ne v3, v2, :cond_0

    sget-object p0, Lnet;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v1, 0xd50

    invoke-interface {p0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "Already initialized."

    invoke-interface {p0, v1}, Lzaz;->s(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    iget-object v3, p0, Lnet;->g:Lqji;

    invoke-virtual {v3}, Lqji;->a()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    iget-object v4, p0, Lnet;->c:Lvbr;

    const-string v5, "PortraitSegmenter#init"

    invoke-interface {v4, v5}, Lvbr;->f(Ljava/lang/String;)V

    invoke-virtual {v3}, Lqji;->b()V

    invoke-interface {v4}, Lvbr;->g()V

    :cond_1
    iget-object v3, p0, Lnet;->c:Lvbr;

    const-string v4, "FusionZoomController#loadModelAsset"

    invoke-interface {v3, v4}, Lvbr;->f(Ljava/lang/String;)V

    sget-object v3, Lkqc;->N:Lkqi;

    invoke-virtual {v1, v3}, Lksv;->n(Lkqi;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lkqc;->i:Lkqi;

    invoke-virtual {v1, v3}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    const-string v3, "hawk_06_15_2022_v1_custom-op.tflite.uncompressed"

    goto :goto_0

    :cond_3
    const-string v3, "hawk_06_15_2022_v1.tflite.uncompressed"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :goto_0
    const/4 v4, 0x1

    const/4 v5, 0x0

    :try_start_1
    iget-object v6, p0, Lnet;->l:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v7

    invoke-virtual {v7, v3}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-virtual {v6}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v6

    sget-object v7, Lkqc;->k:Lkqi;

    invoke-virtual {v1, v7}, Lksv;->b(Lkqi;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v6, Lndx;->DEFAULT_INSTANCE:Lndx;

    invoke-virtual {v6}, Labop;->n()Labok;

    move-result-object v6

    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v7

    invoke-virtual {v7}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v7

    invoke-virtual {v6}, Labok;->n()V

    iget-object v8, v6, Labok;->b:Labop;

    check-cast v8, Lndx;

    iput v7, v8, Lndx;->a:I

    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v7

    invoke-virtual {v6}, Labok;->n()V

    iget-object v9, v6, Labok;->b:Labop;

    check-cast v9, Lndx;

    iput-wide v7, v9, Lndx;->b:J

    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v7

    invoke-virtual {v6}, Labok;->n()V

    iget-object v9, v6, Labok;->b:Labop;

    check-cast v9, Lndx;

    iput-wide v7, v9, Lndx;->c:J

    invoke-virtual {v6}, Labok;->n()V

    iget-object v7, v6, Labok;->b:Labop;

    check-cast v7, Lndx;

    const/4 v8, 0x3

    invoke-static {v8}, Labfy;->g(I)I

    move-result v8

    iput v8, v7, Lndx;->d:I

    invoke-virtual {v6}, Labok;->i()Labop;

    move-result-object v6

    check-cast v6, Lndx;

    sget-object v7, Lndx;->DEFAULT_INSTANCE:Lndx;

    invoke-virtual {v7}, Labop;->n()Labok;

    move-result-object v7

    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v8

    invoke-virtual {v8}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v8

    invoke-virtual {v7}, Labok;->n()V

    iget-object v9, v7, Labok;->b:Labop;

    check-cast v9, Lndx;

    iput v8, v9, Lndx;->a:I

    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v8

    invoke-virtual {v7}, Labok;->n()V

    iget-object v10, v7, Labok;->b:Labop;

    check-cast v10, Lndx;

    iput-wide v8, v10, Lndx;->b:J

    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v8

    invoke-virtual {v7}, Labok;->n()V

    iget-object v10, v7, Labok;->b:Labop;

    check-cast v10, Lndx;

    iput-wide v8, v10, Lndx;->c:J

    invoke-virtual {v7}, Labok;->n()V

    iget-object v8, v7, Labok;->b:Labop;

    check-cast v8, Lndx;

    const/4 v9, 0x4

    invoke-static {v9}, Labfy;->g(I)I

    move-result v9

    iput v9, v8, Lndx;->d:I

    invoke-virtual {v7}, Labok;->i()Labop;

    move-result-object v7

    check-cast v7, Lndx;

    invoke-static {v6}, Lcom/google/android/apps/camera/hdrplus/fusion/zoom/jni/NativeFusionZoom;->a(Lndx;)Z

    move-result v6

    invoke-static {v7}, Lcom/google/android/apps/camera/hdrplus/fusion/zoom/jni/NativeFusionZoom;->a(Lndx;)Z

    move-result v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v6, :cond_7

    if-eqz v7, :cond_6

    if-eqz v1, :cond_4

    :try_start_4
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_4
    if-eqz v3, :cond_5

    :try_start_5
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_5
    move v1, v4

    goto/16 :goto_4

    :cond_6
    move v7, v5

    :cond_7
    if-nez v6, :cond_8

    :try_start_6
    sget-object v6, Lnet;->a:Lzbb;

    invoke-virtual {v6}, Lzas;->c()Lzbp;

    move-result-object v6

    const/16 v8, 0xd55

    invoke-interface {v6, v8}, Lzaz;->O(I)Lzbp;

    move-result-object v6

    check-cast v6, Lzaz;

    const-string v8, "Unable to load model into SuperResProcessor"

    invoke-interface {v6, v8}, Lzaz;->s(Ljava/lang/String;)V

    :cond_8
    if-nez v7, :cond_9

    sget-object v6, Lnet;->a:Lzbb;

    invoke-virtual {v6}, Lzas;->c()Lzbp;

    move-result-object v6

    const/16 v7, 0xd54

    invoke-interface {v6, v7}, Lzaz;->O(I)Lzbp;

    move-result-object v6

    check-cast v6, Lzaz;

    const-string v7, "Unable to load model into FlowProcessor"

    invoke-interface {v6, v7}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_9
    if-eqz v1, :cond_a

    :try_start_7
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_a
    if-eqz v3, :cond_d

    :try_start_8
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_3

    :catchall_0
    move-exception v6

    if-eqz v1, :cond_b

    :try_start_9
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_a
    invoke-virtual {v6, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_b
    :goto_1
    throw v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v1

    if-eqz v3, :cond_c

    :try_start_b
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v3

    :try_start_c
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_c
    :goto_2
    throw v1
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catch_0
    move-exception v1

    :try_start_d
    sget-object v3, Lnet;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const-string v6, "Failed to initialize Fusion Zoom"

    const/16 v7, 0xd53

    invoke-static {v6, v7, v3, v1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_1
    move-exception v1

    sget-object v3, Lnet;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const-string v6, "Unable to open model asset file"

    const/16 v7, 0xd52

    invoke-static {v6, v7, v3, v1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :cond_d
    :goto_3
    move v1, v5

    :goto_4
    iget-object v3, p0, Lnet;->c:Lvbr;

    const-string v6, "FusionZoomController#init"

    invoke-interface {v3, v6}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v6, p0, Lnet;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v1, :cond_e

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {p0}, Lnet;->g()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7, v2}, Lcom/google/android/apps/camera/hdrplus/fusion/zoom/jni/NativeFusionZoom;->nativeInitialize(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    move v1, v4

    goto :goto_5

    :cond_e
    move v1, v5

    :goto_5
    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v2, :cond_f

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_10

    :cond_f
    move v4, v5

    :cond_10
    iput-boolean v4, p0, Lnet;->f:Z

    invoke-interface {v3}, Lvbr;->g()V

    iget-object p0, p0, Lnet;->i:Luvk;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Luvk;->a(Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :goto_6
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    throw p0

    :catchall_4
    move-exception p0

    goto :goto_6
.end method

.method public final c(JLphq;Lnbs;Lnbs;Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;Landroid/util/Size;Lreq;)Lzvp;
    .locals 10

    iget-object v0, p4, Lnbs;->b:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v2, v1, :cond_0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    :cond_0
    sget-object v1, Lylm;->a:Lylm;

    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lymt;

    invoke-virtual {v5}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v0}, Lcom/google/googlex/gcam/InterleavedImageU8;->i()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p5, Lnbs;->b:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v0}, Lcom/google/googlex/gcam/InterleavedImageU8;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p5, Lnbs;->c:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/googlex/gcam/GrayImageS16;

    invoke-virtual {v0}, Lcom/google/googlex/gcam/GrayImageS16;->d()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v7, Lzwb;

    invoke-direct {v7}, Lzwb;-><init>()V

    iget-object v9, p0, Lnet;->k:Ljava/util/concurrent/Executor;

    new-instance v0, Lnes;

    move-object v1, p0

    move-wide v3, p1

    move-object v6, p4

    move-object v8, p5

    move-object/from16 v2, p6

    invoke-direct/range {v0 .. v8}, Lnes;-><init>(Lnet;Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;JLymt;Lnbs;Lzwb;Lnbs;)V

    invoke-interface {v9, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lnet;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0xd5b

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Missing secondary image, effect not applied."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    invoke-virtual {v5}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-static {v0}, Lugj;->Q(Ljava/lang/Object;)Lugj;

    move-result-object v3

    iget-object v4, p4, Lnbs;->e:Lcom/google/googlex/gcam/ShotMetadata;

    const/4 v5, 0x2

    move-wide v1, p1

    move-object/from16 v0, p6

    invoke-interface/range {v0 .. v5}, Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;->g(JLugj;Lcom/google/googlex/gcam/ShotMetadata;I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v7

    goto :goto_0

    :cond_4
    sget-object v0, Lnet;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0xd5a

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Missing primary image, releasing secondary images."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    iget-object v0, p5, Lnbs;->b:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-ne v2, v1, :cond_5

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v0}, Lcom/google/googlex/gcam/InterleavedImageU8;->h()V

    :cond_5
    iget-object v0, p5, Lnbs;->a:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-ne v2, v1, :cond_6

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/googlex/gcam/RawReadView;

    invoke-virtual {v0}, Lcom/google/googlex/gcam/RawReadView;->a()V

    :cond_6
    iget-object v0, p5, Lnbs;->c:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-ne v2, v1, :cond_7

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/googlex/gcam/GrayImageS16;

    invoke-virtual {v0}, Lcom/google/googlex/gcam/GrayImageS16;->c()V

    :cond_7
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Primary image unavailable."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object v7

    :goto_0
    return-object v7
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(I)I
    .locals 1

    if-eqz p1, :cond_0

    sget-object p0, Lnet;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0xd4d

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Unexpected fusion type for Fusion Zoom : %d"

    invoke-interface {p0, v0, p1}, Lzaz;->t(Ljava/lang/String;I)V

    :cond_0
    const/4 p0, 0x3

    return p0
.end method

.method public final f(I)I
    .locals 0

    if-eqz p1, :cond_0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x4

    goto :goto_0

    :pswitch_0
    const/16 p0, 0xd5

    goto :goto_0

    :pswitch_1
    const/16 p0, 0xd4

    goto :goto_0

    :pswitch_2
    const/16 p0, 0xd3

    goto :goto_0

    :pswitch_3
    const/16 p0, 0xd2

    goto :goto_0

    :pswitch_4
    const/16 p0, 0xd1

    goto :goto_0

    :pswitch_5
    const/16 p0, 0xd0

    goto :goto_0

    :pswitch_6
    const/16 p0, 0xcf

    goto :goto_0

    :pswitch_7
    const/16 p0, 0xce

    goto :goto_0

    :pswitch_8
    const/16 p0, 0xcd

    goto :goto_0

    :pswitch_9
    const/16 p0, 0xcc

    goto :goto_0

    :pswitch_a
    const/16 p0, 0xcb

    goto :goto_0

    :pswitch_b
    const/16 p0, 0xca

    goto :goto_0

    :pswitch_c
    const/16 p0, 0xc9

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x2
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

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lnet;->j:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method public final h(JJLcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;Lcom/google/googlex/gcam/ShotMetadata;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lnet;->c:Lvbr;

    const-string v1, "retrieveImage"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    const-wide/16 v1, -0x1

    cmp-long v1, p3, v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Lvbr;->g()V

    sget-object p0, Lnet;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p3, 0xd58

    invoke-interface {p0, p3}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p3, "Does not save debug image due to fallback %s for shot %s"

    invoke-interface {p0, p3, p7, p1, p2}, Lzaz;->D(Ljava/lang/String;Ljava/lang/Object;J)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lnet;->b:Laafh;

    invoke-virtual {p0, p3, p4}, Laafh;->a(J)Lymt;

    move-result-object p0

    invoke-virtual {p0}, Lymt;->h()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-interface {v0}, Lvbr;->g()V

    sget-object p0, Lnet;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p3, 0xd57

    invoke-interface {p0, p3}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p3, "Error retrieving debug image %s for shot %s"

    invoke-interface {p0, p3, p7, p1, p2}, Lzaz;->D(Ljava/lang/String;Ljava/lang/Object;J)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    move-object p3, p0

    check-cast p3, Lcom/google/googlex/gcam/InterleavedImageU8;

    new-instance p4, Lcom/google/googlex/gcam/ShotMetadata;

    invoke-direct {p4, p6}, Lcom/google/googlex/gcam/ShotMetadata;-><init>(Lcom/google/googlex/gcam/ShotMetadata;)V

    move-object p0, p5

    move-object p5, p7

    invoke-interface/range {p0 .. p5}, Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;->a(JLcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/ShotMetadata;Ljava/lang/String;)V

    invoke-interface {v0}, Lvbr;->g()V

    :goto_0
    return-void
.end method
