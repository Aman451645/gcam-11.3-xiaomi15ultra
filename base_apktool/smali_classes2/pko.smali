.class final Lpko;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqpw;


# static fields
.field private static final a:Lvaw;

.field private static final b:Lvaw;

.field private static final c:Lvaw;


# instance fields
.field private final d:Lreq;

.field private final e:Lvat;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lvaw;->b:Lvaw;

    sput-object v0, Lpko;->a:Lvaw;

    const/16 v0, 0x19

    invoke-static {v0}, Lvaw;->c(I)Lvaw;

    move-result-object v0

    sput-object v0, Lpko;->b:Lvaw;

    const/16 v0, 0x5f

    invoke-static {v0}, Lvaw;->c(I)Lvaw;

    move-result-object v0

    sput-object v0, Lpko;->c:Lvaw;

    return-void
.end method

.method public constructor <init>(Lreq;Lvat;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpko;->d:Lreq;

    iput-object p2, p0, Lpko;->e:Lvat;

    return-void
.end method


# virtual methods
.method public final a(Lqqk;Lrfe;)V
    .locals 0

    return-void
.end method

.method public final b(Lqqk;)V
    .locals 0

    iget p1, p1, Lqqk;->b:I

    add-int/lit8 p1, p1, -0x1

    if-nez p1, :cond_0

    iget-object p0, p0, Lpko;->d:Lreq;

    sget-object p1, Lpko;->a:Lvaw;

    invoke-interface {p0, p1}, Lreq;->h(Lvaw;)V

    :cond_0
    return-void
.end method

.method public final c(Lqqk;Lrhm;)V
    .locals 7

    iget v0, p1, Lqqk;->b:I

    add-int/lit8 v0, v0, -0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object p2, p2, Lrhm;->a:Ljava/lang/Object;

    iget-object p1, p1, Lqqk;->c:Ljava/lang/Object;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    check-cast p1, Lqqj;

    iget v1, p1, Lqqj;->a:I

    iget p1, p1, Lqqj;->b:I

    check-cast p2, [I

    invoke-static {p2, p1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    iget-object p1, p0, Lpko;->e:Lvat;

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

    iget-object p0, p0, Lpko;->d:Lreq;

    invoke-interface {p0, p1}, Lreq;->aj(Landroid/graphics/Bitmap;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    new-instance p2, Lsyj;

    const v0, 0x7f13088a

    invoke-direct {p2, v0, p1}, Lsyj;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {p0, p2}, Lreq;->aa(Lsyg;)V

    sget-object p1, Lpko;->b:Lvaw;

    invoke-interface {p0, p1}, Lreq;->h(Lvaw;)V

    goto :goto_0

    :cond_0
    iget-object p2, p2, Lrhm;->a:Ljava/lang/Object;

    iget-object p1, p1, Lqqk;->c:Ljava/lang/Object;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    check-cast p1, Lqqj;

    iget v1, p1, Lqqj;->a:I

    iget p1, p1, Lqqj;->b:I

    check-cast p2, [I

    invoke-static {p2, p1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object p2, p0, Lpko;->d:Lreq;

    iget-object p0, p0, Lpko;->e:Lvat;

    iget p0, p0, Lvat;->e:I

    invoke-interface {p2, p1, p0}, Lreq;->ai(Landroid/graphics/Bitmap;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Lqqk;Lonl;)V
    .locals 0

    iget p1, p1, Lqqk;->b:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_0

    iget-object p0, p0, Lpko;->d:Lreq;

    sget-object p1, Lpko;->c:Lvaw;

    invoke-interface {p0, p1}, Lreq;->h(Lvaw;)V

    :cond_0
    return-void
.end method
