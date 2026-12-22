.class public final Lx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:C

.field public c:S

.field public d:I

.field public final e:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx;->e:I

    iput p2, p0, Lx;->a:I

    int-to-char p1, p3

    iput-char p1, p0, Lx;->b:C

    int-to-short p1, p4

    iput-short p1, p0, Lx;->c:S

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lx;->a:I

    iget-char p0, p0, Lx;->b:C

    add-int/2addr v0, p0

    return v0
.end method

.method public final b()I
    .locals 2

    iget v0, p0, Lx;->e:I

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Ly;->e:[I

    iget-short p0, p0, Lx;->c:S

    aget p0, v0, p0

    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_0

    check-cast p1, Lx;

    iget v2, p0, Lx;->e:I

    iget v3, p1, Lx;->e:I

    if-ne v2, v3, :cond_0

    iget v2, p0, Lx;->a:I

    iget v3, p1, Lx;->a:I

    if-ne v2, v3, :cond_0

    iget-char v2, p0, Lx;->b:C

    iget-char v3, p1, Lx;->b:C

    if-ne v2, v3, :cond_0

    iget-short v2, p0, Lx;->c:S

    iget-short v3, p1, Lx;->c:S

    if-ne v2, v3, :cond_0

    iget p0, p0, Lx;->d:I

    iget p1, p1, Lx;->d:I

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lx;->e:I

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lx;->a:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-char v1, p0, Lx;->b:C

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-short p0, p0, Lx;->c:S

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lx;->e:I

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    iget-short v1, p0, Lx;->c:S

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lx;->b()I

    move-result v1

    invoke-static {v1}, La;->u(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_1

    move-object v1, v2

    :goto_0
    iget p0, p0, Lx;->a:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, La;->P(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method
