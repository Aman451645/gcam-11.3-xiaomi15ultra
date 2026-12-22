.class public final Lnsw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [Ladtf;

    sget-object v1, Lnta;->a:Lnta;

    new-instance v2, Lnsy;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lnsy;-><init>([B)V

    new-instance v4, Ladtf;

    invoke-direct {v4, v1, v2}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v4, v0, v1

    sget-object v1, Lnta;->b:Lnta;

    new-instance v2, Lnsy;

    invoke-direct {v2, v3}, Lnsy;-><init>([B)V

    new-instance v4, Ladtf;

    invoke-direct {v4, v1, v2}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v4, v0, v1

    sget-object v1, Lnta;->c:Lnta;

    new-instance v2, Lnsy;

    invoke-direct {v2, v3}, Lnsy;-><init>([B)V

    new-instance v4, Ladtf;

    invoke-direct {v4, v1, v2}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v4, v0, v1

    sget-object v1, Lnta;->d:Lnta;

    new-instance v2, Lnsy;

    invoke-direct {v2, v3}, Lnsy;-><init>([B)V

    new-instance v3, Ladtf;

    invoke-direct {v3, v1, v2}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v3, v0, v1

    invoke-static {v0}, Laarh;->aj([Ladtf;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v0}, Lnsw;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 2

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnsw;->a:Ljava/util/Map;

    sget-object p1, Lnta;->e:Ladwh;

    .line 73
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ladtv;

    .line 74
    check-cast p1, Ladty;

    invoke-direct {v0, p1}, Ladtv;-><init>(Ladty;)V

    .line 75
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnta;

    iget-object v1, p0, Lnsw;->a:Ljava/util/Map;

    .line 76
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lnsw;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lnsw;

    iget-object p0, p0, Lnsw;->a:Ljava/util/Map;

    iget-object p1, p1, Lnsw;->a:Ljava/util/Map;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lnsw;->a:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LapReportConfig(scopeConfigs="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnsw;->a:Ljava/util/Map;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
