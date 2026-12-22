.class final Lovp;
.super Ljava/lang/Thread;
.source "PG"


# instance fields
.field final synthetic a:Lovw;


# direct methods
.method public constructor <init>(Lovw;)V
    .locals 0

    iput-object p1, p0, Lovp;->a:Lovw;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lovp;->a:Lovw;

    iget v1, v0, Lovw;->O:I

    iget-object v2, v0, Lovw;->m:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    const v1, 0x7f08040d

    goto :goto_0

    :cond_0
    const v1, 0x7f080408

    :goto_0
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    :try_start_0
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v4, 0x64

    invoke-virtual {v1, v3, v4, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V

    iget-object v1, v0, Lovw;->k:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    iget-object v1, v1, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->b:Lref;

    new-instance v3, Landroid/util/Size;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v1, v3}, Lrdt;->ad(Landroid/util/Size;)V

    new-array v3, v4, [Ljava/lang/Object;

    new-instance v5, Lsyj;

    const v6, 0x7f1307d4

    invoke-direct {v5, v6, v3}, Lsyj;-><init>(I[Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Lrdt;->aa(Lsyg;)V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    array-length v5, v3

    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    invoke-static {v3, v4, v5, v6}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v1, v3, v4}, Lrdt;->ai(Landroid/graphics/Bitmap;I)V

    iget-object v3, v0, Lovw;->T:Lrdl;

    invoke-virtual {v3, v1}, Lrdl;->c(Lreq;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, v0, Lovw;->M:J

    sub-long/2addr v3, v5

    iget-object v0, v1, Lref;->e:Lrfb;

    invoke-virtual {v0}, Lrfb;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Lrfb;->a()Ljava/io/File;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2, v1}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    iget-object p0, p0, Lovp;->a:Lovw;

    iget-object v0, p0, Lovw;->k:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    iget-object v0, v0, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->b:Lref;

    invoke-virtual {v0}, Lref;->T()V

    sget-object v0, Lzhr;->d:Lzhr;

    sget-object v1, Lzoz;->DEFAULT_INSTANCE:Lzoz;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    iget v2, p0, Lovw;->q:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object v5, v1, Labok;->b:Labop;

    check-cast v5, Lzoz;

    iget v6, v5, Lzoz;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Lzoz;->a:I

    iput v2, v5, Lzoz;->b:I

    iget v2, p0, Lovw;->L:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object v5, v1, Labok;->b:Labop;

    check-cast v5, Lzoz;

    iget v6, v5, Lzoz;->a:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v5, Lzoz;->a:I

    iput v2, v5, Lzoz;->c:I

    long-to-float v2, v3

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzoz;

    iget v4, v3, Lzoz;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lzoz;->a:I

    const v4, 0x3a83126f    # 0.001f

    mul-float/2addr v2, v4

    iput v2, v3, Lzoz;->d:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lzoz;

    const/4 v3, 0x3

    iput v3, v2, Lzoz;->e:I

    iget v3, v2, Lzoz;->a:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Lzoz;->a:I

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lzoz;

    iget-object p0, p0, Lovw;->W:Lrtd;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2, v2}, Lrtd;->d(Lzhr;Lzoz;Lzpw;Ljava/lang/Long;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Temporary session file not usable."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    sget-object p0, Lovw;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 v0, 0x11c0

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Could not write temporary panorama image."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    :goto_2
    return-void
.end method
