.class public final Lzv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzu;
.implements Lzw;


# instance fields
.field private final a:Lzu;

.field private final b:Ladwy;

.field private final c:Laebe;

.field private final d:Lksz;


# direct methods
.method public constructor <init>(Lzu;Lksz;Ladwy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzv;->a:Lzu;

    iput-object p2, p0, Lzv;->d:Lksz;

    iput-object p3, p0, Lzv;->b:Ladwy;

    sget-object p1, Laebi;->a:Laebi;

    new-instance p2, Laebe;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, Laebe;-><init>(ZLadyi;)V

    iput-object p2, p0, Lzv;->c:Laebe;

    return-void
.end method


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
    .locals 2

    iget-object v0, p0, Lzv;->c:Laebe;

    invoke-virtual {v0}, Laebe;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lzv;->d:Lksz;

    iget-object v0, p0, Lksz;->c:Ljava/lang/Object;

    check-cast v0, Laebf;

    invoke-virtual {v0}, Laebf;->a()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lksz;->b:Ljava/lang/Object;

    check-cast v0, Laebh;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Laebh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lksz;->a:Ljava/lang/Object;

    invoke-interface {v0, p0}, Lzp;->a(Ljava/lang/Object;)V

    :cond_0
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

.method public final f(Ladwy;)Lzw;
    .locals 0

    invoke-virtual {p0, p1}, Lzv;->h(Ladwy;)Lzw;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lzv;->c:Laebe;

    invoke-virtual {v0}, Laebe;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-class v0, Lzw;

    invoke-static {p1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-class v0, Lzu;

    invoke-static {p1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-class v0, Lzr;

    invoke-static {p1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-class v0, Landroid/media/Image;

    invoke-static {p1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lzv;->a:Lzu;

    invoke-interface {p0, p1}, Lzu;->g(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Cannot unwrap "

    const-string v1, " as android.media.Image. Use setFinalizer instead and close all outstanding references."

    invoke-static {p0, v0, v1}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    return-object p0
.end method

.method public final h(Ladwy;)Lzw;
    .locals 5

    iget-object v0, p0, Lzv;->c:Laebe;

    invoke-virtual {v0}, Laebe;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lzv;->d:Lksz;

    :cond_0
    iget-object v2, v0, Lksz;->c:Ljava/lang/Object;

    check-cast v2, Laebf;

    iget v3, v2, Laebf;->b:I

    if-nez v3, :cond_1

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    add-int/lit8 v4, v3, 0x1

    :goto_0
    invoke-virtual {v2, v3, v4}, Laebf;->d(II)Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v4, :cond_2

    iget-object v2, v0, Lksz;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_3

    iget-object p0, p0, Lzv;->a:Lzu;

    new-instance v1, Lzv;

    invoke-direct {v1, p0, v0, p1}, Lzv;-><init>(Lzu;Lksz;Ladwy;)V

    :cond_3
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzv;->a:Lzu;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
