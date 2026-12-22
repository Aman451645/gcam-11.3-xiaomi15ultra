.class public final Ldnp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldnq;


# instance fields
.field private final a:I

.field private final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldnp;->a:I

    iput p2, p0, Ldnp;->b:I

    if-ltz p1, :cond_0

    if-gez p2, :cond_1

    :cond_0
    const-string p0, " and "

    const-string v0, " respectively."

    const-string v1, "Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were "

    invoke-static {p2, p1, v1, p0, v0}, La;->cl(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldos;->b(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Ldnr;)V
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    iget v3, p0, Ldnp;->a:I

    if-ge v1, v3, :cond_2

    add-int/lit8 v3, v2, 0x1

    iget v4, p1, Ldnr;->a:I

    if-le v4, v3, :cond_1

    sub-int/2addr v4, v3

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {p1, v4}, Ldnr;->a(I)C

    move-result v4

    iget v5, p1, Ldnr;->a:I

    sub-int/2addr v5, v3

    invoke-virtual {p1, v5}, Ldnr;->a(I)C

    move-result v5

    invoke-static {v4, v5}, Ldos;->o(CC)Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v2, v2, 0x2

    goto :goto_1

    :cond_0
    move v2, v3

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v2, v4

    :cond_2
    iget p0, p0, Ldnp;->b:I

    move v1, v0

    :goto_2
    if-ge v0, p0, :cond_5

    add-int/lit8 v3, v1, 0x1

    iget v4, p1, Ldnr;->b:I

    add-int/2addr v4, v3

    invoke-virtual {p1}, Ldnr;->c()I

    move-result v5

    if-ge v4, v5, :cond_4

    iget v4, p1, Ldnr;->b:I

    add-int/2addr v4, v3

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {p1, v4}, Ldnr;->a(I)C

    move-result v4

    iget v5, p1, Ldnr;->b:I

    add-int/2addr v5, v3

    invoke-virtual {p1, v5}, Ldnr;->a(I)C

    move-result v5

    invoke-static {v4, v5}, Ldos;->o(CC)Z

    move-result v4

    if-eqz v4, :cond_3

    add-int/lit8 v1, v1, 0x2

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ldnr;->c()I

    move-result p0

    iget v0, p1, Ldnr;->b:I

    sub-int v1, p0, v0

    :cond_5
    iget p0, p1, Ldnr;->b:I

    add-int/2addr v1, p0

    invoke-virtual {p1, p0, v1}, Ldnr;->g(II)V

    iget p0, p1, Ldnr;->a:I

    sub-int v0, p0, v2

    invoke-virtual {p1, v0, p0}, Ldnr;->g(II)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Ldnp;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v1, p0, Ldnp;->a:I

    check-cast p1, Ldnp;

    iget v3, p1, Ldnp;->a:I

    if-ne v1, v3, :cond_0

    iget p0, p0, Ldnp;->b:I

    iget p1, p1, Ldnp;->b:I

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Ldnp;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Ldnp;->b:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DeleteSurroundingTextInCodePointsCommand(lengthBeforeCursor="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ldnp;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lengthAfterCursor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ldnp;->b:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
