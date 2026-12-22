.class public Lcom/google/vr/cardboard/VrParamsProviderJni;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(JLandroid/util/DisplayMetrics;FI)V
    .locals 8

    iget v2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v3, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v4, p2, Landroid/util/DisplayMetrics;->xdpi:F

    iget v5, p2, Landroid/util/DisplayMetrics;->ydpi:F

    move-wide v0, p0

    move v6, p3

    move v7, p4

    invoke-static/range {v0 .. v7}, Lcom/google/vr/cardboard/VrParamsProviderJni;->nativeUpdateNativeDisplayParamsPointer(JIIFFFI)V

    return-void
.end method

.method private static native nativeUpdateNativeDisplayParamsPointer(JIIFFFI)V
.end method

.method private static readDeviceParams(Landroid/content/Context;)[B
    .locals 1

    invoke-static {p0}, Laasp;->b(Landroid/content/Context;)Labyw;

    move-result-object p0

    invoke-interface {p0}, Labyw;->b()Labzt;

    move-result-object v0

    invoke-interface {p0}, Labyw;->e()V

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Labnc;->i()[B

    move-result-object p0

    return-object p0
.end method

.method private static readDisplayParams(Landroid/content/Context;J)V
    .locals 5

    if-nez p0, :cond_0

    const-string p0, "VrParamsProviderJni"

    const-string v0, "Missing context for phone params lookup. Results may be invalid."

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0}, Laasn;->a(Labzu;)F

    move-result v0

    const/4 v1, 0x0

    invoke-static {p1, p2, p0, v0, v1}, Lcom/google/vr/cardboard/VrParamsProviderJni;->a(JLandroid/util/DisplayMetrics;FI)V

    goto :goto_1

    :cond_0
    invoke-static {p0}, Laasp;->b(Landroid/content/Context;)Labyw;

    move-result-object v0

    invoke-interface {v0}, Labyw;->c()Labzu;

    move-result-object v1

    invoke-interface {v0}, Labyw;->e()V

    invoke-static {p0}, Laasn;->c(Landroid/content/Context;)Landroid/view/Display;

    move-result-object v0

    invoke-static {v0}, Laasn;->b(Landroid/view/Display;)Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    iget v4, v1, Labzu;->a:I

    and-int/2addr v4, v3

    if-eqz v4, :cond_1

    iget v4, v1, Labzu;->b:F

    iput v4, v2, Landroid/util/DisplayMetrics;->xdpi:F

    :cond_1
    iget v4, v1, Labzu;->a:I

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_2

    iget v4, v1, Labzu;->c:F

    iput v4, v2, Landroid/util/DisplayMetrics;->ydpi:F

    :cond_2
    invoke-static {v1}, Laasn;->a(Labzu;)F

    move-result v1

    sget v4, Labyg;->a:I

    invoke-virtual {v0}, Landroid/view/Display;->getCutout()Landroid/view/DisplayCutout;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    if-ne p0, v3, :cond_3

    const-string p0, "getSafeInsetTop"

    invoke-static {p0, v0}, Labyg;->a(Ljava/lang/String;Ljava/lang/Object;)I

    move-result p0

    const-string v3, "getSafeInsetBottom"

    invoke-static {v3, v0}, Labyg;->a(Ljava/lang/String;Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_3
    const-string p0, "getSafeInsetLeft"

    invoke-static {p0, v0}, Labyg;->a(Ljava/lang/String;Ljava/lang/Object;)I

    move-result p0

    const-string v3, "getSafeInsetRight"

    invoke-static {v3, v0}, Labyg;->a(Ljava/lang/String;Ljava/lang/Object;)I

    move-result v0

    :goto_0
    add-int/2addr p0, v0

    invoke-static {p1, p2, v2, v1, p0}, Lcom/google/vr/cardboard/VrParamsProviderJni;->a(JLandroid/util/DisplayMetrics;FI)V

    :goto_1
    return-void
.end method

.method private static readSdkConfigurationParams(Landroid/content/Context;)[B
    .locals 4

    sget-object v0, Labzk;->a:Lzhx;

    const-class v0, Labzk;

    monitor-enter v0

    :try_start_0
    sget-object v1, Labzk;->b:Lzhx;

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_1

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {p0}, Laasp;->b(Landroid/content/Context;)Labyw;

    move-result-object p0

    sget-object v1, Labzw;->DEFAULT_INSTANCE:Labzw;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    sget-object v2, Labzk;->a:Lzhx;

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Labzw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Labzw;->c:Lzhx;

    iget v2, v3, Labzw;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v3, Labzw;->a:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Labzw;

    iget v3, v2, Labzw;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Labzw;->a:I

    const-string v3, "1.229.0"

    iput-object v3, v2, Labzw;->b:Ljava/lang/String;

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Labzw;

    invoke-interface {p0, v1}, Labyw;->a(Labzw;)Lzhx;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "SdkConfigurationReader"

    const-string v2, "VrParamsProvider returned null params, using defaults."

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Labzk;->c:Lzhx;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :goto_0
    monitor-enter v0

    :try_start_1
    sput-object v1, Labzk;->b:Lzhx;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p0}, Labyw;->e()V

    sget-object v1, Labzk;->b:Lzhx;

    :goto_1
    invoke-virtual {v1}, Labnc;->i()[B

    move-result-object p0

    return-object p0

    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3
.end method

.method private static readUserPrefs(Landroid/content/Context;)[B
    .locals 1

    invoke-static {p0}, Laasp;->b(Landroid/content/Context;)Labyw;

    move-result-object p0

    invoke-interface {p0}, Labyw;->d()Labzv;

    move-result-object v0

    invoke-interface {p0}, Labyw;->e()V

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Labnc;->i()[B

    move-result-object p0

    return-object p0
.end method

.method private static writeDeviceParams(Landroid/content/Context;[B)Z
    .locals 2

    invoke-static {p0}, Laasp;->b(Landroid/content/Context;)Labyw;

    move-result-object p0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {}, Laboe;->a()Laboe;

    move-result-object v0

    sget-object v1, Labzt;->DEFAULT_INSTANCE:Labzt;

    invoke-static {v1, p1, v0}, Labop;->y(Labop;[BLaboe;)Labop;

    move-result-object p1

    check-cast p1, Labzt;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Labyw;->f(Labzt;)Z

    move-result p1
    :try_end_0
    .catch Labpk; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    const-string v0, "VrParamsProviderJni"

    const-string v1, "Error parsing protocol buffer: "

    invoke-static {p1, v1}, La;->ct(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, 0x0

    :goto_1
    invoke-interface {p0}, Labyw;->e()V

    return p1

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Labyw;->e()V

    throw p1
.end method
