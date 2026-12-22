.class public final Lnwq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lnwp;

.field private static final b:Lzbb;

.field private static final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v0, "nwq"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lnwq;->b:Lzbb;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lnwq;->c:Ljava/util/Map;

    new-instance v1, Lnwp;

    const/high16 v2, -0x40800000    # -1.0f

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnwp;-><init>(FZ)V

    const-string v4, "hammerhead"

    const-string v5, "LGE"

    invoke-static {v5, v4, v1}, Lnwq;->c(Ljava/lang/String;Ljava/lang/String;Lnwp;)V

    new-instance v1, Lnwp;

    invoke-direct {v1, v2, v3}, Lnwp;-><init>(FZ)V

    const-string v4, "g3"

    invoke-static {v5, v4, v1}, Lnwq;->c(Ljava/lang/String;Ljava/lang/String;Lnwp;)V

    new-instance v1, Lnwp;

    invoke-direct {v1, v2, v3}, Lnwp;-><init>(FZ)V

    const-string v4, "b1"

    invoke-static {v5, v4, v1}, Lnwq;->c(Ljava/lang/String;Ljava/lang/String;Lnwp;)V

    new-instance v1, Lnwp;

    invoke-direct {v1, v2, v3}, Lnwp;-><init>(FZ)V

    const-string v3, "b1w"

    invoke-static {v5, v3, v1}, Lnwq;->c(Ljava/lang/String;Ljava/lang/String;Lnwp;)V

    new-instance v1, Lnwp;

    const v3, 0x4262c28f    # 56.69f

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lnwp;-><init>(FZ)V

    const-string v5, "m7"

    const-string v6, "HTC"

    invoke-static {v6, v5, v1}, Lnwq;->c(Ljava/lang/String;Ljava/lang/String;Lnwp;)V

    new-instance v1, Lnwp;

    invoke-direct {v1, v3, v4}, Lnwp;-><init>(FZ)V

    const-string v5, "m7cdtu"

    invoke-static {v6, v5, v1}, Lnwq;->c(Ljava/lang/String;Ljava/lang/String;Lnwp;)V

    new-instance v1, Lnwp;

    invoke-direct {v1, v3, v4}, Lnwp;-><init>(FZ)V

    const-string v5, "m7cdug"

    invoke-static {v6, v5, v1}, Lnwq;->c(Ljava/lang/String;Ljava/lang/String;Lnwp;)V

    new-instance v1, Lnwp;

    invoke-direct {v1, v3, v4}, Lnwp;-><init>(FZ)V

    const-string v5, "m7cdwg"

    invoke-static {v6, v5, v1}, Lnwq;->c(Ljava/lang/String;Ljava/lang/String;Lnwp;)V

    new-instance v1, Lnwp;

    invoke-direct {v1, v3, v4}, Lnwp;-><init>(FZ)V

    const-string v5, "m7wls"

    invoke-static {v6, v5, v1}, Lnwq;->c(Ljava/lang/String;Ljava/lang/String;Lnwp;)V

    new-instance v1, Lnwp;

    invoke-direct {v1, v3, v4}, Lnwp;-><init>(FZ)V

    const-string v3, "m7wlv"

    invoke-static {v6, v3, v1}, Lnwq;->c(Ljava/lang/String;Ljava/lang/String;Lnwp;)V

    new-instance v1, Lnwp;

    const/high16 v3, 0x42540000    # 53.0f

    invoke-direct {v1, v3, v4}, Lnwp;-><init>(FZ)V

    const-string v3, "motorola"

    const-string v5, "ghost"

    invoke-static {v3, v5, v1}, Lnwq;->c(Ljava/lang/String;Ljava/lang/String;Lnwp;)V

    new-instance v1, Lnwp;

    invoke-direct {v1, v2, v4}, Lnwp;-><init>(FZ)V

    const-string v2, ""

    const-string v3, "Default"

    invoke-static {v3, v2, v1}, Lnwq;->c(Ljava/lang/String;Ljava/lang/String;Lnwp;)V

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Brand : \'"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Manufacturer : \'"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Device : \'"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Model : \'"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-static {}, Lnwq;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    invoke-static {}, Lnwq;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnwp;

    if-nez v1, :cond_0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lnwp;

    :cond_0
    sput-object v1, Lnwq;->a:Lnwp;

    return-void
.end method

.method public static a(F)F
    .locals 2

    sget-object v0, Lnwq;->a:Lnwp;

    iget v0, v0, Lnwp;->a:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x43200000    # 160.0f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_1

    sget-object v0, Lnwq;->b:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0xf88

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const-string v1, "Reported FOV is larger than the maximum allowed at : %g"

    invoke-interface {v0, v1, p0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/high16 p0, 0x425c0000    # 55.0f

    :cond_1
    :goto_0
    return p0
.end method

.method private static b()Ljava/lang/String;
    .locals 2

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static c(Ljava/lang/String;Ljava/lang/String;Lnwp;)V
    .locals 1

    sget-object v0, Lnwq;->c:Ljava/util/Map;

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
