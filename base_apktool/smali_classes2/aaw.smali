.class public final Laaw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:[F

.field public b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    sget-object p1, Laay;->a:[F

    goto :goto_0

    :cond_0
    new-array p1, p1, [F

    :goto_0
    iput-object p1, p0, Laaw;->a:[F

    return-void
.end method

.method public static synthetic d(Laaw;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Ljava/lang/String;
    .locals 4

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const-string v0, ", "

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, p3, 0x2

    const-string v2, ""

    if-eqz v1, :cond_1

    move-object p1, v2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    move-object p2, v2

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Laaw;->a:[F

    iget p0, p0, Laaw;->b:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p0, :cond_5

    aget v2, p1, v1

    if-eqz v1, :cond_3

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_3
    const/4 v3, -0x1

    if-ne v1, v3, :cond_4

    const-string p0, "..."

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(I)F
    .locals 1

    if-ltz p1, :cond_0

    iget v0, p0, Laaw;->b:I

    if-lt p1, v0, :cond_1

    :cond_0
    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, La;->ba(Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Laaw;->a:[F

    aget p0, p0, p1

    return p0
.end method

.method public final b()F
    .locals 1

    iget v0, p0, Laaw;->b:I

    if-nez v0, :cond_0

    const-string v0, "FloatList is empty."

    invoke-static {v0}, La;->bb(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Laaw;->a:[F

    iget p0, p0, Laaw;->b:I

    add-int/lit8 p0, p0, -0x1

    aget p0, v0, p0

    return p0
.end method

.method public final c(F)V
    .locals 3

    iget v0, p0, Laaw;->b:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Laaw;->a:[F

    array-length v2, v1

    if-ge v2, v0, :cond_0

    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Laaw;->a:[F

    :cond_0
    iget v0, p0, Laaw;->b:I

    aput p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Laaw;->b:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, Laaw;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Laaw;

    iget v0, p1, Laaw;->b:I

    iget v2, p0, Laaw;->b:I

    if-ne v0, v2, :cond_1

    iget-object p0, p0, Laaw;->a:[F

    iget-object p1, p1, Laaw;->a:[F

    invoke-static {v1, v2}, Ladyd;->n(II)Ladzn;

    move-result-object v0

    iget v2, v0, Ladzl;->a:I

    iget v0, v0, Ladzl;->b:I

    if-gt v2, v0, :cond_0

    :goto_0
    aget v3, p0, v2

    aget v4, p1, v2

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    if-eq v2, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Laaw;->a:[F

    iget p0, p0, Laaw;->b:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, p0, :cond_0

    aget v3, v0, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "]"

    const/16 v1, 0x19

    const-string v2, "["

    invoke-static {p0, v2, v0, v1}, Laaw;->d(Laaw;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
