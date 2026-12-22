.class public Lofn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Lpqv;

.field private final c:Z

.field private final d:Lvnm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ofn"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lofn;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lvnm;Lpqv;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofn;->d:Lvnm;

    iput-object p2, p0, Lofn;->b:Lpqv;

    iput-boolean p3, p0, Lofn;->c:Z

    iget-wide p0, p1, Lvne;->b:J

    return-void
.end method


# virtual methods
.method public final a(IIF)Lzvp;
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lez p2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v3, "%s is an illegal frame count. (Must be > 0"

    invoke-static {v2, v3, p2}, Lxzh;->al(ZLjava/lang/String;I)V

    const/4 v2, 0x0

    cmpl-float v2, p3, v2

    if-gtz v2, :cond_1

    move v0, v1

    :cond_1
    const-string v1, "%s is an illegal size factor. (Must be > 0"

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lxzh;->an(ZLjava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x20

    if-eq p1, v0, :cond_2

    const/16 v0, 0x24

    if-eq p1, v0, :cond_2

    const/16 v0, 0x25

    if-eq p1, v0, :cond_2

    iget-object v0, p0, Lofn;->b:Lpqv;

    iget-object v0, v0, Lpqv;->b:Landroid/util/Size;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lofn;->b:Lpqv;

    invoke-virtual {v0}, Lpqv;->a()Landroid/util/Size;

    move-result-object v0

    :goto_1
    invoke-static {p1, v0}, Lufz;->ep(ILandroid/util/Size;)J

    move-result-wide v0

    int-to-long p1, p2

    mul-long/2addr v0, p1

    long-to-float p1, v0

    mul-float/2addr p1, p3

    iget-object p0, p0, Lofn;->d:Lvnm;

    float-to-long p1, p1

    invoke-virtual {p0, p1, p2}, Lvne;->a(J)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final b(FF)Lvnc;
    .locals 7

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-lez v1, :cond_1

    cmpg-float v0, p2, v0

    if-lez v0, :cond_1

    iget-boolean v0, p0, Lofn;->c:Z

    iget-object v1, p0, Lofn;->b:Lpqv;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lpqv;->b:Landroid/util/Size;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lpqv;->a()Landroid/util/Size;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v3

    int-to-long v3, v3

    float-to-double v5, p2

    mul-long/2addr v1, v3

    long-to-double v1, v1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    div-double/2addr v1, v3

    float-to-double p1, p1

    iget-object p0, p0, Lofn;->d:Lvnm;

    iget-wide v3, p0, Lvne;->b:J

    invoke-virtual {p0}, Lvnm;->f()J

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    mul-double/2addr v1, p1

    double-to-long p1, v1

    invoke-virtual {p0, p1, p2}, Lvne;->e(J)Lvnc;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object p0, Lofn;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x1024

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    const-string v1, "Invalid input value. count=%d, bytesPerPixel=%f, zoomCropFactor=%f (Must be > 0)"

    invoke-interface {p0, v1, v0, p1, p2}, Lzaz;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method
