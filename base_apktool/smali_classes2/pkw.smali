.class public final Lpkw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqpw;


# instance fields
.field final synthetic a:Lzwb;

.field final synthetic b:Lvat;

.field final synthetic c:Lzwb;


# direct methods
.method public constructor <init>(Lzwb;Lvat;Lzwb;)V
    .locals 0

    iput-object p1, p0, Lpkw;->a:Lzwb;

    iput-object p2, p0, Lpkw;->b:Lvat;

    iput-object p3, p0, Lpkw;->c:Lzwb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lqqk;Lrfe;)V
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No URI expected for thumbnail generation"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lqqk;)V
    .locals 0

    return-void
.end method

.method public final c(Lqqk;Lrhm;)V
    .locals 7

    iget-object v0, p1, Lqqk;->c:Ljava/lang/Object;

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    check-cast v0, Lqqj;

    iget v2, v0, Lqqj;->a:I

    iget v0, v0, Lqqj;->b:I

    iget-object p2, p2, Lrhm;->a:Ljava/lang/Object;

    check-cast p2, [I

    invoke-static {p2, v0, v2, v1}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget p1, p1, Lqqk;->b:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iget-object p0, p0, Lpkw;->a:Lzwb;

    invoke-virtual {p0, v0}, Lzwb;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    iget-object p1, p0, Lpkw;->b:Lvat;

    iget p1, p1, Lvat;->e:I

    int-to-float p1, p1

    invoke-virtual {v5, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object p0, p0, Lpkw;->c:Lzwb;

    invoke-virtual {p0, p1}, Lzwb;->d(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Lqqk;Lonl;)V
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No compressed result expected for thumbnail generation"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
