.class public final Lhpp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhpl;


# instance fields
.field public final b:Laar;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhzt;

    invoke-direct {v0}, Laar;-><init>()V

    iput-object v0, p0, Lhpp;->b:Laar;

    return-void
.end method


# virtual methods
.method public final a(Ljava/security/MessageDigest;)V
    .locals 6

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lhpp;->b:Laar;

    iget v2, v1, Lacq;->f:I

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Lacq;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhpo;

    invoke-virtual {v1, v0}, Lacq;->f(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v2, Lhpo;->c:Lhpn;

    iget-object v4, v2, Lhpo;->e:[B

    if-nez v4, :cond_0

    iget-object v4, v2, Lhpo;->d:Ljava/lang/String;

    sget-object v5, Lhpl;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    iput-object v4, v2, Lhpo;->e:[B

    :cond_0
    iget-object v2, v2, Lhpo;->e:[B

    invoke-interface {v3, v2, v1, p1}, Lhpn;->a([BLjava/lang/Object;Ljava/security/MessageDigest;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b(Lhpo;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lhpp;->b:Laar;

    invoke-virtual {p0, p1}, Lacq;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lacq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lhpo;->b:Ljava/lang/Object;

    :goto_0
    return-object p0
.end method

.method public final c(Lhpp;)V
    .locals 0

    iget-object p0, p0, Lhpp;->b:Laar;

    iget-object p1, p1, Lhpp;->b:Laar;

    invoke-virtual {p0, p1}, Lacq;->h(Lacq;)V

    return-void
.end method

.method public final d(Lhpo;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lhpp;->b:Laar;

    invoke-virtual {p0, p1, p2}, Lacq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lhpp;

    if-eqz v0, :cond_0

    check-cast p1, Lhpp;

    iget-object p0, p0, Lhpp;->b:Laar;

    iget-object p1, p1, Lhpp;->b:Laar;

    invoke-virtual {p0, p1}, Lacq;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lhpp;->b:Laar;

    invoke-virtual {p0}, Lacq;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lhpp;->b:Laar;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Options{values="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
