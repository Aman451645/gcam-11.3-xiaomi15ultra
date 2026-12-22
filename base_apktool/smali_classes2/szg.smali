.class public final synthetic Lszg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lynq;


# instance fields
.field public final synthetic a:Lszh;

.field public final synthetic b:Landroid/view/SurfaceView;

.field public final synthetic c:Lvat;

.field public final synthetic d:Z

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lszh;Landroid/view/SurfaceView;Lvat;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lszg;->a:Lszh;

    iput-object p2, p0, Lszg;->b:Landroid/view/SurfaceView;

    iput-object p3, p0, Lszg;->c:Lvat;

    iput-boolean p4, p0, Lszg;->d:Z

    iput p5, p0, Lszg;->e:I

    return-void
.end method


# virtual methods
.method public final iF()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lszg;->b:Landroid/view/SurfaceView;

    iget-object v1, p0, Lszg;->a:Lszh;

    iget-object v2, v1, Lszh;->h:Lpuq;

    invoke-virtual {v2}, Lpuq;->b()Lvat;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object p0, Lszh;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x1d31

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "This shouldn\'t happen outside unit test"

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    sget-object p0, Lylm;->a:Lylm;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Surface;->isValid()Z

    move-result v3

    if-nez v3, :cond_1

    sget-object p0, Lszh;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x1d30

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "getScreenshotFrom(): the surface is not valid"

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    sget-object p0, Lylm;->a:Lylm;

    goto :goto_0

    :cond_1
    iget v3, p0, Lszg;->e:I

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHeight()I

    move-result v5

    invoke-static {v4, v5, v2, v3}, Lszh;->b(IILvat;I)Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v4

    if-lez v4, :cond_2

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v4

    if-lez v4, :cond_2

    iget-object v1, v1, Lszh;->e:Lthb;

    iget-boolean v4, p0, Lszg;->d:Z

    iget-object p0, p0, Lszg;->c:Lvat;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v2, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lthb;->a(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lvat;->a()I

    move-result p0

    invoke-static {v2, p0, v4}, Lszh;->a(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0, v3}, Lszs;->b(Landroid/graphics/Bitmap;I)Lszs;

    move-result-object p0

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    goto :goto_0

    :cond_2
    sget-object p0, Lszh;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x1d2f

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "getScreenshotFrom(): the surface size is invalid"

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    sget-object p0, Lylm;->a:Lylm;

    :goto_0
    return-object p0
.end method
