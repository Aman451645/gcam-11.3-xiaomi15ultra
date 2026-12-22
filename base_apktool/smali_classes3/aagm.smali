.class public Laagm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lisx;

.field public final c:Laags;

.field public final d:Z

.field public final e:Litt;

.field private final f:Liuf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "aagm"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Laagm;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Labff;Liuf;Litt;Landroid/util/Size;Lisx;Labzo;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laagm;->f:Liuf;

    iput-object p3, p0, Laagm;->e:Litt;

    iput-object p5, p0, Laagm;->b:Lisx;

    invoke-virtual {p1, p4, p5, p6}, Labff;->C(Landroid/util/Size;Lisx;Labzo;)Laags;

    move-result-object p1

    iput-object p1, p0, Laagm;->c:Laags;

    iput-boolean p7, p0, Laagm;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/media/Image;FF)F
    .locals 8

    const/4 v0, 0x2

    new-array v3, v0, [F

    const/4 v7, 0x0

    aput p2, v3, v7

    const/4 p2, 0x1

    aput p3, v3, p2

    new-array v4, v0, [F

    new-instance v1, Lidb;

    iget-object v2, p0, Laagm;->e:Litt;

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lidb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-static {v1}, Lfvt;->cW(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    move-result p0

    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    move-result p3

    int-to-float v0, p3

    aget v1, v4, v7

    mul-float/2addr v0, v1

    int-to-float v1, p0

    aget p2, v4, p2

    mul-float/2addr v1, p2

    add-int/lit8 p3, p3, -0x3

    float-to-int p2, v0

    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/4 p3, 0x3

    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/lit8 p0, p0, -0x3

    float-to-int v0, v1

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p3, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object p1

    aget-object p1, p1, v7

    invoke-virtual {p1}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result p3

    mul-int/2addr p2, p3

    invoke-virtual {p1}, Landroid/media/Image$Plane;->getRowStride()I

    move-result p3

    mul-int/2addr p0, p3

    invoke-virtual {p1}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    add-int/2addr p2, p0

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p0

    int-to-char p0, p0

    int-to-double p0, p0

    const-wide p2, 0x408f400000000000L    # 1000.0

    div-double/2addr p0, p2

    double-to-float p0, p0

    return p0
.end method

.method public final b([FF)Lito;
    .locals 1

    iget-object v0, p0, Laagm;->c:Laags;

    invoke-virtual {v0, p1, p2}, Laags;->a([FF)Lisx;

    move-result-object p1

    :try_start_0
    invoke-interface {p1}, Lisx;->j()[F

    move-result-object p1

    iget-object p2, p0, Laagm;->b:Lisx;

    invoke-interface {p2}, Lisx;->i()[F

    move-result-object p2

    new-instance v0, Liuc;

    invoke-direct {v0, p1, p2}, Liuc;-><init>([F[F)V

    iget-object p0, p0, Laagm;->f:Liuf;

    invoke-virtual {p0, v0}, Liuf;->c(Lisx;)Lito;

    move-result-object p0
    :try_end_0
    .catch Liti; {:try_start_0 .. :try_end_0} :catch_0
    .catch Litf; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lith; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lite; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Laagm;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const-string p2, "Unable to create anchor."

    const/16 v0, 0x2064

    invoke-static {p2, v0, p1, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
