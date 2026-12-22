.class public Lorg/chromium/net/impl/HttpEngineNativeProvider;
.super Laexq;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Laexq;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static f()Z
    .locals 2

    const/16 v0, 0x1f

    invoke-static {v0}, Landroid/os/ext/SdkExtensions;->getExtensionVersion(I)I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "HttpEngine-Native-Provider"

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    invoke-static {}, Landroid/net/http/HttpEngine;->getVersionString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()Laexm;
    .locals 3

    new-instance v0, Laexh;

    const-string v1, "HttpEngineNativeProvider#createBuilder"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Laexh;-><init>(Ljava/lang/String;I)V

    :try_start_0
    new-instance v0, Laexm;

    new-instance v1, Laeyn;

    iget-object p0, p0, Lorg/chromium/net/impl/HttpEngineNativeProvider;->b:Landroid/content/Context;

    new-instance v2, Landroid/net/http/HttpEngine$Builder;

    invoke-direct {v2, p0}, Landroid/net/http/HttpEngine$Builder;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, p0, v2}, Laeyn;-><init>(Landroid/content/Context;Landroid/net/http/HttpEngine$Builder;)V

    invoke-direct {v0, v1}, Laexm;-><init>(Laexx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v0

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public final e()Z
    .locals 0

    invoke-static {}, Lorg/chromium/net/impl/HttpEngineNativeProvider;->f()Z

    move-result p0

    return p0
.end method
