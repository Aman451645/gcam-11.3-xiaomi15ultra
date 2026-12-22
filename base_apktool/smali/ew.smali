.class final Lew;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Z


# virtual methods
.method final a()I
    .locals 2

    iget v0, p0, Lew;->c:I

    iget v1, p0, Lew;->a:I

    sub-int/2addr v0, v1

    iget v1, p0, Lew;->d:I

    iget p0, p0, Lew;->b:I

    sub-int/2addr v1, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method
