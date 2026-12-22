.class public final Lwvz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:B

.field public b:I

.field public c:Ljava/lang/Object;


# virtual methods
.method public final a()Lwwa;
    .locals 2

    iget-byte v0, p0, Lwvz;->a:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lwvz;->b:I

    if-eqz v0, :cond_0

    iget-object p0, p0, Lwvz;->c:Ljava/lang/Object;

    if-eqz p0, :cond_0

    new-instance v1, Lwwa;

    check-cast p0, Lufz;

    invoke-direct {v1, v0, p0}, Lwwa;-><init>(ILufz;)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Lj$/time/Duration;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lwvz;->c:Ljava/lang/Object;

    return-void
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lwvz;->b:I

    iget-byte p1, p0, Lwvz;->a:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lwvz;->a:B

    return-void
.end method

.method public final d()Lssj;
    .locals 2

    iget-byte v0, p0, Lwvz;->a:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lwvz;->c:Ljava/lang/Object;

    if-eqz v0, :cond_0

    new-instance v1, Lssj;

    iget p0, p0, Lwvz;->b:I

    check-cast v0, Landroid/graphics/Rect;

    invoke-direct {v1, v0, p0}, Lssj;-><init>(Landroid/graphics/Rect;I)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Lwvz;->b:I

    const/4 p1, 0x1

    iput-byte p1, p0, Lwvz;->a:B

    return-void
.end method
