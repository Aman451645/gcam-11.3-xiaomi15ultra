.class public final Labyt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labyw;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Labyt;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Labzw;)Lzhx;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Labzt;
    .locals 4

    sget-object v0, Labyh;->a:Ljava/lang/String;

    sget-object v0, Labzt;->DEFAULT_INSTANCE:Labzt;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    const/4 v1, 0x1

    iget-object p0, p0, Labyt;->a:Landroid/content/Context;

    const-string v2, "current_device_params"

    const v3, 0x35587a2b

    invoke-static {v0, v2, v3, v1, p0}, Labyh;->a(Labpr;Ljava/lang/String;IZLandroid/content/Context;)Labps;

    move-result-object p0

    check-cast p0, Labzt;

    return-object p0
.end method

.method public final c()Labzu;
    .locals 14

    sget-object v0, Labyh;->a:Ljava/lang/String;

    sget-object v0, Labzu;->DEFAULT_INSTANCE:Labzu;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iget-object p0, p0, Labyt;->a:Landroid/content/Context;

    const-string v1, "phone_params"

    const v2, 0x2e765996

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3, p0}, Labyh;->a(Labpr;Ljava/lang/String;IZLandroid/content/Context;)Labps;

    move-result-object v0

    check-cast v0, Labzu;

    if-nez v0, :cond_a

    sget-object v0, Labyv;->a:Ljava/util/ArrayList;

    sget-object v0, Labzu;->DEFAULT_INSTANCE:Labzu;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    sget-object v1, Labyv;->b:Ljava/util/List;

    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {v2}, Labyv;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Labyu;

    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v8, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v9, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-virtual {v5, v8, v2, v7, v9}, Labyu;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_1

    invoke-virtual {v5, v8, v4, v7, v9}, Labyu;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    :cond_1
    iget-object v7, v5, Labyu;->a:Ljava/lang/String;

    iget-object v8, v5, Labyu;->b:Ljava/lang/String;

    iget-object v9, v5, Labyu;->c:Ljava/lang/String;

    iget-object v10, v5, Labyu;->d:Ljava/lang/String;

    iget-object v11, v5, Labyu;->e:Ljava/lang/Float;

    iget-object v12, v5, Labyu;->f:Ljava/lang/Float;

    iget-object v13, v5, Labyu;->g:Ljava/lang/Float;

    filled-new-array/range {v7 .. v13}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Found override: {MANUFACTURER=%s, DEVICE=%s, MODEL=%s, HARDWARE=%s} : x_ppi=%f, y_ppi=%f, bottom_bezel_height=%f)"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v5, Labyu;->e:Ljava/lang/Float;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Labzu;

    iget v4, v2, Labzu;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v2, Labzu;->a:I

    iput v1, v2, Labzu;->b:F

    :cond_2
    iget-object v1, v5, Labyu;->f:Ljava/lang/Float;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Labzu;

    iget v4, v2, Labzu;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v2, Labzu;->a:I

    iput v1, v2, Labzu;->c:F

    :cond_3
    iget-object v1, v5, Labyu;->g:Ljava/lang/Float;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Labzu;

    iget v4, v2, Labzu;->a:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v2, Labzu;->a:I

    iput v1, v2, Labzu;->d:F

    :cond_4
    const-string v1, "samsung"

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {p0}, Laasn;->c(Landroid/content/Context;)Landroid/view/Display;

    move-result-object p0

    invoke-static {p0}, Laasn;->b(Landroid/view/Display;)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    if-eqz p0, :cond_6

    sget-object v6, Labyv;->a:Ljava/util/ArrayList;

    if-nez v6, :cond_6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sput-object v4, Labyv;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    move-result-object p0

    if-eqz p0, :cond_5

    move v4, v3

    :goto_0
    array-length v5, p0

    if-ge v4, v5, :cond_5

    aget-object v5, p0, v4

    sget-object v6, Labyv;->a:Ljava/util/ArrayList;

    new-instance v7, Landroid/util/Size;

    invoke-virtual {v5}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v8

    invoke-virtual {v5}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result v5

    invoke-direct {v7, v8, v5}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    sget-object v6, Labyv;->a:Ljava/util/ArrayList;

    :cond_6
    if-eqz v6, :cond_8

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result p0

    :goto_1
    if-ge v3, p0, :cond_7

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    iget p0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    if-eq p0, v2, :cond_8

    iget p0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float p0, p0

    int-to-float v1, v2

    div-float/2addr p0, v1

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Labzu;

    iget v1, v1, Labzu;->b:F

    mul-float/2addr v1, p0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Labzu;

    iget v3, v2, Labzu;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Labzu;->a:I

    iput v1, v2, Labzu;->b:F

    iget v1, v2, Labzu;->c:F

    mul-float/2addr v1, p0

    invoke-virtual {v0}, Labok;->n()V

    iget-object p0, v0, Labok;->b:Labop;

    check-cast p0, Labzu;

    iget v2, p0, Labzu;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, p0, Labzu;->a:I

    iput v1, p0, Labzu;->c:F

    :cond_8
    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Labzu;

    goto :goto_2

    :cond_9
    move-object v0, v6

    :cond_a
    :goto_2
    return-object v0
