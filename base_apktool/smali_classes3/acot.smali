.class final Lacot;
.super Lacou;
.source "PG"


# static fields
.field private static final serialVersionUID:J = 0x6bc9ed26013a36e3L


# virtual methods
.method public final a(Lacpa;)Z
    .locals 1

    iget-object v0, p0, Lacot;->a:Lacov;

    invoke-interface {v0, p1}, Lacov;->a(Lacpa;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lacot;->b:Lacov;

    invoke-interface {p0, p1}, Lacov;->a(Lacpa;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lacot;->b:Lacov;

    iget-object p0, p0, Lacot;->a:Lacov;

    invoke-interface {p0}, Lacov;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0}, Lacov;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " and "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
