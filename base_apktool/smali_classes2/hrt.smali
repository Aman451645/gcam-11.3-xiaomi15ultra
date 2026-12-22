.class public final Lhrt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhpl;


# instance fields
.field private final b:Ljava/lang/Object;

.field private final c:I

.field private final d:I

.field private final e:Ljava/lang/Class;

.field private final f:Ljava/lang/Class;

.field private final g:Lhpl;

.field private final h:Ljava/util/Map;

.field private final i:Lhpp;

.field private j:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lhpl;IILjava/util/Map;Ljava/lang/Class;Ljava/lang/Class;Lhpp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, La;->ac(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lhrt;->b:Ljava/lang/Object;

    const-string p1, "Signature must not be null"

    invoke-static {p2, p1}, La;->ac(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lhrt;->g:Lhpl;

    iput p3, p0, Lhrt;->c:I

    iput p4, p0, Lhrt;->d:I

    invoke-static {p5, v0}, La;->ac(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p5, p0, Lhrt;->h:Ljava/util/Map;

    const-string p1, "Resource class must not be null"

    invoke-static {p6, p1}, La;->ac(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p6, p0, Lhrt;->e:Ljava/lang/Class;

    iput-object p7, p0, Lhrt;->f:Ljava/lang/Class;

    invoke-static {p8, v0}, La;->ac(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p8, p0, Lhrt;->i:Lhpp;

    return-void
.end method


# virtual methods
.method public final a(Ljava/security/MessageDigest;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lhrt;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lhrt;

    iget-object v0, p0, Lhrt;->b:Ljava/lang/Object;

    iget-object v2, p1, Lhrt;->b:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhrt;->g:Lhpl;

    iget-object v2, p1, Lhrt;->g:Lhpl;

    invoke-interface {v0, v2}, Lhpl;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lhrt;->d:I

    iget v2, p1, Lhrt;->d:I

    if-ne v0, v2, :cond_0

    iget v0, p0, Lhrt;->c:I

    iget v2, p1, Lhrt;->c:I

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lhrt;->h:Ljava/util/Map;

    iget-object v2, p1, Lhrt;->h:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhrt;->e:Ljava/lang/Class;

    iget-object v2, p1, Lhrt;->e:Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhrt;->f:Ljava/lang/Class;

    iget-object v2, p1, Lhrt;->f:Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhrt;->i:Lhpp;

    iget-object p1, p1, Lhrt;->i:Lhpp;

    invoke-virtual {p0, p1}, Lhpp;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lhrt;->j:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lhrt;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iput v0, p0, Lhrt;->j:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lhrt;->g:Lhpl;

    invoke-interface {v1}, Lhpl;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lhrt;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lhrt;->d:I

    add-int/2addr v0, v1

    iput v0, p0, Lhrt;->j:I

    iget-object v1, p0, Lhrt;->h:Ljava/util/Map;

    mul-int/lit8 v0, v0, 0x1f

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lhrt;->j:I

    iget-object v1, p0, Lhrt;->e:Ljava/lang/Class;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lhrt;->j:I

    iget-object v1, p0, Lhrt;->f:Ljava/lang/Class;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lhrt;->j:I

    iget-object v1, p0, Lhrt;->i:Lhpp;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lhpp;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lhrt;->j:I

    :cond_0
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lhrt;->i:Lhpp;

    iget-object v1, p0, Lhrt;->h:Ljava/util/Map;

    iget-object v2, p0, Lhrt;->g:Lhpl;

    iget-object v3, p0, Lhrt;->f:Ljava/lang/Class;

    iget-object v4, p0, Lhrt;->e:Ljava/lang/Class;

    iget-object v5, p0, Lhrt;->b:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget v6, p0, Lhrt;->j:I

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "EngineKey{model="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", width="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lhrt;->c:I

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", height="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lhrt;->d:I

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", resourceClass="

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", transcodeClass="

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", signature="

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", hashCode="

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", transformations="

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", options="

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
