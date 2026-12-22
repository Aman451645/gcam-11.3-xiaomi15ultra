.class public final Liqk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lipt;


# static fields
.field public static final a:[F

.field public static final b:F


# instance fields
.field public final c:Lwqf;

.field public final d:[F

.field public final e:[F

.field public final f:[F

.field public final g:[F

.field public final h:Lwqc;

.field public final i:Lugj;

.field private final j:Luvs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Liqk;->a:[F

    const v0, 0x3f13cd3a

    sput v0, Liqk;->b:F

    return-void

    :array_0
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3ecccccd    # 0.4f
        0x40000000    # 2.0f
        0x3fc00000    # 1.5f
    .end array-data
.end method

.method public constructor <init>(Lwoa;Limm;Luvs;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [F

    iput-object v1, p0, Liqk;->d:[F

    new-array v0, v0, [F

    iput-object v0, p0, Liqk;->e:[F

    const/4 v0, 0x4

    new-array v0, v0, [F

    iput-object v0, p0, Liqk;->f:[F

    const/4 v0, 0x3

    new-array v0, v0, [F

    iput-object v0, p0, Liqk;->g:[F

    invoke-virtual {p2, p1}, Limm;->a(Lwoa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lugj;

    iput-object p1, p0, Liqk;->i:Lugj;

    iput-object p3, p0, Liqk;->j:Luvs;

    const p2, 0x7f120080

    const p3, 0x7f12007f

    invoke-virtual {p1, p2, p3}, Lugj;->G(II)Lwqc;

    move-result-object p2

    iput-object p2, p0, Liqk;->h:Lwqc;

    const-string p2, "trigrid.png"

    :try_start_0
    iget-object p3, p1, Lugj;->a:Ljava/lang/Object;

    check-cast p3, Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p1, Lugj;->b:Ljava/lang/Object;

    const p3, 0x8370

    invoke-static {p1, p2, p3}, Lwqf;->h(Lwoa;Landroid/graphics/Bitmap;I)Lwqf;

    move-result-object p1

    iput-object p1, p0, Liqk;->c:Lwqf;

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method


# virtual methods
.method public final a(Litt;Laahm;[FLwqf;Lwqc;)V
    .locals 4

    iget-object p2, p0, Liqk;->j:Luvs;

    invoke-interface {p2}, Luvs;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj$/util/Optional;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Liuf;

    if-eqz p2, :cond_0

    const-class v1, Lisu;

    new-instance v2, Litp;

    const/16 v3, 0x8

    invoke-direct {v2, p2, v1, v3, v0}, Litp;-><init>(Litq;Ljava/lang/Object;I[B)V

    invoke-static {v2}, Lfvt;->cU(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyuu;

    new-instance v0, Liev;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Liev;-><init>(I)V

    new-instance v2, Liin;

    invoke-direct {v2, p1, v1}, Liin;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lzhk;->n(Ljava/lang/Iterable;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance p2, Lzhe;

    invoke-direct {p2, p1, v0, v2}, Lzhe;-><init>(Lj$/util/stream/Stream;Ljava/util/function/Function;Ljava/util/function/Function;)V

    new-instance p1, Lieb;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lieb;-><init>(I)V

    new-instance v0, Lzgw;

    invoke-direct {v0, p1}, Lzgw;-><init>(Ljava/util/function/Predicate;)V

    invoke-virtual {p2, v0}, Lzhk;->i(Ljava/util/function/BiPredicate;)Lzhk;

    move-result-object p1

    new-instance p2, Lieb;

    const/4 v0, 0x3

    invoke-direct {p2, v0}, Lieb;-><init>(I)V

    invoke-virtual {p1, p2}, Lzhk;->j(Ljava/util/function/Predicate;)Lzhk;

    move-result-object p1

    invoke-static {}, Lj$/util/Comparator$-CC;->reverseOrder()Ljava/util/Comparator;

    move-result-object p2

    invoke-virtual {p1, p2}, Lzhk;->m(Ljava/util/Comparator;)Lzhk;

    move-result-object p1

    invoke-virtual {p1}, Lzhk;->o()Lj$/util/stream/Stream;

    move-result-object p1

    new-instance p2, Liqi;

    invoke-direct {p2, p0, p3, p4, p5}, Liqi;-><init>(Liqk;[FLwqf;Lwqc;)V

    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final synthetic close()V
    .locals 0

    return-void
.end method
