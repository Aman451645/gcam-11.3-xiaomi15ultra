.class public final Labyo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Labyp;

.field public final c:[F

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:[I

.field public volatile g:Landroid/graphics/SurfaceTexture;

.field public volatile h:Landroid/view/Surface;

.field public volatile i:Z

.field public volatile j:Z

.field public final k:Ljava/lang/Object;

.field private final l:I

.field private final m:I

.field private final n:Z

.field private o:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>(IIILabyp;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Labyo;->c:[F

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Labyo;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Labyo;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    new-array v1, v1, [I

    iput-object v1, p0, Labyo;->f:[I

    iput-boolean v2, p0, Labyo;->i:Z

    iput-boolean v2, p0, Labyo;->j:Z

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Labyo;->k:Ljava/lang/Object;

    iput p1, p0, Labyo;->a:I

    iput p2, p0, Labyo;->l:I

    iput p3, p0, Labyo;->m:I

    iput-object p4, p0, Labyo;->b:Labyp;

    iput-boolean p5, p0, Labyo;->n:Z

    invoke-static {v0, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    if-eqz p5, :cond_0

    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "SurfaceTexture Callback Thread"

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Labyo;->o:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-boolean v0, p0, Labyo;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Labyo;->f:[I

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v0, v2

    invoke-virtual {p0, v0}, Labyo;->b(I)V

    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 4

    iget-boolean v0, p0, Labyo;->i:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Labyo;->f:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    iget-boolean p1, p0, Labyo;->n:Z

    if-eqz p1, :cond_0

    new-instance p1, Landroid/os/Handler;

    iget-object v2, p0, Labyo;->o:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {p1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {p1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :goto_0
    iget-object v2, p0, Labyo;->g:Landroid/graphics/SurfaceTexture;

    if-nez v2, :cond_2

    aget v0, v0, v1

    new-instance v2, Landroid/graphics/SurfaceTexture;

    invoke-direct {v2, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v2, p0, Labyo;->g:Landroid/graphics/SurfaceTexture;

    iget v0, p0, Labyo;->l:I

    if-lez v0, :cond_1

    iget v2, p0, Labyo;->m:I

    if-lez v2, :cond_1

    iget-object v3, p0, Labyo;->g:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v3, v0, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    :cond_1
    iget-object v0, p0, Labyo;->g:Landroid/graphics/SurfaceTexture;

    new-instance v2, Labyn;

    invoke-direct {v2, p0, v1}, Labyn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2, p1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    new-instance p1, Landroid/view/Surface;

    iget-object v0, p0, Labyo;->g:Landroid/graphics/SurfaceTexture;

    invoke-direct {p1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p1, p0, Labyo;->h:Landroid/view/Surface;

    goto :goto_1

    :cond_2
    iget-object p1, p0, Labyo;->g:Landroid/graphics/SurfaceTexture;

    aget v0, v0, v1

    invoke-virtual {p1, v0}, Landroid/graphics/SurfaceTexture;->attachToGLContext(I)V

    :goto_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Labyo;->i:Z

    iget-object p0, p0, Labyo;->b:Labyp;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Labyp;->c()V

    :cond_3
    return-void
.end method

.method public final c(Labyl;)V
    .locals 6

    iget-object v1, p0, Labyo;->k:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Labyo;->j:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Labyo;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Labyo;->b:Labyp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Labyp;->a()V

    :cond_0
    iget-object v0, p0, Labyo;->g:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_2

    iget-object v0, p0, Labyo;->g:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Labyo;->g:Landroid/graphics/SurfaceTexture;

    iget-object v1, p0, Labyo;->h:Landroid/view/Surface;

    if-eqz v1, :cond_1

    iget-object v1, p0, Labyo;->h:Landroid/view/Surface;

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    :cond_1
    iput-object v0, p0, Labyo;->h:Landroid/view/Surface;

    :cond_2
    iget v1, p0, Labyo;->a:I

    const-wide/16 v3, 0x0

    iget-object v5, p0, Labyo;->c:[F

    const/4 v2, 0x0

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Labyl;->a(IIJ[F)V

    :cond_3
    return-void

    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0
.end method
