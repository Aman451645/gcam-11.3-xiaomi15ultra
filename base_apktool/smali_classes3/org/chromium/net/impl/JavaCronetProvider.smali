.class public Lorg/chromium/net/impl/JavaCronetProvider;
.super Laexq;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Laexq;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "Fallback-Cronet-Provider"

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    invoke-static {}, Lorg/chromium/net/impl/ImplVersion;->getCronetVersion()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()Laexm;
    .locals 4

    invoke-static {}, Lorg/chromium/net/impl/HttpEngineNativeProvider;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/chromium/net/impl/JavaCronetProvider;->b:Landroid/content/Context;

    sget-object v1, Laezh;->d:Laezh;

    invoke-static {v0, v1}, Laezm;->b(Landroid/content/Context;Laezh;)Z

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Laeyi;->a(Landroid/content/Context;ZZ)Labff;

    move-result-object v1

    invoke-virtual {v1}, Labff;->z()Ljava/util/Map;

    move-result-object v1

    const-string v3, "Cronet_ForceHttpEngineInFallback"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laeyj;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Laeyj;->b(I)V

    iget-object v1, v1, Laeyj;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p0, Lorg/chromium/net/impl/HttpEngineNativeProvider;

    invoke-direct {p0, v0}, Lorg/chromium/net/impl/HttpEngineNativeProvider;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lorg/chromium/net/impl/HttpEngineNativeProvider;->c()Laexm;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lorg/chromium/net/impl/JavaCronetProvider;->b:Landroid/content/Context;

    new-instance v0, Laezq;

    invoke-direct {v0, p0}, Laezq;-><init>(Landroid/content/Context;)V

    new-instance p0, Laexm;

    invoke-direct {p0, v0}, Laexm;-><init>(Laexx;)V

    :goto_0
    return-object p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Lorg/chromium/net/impl/JavaCronetProvider;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object p0, p0, Lorg/chromium/net/impl/JavaCronetProvider;->b:Landroid/content/Context;

    check-cast p1, Lorg/chromium/net/impl/JavaCronetProvider;

    iget-object p1, p1, Lorg/chromium/net/impl/JavaCronetProvider;->b:Landroid/content/Context;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const-class v0, Lorg/chromium/net/impl/JavaCronetProvider;

    iget-object p0, p0, Lorg/chromium/net/impl/JavaCronetProvider;->b:Landroid/content/Context;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
