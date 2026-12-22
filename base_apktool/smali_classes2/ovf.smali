.class public final synthetic Lovf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzuc;


# instance fields
.field public final synthetic a:Lovh;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lovh;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lovf;->a:Lovh;

    iput p2, p0, Lovf;->b:I

    iput-boolean p3, p0, Lovf;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 8

    iget-boolean v0, p0, Lovf;->c:Z

    iget-object v1, p0, Lovf;->a:Lovh;

    iget-object v1, v1, Lovh;->h:Liyf;

    iget-object v2, v1, Liyf;->s:Lszh;

    if-nez v2, :cond_0

    const/4 p0, 0x0

    goto :goto_3

    :cond_0
    iget-object v1, v1, Liyf;->x:Landroid/view/WindowManager;

    invoke-static {v1}, Lnoj;->A(Landroid/view/WindowManager;)I

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v3, v2, Lszh;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v2, Lszh;->d:Lvbr;

    const-string v5, "getScreenshot"

    invoke-interface {v4, v5}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v5, v2, Lszh;->i:Lsze;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lsze;->a()Landroid/view/SurfaceView;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget p0, p0, Lovf;->b:I

    if-nez v1, :cond_2

    :try_start_1
    rem-int/lit16 v6, p0, 0xb4

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Landroid/view/SurfaceView;->getHeight()I

    move-result v6

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Landroid/view/SurfaceView;->getWidth()I

    move-result v6

    :goto_1
    if-nez v1, :cond_3

    rem-int/lit16 v1, p0, 0xb4

    if-eqz v1, :cond_3

    invoke-virtual {v5}, Landroid/view/SurfaceView;->getWidth()I

    move-result v1

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Landroid/view/SurfaceView;->getHeight()I

    move-result v1

    :goto_2
    div-int/lit8 v6, v6, 0x4

    div-int/lit8 v1, v1, 0x4

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v1, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v2, v2, Lszh;->e:Lthb;

    invoke-virtual {v2, v5, v1}, Lthb;->a(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;)V

    const-string v2, "getScreenshot#flipAndRotate"

    invoke-interface {v4, v2}, Lvbr;->h(Ljava/lang/String;)V

    invoke-static {v1, p0, v0}, Lszh;->a(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-interface {v4}, Lvbr;->g()V

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0

    :goto_4
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_4
.end method
