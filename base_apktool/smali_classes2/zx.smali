.class public final Lzx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzr;
.implements Lzu;


# instance fields
.field public final a:Laebf;

.field private final b:Lzq;

.field private final c:Lzr;

.field private final d:J

.field private final e:Lqz;


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final b()I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c()I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final close()V
    .locals 5

    :cond_0
    iget-object v0, p0, Lzx;->a:Laebf;

    iget v1, v0, Laebf;->b:I

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    move v3, v2

    move v2, v1

    goto :goto_0

    :cond_1
    or-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    :goto_0
    invoke-static {v1, v2}, La;->S(II)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v0, v1, v2}, Laebf;->d(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lzy;->a(I)Z

    move-result v0

    invoke-static {v2}, Lzy;->a(I)Z

    move-result v1

    if-eq v0, v1, :cond_2

    invoke-static {v2}, Lzy;->a(I)Z

    move-result v0

    invoke-virtual {p0, v0}, Lzx;->i(Z)V

    :cond_2
    if-eqz v3, :cond_3

    iget-object v0, p0, Lzx;->b:Lzq;

    iget-object v1, p0, Lzx;->c:Lzr;

    invoke-virtual {v0, v1}, Lzq;->a(Lzr;)V

    iget-wide v0, p0, Lzx;->d:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_3

    iget-object p0, p0, Lzx;->e:Lqz;

    invoke-virtual {p0, v0, v1}, Lqz;->b(J)V

    :cond_3
    return-void
.end method

.method public final d()J
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final e()Landroid/graphics/Rect;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final f()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected final finalize()V
    .locals 0

    invoke-virtual {p0}, Lzx;->close()V

    return-void
.end method

.method public final g(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final h()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final i(Z)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
