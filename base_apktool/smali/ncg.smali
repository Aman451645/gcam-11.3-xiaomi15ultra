.class public Lncg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnbt;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lqju;

.field public final c:Lvbr;

.field public final d:Laafh;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Lksv;

.field private final i:Ljava/util/concurrent/Executor;

.field private final j:Ljava/util/function/UnaryOperator;

.field private final k:Luvk;

.field private final l:Ladsx;

.field private final m:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ncg"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lncg;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lqju;Ljava/util/concurrent/Executor;Luvk;Lvbr;Laafh;Ljava/util/function/UnaryOperator;Ladsx;Lksv;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lncg;->e:Ljava/lang/Object;

    iput-object p1, p0, Lncg;->b:Lqju;

    iput-object p2, p0, Lncg;->i:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lncg;->k:Luvk;

    iput-object p4, p0, Lncg;->c:Lvbr;

    iput-object p5, p0, Lncg;->d:Laafh;

    iput-object p6, p0, Lncg;->j:Ljava/util/function/UnaryOperator;

    iput-object p7, p0, Lncg;->l:Ladsx;

    iput-object p8, p0, Lncg;->h:Lksv;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lncg;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lncg;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p9, p0, Lncg;->m:Landroid/content/Context;

    return-void
.end method

.method public static final i()V
    .locals 1

    sget-object v0, Lkqc;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic a(JLreq;)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 11

    iget-object v0, p0, Lncg;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lncg;->h:Lksv;

    sget-object v2, Lkqc;->a:Ljava/lang/String;

    sget-object v2, Lkqc;->B:Lkqi;

    invoke-virtual {v1, v2}, Lksv;->n(Lkqi;)Z

    move-result v1

    sget-object v2, Lzce;->a:Lzbs;

    iget-object v2, p0, Lncg;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lncg;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-object v2, p0, Lncg;->b:Lqju;

    invoke-interface {v2}, Lqju;->a()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    iget-object v3, p0, Lncg;->c:Lvbr;

    const-string v4, "PortraitSegmenter#init"

    invoke-interface {v3, v4}, Lvbr;->f(Ljava/lang/String;)V

    invoke-interface {v2}, Lqju;->b()V

    invoke-interface {v3}, Lvbr;->g()V

    :cond_1
    iget-object v2, p0, Lncg;->c:Lvbr;

    const-string v3, "DeblurFusionController#loadModelIntoCache"

    invoke-interface {v2, v3}, Lvbr;->f(Ljava/lang/String;)V

    if-eqz v1, :cond_2

    const-string v2, "gyrfalcon-p23.tflite.uncompressed"

    goto :goto_0

    :cond_2
    const-string v2, "deblur_04_20_2023_v0.tflite.uncompressed"

    :goto_0
    const-string v3, "deblur_06_20_2023_pwcnet_v0.tflite.uncompressed"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const/4 v4, 0x1

    const/4 v5, 0x0

    :try_start_1
    iget-object v6, p0, Lncg;->m:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v7

    invoke-virtual {v7, v2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-virtual {v6}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v6, Lncw;->DEFAULT_INSTANCE:Lncw;

    invoke-virtual {v6}, Labop;->n()Labok;

    move-result-object v6

    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v7

    invoke-virtual {v7}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v7

    invoke-virtual {v6}, Labok;->n()V

    iget-object v8, v6, Labok;->b:Labop;

    check-cast v8, Lncw;

    iput v7, v8, Lncw;->a:I

    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v7

    invoke-virtual {v6}, Labok;->n()V

    iget-object v9, v6, Labok;->b:Labop;

    check-cast v9, Lncw;

    iput-wide v7, v9, Lncw;->b:J

    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v7

    invoke-virtual {v6}, Labok;->n()V

    iget-object v9, v6, Labok;->b:Labop;

    check-cast v9, Lncw;

    iput-wide v7, v9, Lncw;->c:J

    invoke-virtual {v6}, Labok;->n()V

    iget-object v7, v6, Labok;->b:Labop;

    check-cast v7, Lncw;

    const/4 v8, 0x3

    invoke-static {v8}, Labfy;->g(I)I

    move-result v8

    iput v8, v7, Lncw;->d:I

    invoke-virtual {v6}, Labok;->i()Labop;

    move-result-object v6

    check-cast v6, Lncw;

    sget-object v7, Lncw;->DEFAULT_INSTANCE:Lncw;

    invoke-virtual {v7}, Labop;->n()Labok;

    move-result-object v7

    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v8

    invoke-virtual {v8}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v8

    invoke-virtual {v7}, Labok;->n()V

    iget-object v9, v7, Labok;->b:Labop;

    check-cast v9, Lncw;

    iput v8, v9, Lncw;->a:I

    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v8

    invoke-virtual {v7}, Labok;->n()V

    iget-object v10, v7, Labok;->b:Labop;

    check-cast v10, Lncw;

    iput-wide v8, v10, Lncw;->b:J

    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v8

    invoke-virtual {v7}, Labok;->n()V

    iget-object v10, v7, Labok;->b:Labop;

    check-cast v10, Lncw;

    iput-wide v8, v10, Lncw;->c:J

    invoke-virtual {v7}, Labok;->n()V

    iget-object v8, v7, Labok;->b:Labop;

    check-cast v8, Lncw;

    const/4 v9, 0x4

    invoke-static {v9}, Labfy;->g(I)I

    move-result v9

    iput v9, v8, Lncw;->d:I

    invoke-virtual {v7}, Labok;->i()Labop;

    move-result-object v7

    check-cast v7, Lncw;

    invoke-virtual {v6}, Labnc;->i()[B

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/apps/camera/hdrplus/fusion/deblur/jni/NativeDeblurFusion;->nativeLoadModelIntoCache([B)Z

    move-result v6

    invoke-virtual {v7}, Labnc;->i()[B

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/apps/camera/hdrplus/fusion/deblur/jni/NativeDeblurFusion;->nativeLoadModelIntoCache([B)Z

    move-result v7

    if-nez v6, :cond_4

    sget-object v6, Lncg;->a:Lzbb;

    invoke-virtual {v6}, Lzas;->c()Lzbp;

    move-result-object v6

    sget-object v7, Lzce;->a:Lzbs;

    const-string v8, "FalconController"

    invoke-interface {v6, v7, v8}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object v6

    check-cast v6, Lzaz;

    const/16 v7, 0xd25

    invoke-interface {v6, v7}, Lzaz;->O(I)Lzbp;

    move-result-object v6

    check-cast v6, Lzaz;

    const-string v7, "Unable to load model into FusionProcessor"

    invoke-interface {v6, v7}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v3, :cond_3

    :try_start_4
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_3
    if-eqz v2, :cond_b

    goto :goto_1

    :cond_4
    if-nez v7, :cond_6

    :try_start_5
    sget-object v6, Lncg;->a:Lzbb;

    invoke-virtual {v6}, Lzas;->c()Lzbp;

    move-result-object v6

    sget-object v7, Lzce;->a:Lzbs;

    const-string v8, "FalconController"

    invoke-interface {v6, v7, v8}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object v6

    check-cast v6, Lzaz;

    const/16 v7, 0xd24

    invoke-interface {v6, v7}, Lzaz;->O(I)Lzbp;

    move-result-object v6

    check-cast v6, Lzaz;

    const-string v7, "Unable to load model into FlowProcessor"

    invoke-interface {v6, v7}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v3, :cond_5

    :try_start_6
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_5
    if-eqz v2, :cond_b

    :goto_1
    :try_start_7
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_4

    :cond_6
    if-eqz v3, :cond_7

    :try_start_8
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_7
    if-eqz v2, :cond_8

    :try_start_9
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_8
    move v2, v4

    goto :goto_5

    :catchall_0
    move-exception v6

    if-eqz v3, :cond_9

    :try_start_a
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v3

    :try_start_b
    invoke-virtual {v6, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9
    :goto_2
    throw v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v3

    if-eqz v2, :cond_a

    :try_start_c
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v2

    :try_start_d
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a
    :goto_3
    throw v3
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catch_0
    move-exception v2

    :try_start_e
    sget-object v3, Lncg;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    sget-object v6, Lzce;->a:Lzbs;

    const-string v7, "FalconController"

    invoke-interface {v3, v6, v7}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    invoke-interface {v3, v2}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const/16 v3, 0xd23

    invoke-interface {v2, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v3, "Failed to initialize Fusion Deblur"

    invoke-interface {v2, v3}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_4

    :catch_1
    move-exception v2

    sget-object v3, Lncg;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    sget-object v6, Lzce;->a:Lzbs;

    const-string v7, "FalconController"

    invoke-interface {v3, v6, v7}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    invoke-interface {v3, v2}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const/16 v3, 0xd22

    invoke-interface {v2, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v3, "Unable to open Fusion Deblur model asset file"

    invoke-interface {v2, v3}, Lzaz;->s(Ljava/lang/String;)V

    :cond_b
    :goto_4
    move v2, v5

    :goto_5
    iget-object v3, p0, Lncg;->c:Lvbr;

    const-string v6, "DeblurFusionController#init"

    invoke-interface {v3, v6}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v6, p0, Lncg;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v2, :cond_c

    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {p0}, Lncg;->g()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7, v5, v1}, Lcom/google/android/apps/camera/hdrplus/fusion/deblur/jni/NativeDeblurFusion;->nativeInitialize(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    move v4, v5

    :cond_d
    invoke-virtual {v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lncg;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface {v3}, Lvbr;->g()V

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_e

    sget-object p0, Lncg;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    sget-object v1, Lzce;->a:Lzbs;

    const-string v2, "FalconController"

    invoke-interface {p0, v1, v2}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const/16 v1, 0xd1d

    invoke-interface {p0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "Failed to initialize DeblurFusionController."

    invoke-interface {p0, v1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    iget-object p0, p0, Lncg;->k:Luvk;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Luvk;->a(Ljava/lang/Object;)V

    :goto_6
    monitor-exit v0

    return-void

    :goto_7
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    throw p0

    :catchall_4
    move-exception p0

    goto :goto_7
.end method

.method public final c(JLphq;Lnbs;Lnbs;Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;Landroid/util/Size;Lreq;)Lzvp;
    .locals 12

    invoke-static {}, Lncg;->i()V

    move-object/from16 v6, p4

    iget-object v0, v6, Lnbs;->a:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    move-result v1

    const-string v2, "FalconController"

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/googlex/gcam/RawReadView;

    invoke-virtual {v0}, Lcom/google/googlex/gcam/RawReadView;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lncg;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    sget-object v1, Lzce;->a:Lzbs;

    invoke-interface {v0, v1, v2}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v1, 0xd28

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Empty primary raw image."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    :cond_1
    move-object/from16 v7, p5

    iget-object v0, v7, Lnbs;->a:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/googlex/gcam/RawReadView;

    invoke-virtual {v0}, Lcom/google/googlex/gcam/RawReadView;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, Lncg;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    sget-object v1, Lzce;->a:Lzbs;

    invoke-interface {v0, v1, v2}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v1, 0xd29

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Empty secondary raw image."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lzce;->a:Lzbs;

    new-instance v2, Lzwb;

    invoke-direct {v2}, Lzwb;-><init>()V

    iget-object v11, p0, Lncg;->i:Ljava/util/concurrent/Executor;

    new-instance v0, Lncf;

    move-object v1, p0

    move-wide v3, p1

    move-object v9, p3

    move-object/from16 v5, p6

    move-object/from16 v10, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v10}, Lncf;-><init>(Lncg;Lzwb;JLcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;Lnbs;Lnbs;Lreq;Lphq;Landroid/util/Size;)V

    invoke-interface {v11, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance p1, Lmuu;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Lmuu;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-virtual {v2, p1, p0}, Lzwb;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v2
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(I)I
    .locals 1

    const/4 p0, 0x2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    if-eq p1, p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    :cond_1
    :goto_0
    return p0
.end method

.method public final f(I)I
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x4

    goto :goto_0

    :pswitch_0
    const/16 p0, 0x17

    goto :goto_0

    :pswitch_1
    const/16 p0, 0x16

    goto :goto_0

    :pswitch_2
    const/16 p0, 0x15

    goto :goto_0

    :pswitch_3
    const/16 p0, 0x14

    goto :goto_0

    :pswitch_4
    const/16 p0, 0x13

    goto :goto_0

    :pswitch_5
    const/16 p0, 0x12

    goto :goto_0

    :pswitch_6
    const/16 p0, 0x11

    goto :goto_0

    :pswitch_7
    const/16 p0, 0x10

    goto :goto_0

    :pswitch_8
    const/16 p0, 0xf

    goto :goto_0

    :pswitch_9
    const/16 p0, 0xe

    goto :goto_0

    :pswitch_a
    const/16 p0, 0xd

    goto :goto_0

    :pswitch_b
    const/16 p0, 0xc

    goto :goto_0

    :pswitch_c
    const/16 p0, 0xb

    goto :goto_0

    :pswitch_d
    const/16 p0, 0xa

    goto :goto_0

    :pswitch_e
    const/16 p0, 0x9

    goto :goto_0

    :pswitch_f
    const/16 p0, 0x8

    goto :goto_0

    :pswitch_10
    const/4 p0, 0x7

    goto :goto_0

    :pswitch_11
    const/4 p0, 0x6

    goto :goto_0

    :pswitch_12
    const/4 p0, 0x5

    goto :goto_0

    :pswitch_13
    const/4 p0, 0x3

    goto :goto_0

    :pswitch_14
    const/4 p0, 0x2

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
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
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lncg;->l:Ladsx;

    check-cast p0, Lnwe;

    invoke-virtual {p0}, Lnwe;->b()Lymt;

    move-result-object p0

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

.method public final h(JJILcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;Lcom/google/googlex/gcam/ShotMetadata;Ljava/lang/String;ZZ)V
    .locals 3

    iget-object v0, p0, Lncg;->c:Lvbr;

    const-string v1, "retrieveImage"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    const-wide/16 v1, -0x1

    cmp-long v1, p3, v1

    const-string v2, "FalconController"

    if-nez v1, :cond_0

    invoke-interface {v0}, Lvbr;->g()V

    sget-object p0, Lncg;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    sget-object p1, Lzce;->a:Lzbs;

    invoke-interface {p0, p1, v2}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const/16 p1, 0xd27

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Does not save debug image due to fallback %s"

    invoke-interface {p0, p1, p8}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lncg;->d:Laafh;

    invoke-virtual {v1, p3, p4}, Laafh;->a(J)Lymt;

    move-result-object p3

    invoke-virtual {p3}, Lymt;->h()Z

    move-result p4

    if-nez p4, :cond_1

    invoke-interface {v0}, Lvbr;->g()V

    sget-object p0, Lncg;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    sget-object p1, Lzce;->a:Lzbs;

    invoke-interface {p0, p1, v2}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const/16 p1, 0xd26

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Error retrieving debug image %s"

    invoke-interface {p0, p1, p8}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    if-eqz p5, :cond_2

    if-nez p10, :cond_2

    invoke-virtual {p3}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {p0}, Lcom/google/googlex/gcam/InterleavedImageU8;->h()V

    goto :goto_0

    :cond_2
    if-eqz p9, :cond_3

    const-string p4, "onOriginalImage"

    invoke-interface {v0, p4}, Lvbr;->h(Ljava/lang/String;)V

    invoke-virtual {p3}, Lymt;->c()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/googlex/gcam/InterleavedImageU8;

    iget-object p0, p0, Lncg;->j:Ljava/util/function/UnaryOperator;

    invoke-interface {p0, p7}, Ljava/util/function/UnaryOperator;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/googlex/gcam/ShotMetadata;

    invoke-interface {p6, p1, p2, p3, p0}, Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;->d(JLcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/ShotMetadata;)V

    goto :goto_0

    :cond_3
    const-string p4, "onDebugImage"

    invoke-interface {v0, p4}, Lvbr;->h(Ljava/lang/String;)V

    invoke-virtual {p3}, Lymt;->c()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/googlex/gcam/InterleavedImageU8;

    iget-object p0, p0, Lncg;->j:Ljava/util/function/UnaryOperator;

    invoke-interface {p0, p7}, Ljava/util/function/UnaryOperator;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p4, p0

    check-cast p4, Lcom/google/googlex/gcam/ShotMetadata;

    move-object p0, p6

    move-object p5, p8

    invoke-interface/range {p0 .. p5}, Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;->a(JLcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/ShotMetadata;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, Lvbr;->g()V

    :goto_1
    return-void
.end method
