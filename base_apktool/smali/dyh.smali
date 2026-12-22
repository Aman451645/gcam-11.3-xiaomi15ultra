.class public final Ldyh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:I

.field private b:I


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Ldyh;->a:I

    iget p0, p0, Ldyh;->b:I

    or-int/2addr v0, p0

    return v0
.end method

.method public final b(II)V
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iput p1, p0, Ldyh;->b:I

    goto :goto_0

    :cond_0
    iput p1, p0, Ldyh;->a:I

    :goto_0
    return-void
.end method

.method public final c(I)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    iput v1, p0, Ldyh;->b:I

    goto :goto_0

    :cond_0
    iput v1, p0, Ldyh;->a:I

    :goto_0
    return-void
.end method
