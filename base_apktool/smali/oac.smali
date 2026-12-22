.class public final Loac;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Load;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Landroid/hardware/lights/LightsManager;

.field public c:Loab;

.field private final d:Ladtc;

.field private final e:Liil;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "oac"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Loac;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Liil;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Loac;->e:Liil;

    const-class p2, Landroid/hardware/lights/LightsManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/hardware/lights/LightsManager;

    iput-object p1, p0, Loac;->b:Landroid/hardware/lights/LightsManager;

    new-instance p1, Lklx;

    const/16 p2, 0xe

    invoke-direct {p1, p0, p2}, Lklx;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ladtj;

    invoke-direct {p2, p1}, Ladtj;-><init>(Ladwy;)V

    iput-object p2, p0, Loac;->d:Ladtc;

    return-void
.end method

.method private final d()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Loac;->d:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public final a()Lvav;
    .locals 3

    invoke-virtual {p0}, Loac;->c()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Lmry;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lmry;-><init>(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Loac;->c:Loab;

    if-eqz v0, :cond_1

    sget-object v1, Loac;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0xfb4

    invoke-interface {v1, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "Session is already existing. Close it first."

    invoke-interface {v1, v2}, Lzaz;->s(Ljava/lang/String;)V

    iget-object v0, v0, Loab;->b:Luul;

    invoke-virtual {v0}, Luul;->close()V

    :cond_1
    :try_start_0
    new-instance v0, Loab;

    iget-object v1, p0, Loac;->b:Landroid/hardware/lights/LightsManager;

    invoke-virtual {v1}, Landroid/hardware/lights/LightsManager;->openSession()Landroid/hardware/lights/LightsManager$LightsSession;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Loac;->e:Liil;

    invoke-virtual {v2}, Liil;->e()Luul;

    move-result-object v2

    invoke-virtual {v2}, Luul;->d()Luul;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Loab;-><init>(Landroid/hardware/lights/LightsManager$LightsSession;Luul;)V

    iput-object v0, p0, Loac;->c:Loab;

    iget-object v0, v0, Loab;->b:Luul;

    new-instance v1, Llyu;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Llyu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p0, v1

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Loac;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    invoke-interface {v0, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    const/16 v0, 0xfb6

    invoke-interface {p0, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Error starting session."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    new-instance p0, Lmry;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lmry;-><init>(I)V

    :goto_0
    return-object p0
.end method

.method public final b(Landroid/hardware/lights/ColorSequence;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lhlk;->a:I

    iget-object v0, p0, Loac;->c:Loab;

    if-nez v0, :cond_0

    sget-object p0, Loac;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0xfb2

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Session is not opened"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Loac;->d()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Loac;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0xfb1

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Not found supported instance"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v1, Landroid/hardware/lights/MultiLightEffect$Builder;

    invoke-direct {v1}, Landroid/hardware/lights/MultiLightEffect$Builder;-><init>()V

    invoke-direct {p0}, Loac;->d()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/lights/Light;

    invoke-virtual {v1, v2, p1}, Landroid/hardware/lights/MultiLightEffect$Builder;->addLightSequence(Landroid/hardware/lights/Light;Landroid/hardware/lights/ColorSequence;)Landroid/hardware/lights/MultiLightEffect$Builder;

    goto :goto_0

    :cond_2
    iget-object p0, v0, Loab;->a:Landroid/hardware/lights/LightsManager$LightsSession;

    new-instance p1, Landroid/hardware/lights/LightsRequest$Builder;

    invoke-direct {p1}, Landroid/hardware/lights/LightsRequest$Builder;-><init>()V

    invoke-virtual {v1}, Landroid/hardware/lights/MultiLightEffect$Builder;->build()Landroid/hardware/lights/MultiLightEffect;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/hardware/lights/LightsRequest$Builder;->setEffect(Landroid/hardware/lights/MultiLightEffect;)Landroid/hardware/lights/LightsRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/hardware/lights/LightsRequest$Builder;->build()Landroid/hardware/lights/LightsRequest;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/hardware/lights/LightsManager$LightsSession;->requestLights(Landroid/hardware/lights/LightsRequest;)V

    :goto_1
    return-void
.end method

.method public final c()Z
    .locals 0

    invoke-direct {p0}, Loac;->d()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    sget p0, Lhlk;->a:I

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
