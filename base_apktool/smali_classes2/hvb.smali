.class public final Lhvb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;


# instance fields
.field private final a:Lhwf;

.field private final b:I

.field private final c:I

.field private final d:Lhpc;

.field private final e:Lhvw;

.field private final f:Z

.field private final g:Lhpq;

.field private final h:Z

.field private final i:Z


# direct methods
.method public constructor <init>(IILhpp;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lhwf;->a()Lhwf;

    move-result-object v0

    iput-object v0, p0, Lhvb;->a:Lhwf;

    iput p1, p0, Lhvb;->b:I

    iput p2, p0, Lhvb;->c:I

    iput-boolean p4, p0, Lhvb;->i:Z

    sget-object p1, Lhvz;->a:Lhpo;

    invoke-virtual {p3, p1}, Lhpp;->b(Lhpo;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhpc;

    iput-object p1, p0, Lhvb;->d:Lhpc;

    sget-object p1, Lhvw;->g:Lhpo;

    invoke-virtual {p3, p1}, Lhpp;->b(Lhpo;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhvw;

    iput-object p1, p0, Lhvb;->e:Lhvw;

    sget-object p1, Lhvz;->d:Lhpo;

    invoke-virtual {p3, p1}, Lhpp;->b(Lhpo;)Ljava/lang/Object;

    move-result-object p2

    const/4 p4, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p3, p1}, Lhpp;->b(Lhpo;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, p4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput-boolean p1, p0, Lhvb;->f:Z

    sget-object p1, Lhvz;->b:Lhpo;

    invoke-virtual {p3, p1}, Lhpp;->b(Lhpo;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhpq;

    iput-object p1, p0, Lhvb;->g:Lhpq;

    sget-object p1, Lhvz;->f:Lhpo;

    invoke-virtual {p3, p1}, Lhpp;->b(Lhpo;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    move p4, v0

    :cond_2
    iput-boolean p4, p0, Lhvb;->h:Z

    return-void
.end method


# virtual methods
.method public final onHeaderDecoded(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 6

    iget-object p3, p0, Lhvb;->a:Lhwf;

    iget v0, p0, Lhvb;->b:I

    iget v1, p0, Lhvb;->c:I

    iget-boolean v2, p0, Lhvb;->f:Z

    iget-boolean v3, p0, Lhvb;->h:Z

    invoke-virtual {p3, v0, v1, v2, v3}, Lhwf;->b(IIZZ)Z

    move-result p3

    const/4 v2, 0x1

    if-eqz p3, :cond_0

    const/4 p3, 0x3

    invoke-virtual {p1, p3}, Landroid/graphics/ImageDecoder;->setAllocator(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Landroid/graphics/ImageDecoder;->setAllocator(I)V

    :goto_0
    iget-object p3, p0, Lhvb;->d:Lhpc;

    sget-object v3, Lhpc;->b:Lhpc;

    if-ne p3, v3, :cond_1

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/graphics/ImageDecoder;->setMemorySizePolicy(I)V

    :cond_1
    new-instance p3, Lhva;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p3}, Landroid/graphics/ImageDecoder;->setOnPartialImageListener(Landroid/graphics/ImageDecoder$OnPartialImageListener;)V

    invoke-virtual {p2}, Landroid/graphics/ImageDecoder$ImageInfo;->getSize()Landroid/util/Size;

    move-result-object p3

    const/high16 v3, -0x80000000

    if-ne v0, v3, :cond_2

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v0

    :cond_2
    if-ne v1, v3, :cond_3

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result v1

    :cond_3
    iget-object v3, p0, Lhvb;->e:Lhvw;

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-virtual {v3, v4, v5, v0, v1}, Lhvw;->a(IIII)F

    move-result v0

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result p3

    int-to-float p3, p3

    mul-float/2addr v0, p3

    iget-boolean p3, p0, Lhvb;->i:Z

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-eqz p3, :cond_4

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_4
    invoke-virtual {p1, v1, v0}, Landroid/graphics/ImageDecoder;->setTargetSize(II)V

    iget-object p0, p0, Lhvb;->g:Lhpq;

    if-eqz p0, :cond_6

    sget-object p3, Lhpq;->b:Lhpq;

    if-ne p0, p3, :cond_5

    invoke-virtual {p2}, Landroid/graphics/ImageDecoder$ImageInfo;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p2}, Landroid/graphics/ImageDecoder$ImageInfo;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/ColorSpace;->isWideGamut()Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    goto :goto_1

    :cond_5
    sget-object p0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    :goto_1
    invoke-static {p0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/ImageDecoder;->setTargetColorSpace(Landroid/graphics/ColorSpace;)V

    :cond_6
    return-void
.end method
