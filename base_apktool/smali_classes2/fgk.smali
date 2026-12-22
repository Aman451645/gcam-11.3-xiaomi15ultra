.class public final Lfgk;
.super Lewz;
.source "PG"

# interfaces
.implements Lfgl;


# instance fields
.field private final c:Landroid/content/Context;

.field private final d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x1

    new-array v1, v0, [Leww;

    new-array v0, v0, [Lfgp;

    invoke-direct {p0, v1, v0}, Lewz;-><init>([Leww;[Lewx;)V

    iput-object p1, p0, Lfgk;->c:Landroid/content/Context;

    const/4 p1, -0x1

    iput p1, p0, Lfgk;->d:I

    return-void
.end method


# virtual methods
.method protected final synthetic g(Ljava/lang/Throwable;)Lewu;
    .locals 1

    new-instance p0, Lfgm;

    const-string v0, "Unexpected decode error"

    invoke-direct {p0, v0, p1}, Lfgm;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method protected final bridge synthetic h(Leww;Lewx;Z)Lewu;
    .locals 4

    check-cast p2, Lfgp;

    iget-object p3, p1, Leww;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    invoke-static {v0}, Lxzh;->av(Z)V

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lxzh;->ai(Z)V

    :try_start_0
    iget v0, p0, Lfgk;->d:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_2

    iget-object p0, p0, Lfgk;->c:Landroid/content/Context;

    if-eqz p0, :cond_1

    invoke-static {p0}, Leto;->F(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p0

    iget v0, p0, Landroid/graphics/Point;->x:I

    iget p0, p0, Landroid/graphics/Point;->y:I

    iget-object v3, p1, Leww;->b:Leok;

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    shl-int/2addr p0, v1

    add-int/lit8 v0, p0, -0x1

    goto :goto_1

    :cond_1
    const/16 v0, 0x1000

    :cond_2
    :goto_1
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p3

    const/4 v1, 0x0

    invoke-static {p0, p3, v1, v0}, Lli;->v([BILandroid/graphics/BitmapFactory$Options;I)Landroid/graphics/Bitmap;

    move-result-object p0

    iput-object p0, p2, Lfgp;->e:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Lepj; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-wide p0, p1, Leww;->f:J

    iput-wide p0, p2, Lfgp;->b:J

    goto :goto_3

    :catch_0
    move-exception p0

    new-instance p1, Lfgm;

    invoke-direct {p1, p0}, Lfgm;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_1
    move-exception p0

    new-instance p1, Lfgm;

    const-string p2, "Could not decode image data with BitmapFactory."

    invoke-direct {p1, p2, p0}, Lfgm;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    move-object v1, p1

    :goto_3
    return-object v1
.end method

.method protected final i()Leww;
    .locals 1

    new-instance p0, Leww;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Leww;-><init>(I)V

    return-object p0
.end method

.method protected final synthetic k()Lewx;
    .locals 1

    new-instance v0, Lfgp;

    invoke-direct {v0, p0}, Lfgp;-><init>(Lfgk;)V

    return-object v0
.end method

.method public final bridge synthetic p()Lfgp;
    .locals 0

    invoke-super {p0}, Lewz;->l()Lewx;

    move-result-object p0

    check-cast p0, Lfgp;

    return-object p0
.end method
