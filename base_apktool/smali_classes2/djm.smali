.class public final Ldjm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field private final b:Ljava/lang/Object;

.field private final c:I

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldjm;->b:Ljava/lang/Object;

    iput p2, p0, Ldjm;->c:I

    iput p3, p0, Ldjm;->a:I

    const-string p1, ""

    iput-object p1, p0, Ldjm;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(I)Ldjo;
    .locals 2

    iget v0, p0, Ldjm;->a:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    move p1, v0

    :cond_0
    if-ne p1, v1, :cond_1

    const-string v0, "Item.end should be set first"

    invoke-static {v0}, Ldos;->c(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Ldjm;->b:Ljava/lang/Object;

    iget p0, p0, Ldjm;->c:I

    new-instance v1, Ldjo;

    invoke-direct {v1, v0, p0, p1}, Ldjo;-><init>(Ljava/lang/Object;II)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Ldjm;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Ldjm;

    iget-object v1, p0, Ldjm;->b:Ljava/lang/Object;

    iget-object v3, p1, Ldjm;->b:Ljava/lang/Object;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Ldjm;->c:I

    iget v3, p1, Ldjm;->c:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Ldjm;->a:I

    iget v3, p1, Ldjm;->a:I

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Ldjm;->d:Ljava/lang/String;

    iget-object p1, p1, Ldjm;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Ldjm;->b:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ldjm;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ldjm;->a:I

    add-int/2addr v0, v1

    iget-object p0, p0, Ldjm;->d:Ljava/lang/String;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Ldjm;->a:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableRange(item="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ldjm;->b:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", start="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ldjm;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", end="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ldjm;->d:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
