.class public final Lsuw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsuv;


# instance fields
.field final synthetic a:Lovw;


# direct methods
.method public constructor <init>(Lovw;)V
    .locals 0

    iput-object p1, p0, Lsuw;->a:Lovw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/GestureDetector$OnGestureListener;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Landroid/view/View$OnTouchListener;
    .locals 0

    iget-object p0, p0, Lsuw;->a:Lovw;

    iget-object p0, p0, Lovw;->K:Landroid/view/View$OnTouchListener;

    return-object p0
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lsuw;->a:Lovw;

    invoke-virtual {p0}, Lovw;->K()V

    return-void
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    iget-object p0, p0, Lsuw;->a:Lovw;

    iget-object v0, p0, Lovw;->G:Lmqw;

    if-eqz v0, :cond_0

    sget-object p0, Lovw;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x11c4

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "onCameraAvailable queued before onSurfaceTextureAvailable"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iput p2, p0, Lovw;->w:I

    iput p3, p0, Lovw;->x:I

    invoke-virtual {p0}, Lovw;->d()V

    iget-object p2, p0, Lovw;->R:Lihr;

    iget-object p3, p2, Lihr;->N:Liyf;

    invoke-virtual {p3}, Liyf;->a()V

    iget-object p2, p2, Lihr;->N:Liyf;

    iget-object p3, p2, Liyf;->t:Landroid/graphics/SurfaceTexture;

    if-eqz p3, :cond_1

    iget-object v0, p2, Liyf;->r:Lsus;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lsus;->b()I

    move-result v0

    iget-object p2, p2, Liyf;->r:Lsus;

    invoke-interface {p2}, Lsus;->a()I

    move-result p2

    invoke-virtual {p3, v0, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    goto :goto_0

    :cond_1
    sget-object p2, Liyf;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->c()Lzbp;

    move-result-object p2

    const/16 p3, 0x1aa

    invoke-interface {p2, p3}, Lzaz;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    const-string p3, "Could not set SurfaceTexture default buffer dimensions, not yet setup"

    invoke-interface {p2, p3}, Lzaz;->s(Ljava/lang/String;)V

    :goto_0
    iget-object p2, p0, Lovw;->d:Luwc;

    sget-object p3, Lors;->b:Lors;

    invoke-interface {p2, p3}, Luwc;->a(Ljava/lang/Object;)V

    new-instance p2, Lmqw;

    iget-object p3, p0, Lovw;->F:Landroid/os/Handler;

    invoke-direct {p2, p1, p3, p0}, Lmqw;-><init>(Landroid/graphics/SurfaceTexture;Landroid/os/Handler;Lovw;)V

    iput-object p2, p0, Lovw;->G:Lmqw;

    iget-object p1, p0, Lovw;->f:Lnwh;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lovw;->J()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    iget-object p0, p0, Lsuw;->a:Lovw;

    invoke-virtual {p0}, Lovw;->I()V

    const/4 p0, 0x1

    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    iget-object p0, p0, Lsuw;->a:Lovw;

    iput p2, p0, Lovw;->w:I

    iput p3, p0, Lovw;->x:I

    iget-object p0, p0, Lovw;->F:Landroid/os/Handler;

    if-eqz p0, :cond_0

    const/4 p1, 0x2

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Module does NOT support Surface-backed Preview."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Module does NOT support Surface-backed Preview."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Module does NOT support Surface-backed Preview."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final surfaceRedrawNeeded(Landroid/view/SurfaceHolder;)V
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Module does NOT support Surface-backed Preview."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
