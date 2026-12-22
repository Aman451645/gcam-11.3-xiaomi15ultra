.class final Lytr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Ljava/util/Comparator;

.field public final b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Z

.field public final e:Ljava/lang/Object;

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(Ljava/util/Comparator;ZLjava/lang/Object;IZLjava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lytr;->a:Ljava/util/Comparator;

    iput-boolean p2, p0, Lytr;->b:Z

    iput-boolean p5, p0, Lytr;->d:Z

    iput-object p3, p0, Lytr;->c:Ljava/lang/Object;

    iput p4, p0, Lytr;->f:I

    iput-object p6, p0, Lytr;->e:Ljava/lang/Object;

    iput p7, p0, Lytr;->g:I

    if-eqz p2, :cond_0

    invoke-interface {p1, p3, p3}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_0
    if-eqz p5, :cond_1

    invoke-interface {p1, p6, p6}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_1
    if-eqz p2, :cond_3

    if-eqz p5, :cond_3

    invoke-interface {p1, p3, p6}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    const/4 p1, 0x1

    if-gtz p0, :cond_2

    move p2, p1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    const-string p5, "lowerEndpoint (%s) > upperEndpoint (%s)"

    invoke-static {p2, p5, p3, p6}, Lxzh;->ar(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p0, :cond_3

    if-ne p4, p1, :cond_3

    if-ne p7, p1, :cond_3

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_3
    return-void
.end method


# virtual methods
.method final a(Lytr;)Lytr;
    .locals 9

    iget-object v1, p0, Lytr;->a:Ljava/util/Comparator;

    iget-object v0, p1, Lytr;->a:Ljava/util/Comparator;

    invoke-interface {v1, v0}, Ljava/util/Comparator;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lxzh;->ai(Z)V

    iget-boolean v0, p0, Lytr;->b:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lytr;->b:Z

    iget-object v3, p1, Lytr;->c:Ljava/lang/Object;

    iget v4, p1, Lytr;->f:I

    goto :goto_0

    :cond_0
    iget v4, p0, Lytr;->f:I

    iget-object v3, p0, Lytr;->c:Ljava/lang/Object;

    iget-boolean v5, p1, Lytr;->b:Z

    if-eqz v5, :cond_2

    iget-object v5, p1, Lytr;->c:Ljava/lang/Object;

    invoke-interface {v1, v3, v5}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    if-ltz v6, :cond_1

    if-nez v6, :cond_2

    iget v6, p1, Lytr;->f:I

    if-ne v6, v2, :cond_2

    :cond_1
    iget v4, p1, Lytr;->f:I

    move-object v3, v5

    :cond_2
    :goto_0
    iget-boolean v5, p0, Lytr;->d:Z

    iget-object v6, p0, Lytr;->e:Ljava/lang/Object;

    iget p0, p0, Lytr;->g:I

    if-nez v5, :cond_3

    iget-boolean v5, p1, Lytr;->d:Z

    iget-object v6, p1, Lytr;->e:Ljava/lang/Object;

    iget p0, p1, Lytr;->g:I

    goto :goto_1

    :cond_3
    iget-boolean v7, p1, Lytr;->d:Z

    if-eqz v7, :cond_5

    iget-object v7, p1, Lytr;->e:Ljava/lang/Object;

    invoke-interface {v1, v6, v7}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    if-gtz v8, :cond_4

    if-nez v8, :cond_5

    iget v8, p1, Lytr;->g:I

    if-ne v8, v2, :cond_5

    :cond_4
    iget p0, p1, Lytr;->g:I

    move-object v6, v7

    :cond_5
    :goto_1
    if-eqz v0, :cond_8

    if-eqz v5, :cond_8

    invoke-interface {v1, v3, v6}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    const/4 v7, 0x2

    if-gtz p1, :cond_6

    if-nez p1, :cond_8

    if-ne v4, v2, :cond_8

    if-ne p0, v2, :cond_7

    :cond_6
    move v4, v2

    move-object v3, v6

    :cond_7
    :goto_2
    move v2, v0

    goto :goto_3

    :cond_8
    move v7, p0

    goto :goto_2

    :goto_3
    new-instance v0, Lytr;

    invoke-direct/range {v0 .. v7}, Lytr;-><init>(Ljava/util/Comparator;ZLjava/lang/Object;IZLjava/lang/Object;I)V

    return-object v0
.end method

.method final b(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lytr;->d(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lytr;->c(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method final c(Ljava/lang/Object;)Z
    .locals 3

    iget-boolean v0, p0, Lytr;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lytr;->e:Ljava/lang/Object;

    iget-object v2, p0, Lytr;->a:Ljava/util/Comparator;

    invoke-interface {v2, p1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x1

    if-lez p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-nez p1, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    iget p0, p0, Lytr;->g:I

    if-ne p0, v0, :cond_2

    move v1, v0

    :cond_2
    and-int/2addr p1, v1

    or-int v1, v2, p1

    :cond_3
    return v1
.end method

.method final d(Ljava/lang/Object;)Z
    .locals 3

    iget-boolean v0, p0, Lytr;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lytr;->c:Ljava/lang/Object;

    iget-object v2, p0, Lytr;->a:Ljava/util/Comparator;

    invoke-interface {v2, p1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    ushr-int/lit8 v0, p1, 0x1f

    const/4 v2, 0x1

    if-nez p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget p0, p0, Lytr;->f:I

    if-ne p0, v2, :cond_1

    move v1, v2

    :cond_1
    and-int/2addr p1, v1

    or-int v1, v0, p1

    :cond_2
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lytr;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lytr;

    iget-object v0, p0, Lytr;->a:Ljava/util/Comparator;

    iget-object v2, p1, Lytr;->a:Ljava/util/Comparator;

    invoke-interface {v0, v2}, Ljava/util/Comparator;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lytr;->b:Z

    iget-boolean v2, p1, Lytr;->b:Z

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, Lytr;->d:Z

    iget-boolean v2, p1, Lytr;->d:Z

    if-ne v0, v2, :cond_0

    iget v0, p0, Lytr;->f:I

    iget v2, p1, Lytr;->f:I

    if-ne v0, v2, :cond_0

    iget v0, p0, Lytr;->g:I

    iget v2, p1, Lytr;->g:I

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lytr;->c:Ljava/lang/Object;

    iget-object v2, p1, Lytr;->c:Ljava/lang/Object;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lytr;->e:Ljava/lang/Object;

    iget-object p1, p1, Lytr;->e:Ljava/lang/Object;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lytr;->a:Ljava/util/Comparator;

    iget-object v1, p0, Lytr;->c:Ljava/lang/Object;

    iget v2, p0, Lytr;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lytr;->e:Ljava/lang/Object;

    iget p0, p0, Lytr;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lytr;->a:Ljava/util/Comparator;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lytr;->b:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lytr;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v1, "-\u221e"

    :goto_0
    iget-boolean v2, p0, Lytr;->d:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_1

    iget-object v2, p0, Lytr;->e:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string v2, "\u221e"

    :goto_1
    iget v3, p0, Lytr;->f:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    const/16 v3, 0x5b

    goto :goto_2

    :cond_2
    const/16 v3, 0x28

    :goto_2
    iget p0, p0, Lytr;->g:I

    if-ne p0, v4, :cond_3

    const/16 p0, 0x5d

    goto :goto_3

    :cond_3
    const/16 p0, 0x29

    :goto_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
