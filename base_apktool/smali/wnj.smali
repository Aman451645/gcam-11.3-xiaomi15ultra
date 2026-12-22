.class public abstract Lwnj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwmu;
.implements Lwmv;


# instance fields
.field public final a:Lwlc;

.field public final b:[Lwmt;

.field public final c:Lwmw;

.field private final d:I


# direct methods
.method protected constructor <init>(Lwmw;Lwlc;I)V
    .locals 2

    shl-int/lit8 v0, p3, 0x3

    .line 56
    invoke-virtual {p2}, Lwld;->b()I

    move-result v1

    mul-int/2addr v0, v1

    invoke-direct {p0, p1, p2, p3, v0}, Lwnj;-><init>(Lwmw;Lwlc;II)V

    return-void
.end method

.method protected constructor <init>(Lwmw;Lwlc;II)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Lwld;->b()I

    move-result v0

    mul-int/2addr v0, p3

    shl-int/lit8 v0, v0, 0x3

    const/4 v1, 0x0

    if-lt p4, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "row stride that is shorter than row data size"

    invoke-static {v0, v2}, Lxzh;->aj(ZLjava/lang/Object;)V

    iput-object p1, p0, Lwnj;->c:Lwmw;

    iput-object p2, p0, Lwnj;->a:Lwlc;

    iput p4, p0, Lwnj;->d:I

    shl-int/lit8 p1, p3, 0x3

    filled-new-array {p1, p4}, [I

    move-result-object p1

    new-array p2, p3, [Lwmt;

    iput-object p2, p0, Lwnj;->b:[Lwmt;

    :goto_1
    if-ge v1, p3, :cond_1

    iget-object p2, p0, Lwnj;->b:[Lwmt;

    new-instance p4, Lwmt;

    iget-object v0, p0, Lwnj;->c:Lwmw;

    shl-int/lit8 v2, v1, 0x3

    invoke-direct {p4, v0, v2, p1}, Lwmt;-><init>(Lwmw;I[I)V

    aput-object p4, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lwnj;->d:I

    iget-object p0, p0, Lwnj;->a:Lwlc;

    invoke-virtual {p0}, Lwld;->a()I

    move-result p0

    mul-int/2addr v0, p0

    add-int/lit8 v0, v0, 0x7

    div-int/lit8 v0, v0, 0x8

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lwnj;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lwnj;

    iget-object v1, p0, Lwnj;->b:[Lwmt;

    iget-object v3, p1, Lwnj;->b:[Lwmt;

    array-length v3, v3

    array-length v1, v1

    if-ne v1, v3, :cond_0

    iget v1, p0, Lwnj;->d:I

    iget v3, p1, Lwnj;->d:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lwnj;->a:Lwlc;

    iget-object v3, p1, Lwnj;->a:Lwlc;

    invoke-virtual {v1, v3}, Lwld;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lwnj;->c:Lwmw;

    iget-object p1, p1, Lwnj;->c:Lwmw;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lwnj;->a:Lwlc;

    invoke-virtual {v0}, Lwld;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lwnj;->c:Lwmw;

    iget-object v2, p0, Lwnj;->b:[Lwmt;

    array-length v2, v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lwnj;->d:I

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
