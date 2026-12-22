.class public final Lvfa;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Z

.field private b:B

.field private c:I

.field private d:I

.field private e:I


# virtual methods
.method public final a()Lvfb;
    .locals 4

    iget-byte v0, p0, Lvfa;->b:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lvfa;->c:I

    if-eqz v0, :cond_0

    iget v1, p0, Lvfa;->d:I

    if-eqz v1, :cond_0

    iget v2, p0, Lvfa;->e:I

    if-eqz v2, :cond_0

    new-instance v3, Lvfb;

    iget-boolean p0, p0, Lvfa;->a:Z

    invoke-direct {v3, v0, v1, v2, p0}, Lvfb;-><init>(IIIZ)V

    return-object v3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(I)V
    .locals 0

    if-eqz p1, :cond_0

    iput p1, p0, Lvfa;->c:I

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public final c(I)V
    .locals 0

    if-eqz p1, :cond_0

    iput p1, p0, Lvfa;->d:I

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lvfa;->a:Z

    const/4 p1, 0x1

    iput-byte p1, p0, Lvfa;->b:B

    return-void
.end method

.method public final e(I)V
    .locals 0

    if-eqz p1, :cond_0

    iput p1, p0, Lvfa;->e:I

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method
