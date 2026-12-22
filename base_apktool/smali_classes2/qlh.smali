.class public final synthetic Lqlh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lqlh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqlh;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqpv;I)V
    .locals 0

    .line 8
    iput p2, p0, Lqlh;->$cid:I

    iput-object p1, p0, Lqlh;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const-string v0, "Could not read exif: "

    const-string v1, "Could not decode preview file: "

    const-string v2, "Could not read preview file: "

    iget v3, p0, Lqlh;->$cid:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v3, :pswitch_data_0

    iget-object p0, p0, Lqlh;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;

    invoke-virtual {p0, v6}, Landroidx/preference/TwoStatePreference;->k(Z)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lqlh;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;

    invoke-virtual {p0, v6}, Landroidx/preference/TwoStatePreference;->k(Z)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lqlh;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/ui/preference/ManagedSwitchPreferenceCompat;

    invoke-virtual {p0, v4}, Landroidx/preference/TwoStatePreference;->k(Z)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lqlh;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lref;

    iget-object v3, v0, Lref;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    move-object v3, p0

    check-cast v3, Lref;

    iget-object v3, v3, Lref;->e:Lrfb;

    invoke-virtual {v3}, Lrfb;->a()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lrup;->b(Ljava/io/File;)[B

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v3, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, p0

    check-cast v2, Lref;

    iget-object v2, v2, Lref;->e:Lrfb;

    invoke-virtual {v2}, Lrfb;->a()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast p0, Lrdt;

    invoke-virtual {p0, v1}, Lrdt;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    check-cast p0, Lrdt;

    invoke-virtual {p0, v1}, Lrdt;->aj(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :catch_0
    move-exception v1

    move-object v3, p0

    check-cast v3, Lref;

    iget-object v3, v3, Lref;->e:Lrfb;

    invoke-virtual {v3}, Lrfb;->a()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast p0, Lrdt;

    invoke-virtual {p0, v1}, Lrdt;->S(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object p0, v0, Lref;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    iget-object v0, v0, Lref;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :pswitch_3
    iget-object p0, p0, Lqlh;->a:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lref;

    iget-object v2, v1, Lref;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_2
    move-object v2, p0

    check-cast v2, Lref;

    iget-object v2, v2, Lref;->e:Lrfb;

    invoke-virtual {v2}, Lrfb;->b()Z

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v3, :cond_1

    :try_start_3
    invoke-virtual {v2}, Lrfb;->a()Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Lrup;->b(Ljava/io/File;)[B

    move-result-object v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v4, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length v4, v2

    invoke-static {v2, v6, v4, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v4, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v3, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    new-instance v7, Lcom/google/android/libraries/camera/exif/ExifInterface;

    invoke-direct {v7}, Lcom/google/android/libraries/camera/exif/ExifInterface;-><init>()V

    invoke-virtual {v7, v2, v6}, Lcom/google/android/libraries/camera/exif/ExifInterface;->l([BZ)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object v5, v7

    goto :goto_1

    :catch_1
    move-exception v6

    :try_start_6
    invoke-virtual {v6}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v6, p0

    check-cast v6, Lrdt;

    invoke-virtual {v6, v0}, Lrdt;->S(Ljava/lang/String;)V

    :goto_1
    new-instance v0, Lrus;

    new-instance v6, Landroid/util/Size;

    invoke-direct {v6, v4, v3}, Landroid/util/Size;-><init>(II)V

    sget-object v3, Lvqn;->c:Lvqn;

    invoke-direct {v0, v3}, Lrus;-><init>(Lvqn;)V

    invoke-virtual {v0, v5}, Lrus;->a(Lcom/google/android/libraries/camera/exif/ExifInterface;)V

    check-cast p0, Lrdt;

    invoke-virtual {p0, v2, v0}, Lrdt;->z([BLrus;)Lzvp;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_2
    :cond_1
    iget-object p0, v1, Lref;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_1
    move-exception p0

    iget-object v0, v1, Lref;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :pswitch_4
    iget-object p0, p0, Lqlh;->a:Ljava/lang/Object;

    check-cast p0, Lrec;

    iget-object p0, p0, Lrec;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lohy;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lohy;->c()V

    return-void

    :pswitch_5
    iget-object p0, p0, Lqlh;->a:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void

    :pswitch_6
    iget-object p0, p0, Lqlh;->a:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void

    :pswitch_7
    iget-object p0, p0, Lqlh;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lqoz;->b()V

    return-void

    :pswitch_8
    iget-object p0, p0, Lqlh;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lrcw;

    iget-object v1, v0, Lrcw;->c:Landroid/hardware/Sensor;

    if-eqz v1, :cond_2

    iget-object v2, v0, Lrcw;->b:Landroid/hardware/SensorManager;

    invoke-virtual {v2, p0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    :cond_2
    iget-object v1, v0, Lrcw;->d:Landroid/hardware/Sensor;

    if-eqz v1, :cond_5

    iget-object v0, v0, Lrcw;->b:Landroid/hardware/SensorManager;

    invoke-virtual {v0, p0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    return-void

    :pswitch_9
    iget-object p0, p0, Lqlh;->a:Ljava/lang/Object;

    sget-object v0, Lrgo;->I:Lrhg;

    check-cast p0, Lrci;

    iget-object v1, p0, Lrci;->g:Lrgt;

    const-string v2, "on"

    invoke-virtual {v1, v0, v2}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    iget-object p0, p0, Lrci;->c:Lroc;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lroc;->a()V

    return-void

    :pswitch_a
    iget-object p0, p0, Lqlh;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lraf;

    iget-object v0, v0, Lraf;->a:Lnzh;

    invoke-virtual {v0, p0}, Lnzh;->l(Lnzw;)V

    return-void

    :pswitch_b
    iget-object p0, p0, Lqlh;->a:Ljava/lang/Object;

    check-cast p0, Lqqv;

    invoke-virtual {p0}, Lqqv;->d()V

    return-void

    :pswitch_c
    iget-object p0, p0, Lqlh;->a:Ljava/lang/Object;

    :try_start_7
    check-cast p0, Lqpy;

    iget-object p0, p0, Lqpy;->b:Lqoy;

    invoke-virtual {p0}, Lqoy;->c()V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_3

    return-void

    :catch_3
    move-exception p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    sget-object v0, Lqpy;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const-string v1, "ImageShadowTask failed because it was interrupted."

    const/16 v2, 0x1763

    invoke-static {v1, v2, v0, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    return-void

    :pswitch_d
    iget-object p0, p0, Lqlh;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lqpv;

    iget-object v1, v0, Lqpv;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_5

    iget-object v0, v0, Lqpv;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_8
    check-cast p0, Lqpv;

    invoke-virtual {p0}, Lqpv;->a()V

    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_2

    :pswitch_e
    iget-object p0, p0, Lqlh;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lqpg;

    iget-object v0, v0, Lqpg;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_9
    move-object v1, p0

    check-cast v1, Lqpg;

    const/4 v2, 0x3

    iput v2, v1, Lqpg;->h:I

    move-object v1, p0

    check-cast v1, Lqpg;

    iget-boolean v1, v1, Lqpg;->e:Z

    if-eqz v1, :cond_3

    move-object v1, p0

    check-cast v1, Lqpg;

    iput-boolean v6, v1, Lqpg;->e:Z

    check-cast p0, Lqpg;

    invoke-virtual {p0}, Lqpg;->b()V

    goto :goto_3

    :cond_3
    move-object v1, p0

    check-cast v1, Lqpg;

    iget-object v1, v1, Lqpg;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Lqpg;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    const/16 v2, 0x1752

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "Service destroyed, but queue has items."

    invoke-interface {v1, v2}, Lzaz;->s(Ljava/lang/String;)V

    move-object v1, p0

    check-cast v1, Lqpg;

    invoke-virtual {v1}, Lqpg;->b()V

    :cond_4
    move-object v1, p0

    check-cast v1, Lqpg;

    iget-object v5, v1, Lqpg;->g:Lzwb;

    new-instance v1, Lzwb;

    invoke-direct {v1}, Lzwb;-><init>()V

    check-cast p0, Lqpg;

    iput-object v1, p0, Lqpg;->g:Lzwb;

    :goto_3
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    if-eqz v5, :cond_5

    const-class p0, Ljava/lang/Object;

    invoke-virtual {v5, p0}, Lzwb;->d(Ljava/lang/Object;)Z

    goto :goto_5

    :goto_4
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw p0

    :catchall_3
    move-exception p0

    goto :goto_4

    :pswitch_f
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqlh;->a:Ljava/lang/Object;

    check-cast p0, Lqpg;

    invoke-virtual {p0}, Lqpg;->b()V

    goto :goto_5

    :pswitch_10
    iget-object p0, p0, Lqlh;->a:Ljava/lang/Object;

    new-instance v0, Ljava/lang/RuntimeException;

    check-cast p0, Ljava/lang/Throwable;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_11
    iget-object p0, p0, Lqlh;->a:Ljava/lang/Object;

    new-instance v0, Landroid/content/Intent;

    check-cast p0, Landroid/content/Context;

    const-class v1, Lcom/google/android/apps/camera/processing/ProcessingService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_5

    :pswitch_12
    new-instance v0, Lpxo;

    iget-object p0, p0, Lqlh;->a:Ljava/lang/Object;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lpxo;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Lqkq;

    iget-object p0, p0, Lqkq;->d:Luun;

    invoke-virtual {p0, v0}, Luun;->c(Ljava/lang/Runnable;)V

    goto :goto_5

    :pswitch_13
    iget-object p0, p0, Lqlh;->a:Ljava/lang/Object;

    check-cast p0, Lqli;

    iget-object p0, p0, Lqli;->a:Lcom/google/android/apps/camera/prewarm/ProcessingBoostService;

    iget-object p0, p0, Lcom/google/android/apps/camera/prewarm/ProcessingBoostService;->a:Lmuv;

    invoke-virtual {p0}, Lmuv;->a()V

    :cond_5
    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
