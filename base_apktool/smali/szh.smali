.class public Lszh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

.field public final d:Lvbr;

.field public final e:Lthb;

.field public f:Lvky;

.field public g:I

.field public final h:Lpuq;

.field public i:Lsze;

.field public final j:Lpqw;

.field private final k:Luvs;

.field private final l:Lksv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "szh"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lszh;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lpuq;Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;Lvbr;Lpqw;Luvs;Lthb;Lksv;Liil;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lvky;->b:Lvky;

    iput-object v0, p0, Lszh;->f:Lvky;

    const/4 v0, -0x1

    iput v0, p0, Lszh;->g:I

    iput-object p1, p0, Lszh;->h:Lpuq;

    iput-object p2, p0, Lszh;->c:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    iput-object p3, p0, Lszh;->d:Lvbr;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lszh;->b:Ljava/lang/Object;

    iput-object p5, p0, Lszh;->k:Luvs;

    iput-object p6, p0, Lszh;->e:Lthb;

    iput-object p7, p0, Lszh;->l:Lksv;

    iput-object p4, p0, Lszh;->j:Lpqw;

    invoke-virtual {p8}, Liil;->h()Luul;

    move-result-object p1

    new-instance p2, Lsit;

    const/4 p3, 0x4

    invoke-direct {p2, p0, p3}, Lsit;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Luul;->e(Lvav;)V

    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;
    .locals 7

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    neg-int p1, p1

    int-to-float p1, p1

    invoke-virtual {v5, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    if-eqz p2, :cond_0

    const/high16 p1, -0x40800000    # -1.0f

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {v5, p1, p2}, Landroid/graphics/Matrix;->postScale(FF)Z

    :cond_0
    invoke-virtual {v5}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static b(IILvat;I)Landroid/util/Size;
    .locals 1

    sget-object v0, Lvat;->a:Lvat;

    invoke-virtual {p2, v0}, Lvat;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lvat;->c:Lvat;

    invoke-virtual {p2, v0}, Lvat;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    div-int/2addr p1, p3

    div-int/2addr p0, p3

    new-instance p2, Landroid/util/Size;

    invoke-direct {p2, p1, p0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_0
    div-int/2addr p0, p3

    div-int/2addr p1, p3

    new-instance p2, Landroid/util/Size;

    invoke-direct {p2, p0, p1}, Landroid/util/Size;-><init>(II)V

    :goto_0
    return-object p2
.end method

.method public static d(Landroid/view/TextureView;Landroid/graphics/RectF;Lthb;I)Lymt;
    .locals 2

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-int p1, p1

    div-int/2addr v0, p3

    if-lez v0, :cond_0

    div-int/2addr p1, p3

    if-lez p1, :cond_0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, p1, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v0, Landroid/view/Surface;

    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    monitor-enter p2

    :try_start_0
    iget-object p0, p2, Lthb;->a:Landroid/os/Handler;

    invoke-static {v0, p1, p2, p0}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    invoke-virtual {p2}, Lthb;->b()V

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, p3}, Lszs;->b(Landroid/graphics/Bitmap;I)Lszs;

    move-result-object p0

    invoke-static {p0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    sget-object p0, Lylm;->a:Lylm;

    :goto_1
    return-object p0
.end method

.method private final h()V
    .locals 1

    iget-object v0, p0, Lszh;->i:Lsze;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lsze;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lszh;->i:Lsze;

    :cond_0
    return-void
.end method


# virtual methods
.method public final c(ZILvat;)Lymt;
    .locals 11

    iget-object v1, p0, Lszh;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lszh;->i:Lsze;

    if-nez v0, :cond_0

    sget-object p0, Lszh;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x1d2c

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "getScreenshot(): the surfaceViewAdapter is null"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    sget-object p0, Lylm;->a:Lylm;

    monitor-exit v1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lsze;->a()Landroid/view/SurfaceView;

    move-result-object v4

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    new-instance v7, Landroid/util/Size;

    invoke-virtual {v4}, Landroid/view/SurfaceView;->getWidth()I

    move-result v0

    invoke-virtual {v4}, Landroid/view/SurfaceView;->getHeight()I

    move-result v2

    invoke-direct {v7, v0, v2}, Landroid/util/Size;-><init>(II)V

    :try_start_1
    iget-object v0, p0, Lszh;->d:Lvbr;

    const-string v2, "getScreenshot"

    invoke-interface {v0, v2}, Lvbr;->f(Ljava/lang/String;)V

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    iget-object v0, p0, Lszh;->i:Lsze;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v0, :cond_1

    :try_start_3
    iget-object v0, v0, Lsze;->e:Ltjx;

    invoke-static {v0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v3, p0

    goto :goto_3

    :cond_1
    :try_start_4
    sget-object v0, Lylm;->a:Lylm;

    :goto_0
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    new-instance v5, Lszf;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move-object v6, p0

    move v9, p1

    move v10, p2

    move-object v8, p3

    :try_start_6
    invoke-direct/range {v5 .. v10}, Lszf;-><init>(Lszh;Landroid/util/Size;Lvat;ZI)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object p0, v5

    move-object v3, v6

    move-object v5, v8

    move v6, v9

    move v7, v10

    :try_start_7
    invoke-virtual {v0, p0}, Lymt;->b(Lymi;)Lymt;

    move-result-object p0

    new-instance v2, Lszg;

    invoke-direct/range {v2 .. v7}, Lszg;-><init>(Lszh;Landroid/view/SurfaceView;Lvat;ZI)V

    invoke-virtual {p0, v2}, Lymt;->d(Lynq;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lymt;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    iget-object p1, v3, Lszh;->d:Lvbr;

    invoke-interface {p1}, Lvbr;->g()V

    :goto_1
    return-object p0

    :catchall_1
    move-exception v0

    move-object v3, v6

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v3, p0

    :goto_2
    move-object p1, v0

    :goto_3
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_4

    :catchall_4
    move-exception v0

    goto :goto_2

    :catchall_5
    move-exception v0

    move-object v3, p0

    :goto_4
    move-object p0, v0

    iget-object p1, v3, Lszh;->d:Lvbr;

    invoke-interface {p1}, Lvbr;->g()V

    throw p0

    :goto_5
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    throw p0

    :catchall_6
    move-exception v0

    move-object p0, v0

    goto :goto_5
.end method

.method public final e(Lszq;Ljava/lang/Integer;)Lzvp;
    .locals 5

    iget-object v0, p0, Lszh;->d:Lvbr;

    const-string v1, "swapAndStartSurfaceViewViewfinder"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v1, p0, Lszh;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lszh;->i:Lsze;

    if-eqz v2, :cond_0

    iget-boolean v3, v2, Lsze;->d:Z

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lsze;->b()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v2, v2, Lsze;->a:Lszq;

    invoke-static {v2, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lszh;->i:Lsze;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lszh;->h()V

    iget-object v2, p0, Lszh;->j:Lpqw;

    invoke-virtual {v2, p1}, Lpqw;->F(Lszq;)Lsze;

    move-result-object v2

    iput-object v2, p0, Lszh;->i:Lsze;

    :goto_0
    invoke-static {}, Luun;->d()Z

    move-result v3

    const-string v4, "Not main thread."

    invoke-static {v3, v4}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-virtual {v2}, Lsze;->b()Z

    move-result v3

    if-nez v3, :cond_3

    iget-boolean v3, v2, Lsze;->d:Z

    if-nez v3, :cond_2

    const/4 v3, 0x1

    iput-boolean v3, v2, Lsze;->d:Z

    iget-object v2, v2, Lsze;->c:Lszp;

    iget-object v3, v2, Lszb;->c:Lzwb;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lszh;->l:Lksv;

    sget-object v4, Lkqa;->e:Lkqi;

    invoke-virtual {v1, v4}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p2, v2, Lszb;->b:Luul;

    iget-object v1, p0, Lszh;->k:Luvs;

    new-instance v2, Lsmd;

    const/16 v4, 0x13

    invoke-direct {v2, p0, v4}, Lsmd;-><init>(Ljava/lang/Object;I)V

    sget-object v4, Luun;->a:Luuo;

    invoke-interface {v1, v2, v4}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {p2, v1}, Luul;->e(Lvav;)V

    iget-object p0, p0, Lszh;->c:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    iget-object p1, p1, Lszq;->b:Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, p2, p1}, Landroid/util/Size;-><init>(II)V

    const/4 p1, 0x0

    invoke-virtual {p0, v1, p1}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->p(Landroid/util/Size;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lszh;->c:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    iget-object p1, p1, Lszq;->b:Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-virtual {p0, v1, p1, p2}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->n(IILjava/lang/Integer;)V

    :goto_1
    invoke-interface {v0}, Lvbr;->g()V

    return-object v3

    :cond_2
    :try_start_1
    const-string p0, "Check failed."

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const-string p0, "Check failed."

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lszh;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lszh;->h()V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final g(Landroid/util/Size;)V
    .locals 0

    iget-object p0, p0, Lszh;->c:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->t:Landroid/util/Size;

    return-void
.end method
