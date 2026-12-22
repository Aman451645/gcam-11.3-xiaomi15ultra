.class public Laagq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field private final b:Labff;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "aagq"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Laagq;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Labff;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laagq;->b:Labff;

    return-void
.end method


# virtual methods
.method public final a(Liuf;Landroid/util/Size;Laafv;Lyuu;)Lj$/util/Optional;
    .locals 8

    invoke-virtual {p3}, Laafv;->c()Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Laagq;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x2069

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Camera is not tracking, can\'t create a scene frame anchor."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Laagq;->b:Labff;

    iget-object p3, p3, Laafv;->b:Labzo;

    invoke-virtual {p0, p2, v0, p3}, Labff;->C(Landroid/util/Size;Lisx;Labzo;)Laags;

    move-result-object p0

    invoke-static {p4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p3

    new-instance p4, Laahi;

    const/4 v1, 0x1

    invoke-direct {p4, v1}, Laahi;-><init>(I)V

    invoke-interface {p3, p4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p3

    new-instance p4, Lwyo;

    const/16 v2, 0x11

    invoke-direct {p4, v2}, Lwyo;-><init>(I)V

    invoke-interface {p3, p4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p3

    invoke-interface {p3}, Lj$/util/stream/Stream;->findAny()Lj$/util/Optional;

    move-result-object p3

    new-instance p4, Laagp;

    invoke-direct {p4, p0}, Laagp;-><init>(Laags;)V

    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    const/4 v3, 0x2

    if-eq v1, v2, :cond_1

    iget-object p3, p4, Laagp;->a:Laags;

    sget-object p4, Laagq;->a:Lzbb;

    invoke-virtual {p4}, Lzas;->c()Lzbp;

    move-result-object p4

    const/16 v2, 0x206a

    invoke-interface {p4, v2}, Lzaz;->O(I)Lzbp;

    move-result-object p4

    check-cast p4, Lzaz;

    const-string v2, "No valid person anchor in the scene. Creating a scene frame anchor based on an arbitrary point."

    invoke-interface {p4, v2}, Lzaz;->s(Ljava/lang/String;)V

    new-array p4, v3, [F

    fill-array-data p4, :array_0

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {p3, p4, v2}, Laags;->a([FF)Lisx;

    move-result-object p3

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p3

    :goto_0
    check-cast p3, Lisx;

    invoke-static {p3}, Laakh;->g(Lisx;)Labzr;

    move-result-object p3

    invoke-interface {v0}, Lisx;->m()[F

    move-result-object p4

    new-instance v2, Laabu;

    new-instance v4, Lykb;

    iget v5, p3, Labzr;->a:F

    iget v6, p3, Labzr;->b:F

    iget p3, p3, Labzr;->c:F

    invoke-direct {v4, v5, v6, p3}, Lykb;-><init>(FFF)V

    new-instance p3, Lykb;

    const/4 v5, 0x0

    aget v6, p4, v5

    aget v7, p4, v1

    aget p4, p4, v3

    invoke-direct {p3, v6, v7, p4}, Lykb;-><init>(FFF)V

    invoke-direct {v2, v4, p3}, Laabu;-><init>(Lykb;Lykb;)V

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p3

    int-to-float p3, p3

    const/4 p4, 0x0

    invoke-virtual {p0, p4, p3, v2}, Laags;->c(FFLaabu;)Labzr;

    move-result-object p3

    if-nez p3, :cond_2

    sget-object p0, Laagq;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x2068

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Unable to create scene anchor, plane intersection does not exist"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    goto :goto_1

    :cond_2
    iget v2, p3, Labzr;->a:F

    iget v4, p3, Labzr;->b:F

    iget p3, p3, Labzr;->c:F

    const/4 v6, 0x3

    new-array v6, v6, [F

    aput v2, v6, v5

    aput v4, v6, v1

    aput p3, v6, v3

    invoke-interface {v0}, Lisx;->i()[F

    move-result-object p3

    new-instance v0, Liuc;

    invoke-direct {v0, v6, p3}, Liuc;-><init>([F[F)V

    invoke-static {v0}, Laakh;->g(Lisx;)Labzr;

    move-result-object p3

    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    int-to-float p2, p2

    invoke-direct {v1, p4, p4, v2, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p0, p3, v1}, Laags;->b(Labzr;Landroid/graphics/RectF;)Labzq;

    move-result-object p0

    if-nez p0, :cond_3

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    goto :goto_1

    :cond_3
    :try_start_0
    invoke-virtual {p1, v0}, Liuf;->c(Lisx;)Lito;

    move-result-object p1

    iget p2, p0, Labzq;->a:F

    iget p0, p0, Labzq;->b:F

    new-instance p3, Laago;

    invoke-direct {p3, p1, p2, p0}, Laago;-><init>(Lito;FF)V

    invoke-static {p3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0
    :try_end_0
    .catch Liti; {:try_start_0 .. :try_end_0} :catch_0
    .catch Litf; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lith; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lite; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    sget-object p1, Laagq;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const-string p2, "Unable to create anchor."

    const/16 p3, 0x2067

    invoke-static {p2, p3, p1, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    :goto_1
    return-object p0

    nop

    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
    .end array-data
.end method
