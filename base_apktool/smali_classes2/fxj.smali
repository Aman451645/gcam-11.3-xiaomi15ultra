.class public final Lfxj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:[B

.field public c:I

.field private final d:I

.field private e:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfxj;->d:I

    const/16 p1, 0x83

    new-array p1, p1, [B

    iput-object p1, p0, Lfxj;->b:[B

    const/4 p0, 0x2

    const/4 v0, 0x1

    aput-byte v0, p1, p0

    return-void
.end method


# virtual methods
.method public final a([BII)V
    .locals 3

    iget-boolean v0, p0, Lfxj;->e:Z

    if-eqz v0, :cond_1

    sub-int/2addr p3, p2

    iget-object v0, p0, Lfxj;->b:[B

    array-length v1, v0

    iget v2, p0, Lfxj;->c:I

    add-int/2addr v2, p3

    if-ge v1, v2, :cond_0

    shl-int/lit8 v2, v2, 0x1

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, Lfxj;->b:[B

    :cond_0
    iget v1, p0, Lfxj;->c:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lfxj;->c:I

    add-int/2addr p1, p3

    iput p1, p0, Lfxj;->c:I

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfxj;->e:Z

    iput-boolean v0, p0, Lfxj;->a:Z

    return-void
.end method

.method public final c(I)V
    .locals 3

    iget-boolean v0, p0, Lfxj;->e:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lxzh;->av(Z)V

    iget v0, p0, Lfxj;->d:I

    const/4 v2, 0x0

    if-eq p1, v0, :cond_0

    move v1, v2

    :cond_0
    iput-boolean v1, p0, Lfxj;->e:Z

    if-eqz v1, :cond_1

    const/4 p1, 0x3

    iput p1, p0, Lfxj;->c:I

    iput-boolean v2, p0, Lfxj;->a:Z

    :cond_1
    return-void
.end method

.method public final d(I)Z
    .locals 2

    iget-boolean v0, p0, Lfxj;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lfxj;->c:I

    sub-int/2addr v0, p1

    iput v0, p0, Lfxj;->c:I

    iput-boolean v1, p0, Lfxj;->e:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lfxj;->a:Z

    :cond_0
    return v1
.end method
