.class public final Lmc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:I

.field b:I

.field c:I

.field d:I

.field e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lmc;->a:I

    return-void
.end method

.method static final e(II)I
    .locals 0

    if-le p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    if-ne p0, p1, :cond_1

    const/4 p0, 0x2

    goto :goto_0

    :cond_1
    const/4 p0, 0x4

    :goto_0
    return p0
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget v0, p0, Lmc;->a:I

    or-int/2addr v0, p1

    iput v0, p0, Lmc;->a:I

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmc;->a:I

    return-void
.end method

.method public final c(IIII)V
    .locals 0

    iput p1, p0, Lmc;->b:I

    iput p2, p0, Lmc;->c:I

    iput p3, p0, Lmc;->d:I

    iput p4, p0, Lmc;->e:I

    return-void
.end method

.method public final d()Z
    .locals 4

    iget v0, p0, Lmc;->a:I

    and-int/lit8 v1, v0, 0x7

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v1, p0, Lmc;->d:I

    iget v3, p0, Lmc;->b:I

    invoke-static {v1, v3}, Lmc;->e(II)I

    move-result v1

    and-int/2addr v1, v0

    if-eqz v1, :cond_4

    :cond_0
    and-int/lit8 v1, v0, 0x70

    if-eqz v1, :cond_1

    iget v1, p0, Lmc;->d:I

    iget v3, p0, Lmc;->c:I

    invoke-static {v1, v3}, Lmc;->e(II)I

    move-result v1

    shl-int/lit8 v1, v1, 0x4

    and-int/2addr v1, v0

    if-eqz v1, :cond_4

    :cond_1
    and-int/lit16 v1, v0, 0x700

    if-eqz v1, :cond_2

    iget v1, p0, Lmc;->e:I

    iget v3, p0, Lmc;->b:I

    invoke-static {v1, v3}, Lmc;->e(II)I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    and-int/2addr v1, v0

    if-eqz v1, :cond_4

    :cond_2
    and-int/lit16 v1, v0, 0x7000

    if-eqz v1, :cond_3

    iget v1, p0, Lmc;->e:I

    iget p0, p0, Lmc;->c:I

    invoke-static {v1, p0}, Lmc;->e(II)I

    move-result p0

    shl-int/lit8 p0, p0, 0xc

    and-int/2addr v0, p0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    return v2
.end method
