.class public final Labvp;
.super Labvx;
.source "PG"


# instance fields
.field public final a:Lyuu;

.field private final b:I


# direct methods
.method public constructor <init>(Lyuu;)V
    .locals 3

    invoke-direct {p0}, Labvx;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Labvp;->a:Lyuu;

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    iget-object v1, p0, Labvp;->a:Lyuu;

    move-object v2, v1

    check-cast v2, Lyyw;

    iget v2, v2, Lyyw;->d:I

    if-ge p1, v2, :cond_1

    invoke-virtual {v1, p1}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labvx;

    invoke-virtual {v1}, Labvx;->b()I

    move-result v1

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Labvp;->b:I

    const/16 p0, 0x8

    if-gt v0, p0, :cond_2

    return-void

    :cond_2
    new-instance p0, Labvo;

    const-string p1, "Exceeded cutoff limit for max depth of cbor value"

    invoke-direct {p0, p1}, Labvo;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method protected final a()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method protected final b()I
    .locals 0

    iget p0, p0, Labvp;->b:I

    return p0
.end method

.method public final synthetic compareTo(Ljava/lang/Object;)I
    .locals 5

    check-cast p1, Labvx;

    invoke-virtual {p1}, Labvx;->a()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Labvx;->a()I

    move-result p0

    sub-int/2addr v1, p0

    goto :goto_1

    :cond_0
    check-cast p1, Labvp;

    iget-object p0, p0, Labvp;->a:Lyuu;

    iget-object p1, p1, Labvp;->a:Lyuu;

    move-object v0, p1

    check-cast v0, Lyyw;

    iget v0, v0, Lyyw;->d:I

    move-object v1, p0

    check-cast v1, Lyyw;

    iget v1, v1, Lyyw;->d:I

    if-eq v1, v0, :cond_1

    sub-int/2addr v1, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p0, v2}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labvx;

    invoke-virtual {p1, v2}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labvx;

    invoke-virtual {v3, v4}, Labvx;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-eqz v3, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    move v1, v0

    :goto_1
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
    check-cast p1, Labvp;

    iget-object p0, p0, Labvp;->a:Lyuu;

    iget-object p1, p1, Labvp;->a:Lyuu;

    invoke-static {p0, p1}, Lzek;->A(Ljava/util/List;Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Labvp;->a:Lyuu;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object p0, p0, Labvp;->a:Lyuu;

    invoke-virtual {p0}, Lyuu;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "[]"

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v1, p0

    check-cast v1, Lyyw;

    iget v1, v1, Lyyw;->d:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labvx;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "\n"

    const-string v5, "\n  "

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lymp;

    const-string v1, ",\n  "

    invoke-direct {p0, v1}, Lymp;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[\n  "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lymp;->e(Ljava/lang/StringBuilder;Ljava/lang/Iterable;)V

    const-string p0, "\n]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method
