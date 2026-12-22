.class public final synthetic Lykl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static a:Lykl;


# direct methods
.method public static a(FF)Z
    .locals 3

    sub-float v0, p0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x2edbe6ff    # 1.0E-10f

    cmpg-float v1, v0, v1

    const/4 v2, 0x1

    if-lez v1, :cond_0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const/high16 p1, 0x34000000

    mul-float/2addr p0, p1

    cmpg-float p0, v0, p0

    if-lez p0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public static b(Landroid/content/Context;)Landroid/app/PendingIntent;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {}, Lykl;->c()Landroid/net/Uri;

    move-result-object v2

    const-string v3, "getSetupIntent"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, v3, p0, v0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_4

    const-string v1, "intent"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/app/PendingIntent;

    if-eqz v1, :cond_0

    move-object v0, v1

    goto :goto_1

    :cond_0
    const-string v1, "exceptionType"

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    const-class v2, Lcom/google/ar/core/exceptions/UnavailableDeviceNotCompatibleException;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-class v2, Lcom/google/ar/core/exceptions/UnavailableUserDeclinedInstallationException;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ljava/lang/RuntimeException;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "exceptionText"

    invoke-virtual {p0, v2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    const-class v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/RuntimeException;

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/RuntimeException;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    throw p0

    :cond_2
    :try_start_1
    new-instance p0, Lcom/google/ar/core/exceptions/UnavailableUserDeclinedInstallationException;

    invoke-direct {p0}, Lcom/google/ar/core/exceptions/UnavailableUserDeclinedInstallationException;-><init>()V

    throw p0

    :cond_3
    new-instance p0, Lcom/google/ar/core/exceptions/UnavailableDeviceNotCompatibleException;

    invoke-direct {p0}, Lcom/google/ar/core/exceptions/UnavailableDeviceNotCompatibleException;-><init>()V

    throw p0
    :try_end_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_4
    :goto_1
    return-object v0
.end method

.method public static c()Landroid/net/Uri;
    .locals 2

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "content"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "com.google.ar.core.services.arcorecontentprovider"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic d(Labok;)Lznz;
    .locals 0

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lznz;

    return-object p0
.end method

.method public static final e(DLabok;)V
    .locals 1

    invoke-virtual {p2}, Labok;->n()V

    iget-object p2, p2, Labok;->b:Labop;

    check-cast p2, Lznz;

    sget-object v0, Lznz;->DEFAULT_INSTANCE:Lznz;

    iget v0, p2, Lznz;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p2, Lznz;->a:I

    iput-wide p0, p2, Lznz;->d:D

    return-void
.end method

.method public static final f(ILabok;)V
    .locals 1

    invoke-virtual {p1}, Labok;->n()V

    iget-object p1, p1, Labok;->b:Labop;

    check-cast p1, Lznz;

    sget-object v0, Lznz;->DEFAULT_INSTANCE:Lznz;

    add-int/lit8 p0, p0, -0x1

    iput p0, p1, Lznz;->b:I

    iget p0, p1, Lznz;->a:I

    or-int/lit8 p0, p0, 0x1

    iput p0, p1, Lznz;->a:I

    return-void
.end method

.method public static final g(ILabok;)V
    .locals 1

    invoke-virtual {p1}, Labok;->n()V

    iget-object p1, p1, Labok;->b:Labop;

    check-cast p1, Lznz;

    sget-object v0, Lznz;->DEFAULT_INSTANCE:Lznz;

    add-int/lit8 p0, p0, -0x1

    iput p0, p1, Lznz;->c:I

    iget p0, p1, Lznz;->a:I

    or-int/lit8 p0, p0, 0x2

    iput p0, p1, Lznz;->a:I

    return-void
.end method

.method public static final synthetic h(Labok;)Lzjl;
    .locals 0

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lzjl;

    return-object p0
.end method

.method public static final i(Lziy;Labok;)V
    .locals 1

    invoke-virtual {p1}, Labok;->n()V

    iget-object p1, p1, Labok;->b:Labop;

    check-cast p1, Lzjl;

    sget-object v0, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    iput-object p0, p1, Lzjl;->aL:Lziy;

    iget p0, p1, Lzjl;->d:I

    or-int/lit16 p0, p0, 0x400

    iput p0, p1, Lzjl;->d:I

    return-void
.end method

.method public static final j(Lzji;Labok;)V
    .locals 1

    invoke-virtual {p1}, Labok;->n()V

    iget-object p1, p1, Labok;->b:Labop;

    check-cast p1, Lzjl;

    sget-object v0, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    iput-object p0, p1, Lzjl;->aJ:Lzji;

    iget p0, p1, Lzjl;->d:I

    or-int/lit16 p0, p0, 0x100

    iput p0, p1, Lzjl;->d:I

    return-void
.end method

.method public static final k(Lznz;Labok;)V
    .locals 1

    invoke-virtual {p1}, Labok;->n()V

    iget-object p1, p1, Labok;->b:Labop;

    check-cast p1, Lzjl;

    sget-object v0, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    iput-object p0, p1, Lzjl;->aw:Lznz;

    iget p0, p1, Lzjl;->c:I

    const/high16 v0, 0x8000000

    or-int/2addr p0, v0

    iput p0, p1, Lzjl;->c:I

    return-void
.end method

.method public static final l(ILabok;)V
    .locals 1

    invoke-virtual {p1}, Labok;->n()V

    iget-object p1, p1, Labok;->b:Labop;

    check-cast p1, Lzjl;

    sget-object v0, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    add-int/lit8 p0, p0, -0x1

    iput p0, p1, Lzjl;->e:I

    iget p0, p1, Lzjl;->a:I

    or-int/lit8 p0, p0, 0x1

    iput p0, p1, Lzjl;->a:I

    return-void
.end method

.method public static final synthetic m(Labok;)Lzjk;
    .locals 0

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lzjk;

    return-object p0
.end method

.method public static final n(ILabok;)V
    .locals 1

    invoke-virtual {p1}, Labok;->n()V

    iget-object p1, p1, Labok;->b:Labop;

    check-cast p1, Lzjk;

    sget-object v0, Lzjk;->DEFAULT_INSTANCE:Lzjk;

    add-int/lit8 p0, p0, -0x1

    iput p0, p1, Lzjk;->b:I

    iget p0, p1, Lzjk;->a:I

    or-int/lit8 p0, p0, 0x2

    iput p0, p1, Lzjk;->a:I

    return-void
.end method

.method public static final synthetic o(Labok;)Lzji;
    .locals 0

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lzji;

    return-object p0
.end method

.method public static final p(Labok;)V
    .locals 1

    invoke-virtual {p0}, Labok;->n()V

    iget-object p0, p0, Labok;->b:Labop;

    check-cast p0, Lzji;

    sget-object v0, Lzji;->DEFAULT_INSTANCE:Lzji;

    const/4 v0, 0x2

    iput v0, p0, Lzji;->d:I

    iget v0, p0, Lzji;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lzji;->a:I

    return-void
.end method

.method public static final q(Labns;Ljava/util/ArrayDeque;)V
    .locals 4

    invoke-virtual {p0}, Labns;->q()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Labns;->d()I

    move-result v0

    invoke-static {v0}, Lykl;->s(I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {v1}, Labqg;->o(I)I

    move-result v1

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labns;

    invoke-virtual {v2}, Labns;->d()I

    move-result v2

    if-ge v2, v1, :cond_2

    invoke-static {v0}, Labqg;->o(I)I

    move-result v0

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labns;

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labns;

    invoke-virtual {v2}, Labns;->d()I

    move-result v2

    if-ge v2, v0, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labns;

    new-instance v3, Labqg;

    invoke-direct {v3, v2, v1}, Labqg;-><init>(Labns;Labns;)V

    move-object v1, v3

    goto :goto_0

    :cond_0
    new-instance v0, Labqg;

    invoke-direct {v0, v1, p0}, Labqg;-><init>(Labns;Labns;)V

    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    iget p0, v0, Labqg;->b:I

    invoke-static {p0}, Lykl;->s(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Labqg;->o(I)I

    move-result p0

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labns;

    invoke-virtual {v1}, Labns;->d()I

    move-result v1

    if-ge v1, p0, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labns;

    new-instance v1, Labqg;

    invoke-direct {v1, p0, v0}, Labqg;-><init>(Labns;Labns;)V

    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    instance-of v0, p0, Labqg;

    if-eqz v0, :cond_4

    check-cast p0, Labqg;

    sget-object v0, Labqg;->a:[I

    iget-object v0, p0, Labqg;->c:Labns;

    invoke-static {v0, p1}, Lykl;->q(Labns;Ljava/util/ArrayDeque;)V

    iget-object p0, p0, Labqg;->e:Labns;

    invoke-static {p0, p1}, Lykl;->q(Labns;Ljava/util/ArrayDeque;)V

    :goto_2
    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Has a new type of ByteString been created? Found "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static declared-synchronized r()V
    .locals 2

    const-class v0, Lykl;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lykl;->a:Lykl;

    if-nez v1, :cond_0

    new-instance v1, Lykl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lykl;->a:Lykl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0
.end method

.method private static final s(I)I
    .locals 1

    sget-object v0, Labqg;->a:[I

    invoke-static {v0, p0}, Ljava/util/Arrays;->binarySearch([II)I

    move-result p0

    if-gez p0, :cond_0

    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    return p0
.end method
