.class public final Lxhm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static volatile a:Ladfd;

.field private static volatile b:Laddy;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Laddy;
    .locals 4

    sget-object v0, Lxhm;->b:Laddy;

    if-nez v0, :cond_1

    const-class v1, Lxhm;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lxhm;->b:Laddy;

    if-nez v0, :cond_0

    invoke-static {}, Laddy;->c()Laddv;

    move-result-object v0

    sget-object v2, Laddx;->a:Laddx;

    iput-object v2, v0, Laddv;->c:Laddx;

    const-string v2, "java.com.google.android.libraries.phoxel.camera.PactCameraServer"

    const-string v3, "GetCameraData"

    invoke-static {v2, v3}, Laddy;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Laddv;->d:Ljava/lang/String;

    invoke-virtual {v0}, Laddv;->b()V

    sget-object v2, Lxhk;->DEFAULT_INSTANCE:Lxhk;

    sget-object v3, Ladsj;->a:Laboe;

    new-instance v3, Ladsi;

    invoke-direct {v3, v2}, Ladsi;-><init>(Labps;)V

    iput-object v3, v0, Laddv;->a:Laddw;

    sget-object v2, Lxhl;->DEFAULT_INSTANCE:Lxhl;

    new-instance v3, Ladsi;

    invoke-direct {v3, v2}, Ladsi;-><init>(Labps;)V

    iput-object v3, v0, Laddv;->b:Laddw;

    invoke-virtual {v0}, Laddv;->a()Laddy;

    move-result-object v0

    sput-object v0, Lxhm;->b:Laddy;

    :cond_0
    monitor-exit v1

    goto :goto_1

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;JI)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0a01bb

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "raw"

    invoke-virtual {p0, p1, v1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p0

    const/16 p1, 0x400

    new-array v0, p1, [B

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-virtual {p0, p2, p3}, Ljava/io/InputStream;->skip(J)J

    if-gtz p4, :cond_0

    const p4, 0x7fffffff

    :cond_0
    :goto_0
    if-lez p4, :cond_1

    invoke-static {p4, p1}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/4 p3, 0x0

    invoke-virtual {p0, v0, p3, p2}, Ljava/io/InputStream;->read([BII)I

    move-result p2

    const/4 v2, -0x1

    if-eq p2, v2, :cond_1

    invoke-virtual {v1, v0, p3, p2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    sub-int/2addr p4, p2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Unsupported encoding UTF8. This should always be supported."

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Failed to read license or metadata text."

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static final c(Ljava/util/Map;Lxpk;)V
    .locals 2

    iget-object v0, p1, Lxpk;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxph;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lxpk;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxpk;

    invoke-static {p0, v0}, Lxhm;->c(Ljava/util/Map;Lxpk;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static d(Landroid/animation/AnimatorSet;Ljava/util/List;)V
    .locals 10

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move v4, v1

    :goto_0
    if-ge v4, v0, :cond_0

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/animation/Animator;

    invoke-virtual {v5}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v6

    invoke-virtual {v5}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v8

    add-long/2addr v6, v8

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    filled-new-array {v1, v1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    return-void
.end method

.method public static e(Landroid/graphics/PointF;Landroid/graphics/PointF;)Z
    .locals 2

    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget v1, p1, Landroid/graphics/PointF;->x:F

    invoke-static {v0, v1}, Lxhm;->f(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Landroid/graphics/PointF;->y:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-static {p0, p1}, Lxhm;->f(FF)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static f(FF)Z
    .locals 0

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/4 p1, 0x0

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static g(Lablo;Landroid/net/Uri;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;
    .locals 1

    :try_start_0
    new-instance v0, Lxnn;

    invoke-direct {v0}, Lxnn;-><init>()V

    invoke-virtual {v0}, Lxnn;->b()V

    invoke-virtual {p0, p1, v0}, Lablo;->e(Landroid/net/Uri;Lxmj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0, p2, p3}, Lxhm;->u(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p2, p3}, Lxhm;->u(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0, p2, p3}, Lxhm;->u(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {p0, p2, p3}, Lxhm;->u(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {p0, p2, p3}, Lxhm;->u(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_0

    :cond_4
    invoke-static {p0, p2, p3}, Lxhm;->u(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {p0, p2, p3}, Lxhm;->u(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_0

    :cond_6
    invoke-static {p0, p2, p3}, Lxhm;->u(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_0

    :cond_7
    invoke-static {p0, p2, p3}, Lxhm;->u(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_0

    :catch_0
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    return-object p0
.end method

.method public static synthetic h(D)Z
    .locals 1

    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static i(I[DII)V
    .locals 8

    if-ne p0, p2, :cond_2

    add-int/lit8 p0, p2, 0x1

    move v0, p2

    :goto_0
    if-gt p0, p3, :cond_1

    aget-wide v1, p1, v0

    aget-wide v3, p1, p0

    cmpl-double v1, v1, v3

    if-lez v1, :cond_0

    move v0, p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    if-eq v0, p2, :cond_8

    invoke-static {p1, v0, p2}, Lxhm;->v([DII)V

    goto :goto_4

    :cond_2
    :goto_1
    if-le p3, p2, :cond_8

    aget-wide v0, p1, p3

    add-int v2, p2, p3

    ushr-int/lit8 v2, v2, 0x1

    aget-wide v3, p1, v2

    cmpg-double v5, v0, v3

    ushr-int/lit8 v5, v5, 0x1f

    aget-wide v6, p1, p2

    cmpg-double v3, v3, v6

    ushr-int/lit8 v3, v3, 0x1f

    cmpg-double v0, v0, v6

    ushr-int/lit8 v0, v0, 0x1f

    if-ne v5, v3, :cond_3

    invoke-static {p1, v2, p2}, Lxhm;->v([DII)V

    goto :goto_2

    :cond_3
    if-eq v5, v0, :cond_4

    invoke-static {p1, p2, p3}, Lxhm;->v([DII)V

    :cond_4
    :goto_2
    aget-wide v0, p1, p2

    move v2, p3

    move v3, v2

    :goto_3
    if-le v2, p2, :cond_6

    aget-wide v4, p1, v2

    cmpl-double v4, v4, v0

    if-lez v4, :cond_5

    add-int/lit8 v4, v3, -0x1

    invoke-static {p1, v3, v2}, Lxhm;->v([DII)V

    move v3, v4

    :cond_5
    add-int/lit8 v2, v2, -0x1

    goto :goto_3

    :cond_6
    invoke-static {p1, p2, v3}, Lxhm;->v([DII)V

    if-lt v3, p0, :cond_7

    add-int/lit8 p3, v3, -0x1

    :cond_7
    if-gt v3, p0, :cond_2

    add-int/lit8 p2, v3, 0x1

    goto :goto_1

    :cond_8
    :goto_4
    return-void
.end method

.method public static final varargs j([DI)D
    .locals 11

    invoke-virtual {p0}, [D->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [D

    array-length v0, p0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v3, "Cannot calculate quantiles of an empty dataset"

    invoke-static {v2, v3}, Lxzh;->aj(ZLjava/lang/Object;)V

    move v2, v1

    :goto_1
    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    if-ge v2, v0, :cond_1

    aget-wide v5, p0, v2

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v5

    if-nez v5, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    int-to-long v5, p1

    sget-object p1, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    int-to-long v7, v0

    mul-long/2addr v5, v7

    const-wide/16 v7, 0x64

    invoke-static {v5, v6, v7, v8, p1}, Lzek;->bf(JJLjava/math/RoundingMode;)J

    move-result-wide v9

    long-to-int p1, v9

    invoke-static {p1, p0, v1, v0}, Lxhm;->i(I[DII)V

    int-to-long v1, p1

    mul-long/2addr v1, v7

    sub-long/2addr v5, v1

    long-to-int v1, v5

    if-nez v1, :cond_2

    aget-wide v3, p0, p1

    goto :goto_2

    :cond_2
    add-int/lit8 v2, p1, 0x1

    invoke-static {v2, p0, v2, v0}, Lxhm;->i(I[DII)V

    aget-wide v5, p0, p1

    aget-wide p0, p0, v2

    const-wide/high16 v7, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    cmpl-double v0, v5, v7

    const-wide/high16 v9, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    if-nez v0, :cond_3

    cmpl-double p0, p0, v9

    if-eqz p0, :cond_5

    move-wide v3, v7

    goto :goto_2

    :cond_3
    cmpl-double v0, p0, v9

    if-nez v0, :cond_4

    move-wide v3, v9

    goto :goto_2

    :cond_4
    int-to-double v0, v1

    sub-double/2addr p0, v5

    mul-double/2addr p0, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr p0, v0

    add-double v3, v5, p0

    :cond_5
    :goto_2
    return-wide v3
.end method

.method public static k(D)J
    .locals 3

    invoke-static {p0, p1}, Lxhm;->l(D)Z

    move-result v0

    const-string v1, "not a normal value"

    invoke-static {v0, v1}, Lxzh;->aj(ZLjava/lang/Object;)V

    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    move-result v0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    const-wide v1, 0xfffffffffffffL

    and-long/2addr p0, v1

    const/16 v1, -0x3ff

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    shl-long/2addr p0, v0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x10000000000000L

    or-long/2addr p0, v0

    :goto_0
    return-wide p0
.end method

.method public static l(D)Z
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    move-result p0

    const/16 p1, 0x3ff

    if-gt p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static m(Ljava/lang/Throwable;Z)Labok;
    .locals 12

    sget-object v0, Lzrk;->DEFAULT_INSTANCE:Lzrk;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    sget-object v1, Lzrh;->DEFAULT_INSTANCE:Lzrh;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Lzrh;

    iget v3, v2, Lzrh;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lzrh;->a:I

    const-string v3, ""

    iput-object v3, v2, Lzrh;->b:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzrk;

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lzrh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lzrk;->d:Lzrh;

    iget v1, v2, Lzrk;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lzrk;->a:I

    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayDeque;

    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    invoke-interface {v3, p0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, p0, v5}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, p1}, Lxhm;->n(Ljava/lang/Throwable;Z)Labok;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v3}, Ljava/util/Queue;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-interface {v3}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    invoke-virtual {v1, p0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v6, v7}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, p1}, Lxhm;->n(Ljava/lang/Throwable;Z)Labok;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v6}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Labok;

    invoke-virtual {v1, v6}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v7}, Labok;->n()V

    iget-object v7, v7, Labok;->b:Labop;

    check-cast v7, Lzrj;

    sget-object v8, Lzrj;->DEFAULT_INSTANCE:Lzrj;

    iget v8, v7, Lzrj;->a:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v7, Lzrj;->a:I

    iput v6, v7, Lzrj;->c:I

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getSuppressed()[Ljava/lang/Throwable;

    move-result-object p0

    array-length v6, p0

    move v7, v4

    :goto_0
    if-ge v7, v6, :cond_0

    aget-object v8, p0, v7

    invoke-virtual {v1, v8}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->size()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, p1}, Lxhm;->n(Ljava/lang/Throwable;Z)Labok;

    move-result-object v9

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v8}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Labok;

    invoke-virtual {v1, v8}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v9}, Labok;->n()V

    iget-object v9, v9, Labok;->b:Labop;

    check-cast v9, Lzrj;

    sget-object v10, Lzrj;->DEFAULT_INSTANCE:Lzrj;

    iget-object v10, v9, Lzrj;->d:Labov;

    invoke-interface {v10}, Labov;->c()Z

    move-result v11

    if-nez v11, :cond_4

    invoke-static {v10}, Labop;->E(Labov;)Labov;

    move-result-object v10

    iput-object v10, v9, Lzrj;->d:Labov;

    :cond_4
    iget-object v9, v9, Lzrj;->d:Labov;

    invoke-interface {v9, v8}, Labov;->g(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    sget-object p0, Lzri;->DEFAULT_INSTANCE:Lzri;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    :goto_1
    if-ge v4, p1, :cond_6

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labok;

    invoke-virtual {p0}, Labok;->n()V

    iget-object v3, p0, Labok;->b:Labop;

    check-cast v3, Lzri;

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lzrj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lzri;->b()V

    iget-object v3, v3, Lzri;->a:Labpe;

    invoke-interface {v3, v1}, Labpe;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lzrk;

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lzri;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lzrk;->c:Ljava/lang/Object;

    const/4 p0, 0x4

    iput p0, p1, Lzrk;->b:I

    return-object v0
.end method

.method public static n(Ljava/lang/Throwable;Z)Labok;
    .locals 1

    sget-object v0, Lzrj;->DEFAULT_INSTANCE:Lzrj;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-static {p0, p1}, Lxhm;->w(Ljava/lang/Throwable;Z)Labok;

    move-result-object p0

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lzrj;

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lzrh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lzrj;->b:Lzrh;

    iget p0, p1, Lzrj;->a:I

    or-int/lit8 p0, p0, 0x1

    iput p0, p1, Lzrj;->a:I

    return-object v0
.end method

.method public static o(Ljava/lang/Throwable;)Labok;
    .locals 4

    sget-object v0, Lzrk;->DEFAULT_INSTANCE:Lzrk;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lxhm;->w(Ljava/lang/Throwable;Z)Labok;

    move-result-object v2

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Lzrk;

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v2

    check-cast v2, Lzrh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lzrk;->d:Lzrh;

    iget v2, v3, Lzrk;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, Lzrk;->a:I

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, v1}, Lxhm;->w(Ljava/lang/Throwable;Z)Labok;

    move-result-object v2

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Lzrk;

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v2

    check-cast v2, Lzrh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lzrk;->b()V

    iget-object v3, v3, Lzrk;->e:Labpe;

    invoke-interface {v3, v2}, Labpe;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static p(I)I
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    invoke-static {}, Labpf;->a()I

    move-result p0

    goto :goto_0

    :cond_0
    add-int/lit8 p0, p0, -0x2

    :goto_0
    return p0
.end method

.method public static q(I)I
    .locals 2

    const/4 v0, 0x2

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    sparse-switch p0, :sswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    packed-switch p0, :pswitch_data_3

    packed-switch p0, :pswitch_data_4

    packed-switch p0, :pswitch_data_5

    packed-switch p0, :pswitch_data_6

    packed-switch p0, :pswitch_data_7

    const/4 v0, 0x0

    return v0

    :pswitch_0
    const/16 v0, 0x100c

    return v0

    :pswitch_1
    const/16 v0, 0x100b

    return v0

    :pswitch_2
    const/16 v0, 0x100a

    return v0

    :pswitch_3
    const/16 v0, 0x1009

    return v0

    :pswitch_4
    const/16 v0, 0x1008

    return v0

    :pswitch_5
    const/16 v0, 0x1007

    return v0

    :pswitch_6
    const/16 v0, 0x1006

    return v0

    :pswitch_7
    const/16 v0, 0xfa7

    return v0

    :pswitch_8
    const/16 v0, 0xfa6

    return v0

    :pswitch_9
    const/16 v0, 0xfa5

    return v0

    :pswitch_a
    const/16 v0, 0xfa4

    return v0

    :pswitch_b
    const/16 v0, 0xfa3

    return v0

    :pswitch_c
    const/16 v0, 0xfa2

    return v0

    :pswitch_d
    const/16 v0, 0xbbe

    return v0

    :pswitch_e
    const/16 v0, 0xbbd

    return v0

    :pswitch_f
    const/16 v0, 0xbbc

    return v0

    :pswitch_10
    const/16 v0, 0xbbb

    return v0

    :pswitch_11
    const/16 v0, 0xbba

    return v0

    :pswitch_12
    const/16 v0, 0x7e0

    return v0

    :pswitch_13
    const/16 v0, 0x7df

    return v0

    :pswitch_14
    const/16 v0, 0x7de

    return v0

    :pswitch_15
    const/16 v0, 0x7dd

    return v0

    :pswitch_16
    const/16 v0, 0x7dc

    return v0

    :pswitch_17
    const/16 v0, 0x7db

    return v0

    :pswitch_18
    const/16 v0, 0x7da

    return v0

    :pswitch_19
    const/16 v0, 0x7d9

    return v0

    :pswitch_1a
    const/16 v0, 0x7d8

    return v0

    :pswitch_1b
    const/16 v0, 0x7d7

    return v0

    :pswitch_1c
    const/16 v0, 0x7d6

    return v0

    :pswitch_1d
    const/16 v0, 0x7d5

    return v0

    :pswitch_1e
    const/16 v0, 0x7d4

    return v0

    :pswitch_1f
    const/16 v0, 0x7d3

    return v0

    :pswitch_20
    const/16 v0, 0x7d2

    return v0

    :pswitch_21
    const/16 v0, 0x3f5

    return v0

    :pswitch_22
    const/16 v0, 0x3f4

    return v0

    :pswitch_23
    const/16 v0, 0x3f3

    return v0

    :pswitch_24
    const/16 v0, 0x3f2

    return v0

    :pswitch_25
    const/16 v0, 0x3f1

    return v0

    :pswitch_26
    const/16 v0, 0x3f0

    return v0

    :pswitch_27
    const/16 v0, 0x3ef

    return v0

    :pswitch_28
    const/16 v0, 0x3ee

    return v0

    :pswitch_29
    const/16 v0, 0x3ed

    return v0

    :pswitch_2a
    const/16 v0, 0x3ec

    return v0

    :pswitch_2b
    const/16 v0, 0x3eb

    return v0

    :pswitch_2c
    const/16 v0, 0x3ea

    return v0

    :pswitch_2d
    const/16 v0, 0x1fc

    return v0

    :pswitch_2e
    const/16 v0, 0x1fb

    return v0

    :pswitch_2f
    const/16 v0, 0x1fa

    return v0

    :pswitch_30
    const/16 v0, 0x1f9

    return v0

    :pswitch_31
    const/16 v0, 0x1f8

    return v0

    :pswitch_32
    const/16 v0, 0x1f7

    return v0

    :pswitch_33
    const/16 v0, 0x1f6

    return v0

    :pswitch_34
    const/16 v0, 0x196

    return v0

    :pswitch_35
    const/16 v0, 0x195

    return v0

    :pswitch_36
    const/16 v0, 0x194

    return v0

    :pswitch_37
    const/16 v0, 0x193

    return v0

    :pswitch_38
    const/16 v0, 0x192

    return v0

    :sswitch_0
    const/16 v0, 0x160

    return v0

    :sswitch_1
    const/16 v0, 0x14d

    return v0

    :sswitch_2
    const/16 v0, 0x14c

    return v0

    :sswitch_3
    const/16 v0, 0x14b

    return v0

    :sswitch_4
    const/16 v0, 0x14a

    goto :goto_0

    :sswitch_5
    const/16 v0, 0x149

    goto :goto_0

    :sswitch_6
    const/16 v0, 0x148

    goto :goto_0

    :sswitch_7
    const/16 v0, 0x147

    goto :goto_0

    :sswitch_8
    const/16 v0, 0x146

    goto :goto_0

    :sswitch_9
    const/16 v0, 0x145

    goto :goto_0

    :sswitch_a
    const/16 v0, 0x144

    goto :goto_0

    :sswitch_b
    const/16 v0, 0x143

    goto :goto_0

    :sswitch_c
    const/16 v0, 0x142

    goto :goto_0

    :sswitch_d
    const/16 v0, 0x141

    goto :goto_0

    :sswitch_e
    const/16 v0, 0x140

    goto :goto_0

    :sswitch_f
    const/16 v0, 0x13f

    goto :goto_0

    :sswitch_10
    const/16 v0, 0x13e

    goto :goto_0

    :sswitch_11
    const/16 v0, 0x13d

    goto :goto_0

    :sswitch_12
    const/16 v0, 0x13c

    goto :goto_0

    :sswitch_13
    const/16 v0, 0x13b

    goto :goto_0

    :sswitch_14
    const/16 v0, 0x13a

    goto :goto_0

    :sswitch_15
    const/16 v0, 0x139

    goto :goto_0

    :sswitch_16
    const/16 v0, 0x138

    goto :goto_0

    :sswitch_17
    const/16 v0, 0x137

    goto :goto_0

    :sswitch_18
    const/16 v0, 0x136

    goto :goto_0

    :sswitch_19
    const/16 v0, 0x135

    goto :goto_0

    :sswitch_1a
    const/16 v0, 0x134

    goto :goto_0

    :sswitch_1b
    const/16 v0, 0x133

    goto :goto_0

    :sswitch_1c
    const/16 v0, 0x132

    goto :goto_0

    :sswitch_1d
    const/16 v0, 0x131

    goto :goto_0

    :sswitch_1e
    const/16 v0, 0x130

    goto :goto_0

    :sswitch_1f
    const/16 v0, 0x12f

    goto :goto_0

    :sswitch_20
    const/16 v0, 0x12e

    goto :goto_0

    :sswitch_21
    const/16 v0, 0xca

    goto :goto_0

    :pswitch_39
    const/16 v0, 0x71

    goto :goto_0

    :pswitch_3a
    const/16 v0, 0x70

    goto :goto_0

    :pswitch_3b
    const/16 v0, 0x6f

    goto :goto_0

    :pswitch_3c
    const/16 v0, 0x6e

    goto :goto_0

    :pswitch_3d
    const/16 v0, 0x6d

    goto :goto_0

    :pswitch_3e
    const/16 v0, 0x6c

    goto :goto_0

    :pswitch_3f
    const/16 v0, 0x6b

    goto :goto_0

    :pswitch_40
    const/16 v0, 0x6a

    goto :goto_0

    :pswitch_41
    const/16 v0, 0x69

    goto :goto_0

    :pswitch_42
    const/16 v0, 0x68

    goto :goto_0

    :pswitch_43
    const/16 v0, 0x67

    goto :goto_0

    :pswitch_44
    const/16 v0, 0x66

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    :cond_2
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0xc8 -> :sswitch_21
        0x12c -> :sswitch_20
        0x12d -> :sswitch_1f
        0x12e -> :sswitch_1e
        0x12f -> :sswitch_1d
        0x130 -> :sswitch_1c
        0x131 -> :sswitch_1b
        0x132 -> :sswitch_1a
        0x133 -> :sswitch_19
        0x134 -> :sswitch_18
        0x135 -> :sswitch_17
        0x136 -> :sswitch_16
        0x137 -> :sswitch_15
        0x138 -> :sswitch_14
        0x139 -> :sswitch_13
        0x13a -> :sswitch_12
        0x13b -> :sswitch_11
        0x13c -> :sswitch_10
        0x13d -> :sswitch_f
        0x13e -> :sswitch_e
        0x13f -> :sswitch_d
        0x140 -> :sswitch_c
        0x141 -> :sswitch_b
        0x142 -> :sswitch_a
        0x143 -> :sswitch_9
        0x144 -> :sswitch_8
        0x145 -> :sswitch_7
        0x146 -> :sswitch_6
        0x147 -> :sswitch_5
        0x148 -> :sswitch_4
        0x149 -> :sswitch_3
        0x14a -> :sswitch_2
        0x14b -> :sswitch_1
        0x15e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x190
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1f4
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x3e8
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x7d0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0xbb8
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0xfa0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x1004
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static r(I)I
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    invoke-static {}, Labpf;->a()I

    move-result p0

    goto :goto_0

    :cond_0
    add-int/lit8 p0, p0, -0x2

    :goto_0
    return p0
.end method

.method public static synthetic s(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string p0, "INSTALL"

    goto :goto_0

    :cond_0
    const-string p0, "CONFIRMATION"

    goto :goto_0

    :cond_1
    const-string p0, "START_FLOW"

    :goto_0
    return-object p0
.end method

.method private static t(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;
    .locals 6

    const-string v0, "Inoperable file:"

    :try_start_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, " canonical[%s] freeSpace[%d] protoName[%s]"

    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ljava/io/File;->getFreeSpace()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v3, v4, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v1, v2, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/system/Os;->stat(Ljava/lang/String;)Landroid/system/StructStat;

    move-result-object p0

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, " mode[%d]"

    iget p0, p0, Landroid/system/StructStat;->st_mode:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, " failed"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :catch_1
    :goto_0
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method private static u(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2}, Lxhm;->t(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1, p2}, Lxhm;->t(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1, p2}, Lxhm;->t(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, p1, p2}, Lxhm;->t(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-static {p0, p1, p2}, Lxhm;->t(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, p1, p2}, Lxhm;->t(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_0

    :cond_5
    invoke-static {p0, p1, p2}, Lxhm;->t(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0, p1, p2}, Lxhm;->t(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_0

    :cond_7
    invoke-static {p0, p1, p2}, Lxhm;->t(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    goto :goto_0

    :cond_8
    invoke-static {p0, p1, p2}, Lxhm;->t(Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private static v([DII)V
    .locals 4

    aget-wide v0, p0, p1

    aget-wide v2, p0, p2

    aput-wide v2, p0, p1

    aput-wide v0, p0, p2

    return-void
.end method

.method private static w(Ljava/lang/Throwable;Z)Labok;
    .locals 6

    sget-object v0, Lzrh;->DEFAULT_INSTANCE:Lzrh;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzrh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lzrh;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lzrh;->a:I

    iput-object v1, v2, Lzrh;->b:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzrh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lzrh;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lzrh;->a:I

    iput-object p1, v1, Lzrh;->c:Ljava/lang/String;

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    const/4 p1, 0x0

    :goto_1
    array-length v1, p0

    if-ge p1, v1, :cond_3

    aget-object v1, p0, p1

    sget-object v2, Lzrg;->DEFAULT_INSTANCE:Lzrg;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzrg;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lzrg;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lzrg;->a:I

    iput-object v3, v4, Lzrg;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzrg;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lzrg;->a:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lzrg;->a:I

    iput-object v3, v4, Lzrg;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Lzrg;

    iget v5, v4, Lzrg;->a:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Lzrg;->a:I

    iput v3, v4, Lzrg;->e:I

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Lzrg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lzrg;->a:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lzrg;->a:I

    iput-object v1, v3, Lzrg;->d:Ljava/lang/String;

    :cond_1
    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzrh;

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v2

    check-cast v2, Lzrg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lzrh;->e:Labpe;

    invoke-interface {v3}, Labpe;->c()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v3}, Labop;->G(Labpe;)Labpe;

    move-result-object v3

    iput-object v3, v1, Lzrh;->e:Labpe;

    :cond_2
    iget-object v1, v1, Lzrh;->e:Labpe;

    invoke-interface {v1, v2}, Labpe;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_1

    :cond_3
    return-object v0
.end method
