.class public final Lwmt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:I

.field private final b:[I

.field private final c:[I

.field private final d:Lwmw;

.field private final e:Z


# direct methods
.method public constructor <init>(Lwmw;I[I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lwmt;->a:I

    iput-object p3, p0, Lwmt;->b:[I

    const/4 v0, 0x2

    new-array v1, v0, [I

    iput-object v1, p0, Lwmt;->c:[I

    iput-object p1, p0, Lwmt;->d:Lwmw;

    and-int/lit8 p2, p2, 0x7

    const/4 p1, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_1

    move p2, v1

    :goto_0
    if-ge p2, v0, :cond_0

    aget v2, p3, p2

    rem-int/lit8 v2, v2, 0x8

    if-nez v2, :cond_1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    move v1, p1

    :cond_1
    iput-boolean v1, p0, Lwmt;->e:Z

    iget-object p0, p0, Lwmt;->c:[I

    invoke-static {p0, p1}, Ljava/util/Arrays;->fill([II)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lwmt;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lwmt;

    iget v1, p0, Lwmt;->a:I

    iget v3, p1, Lwmt;->a:I

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lwmt;->e:Z

    iget-boolean v3, p1, Lwmt;->e:Z

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lwmt;->b:[I

    iget-object v3, p1, Lwmt;->b:[I

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lwmt;->c:[I

    iget-object v3, p1, Lwmt;->c:[I

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lwmt;->d:Lwmw;

    iget-object p1, p1, Lwmt;->d:Lwmw;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lwmt;->a:I

    iget-object v1, p0, Lwmt;->b:[I

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lwmt;->c:[I

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lwmt;->d:Lwmw;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lwmt;->e:Z

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Channel[Norm8]"

    return-object p0
.end method
