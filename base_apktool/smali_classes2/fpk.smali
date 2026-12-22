.class public final Lfpk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:[B

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(I[BII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfpk;->a:I

    iput-object p2, p0, Lfpk;->b:[B

    iput p3, p0, Lfpk;->c:I

    iput p4, p0, Lfpk;->d:I

    return-void
.end method


# virtual methods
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

    check-cast p1, Lfpk;

    iget v2, p0, Lfpk;->a:I

    iget v3, p1, Lfpk;->a:I

    if-ne v2, v3, :cond_0

    iget v2, p0, Lfpk;->c:I

    iget v3, p1, Lfpk;->c:I

    if-ne v2, v3, :cond_0

    iget v2, p0, Lfpk;->d:I

    iget v3, p1, Lfpk;->d:I

    if-ne v2, v3, :cond_0

    iget-object p0, p0, Lfpk;->b:[B

    iget-object p1, p1, Lfpk;->b:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lfpk;->a:I

    iget-object v1, p0, Lfpk;->b:[B

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lfpk;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lfpk;->d:I

    add-int/2addr v0, p0

    return v0
.end method
