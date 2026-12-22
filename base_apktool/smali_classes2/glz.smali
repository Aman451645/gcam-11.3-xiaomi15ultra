.class public final Lglz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lgly;

.field public final b:Lgmk;

.field public final c:Ljava/util/Map;

.field private final d:Lgpc;


# direct methods
.method public constructor <init>(Lgpc;Lgly;Lgmk;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lglz;->d:Lgpc;

    iput-object p2, p0, Lglz;->a:Lgly;

    iput-object p3, p0, Lglz;->b:Lgmk;

    iput-object p4, p0, Lglz;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lgma;)Lgmc;
    .locals 1

    iget-object p0, p0, Lglz;->c:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgmc;

    if-nez p0, :cond_0

    new-instance p0, Lgmc;

    sget-object v0, Lgmb;->b:Lgmb;

    invoke-direct {p0, p1, v0}, Lgmc;-><init>(Lgma;Lgmb;)V

    :cond_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lglz;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lglz;->d:Lgpc;

    check-cast p1, Lglz;

    iget-object v2, p1, Lglz;->d:Lgpc;

    invoke-static {v1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lglz;->b:Lgmk;

    iget-object v2, p1, Lglz;->b:Lgmk;

    invoke-static {v1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lglz;->a:Lgly;

    iget-object v2, p1, Lglz;->a:Lgly;

    invoke-static {v1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lglz;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    iget-object p1, p1, Lglz;->c:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lglz;->d:Lgpc;

    invoke-virtual {v0}, Lgpc;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lglz;->b:Lgmk;

    invoke-virtual {v1}, Lgmk;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lglz;->a:Lgly;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lgly;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Lglz;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lglz;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "WindowAreaInfo{ Metrics: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lglz;->d:Lgpc;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lglz;->a:Lgly;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", Capabilities: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " }"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
