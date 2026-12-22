.class public Lmfr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lixc;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Luvs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "mfr"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lmfr;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Luvs;Lixc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmfr;->b:Landroid/content/Context;

    iput-object p2, p0, Lmfr;->d:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lmfr;->e:Luvs;

    iput-object p4, p0, Lmfr;->c:Lixc;

    return-void
.end method


# virtual methods
.method public final a(Liwy;)Landroid/util/Size;
    .locals 1

    invoke-interface {p1}, Liwy;->a()I

    move-result p0

    invoke-static {p0}, Lsqb;->a(I)Lsqb;

    move-result-object p0

    invoke-virtual {p0}, Lsqb;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Landroid/util/Size;

    invoke-interface {p1}, Liwy;->d()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-interface {p1}, Liwy;->d()Landroid/util/Size;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-direct {p0, v0, p1}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_0
    new-instance p0, Landroid/util/Size;

    invoke-interface {p1}, Liwy;->d()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-interface {p1}, Liwy;->d()Landroid/util/Size;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    invoke-direct {p0, v0, p1}, Landroid/util/Size;-><init>(II)V

    :goto_0
    return-object p0
.end method

.method public final b(Landroid/net/Uri;Lj$/time/Instant;Lrfh;Lrfi;Ljava/lang/String;II)Lzvp;
    .locals 9

    new-instance v0, Lmfq;

    move-object v1, p0

    move-object v4, p1

    move-object v8, p2

    move-object v6, p3

    move-object v7, p4

    move-object v5, p5

    move v2, p6

    move/from16 v3, p7

    invoke-direct/range {v0 .. v8}, Lmfq;-><init>(Lmfr;IILandroid/net/Uri;Ljava/lang/String;Lrfh;Lrfi;Lj$/time/Instant;)V

    iget-object p0, p0, Lmfr;->d:Ljava/util/concurrent/Executor;

    invoke-static {v0, p0}, Lzek;->aC(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final c(II)Lj$/util/Optional;
    .locals 1

    invoke-virtual {p0}, Lmfr;->d()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lmfr;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x9b0

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "return empty due to filmstrip RecyclerView not ready."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmfr;->e:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    int-to-float p1, p1

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p0

    int-to-float p0, p0

    int-to-float p2, p2

    div-float/2addr v0, p1

    div-float/2addr p0, p2

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    mul-float/2addr p1, p0

    mul-float/2addr p0, p2

    new-instance p2, Landroid/util/Size;

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-direct {p2, p1, p0}, Landroid/util/Size;-><init>(II)V

    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final d()Z
    .locals 1

    iget-object p0, p0, Lmfr;->e:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
