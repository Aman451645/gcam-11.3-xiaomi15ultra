.class public Lnxo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqpi;


# static fields
.field private static final c:Lzbb;


# instance fields
.field public final a:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/io/File;

.field private final f:Ljava/util/List;

.field private final g:I

.field private final h:Lmkh;

.field private final i:Lmjj;

.field private final j:Lrtd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "nxo"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lnxo;->c:Lzbb;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;Lrtd;Lmkh;Lmjj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lnxo;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lnxo;->a:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    iput-object p2, p0, Lnxo;->j:Lrtd;

    iget-object p2, p1, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->e:Ljava/lang/String;

    iput-object p2, p0, Lnxo;->d:Ljava/lang/String;

    iget-object p2, p1, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->b:Lref;

    iget-object p2, p2, Lref;->e:Lrfb;

    invoke-virtual {p2}, Lrfb;->a()Ljava/io/File;

    move-result-object p2

    iput-object p2, p0, Lnxo;->e:Ljava/io/File;

    iget p1, p1, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->j:I

    iput p1, p0, Lnxo;->g:I

    iput-object p3, p0, Lnxo;->h:Lmkh;

    iput-object p4, p0, Lnxo;->i:Lmjj;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnxo;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lqph;
    .locals 0

    iget-object p0, p0, Lnxo;->a:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    iget-object p0, p0, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->b:Lref;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lnxo;->a:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    iget-object p0, p0, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->b:Lref;

    invoke-virtual {p0}, Lrdt;->p()Lrfe;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "LightCycleStitchTask-"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lvam;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lnxo;->f:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(Landroid/content/Context;)V
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, Lnxo;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v3, 0x1

    :try_start_0
    sget-object v0, Lnwu;->a:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->CreateNewStitchingSession()I

    move-result v0

    iget-object v4, v1, Lnxo;->e:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v5

    iget-object v7, v1, Lnxo;->a:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    iget-object v8, v7, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->b:Lref;

    sget-object v9, Lvaw;->b:Lvaw;

    invoke-virtual {v8, v9}, Lrdt;->h(Lvaw;)V

    new-instance v8, Lnxn;

    invoke-direct {v8, v1, v5, v6, v4}, Lnxn;-><init>(Lnxo;JLjava/io/File;)V

    sget-object v4, Lnwu;->c:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    invoke-static {v0}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->RenderNextSession(I)Z

    iget-object v0, v7, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->h:Ljava/lang/String;

    sget-object v6, Lnyf;->a:Lj$/time/format/DateTimeFormatter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    const/4 v6, 0x2

    const/4 v7, 0x0

    :try_start_1
    new-instance v8, Ljava/io/BufferedReader;

    new-instance v9, Ljava/io/InputStreamReader;

    new-instance v10, Ljava/io/FileInputStream;

    invoke-direct {v10, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v9, v10}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v8, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_0
    :goto_0
    invoke-virtual {v8}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    const-string v10, ","

    invoke-virtual {v9, v10, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v9

    array-length v10, v9

    if-ne v10, v6, :cond_0

    aget-object v10, v9, v2

    aget-object v9, v9, v3

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_1
    :try_start_3
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v7, v8

    goto :goto_1

    :catchall_1
    move-exception v0

    :goto_1
    if-eqz v7, :cond_2

    :try_start_4
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :catch_0
    :cond_2
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :catch_1
    move-object v8, v7

    :catch_2
    if-eqz v8, :cond_3

    :try_start_6
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :catch_3
    :cond_3
    move-object v0, v7

    :catch_4
    :goto_2
    const/high16 v8, 0x43b40000    # 360.0f

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    :try_start_7
    const-string v10, "cropped_area_width"

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v11, "full_pano_width"

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    int-to-float v10, v10

    int-to-float v9, v9

    div-float/2addr v10, v9

    mul-float v9, v10, v8

    :catch_5
    :cond_4
    :try_start_9
    iget v10, v1, Lnxo;->g:I

    if-ne v10, v6, :cond_6

    cmpl-float v8, v9, v8

    if-nez v8, :cond_5

    move v8, v3

    goto :goto_3

    :cond_5
    move v8, v2

    :goto_3
    move v10, v6

    goto :goto_4

    :cond_6
    move v8, v2

    :goto_4
    if-ne v10, v3, :cond_7

    const/high16 v11, 0x428c0000    # 70.0f

    cmpl-float v11, v9, v11

    if-gez v11, :cond_8

    :cond_7
    if-eqz v8, :cond_9

    :cond_8
    move v11, v3

    goto :goto_5

    :cond_9
    move v11, v2

    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v4

    if-ne v10, v3, :cond_a

    sget-object v4, Lzhr;->d:Lzhr;

    goto :goto_6

    :cond_a
    sget-object v4, Lzhr;->j:Lzhr;

    :goto_6
    new-instance v5, Lobx;

    invoke-direct {v5, v4, v2}, Lobx;-><init>(Lzhr;Z)V

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v5, v14}, Lobx;->o(F)V

    long-to-float v12, v12

    const v13, 0x3a83126f    # 0.001f

    mul-float/2addr v12, v13

    invoke-virtual {v5, v12}, Lobx;->k(F)V

    sget-object v12, Lzhr;->j:Lzhr;

    const/4 v13, 0x3

    if-ne v4, v12, :cond_10

    add-int/lit8 v4, v10, -0x1

    if-eqz v10, :cond_f

    if-eq v4, v3, :cond_d

    if-eq v4, v6, :cond_c

    const/4 v12, 0x4

    if-eq v4, v13, :cond_e

    if-eq v4, v12, :cond_b

    move v12, v3

    goto :goto_7

    :cond_b
    const/4 v12, 0x5

    goto :goto_7

    :cond_c
    move v12, v13

    goto :goto_7

    :cond_d
    move v12, v6

    :cond_e
    :goto_7
    sget-object v4, Lzov;->DEFAULT_INSTANCE:Lzov;

    invoke-virtual {v4}, Labop;->n()Labok;

    move-result-object v4

    invoke-virtual {v4}, Labok;->n()V

    iget-object v14, v4, Labok;->b:Labop;

    check-cast v14, Lzov;

    add-int/lit8 v12, v12, -0x1

    iput v12, v14, Lzov;->b:I

    iget v12, v14, Lzov;->a:I

    or-int/2addr v12, v3

    iput v12, v14, Lzov;->a:I

    invoke-virtual {v4}, Labok;->n()V

    iget-object v12, v4, Labok;->b:Labop;

    check-cast v12, Lzov;

    iget v14, v12, Lzov;->a:I

    or-int/2addr v14, v6

    iput v14, v12, Lzov;->a:I

    iput v9, v12, Lzov;->c:F

    invoke-virtual {v4}, Labok;->i()Labop;

    move-result-object v4

    check-cast v4, Lzov;

    if-eqz v4, :cond_10

    iget-object v9, v5, Lobx;->b:Ljava/lang/Object;

    move-object v12, v9

    check-cast v12, Labok;

    invoke-virtual {v12}, Labok;->n()V

    check-cast v9, Labok;

    iget-object v9, v9, Labok;->b:Labop;

    check-cast v9, Lzjx;

    sget-object v12, Lzjx;->DEFAULT_INSTANCE:Lzjx;

    iput-object v4, v9, Lzjx;->r:Lzov;

    iget v4, v9, Lzjx;->a:I

    const/high16 v12, 0x10000

    or-int/2addr v4, v12

    iput v4, v9, Lzjx;->a:I

    goto :goto_8

    :cond_f
    throw v7

    :cond_10
    :goto_8
    iget-object v4, v1, Lnxo;->j:Lrtd;

    invoke-virtual {v5}, Lobx;->a()Lzjl;

    move-result-object v5

    invoke-virtual {v4, v5}, Lrtd;->b(Lzjl;)V

    if-eq v10, v3, :cond_11

    if-nez v8, :cond_11

    move v4, v2

    goto :goto_9

    :cond_11
    move v4, v3

    :goto_9
    iget-object v5, v1, Lnxo;->a:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    iget-object v8, v5, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->b:Lref;

    invoke-virtual {v8}, Lrdt;->p()Lrfe;

    move-result-object v8

    iget-object v9, v1, Lnxo;->i:Lmjj;

    invoke-virtual {v9, v8}, Lmjj;->b(Lrfe;)Lymt;

    move-result-object v9

    sget-object v12, Lylm;->a:Lylm;

    invoke-virtual {v9}, Lymt;->h()Z

    move-result v14

    if-eqz v14, :cond_13

    invoke-virtual {v9}, Lymt;->c()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmjh;

    iget-object v8, v8, Lmjh;->a:Lrez;

    iget-wide v8, v8, Lrez;->a:J

    iget-object v14, v1, Lnxo;->h:Lmkh;

    invoke-virtual {v14, v8, v9}, Lmkh;->a(J)Lymt;

    move-result-object v14

    invoke-virtual {v14}, Lymt;->h()Z

    move-result v15

    if-eqz v15, :cond_12

    invoke-virtual {v14}, Lymt;->c()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmkb;

    invoke-virtual {v8}, Lmkb;->d()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v12

    goto :goto_a

    :cond_12
    sget-object v14, Lnxo;->c:Lzbb;

    invoke-virtual {v14}, Lzas;->b()Lzbp;

    move-result-object v14

    const/16 v15, 0xfa2

    invoke-interface {v14, v15}, Lzaz;->O(I)Lzbp;

    move-result-object v14

    check-cast v14, Lzaz;

    const-string v15, "special type not found for mediastore id = %d"

    invoke-interface {v14, v15, v8, v9}, Lzaz;->u(Ljava/lang/String;J)V

    goto :goto_a

    :cond_13
    sget-object v9, Lnxo;->c:Lzbb;

    invoke-virtual {v9}, Lzas;->b()Lzbp;

    move-result-object v9

    const/16 v14, 0xfa1

    invoke-interface {v9, v14}, Lzaz;->O(I)Lzbp;

    move-result-object v9

    check-cast v9, Lzaz;

    const-string v14, "no processing media found for shot %s"

    invoke-interface {v9, v14, v8}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_a
    iget-object v5, v5, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->b:Lref;

    invoke-virtual {v5}, Lrdt;->g()J

    move-result-wide v8

    iget-object v5, v1, Lnxo;->e:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    iget-object v14, v1, Lnxo;->d:Ljava/lang/String;

    if-eqz v5, :cond_3c

    new-instance v15, Ljava/io/File;

    invoke-direct {v15, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    move-result v15

    if-eqz v15, :cond_3c

    new-instance v15, Ljava/io/File;

    invoke-direct {v15, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v14, Lnye;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v15, v14}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v14

    array-length v15, v14

    if-lez v15, :cond_14

    aget-object v14, v14, v2

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    goto :goto_b

    :cond_14
    move-object v14, v7

    :goto_b
    :try_start_a
    new-instance v15, Landroid/media/ExifInterface;

    invoke-direct {v15, v5}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    if-eqz v14, :cond_15

    new-instance v2, Landroid/media/ExifInterface;

    invoke-direct {v2, v14}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    const-string v14, "Make"

    invoke-virtual {v2, v14}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v14, "Make"

    invoke-virtual {v15, v14, v2}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_15
    const-string v2, "Make"

    sget-object v14, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v15, v2, v14}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v5, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    const-string v14, "ImageWidth"

    iget v7, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v14, v7}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "ImageLength"

    iget v2, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v7, v2}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-static {v8, v9}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    move-result-object v7

    invoke-static {v2}, Lj$/util/TimeZoneRetargetClass;->toZoneId(Ljava/util/TimeZone;)Lj$/time/ZoneId;

    move-result-object v14

    invoke-virtual {v7, v14}, Lj$/time/Instant;->atZone(Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    move-result-object v7

    invoke-virtual {v7}, Lj$/time/ZonedDateTime;->toLocalDateTime()Lj$/time/LocalDateTime;

    move-result-object v7

    const-string v14, "yyyy:MM:dd HH:mm:ss"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v14, v3}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Lj$/time/format/DateTimeFormatter;

    move-result-object v3

    invoke-virtual {v7, v3}, Lj$/time/LocalDateTime;->format(Lj$/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v16, 0x3e8

    rem-long v6, v8, v16

    invoke-static {v6, v7, v13}, Lqxj;->P(JI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v8, v9}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "-"

    const-string v13, "+"

    if-ltz v2, :cond_16

    move-object v9, v13

    :cond_16
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    move-object v2, v15

    int-to-long v14, v7

    const-wide/32 v16, 0x36ee80

    move v7, v10

    :try_start_b
    div-long v9, v14, v16

    const/4 v13, 0x2

    invoke-static {v9, v10, v13}, Lqxj;->P(JI)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x3a

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v9, 0xea60

    div-long/2addr v14, v9

    const-wide/16 v9, 0x3c

    rem-long/2addr v14, v9

    const/4 v13, 0x2

    invoke-static {v14, v15, v13}, Lqxj;->P(JI)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "DateTime"

    invoke-virtual {v2, v9, v3}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "DateTimeOriginal"

    invoke-virtual {v2, v9, v3}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "DateTimeDigitized"

    invoke-virtual {v2, v9, v3}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "SubSecTime"

    invoke-virtual {v2, v3, v6}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "SubSecTimeOriginal"

    invoke-virtual {v2, v3, v6}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "SubSecTimeDigitized"

    invoke-virtual {v2, v3, v6}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "OffsetTime"

    invoke-virtual {v2, v3, v8}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "OffsetTimeOriginal"

    invoke-virtual {v2, v3, v8}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "OffsetTimeDigitized"

    invoke-virtual {v2, v3, v8}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "Model"

    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v2, v3, v6}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_22

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :cond_17
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string v15, "location_altitude"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_18

    invoke-static {v13}, Lnyf;->b(Ljava/util/Map$Entry;)Ljava/lang/Double;

    move-result-object v6

    goto :goto_d

    :cond_18
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string v15, "location_latitude"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_19

    invoke-static {v13}, Lnyf;->b(Ljava/util/Map$Entry;)Ljava/lang/Double;

    move-result-object v8

    goto :goto_d

    :cond_19
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string v15, "location_longitude"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1a

    invoke-static {v13}, Lnyf;->b(Ljava/util/Map$Entry;)Ljava/lang/Double;

    move-result-object v9

    goto :goto_d

    :cond_1a
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string v15, "location_provider"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1b

    const-string v14, "GPSProcessingMethod"

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v2, v14, v13}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_1b
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string v15, "location_time"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_17

    invoke-static {v13}, Lnyf;->a(Ljava/util/Map$Entry;)Lj$/time/Instant;

    move-result-object v10

    goto :goto_d

    :cond_1c
    const-wide/16 v13, 0x0

    if-eqz v6, :cond_1e

    const-string v3, "GPSAltitudeRef"

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    cmpg-double v6, v16, v13

    if-gez v6, :cond_1d

    const-string v6, "1"

    goto :goto_e

    :cond_1d
    const-string v6, "0"

    :goto_e
    invoke-virtual {v2, v3, v6}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    if-eqz v8, :cond_21

    if-eqz v9, :cond_21

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lnyf;->d(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    cmpl-double v6, v16, v13

    if-ltz v6, :cond_1f

    const-string v6, "N"

    goto :goto_f

    :cond_1f
    const-string v6, "S"

    :goto_f
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lnyf;->d(D)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    cmpl-double v9, v16, v13

    if-ltz v9, :cond_20

    const-string v9, "E"

    goto :goto_10

    :cond_20
    const-string v9, "W"

    :goto_10
    if-eqz v3, :cond_21

    if-eqz v8, :cond_21

    const-string v13, "GPSLatitude"

    invoke-virtual {v2, v13, v3}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "GPSLatitudeRef"

    invoke-virtual {v2, v3, v6}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "GPSLongitude"

    invoke-virtual {v2, v3, v8}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "GPSLongitudeRef"

    invoke-virtual {v2, v3, v9}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    if-eqz v10, :cond_22

    const-string v3, "GPSDateStamp"

    sget-object v6, Lnyf;->a:Lj$/time/format/DateTimeFormatter;

    invoke-virtual {v6, v10}, Lj$/time/format/DateTimeFormatter;->format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v3, v6}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "GPSTimeStamp"

    sget-object v6, Lnyf;->b:Lj$/time/format/DateTimeFormatter;

    invoke-virtual {v6, v10}, Lj$/time/format/DateTimeFormatter;->format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v3, v6}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    invoke-virtual {v2}, Landroid/media/ExifInterface;->saveAttributes()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    goto :goto_11

    :catch_6
    move v7, v10

    :catch_7
    :goto_11
    if-nez v4, :cond_23

    :try_start_c
    invoke-virtual {v12}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_3c

    :cond_23
    sget v2, Lvrz;->a:I

    sget-object v2, Lhav;->a:Lhqs;

    new-instance v2, Lhbc;

    invoke-direct {v2}, Lhbc;-><init>()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    if-eqz v4, :cond_39

    :try_start_d
    const-string v3, "UsePanoramaViewer"

    const-string v4, "http://ns.google.com/photos/1.0/panorama/"

    const-string v6, "True"

    const-string v8, "False"

    const/4 v9, 0x1

    if-eq v9, v11, :cond_24

    move-object v6, v8

    :cond_24
    const/4 v8, 0x0

    invoke-virtual {v2, v4, v3, v6, v8}, Lhbc;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lhbo;)V

    const-string v3, "IsPhotosphere"

    const-string v4, "http://ns.google.com/photos/1.0/panorama/"

    const-string v6, "True"

    const-string v8, "False"

    const/4 v9, 0x1

    if-eq v7, v9, :cond_25

    move-object v6, v8

    :cond_25
    const/4 v8, 0x0

    invoke-virtual {v2, v4, v3, v6, v8}, Lhbc;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lhbo;)V

    const-string v3, "http://ns.google.com/photos/1.0/panorama/"

    const-string v4, "ProjectionType"

    const-string v6, "equirectangular"

    invoke-virtual {v2, v3, v4, v6, v8}, Lhbc;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lhbo;)V

    if-eqz v0, :cond_38

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Map$Entry;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v3

    move-object/from16 v3, v17

    check-cast v3, Ljava/lang/String;

    move-object/from16 v17, v4

    const-string v4, "full_pano_width"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-static/range {v16 .. v16}, Lnyf;->c(Ljava/util/Map$Entry;)Ljava/lang/Integer;

    move-result-object v9

    goto/16 :goto_13

    :cond_26
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "full_pano_height"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-static/range {v16 .. v16}, Lnyf;->c(Ljava/util/Map$Entry;)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_13

    :cond_27
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "cropped_area_width"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-static/range {v16 .. v16}, Lnyf;->c(Ljava/util/Map$Entry;)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_13

    :cond_28
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "cropped_area_height"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-static/range {v16 .. v16}, Lnyf;->c(Ljava/util/Map$Entry;)Ljava/lang/Integer;

    move-result-object v7

    goto/16 :goto_13

    :cond_29
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "cropped_area_top"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-static/range {v16 .. v16}, Lnyf;->c(Ljava/util/Map$Entry;)Ljava/lang/Integer;

    move-result-object v11

    goto/16 :goto_13

    :cond_2a
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "cropped_area_left"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-static/range {v16 .. v16}, Lnyf;->c(Ljava/util/Map$Entry;)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_13

    :cond_2b
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "first_photo_time"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-static/range {v16 .. v16}, Lnyf;->a(Ljava/util/Map$Entry;)Lj$/time/Instant;

    move-result-object v14

    goto :goto_13

    :cond_2c
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "last_photo_time"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-static/range {v16 .. v16}, Lnyf;->a(Ljava/util/Map$Entry;)Lj$/time/Instant;

    move-result-object v15

    goto :goto_13

    :cond_2d
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "source_photos_count"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-static/range {v16 .. v16}, Lnyf;->c(Ljava/util/Map$Entry;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_13

    :cond_2e
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "pose_heading"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-static/range {v16 .. v16}, Lnyf;->c(Ljava/util/Map$Entry;)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v4, v17

    goto/16 :goto_12

    :cond_2f
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "yaw_correction_deg"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-static/range {v16 .. v16}, Lnyf;->c(Ljava/util/Map$Entry;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_14

    :cond_30
    :goto_13
    move-object/from16 v4, v17

    :goto_14
    move-object/from16 v3, v18

    goto/16 :goto_12

    :cond_31
    move-object/from16 v18, v3

    move-object/from16 v17, v4

    if-eqz v6, :cond_32

    if-eqz v7, :cond_32

    const-string v0, "CroppedAreaImageHeightPixels"

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v2, v0, v3}, Lhat;->k(Ljava/lang/String;I)V

    const-string v0, "CroppedAreaImageWidthPixels"

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v2, v0, v3}, Lhat;->k(Ljava/lang/String;I)V

    :cond_32
    if-eqz v9, :cond_33

    if-eqz v10, :cond_33

    const-string v0, "FullPanoHeightPixels"

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v2, v0, v3}, Lhat;->k(Ljava/lang/String;I)V

    const-string v0, "FullPanoWidthPixels"

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v2, v0, v3}, Lhat;->k(Ljava/lang/String;I)V

    :cond_33
    if-eqz v11, :cond_34

    if-eqz v13, :cond_34

    const-string v0, "CroppedAreaTopPixels"

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v2, v0, v3}, Lhat;->k(Ljava/lang/String;I)V

    const-string v0, "CroppedAreaLeftPixels"

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v2, v0, v3}, Lhat;->k(Ljava/lang/String;I)V

    :cond_34
    if-eqz v14, :cond_35

    new-instance v0, Lhba;

    invoke-static {v14}, Lj$/util/DesugarDate;->from(Lj$/time/Instant;)Ljava/util/Date;

    move-result-object v3

    const-string v4, "GMT"

    invoke-static {v4}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Lhba;-><init>(Ljava/util/Date;Ljava/util/TimeZone;)V

    const-string v3, "http://ns.google.com/photos/1.0/panorama/"

    const-string v4, "FirstPhotoDate"

    const/4 v6, 0x0

    invoke-virtual {v2, v3, v4, v0, v6}, Lhbc;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lhbo;)V

    :cond_35
    if-eqz v15, :cond_36

    new-instance v0, Lhba;

    invoke-static {v15}, Lj$/util/DesugarDate;->from(Lj$/time/Instant;)Ljava/util/Date;

    move-result-object v3

    const-string v4, "GMT"

    invoke-static {v4}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Lhba;-><init>(Ljava/util/Date;Ljava/util/TimeZone;)V

    const-string v3, "http://ns.google.com/photos/1.0/panorama/"

    const-string v4, "LastPhotoDate"

    const/4 v6, 0x0

    invoke-virtual {v2, v3, v4, v0, v6}, Lhbc;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lhbo;)V

    :cond_36
    if-eqz v8, :cond_37

    const-string v0, "SourcePhotosCount"

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v2, v0, v3}, Lhat;->k(Ljava/lang/String;I)V

    :cond_37
    if-eqz v18, :cond_38

    if-eqz v17, :cond_38

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/2addr v0, v3

    add-int/lit16 v0, v0, 0x2d0

    rem-int/lit16 v0, v0, 0x168

    int-to-double v3, v0

    const-string v0, "http://ns.google.com/photos/1.0/panorama/"

    const-string v6, "PoseHeadingDegrees"

    new-instance v7, Ljava/lang/Double;

    invoke-direct {v7, v3, v4}, Ljava/lang/Double;-><init>(D)V

    const/4 v8, 0x0

    invoke-virtual {v2, v0, v6, v7, v8}, Lhbc;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lhbo;)V

    :cond_38
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v9, 0x1

    iput-boolean v9, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v5, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const-string v4, "LargestValidInteriorRectLeft"

    const/4 v6, 0x0

    invoke-interface {v2, v4, v6}, Lhat;->k(Ljava/lang/String;I)V

    const-string v4, "LargestValidInteriorRectTop"

    invoke-interface {v2, v4, v6}, Lhat;->k(Ljava/lang/String;I)V

    const-string v4, "LargestValidInteriorRectWidth"

    invoke-interface {v2, v4, v3}, Lhat;->k(Ljava/lang/String;I)V

    const-string v3, "LargestValidInteriorRectHeight"

    invoke-interface {v2, v3, v0}, Lhat;->k(Ljava/lang/String;I)V

    :cond_39
    invoke-virtual {v12}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-virtual {v12}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0}, Lvrz;->m(Lhat;Ljava/lang/String;)V

    :cond_3a
    invoke-static {v5}, Lvrz;->k(Ljava/lang/String;)Z

    move-result v0
    :try_end_d
    .catch Lhas; {:try_start_d .. :try_end_d} :catch_a
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    if-eqz v0, :cond_3c

    :try_start_e
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v5}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/io/FileNotFoundException; {:try_start_e .. :try_end_e} :catch_9
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_8
    .catch Lhas; {:try_start_e .. :try_end_e} :catch_a
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :try_start_f
    new-instance v0, Lvrx;

    invoke-direct {v0, v3}, Lvrx;-><init>(Ljava/io/InputStream;)V

    const/4 v6, 0x0

    invoke-static {v0, v6, v6}, Lvrz;->i(Lvry;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-static {v2}, Lvrz;->l(Lhat;)[B

    move-result-object v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    if-nez v2, :cond_3b

    :try_start_10
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_10
    .catch Ljava/io/FileNotFoundException; {:try_start_10 .. :try_end_10} :catch_9
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_8
    .catch Lhas; {:try_start_10 .. :try_end_10} :catch_a
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    goto :goto_17

    :cond_3b
    :try_start_11
    invoke-static {v0, v2}, Lvrz;->a(Ljava/util/List;[B)I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_12
    .catch Ljava/io/FileNotFoundException; {:try_start_12 .. :try_end_12} :catch_9
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_8
    .catch Lhas; {:try_start_12 .. :try_end_12} :catch_a
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :try_start_13
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_b
    .catch Lhas; {:try_start_13 .. :try_end_13} :catch_a
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :try_start_14
    invoke-static {v2, v0}, Lvrz;->j(Ljava/io/OutputStream;Ljava/util/List;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :try_start_15
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_b
    .catch Lhas; {:try_start_15 .. :try_end_15} :catch_a
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    goto :goto_17

    :catchall_2
    move-exception v0

    move-object v3, v0

    :try_start_16
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    goto :goto_15

    :catchall_3
    move-exception v0

    :try_start_17
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_15
    throw v3
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_b
    .catch Lhas; {:try_start_17 .. :try_end_17} :catch_a
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :catchall_4
    move-exception v0

    move-object v2, v0

    :try_start_18
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    goto :goto_16

    :catchall_5
    move-exception v0

    :try_start_19
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_16
    throw v2
    :try_end_19
    .catch Ljava/io/FileNotFoundException; {:try_start_19 .. :try_end_19} :catch_9
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_8
    .catch Lhas; {:try_start_19 .. :try_end_19} :catch_a
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    :catch_8
    move-exception v0

    :try_start_1a
    const-string v2, "XmpUtil"

    const-string v3, "Could not read file: "

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_17

    :catch_9
    move-exception v0

    const-string v2, "XmpUtil"

    const-string v3, "Could not find file: "

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1a
    .catch Lhas; {:try_start_1a .. :try_end_1a} :catch_a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    goto :goto_17

    :catch_a
    move-exception v0

    :try_start_1b
    invoke-virtual {v0}, Lhas;->getLocalizedMessage()Ljava/lang/String;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    :catch_b
    :cond_3c
    :goto_17
    iget-object v2, v1, Lnxo;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v2

    const/4 v9, 0x1

    :try_start_1c
    invoke-virtual {v2, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, Lnxo;->a:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    iget-object v3, v0, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->b:Lref;

    invoke-virtual {v3}, Lrdt;->a()V

    iget-object v0, v0, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->b:Lref;

    invoke-virtual {v0}, Lrdt;->Q()V

    iget-object v0, v1, Lnxo;->f:Ljava/util/List;

    invoke-static {v0}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lyuu;->C(I)Lzaq;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvam;

    invoke-interface {v3, v1}, Lvam;->a(Ljava/lang/Object;)V

    goto :goto_18

    :cond_3d
    monitor-exit v2

    return-void

    :goto_19
    monitor-exit v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    throw v0

    :catchall_6
    move-exception v0

    goto :goto_19

    :catchall_7
    move-exception v0

    iget-object v2, v1, Lnxo;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v2

    const/4 v9, 0x1

    :try_start_1d
    invoke-virtual {v2, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, v1, Lnxo;->a:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    iget-object v4, v3, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->b:Lref;

    invoke-virtual {v4}, Lrdt;->a()V

    iget-object v3, v3, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->b:Lref;

    invoke-virtual {v3}, Lrdt;->Q()V

    iget-object v3, v1, Lnxo;->f:Ljava/util/List;

    invoke-static {v3}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Lyuu;->C(I)Lzaq;

    move-result-object v3

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvam;

    invoke-interface {v4, v1}, Lvam;->a(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_3e
    monitor-exit v2
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    throw v0

    :goto_1b
    :try_start_1e
    monitor-exit v2
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    throw v0

    :catchall_8
    move-exception v0

    goto :goto_1b
.end method

.method public final g(Lvam;)V
    .locals 0

    iget-object p0, p0, Lnxo;->f:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
