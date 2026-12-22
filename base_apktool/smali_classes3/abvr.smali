.class public final Labvr;
.super Labvx;
.source "PG"


# instance fields
.field public final a:Labns;


# direct methods
.method public constructor <init>(Labns;)V
    .locals 0

    invoke-direct {p0}, Labvx;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Labvr;->a:Labns;

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Labvx;

    invoke-virtual {p1}, Labvx;->a()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Labvx;->a()I

    move-result p0

    sub-int/2addr v1, p0

    goto :goto_0

    :cond_0
    check-cast p1, Labvr;

    iget-object p0, p0, Labvr;->a:Labns;

    invoke-virtual {p0}, Labns;->d()I

    move-result v0

    iget-object p1, p1, Labvr;->a:Labns;

    invoke-virtual {p1}, Labns;->d()I

    move-result v1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Labns;->d()I

    move-result p0

    invoke-virtual {p1}, Labns;->d()I

    move-result p1

    sub-int v1, p0, p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Labns;->B()[B

    move-result-object p0

    invoke-virtual {p1}, Labns;->B()[B

    move-result-object p1

    sget-object v0, Lzsw;->b:Ljava/util/Comparator;

    invoke-interface {v0, p0, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    :goto_0
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_2

    :cond_1
    move p0, v0

    goto :goto_0

    :cond_2
    check-cast p1, Labvr;

    iget-object p0, p0, Labvr;->a:Labns;

    iget-object p1, p1, Labvr;->a:Labns;

    invoke-virtual {p0, p1}, Labns;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Labvr;->a:Labns;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    sget-object v0, Lzgh;->g:Lzgh;

    move-object v1, v0

    check-cast v1, Lzgg;

    iget-object v2, v1, Lzgg;->d:Lzgh;

    if-nez v2, :cond_5

    iget-object v2, v1, Lzgg;->b:Lzgb;

    invoke-virtual {v2}, Lzgb;->d()Z

    move-result v3

    if-nez v3, :cond_0

    move-object v5, v2

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lzgb;->e()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    const-string v4, "Cannot call upperCase() on a mixed-case alphabet"

    invoke-static {v3, v4}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v3, v2, Lzgb;->b:[C

    array-length v4, v3

    new-array v4, v4, [C

    const/4 v5, 0x0

    :goto_0
    array-length v6, v3

    if-ge v5, v6, :cond_2

    aget-char v6, v3, v5

    invoke-static {v6}, Lxky;->Q(C)Z

    move-result v7

    if-eqz v7, :cond_1

    xor-int/lit8 v6, v6, 0x20

    :cond_1
    int-to-char v6, v6

    aput-char v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, v2, Lzgb;->a:Ljava/lang/String;

    new-instance v5, Lzgb;

    const-string v6, ".upperCase()"

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v3, v4}, Lzgb;-><init>(Ljava/lang/String;[C)V

    iget-boolean v3, v2, Lzgb;->g:Z

    if-eqz v3, :cond_3

    invoke-virtual {v5}, Lzgb;->c()Lzgb;

    move-result-object v5

    :cond_3
    :goto_1
    if-eq v5, v2, :cond_4

    iget-object v0, v1, Lzgg;->c:Ljava/lang/Character;

    new-instance v0, Lzgc;

    invoke-direct {v0, v5}, Lzgc;-><init>(Lzgb;)V

    :cond_4
    iput-object v0, v1, Lzgg;->d:Lzgh;

    move-object v2, v0

    :cond_5
    iget-object p0, p0, Labvr;->a:Labns;

    invoke-virtual {p0}, Labns;->B()[B

    move-result-object p0

    invoke-virtual {v2, p0}, Lzgh;->h([B)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "h\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x27

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
