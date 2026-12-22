.class public Ladzl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ladyv;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p3, :cond_0

    iput p1, p0, Ladzl;->a:I

    invoke-static {p1, p2, p3}, Ladyd;->y(III)I

    move-result p1

    iput p1, p0, Ladzl;->b:I

    iput p3, p0, Ladzl;->c:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Step must be non-zero."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Ladup;
    .locals 3

    new-instance v0, Ladzm;

    iget v1, p0, Ladzl;->a:I

    iget v2, p0, Ladzl;->b:I

    iget p0, p0, Ladzl;->c:I

    invoke-direct {v0, v1, v2, p0}, Ladzm;-><init>(III)V

    return-object v0
.end method

.method public b()Z
    .locals 3

    iget v0, p0, Ladzl;->c:I

    iget v1, p0, Ladzl;->a:I

    const/4 v2, 0x1

    iget p0, p0, Ladzl;->b:I

    if-lez v0, :cond_0

    if-le v1, p0, :cond_1

    goto :goto_0

    :cond_0
    if-lt v1, p0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_0
    return v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Ladzl;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ladzl;->b()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ladzl;

    invoke-virtual {v0}, Ladzl;->b()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget v0, p0, Ladzl;->a:I

    check-cast p1, Ladzl;

    iget v3, p1, Ladzl;->a:I

    if-ne v0, v3, :cond_2

    iget v0, p0, Ladzl;->b:I

    iget v3, p1, Ladzl;->b:I

    if-ne v0, v3, :cond_2

    iget p0, p0, Ladzl;->c:I

    iget p1, p1, Ladzl;->c:I

    if-ne p0, p1, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    return v1
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, Ladzl;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    iget v0, p0, Ladzl;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ladzl;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Ladzl;->c:I

    add-int/2addr p0, v0

    :goto_0
    return p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Ladzl;->a()Ladup;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Ladzl;->c:I

    iget v1, p0, Ladzl;->a:I

    const-string v2, " step "

    iget p0, p0, Ladzl;->b:I

    if-lez v0, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ".."

    goto :goto_0

    :cond_0
    neg-int v0, v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " downTo "

    :goto_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
