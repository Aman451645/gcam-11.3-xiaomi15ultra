.class final Lhqz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhpl;


# instance fields
.field private final b:Lhpl;

.field private final c:Lhpl;


# direct methods
.method public constructor <init>(Lhpl;Lhpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhqz;->b:Lhpl;

    iput-object p2, p0, Lhqz;->c:Lhpl;

    return-void
.end method


# virtual methods
.method public final a(Ljava/security/MessageDigest;)V
    .locals 1

    iget-object v0, p0, Lhqz;->b:Lhpl;

    invoke-interface {v0, p1}, Lhpl;->a(Ljava/security/MessageDigest;)V

    iget-object p0, p0, Lhqz;->c:Lhpl;

    invoke-interface {p0, p1}, Lhpl;->a(Ljava/security/MessageDigest;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lhqz;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lhqz;

    iget-object v0, p0, Lhqz;->b:Lhpl;

    iget-object v2, p1, Lhqz;->b:Lhpl;

    invoke-interface {v0, v2}, Lhpl;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhqz;->c:Lhpl;

    iget-object p1, p1, Lhqz;->c:Lhpl;

    invoke-interface {p0, p1}, Lhpl;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lhqz;->b:Lhpl;

    invoke-interface {v0}, Lhpl;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lhqz;->c:Lhpl;

    invoke-interface {p0}, Lhpl;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lhqz;->c:Lhpl;

    iget-object p0, p0, Lhqz;->b:Lhpl;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DataCacheKey{sourceKey="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", signature="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
