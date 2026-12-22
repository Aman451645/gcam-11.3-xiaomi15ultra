.class public Lnkc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnkb;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public b:Lnkx;

.field public c:Lnku;

.field public d:Lnjy;

.field public e:Z

.field public f:I

.field public g:Lnhu;

.field private h:Lnka;

.field private i:Lcom/google/android/libraries/vision/opengl/Texture;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "nkc"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lnkc;->a:Lzbb;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnkc;->h:Lnka;

    iput-object v0, p0, Lnkc;->i:Lcom/google/android/libraries/vision/opengl/Texture;

    iput-object v0, p0, Lnkc;->b:Lnkx;

    iput-object v0, p0, Lnkc;->c:Lnku;

    iput-object v0, p0, Lnkc;->d:Lnjy;

    iput-object v0, p0, Lnkc;->g:Lnhu;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnkc;->e:Z

    const/4 v0, -0x1

    iput v0, p0, Lnkc;->f:I

    return-void
.end method


# virtual methods
.method public final a([FJ)V
    .locals 8

    iget-boolean v0, p0, Lnkc;->e:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lnkc;->d:Lnjy;

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x3e8

    div-long v4, p2, v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    div-long/2addr v6, v2

    iget-object v0, v0, Lnjy;->b:Lnjz;

    sub-long/2addr v4, v6

    iput-wide v4, v0, Lnjz;->c:J

    iput-boolean v1, p0, Lnkc;->e:Z

    :cond_0
    iget-object p0, p0, Lnkc;->b:Lnkx;

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lnkx;->f:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnkx;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lnkx;->b:Lnku;

    invoke-virtual {v0}, Lnku;->e()V

    iget-object p0, p0, Lnkx;->e:Lnkw;

    const/16 v0, 0x20

    shr-long v2, p2, v0

    long-to-int p2, p2

    long-to-int p3, v2

    invoke-virtual {p0, v1, p3, p2, p1}, Lnkw;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnkw;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    return-void
.end method

.method public final b(II)V
    .locals 0

    return-void
.end method

.method public final c(Lcom/google/android/libraries/vision/opengl/Texture;Lnka;)V
    .locals 0

    iput-object p1, p0, Lnkc;->i:Lcom/google/android/libraries/vision/opengl/Texture;

    iput-object p2, p0, Lnkc;->h:Lnka;

    invoke-virtual {p0}, Lnkc;->f()V

    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lnkc;->b:Lnkx;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lnkx;->b:Lnku;

    invoke-virtual {p0}, Lnku;->e()V

    invoke-virtual {p0}, Lnku;->f()V

    :cond_0
    return-void
.end method

.method public final e(Lnhu;)V
    .locals 0

    iput-object p1, p0, Lnkc;->g:Lnhu;

    return-void
.end method

.method public final f()V
    .locals 9

    iget-object v0, p0, Lnkc;->h:Lnka;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget v1, p0, Lnkc;->f:I

    if-gtz v1, :cond_0

    iget v1, v0, Lnka;->b:I

    int-to-float v1, v1

    const/high16 v2, 0x44870000    # 1080.0f

    div-float/2addr v1, v2

    mul-float v2, v1, v1

    add-float/2addr v1, v2

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    const v2, 0x4b371b00    # 1.2E7f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    :cond_0
    move v7, v1

    new-instance v8, Lnku;

    iget v2, v0, Lnka;->a:I

    iget v3, v0, Lnka;->b:I

    iget v4, v0, Lnka;->c:I

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v5

    iget-object v6, p0, Lnkc;->i:Lcom/google/android/libraries/vision/opengl/Texture;

    new-instance v1, Lnkt;

    invoke-direct/range {v1 .. v7}, Lnkt;-><init>(IIILandroid/opengl/EGLContext;Lcom/google/android/libraries/vision/opengl/Texture;I)V

    const-string v0, "video/avc"

    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    invoke-direct {v8, v0, v1}, Lnku;-><init>(Landroid/media/MediaCodec;Lnkt;)V

    iput-object v8, p0, Lnkc;->c:Lnku;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Lnkc;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0xde1

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Could not instantiate a video recorder!"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lnkc;->c:Lnku;

    :goto_0
    return-void
.end method