.end method

.method public final d()Labzv;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f(Labzt;)Z
    .locals 8

    const-string v0, "Error writing parameters: "

    const-string v1, "Parameters file not found for writing: "

    iget-object p0, p0, Labyt;->a:Landroid/content/Context;

    const/4 v2, 0x1

    const-string v3, "current_device_params"

    const/4 v4, 0x0

    if-nez p1, :cond_1

    sget-object p1, Labyh;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {v3, p0}, Labyh;->b(Ljava/lang/String;Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Labyh;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Error clearing device parameters: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move v2, v4

    :cond_0
    :goto_0
    if-nez v2, :cond_4

    sget-object p0, Labyh;->a:Ljava/lang/String;

    const-string p1, "Could not clear Cardboard parameters from storage."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_1
    sget-object v5, Labyh;->a:Ljava/lang/String;

    invoke-interface {p1}, Labps;->i()[B

    move-result-object p1

    const/4 v5, 0x0

    :try_start_1
    new-instance v6, Ljava/io/BufferedOutputStream;

    new-instance v7, Ljava/io/FileOutputStream;

    invoke-static {v3, p0}, Labyh;->b(Ljava/lang/String;Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-direct {v7, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v6, v7}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 p0, 0x8

    :try_start_2
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    const v3, 0x35587a2b

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    array-length v3, p1

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v6, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_1
    move-exception p0

    :try_start_3
    sget-object p1, Labyh;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move v2, v4

    :goto_1
    :try_start_4
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move v4, v2

    goto :goto_5

    :catchall_0
    move-exception p0

    move-object v5, v6

    goto :goto_6

    :catch_3
    move-exception p0

    move-object v5, v6

    goto :goto_2

    :catch_4
    move-exception p0

    move-object v5, v6

    goto :goto_3

    :catch_5
    move-exception p0

    :goto_2
    :try_start_5
    sget-object p1, Labyh;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v5, :cond_2

    goto :goto_4

    :catch_6
    move-exception p0

    :goto_3
    sget-object p1, Labyh;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v5, :cond_2

    :goto_4
    :try_start_6
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_7

    :catch_7
    :cond_2
    :goto_5
    if-nez v4, :cond_3

    sget-object p0, Labyh;->a:Ljava/lang/String;

    const-string p1, "Could not write Cardboard parameters to storage."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    move v2, v4

    :cond_4
    return v2

    :catchall_1
    move-exception p0

    :goto_6
    if-eqz v5, :cond_5

    :try_start_7
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_8

    :catch_8
    :cond_5
    throw p0
.end method
