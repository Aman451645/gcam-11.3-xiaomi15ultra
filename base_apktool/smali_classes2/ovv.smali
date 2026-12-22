.class final Lovv;
.super Landroid/os/Handler;
.source "PG"


# instance fields
.field final synthetic a:Lovw;


# direct methods
.method public constructor <init>(Lovw;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lovv;->a:Lovw;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 p1, 0x3

    if-ne v0, p1, :cond_2

    iget-object p0, p0, Lovv;->a:Lovw;

    iget-object p0, p0, Lovw;->r:Lnxd;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lnxd;->b()V

    goto :goto_0

    :cond_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget v0, p1, Landroid/os/Message;->arg2:I

    iget-object p0, p0, Lovv;->a:Lovw;

    iget-object v0, p0, Lovw;->r:Lnxd;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lovw;->u:Lnxa;

    if-eqz v1, :cond_2

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v0, v2, v1, p1}, Lnxd;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    iget-object p1, p0, Lovw;->r:Lnxd;

    invoke-virtual {p1}, Lnxd;->b()V

    iget-object p0, p0, Lovw;->u:Lnxa;

    invoke-virtual {p0}, Lnxa;->e()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lovv;->a:Lovw;

    iget-object p0, p0, Lovw;->r:Lnxd;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v2, v2}, Lnxd;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    :cond_2
    :goto_0
    return-void
.end method
