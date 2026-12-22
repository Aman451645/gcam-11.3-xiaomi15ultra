.class public final Ldom;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldnq;


# instance fields
.field private final a:I

.field private final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldom;->a:I

    iput p2, p0, Ldom;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ldnr;)V
    .locals 3

    invoke-virtual {p1}, Ldnr;->c()I

    move-result v0

    iget v1, p0, Ldom;->a:I

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Ladyd;->i(III)I

    move-result v0

    invoke-virtual {p1}, Ldnr;->c()I

    move-result v1

    iget p0, p0, Ldom;->b:I

    invoke-static {p0, v2, v1}, Ladyd;->i(III)I

    move-result p0

    if-ge v0, p0, :cond_0

    invoke-virtual {p1, v0, p0}, Ldnr;->j(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0, v0}, Ldnr;->j(II)V

    :goto_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Ldom;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v1, p0, Ldom;->a:I

    check-cast p1, Ldom;

    iget v3, p1, Ldom;->a:I

    if-ne v1, v3, :cond_0

    iget p0, p0, Ldom;->b:I

    iget p1, p1, Ldom;->b:I

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Ldom;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Ldom;->b:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SetSelectionCommand(start="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ldom;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ldom;->b:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
