.class public final Lysr;
.super Lysu;
.source "PG"


# static fields
.field private static final serialVersionUID:J


# virtual methods
.method public final c(Lysz;)Ljava/lang/Comparable;
    .locals 0

    iget-object p0, p0, Lysr;->b:Ljava/lang/Comparable;

    return-object p0
.end method

.method public final d(Lysz;)Ljava/lang/Comparable;
    .locals 0

    iget-object p0, p0, Lysr;->b:Ljava/lang/Comparable;

    invoke-virtual {p1, p0}, Lysz;->d(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/StringBuilder;)V
    .locals 1

    const/16 v0, 0x28

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lysr;->b:Ljava/lang/Comparable;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final f(Ljava/lang/StringBuilder;)V
    .locals 0

    iget-object p0, p0, Lysr;->b:Ljava/lang/Comparable;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final g(Ljava/lang/Comparable;)Z
    .locals 1

    sget-object v0, Lyyo;->a:Lyyo;

    iget-object p0, p0, Lysr;->b:Ljava/lang/Comparable;

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final h(Lysz;)Lysu;
    .locals 0

    iget-object p0, p0, Lysr;->b:Ljava/lang/Comparable;

    invoke-virtual {p1, p0}, Lysz;->d(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lyss;->a:Lyss;

    goto :goto_0

    :cond_0
    new-instance p1, Lyst;

    invoke-direct {p1, p0}, Lysu;-><init>(Ljava/lang/Comparable;)V

    move-object p0, p1

    :goto_0
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lysr;->b:Ljava/lang/Comparable;

    invoke-interface {p0}, Ljava/lang/Comparable;->hashCode()I

    move-result p0

    not-int p0, p0

    return p0
.end method

.method public final i(Lysz;)Lysu;
    .locals 0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lysr;->b:Ljava/lang/Comparable;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5c

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
