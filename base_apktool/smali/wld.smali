.class public Lwld;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lzsq;


# direct methods
.method protected constructor <init>([I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    aget v1, p1, v0

    if-ltz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "One dimension is < 0: "

    invoke-static {v1, p1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance v0, Lzsq;

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    invoke-direct {v0, p1}, Lzsq;-><init>([I)V

    iput-object v0, p0, Lwld;->a:Lzsq;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object p0, p0, Lwld;->a:Lzsq;

    iget v0, p0, Lzsq;->b:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-virtual {p0, v1}, Lzsq;->a(I)I

    move-result v1

    :cond_0
    return v1
.end method

.method public final b()I
    .locals 1

    iget-object p0, p0, Lwld;->a:Lzsq;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lzsq;->a(I)I

    move-result p0

    return p0
.end method

.method public final c()Lwlc;
    .locals 3

    iget-object v0, p0, Lwld;->a:Lzsq;

    iget v0, v0, Lzsq;->b:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lwld;->b()I

    move-result v0

    invoke-virtual {p0}, Lwld;->a()I

    move-result p0

    new-instance v1, Lwlc;

    invoke-direct {v1, v0, p0}, Lwlc;-><init>(II)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Attempting to convert "

    const-string v2, "D size to 2D!"

    invoke-static {v0, v1, v2}, La;->bU(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lwld;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    check-cast p1, Lwld;

    iget-object p0, p0, Lwld;->a:Lzsq;

    iget-object p1, p1, Lwld;->a:Lzsq;

    invoke-virtual {p0, p1}, Lzsq;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lwld;->a:Lzsq;

    invoke-virtual {p0}, Lzsq;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object p0, p0, Lwld;->a:Lzsq;

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget v1, p0, Lzsq;->b:I

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v2}, Lzsq;->a(I)I

    move-result v2

    const/4 v3, 0x1

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {p0, v3}, Lzsq;->a(I)I

    move-result v4

    mul-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Dimensions = %s, Volume = %d)"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
