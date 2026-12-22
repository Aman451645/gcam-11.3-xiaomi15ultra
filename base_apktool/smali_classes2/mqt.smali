.class public final synthetic Lmqt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzwb;

.field public final synthetic b:Lzwb;

.field public final synthetic c:Ljava/lang/AutoCloseable;


# direct methods
.method public synthetic constructor <init>(Lzwb;Lzwb;Ljava/lang/AutoCloseable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmqt;->a:Lzwb;

    iput-object p2, p0, Lmqt;->b:Lzwb;

    iput-object p3, p0, Lmqt;->c:Ljava/lang/AutoCloseable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lmqt;->a:Lzwb;

    invoke-static {v0}, Lzek;->aH(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/opengl/EGLSync;

    iget-object v1, p0, Lmqt;->b:Lzwb;

    invoke-static {v1}, Lzek;->aH(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/opengl/EGLDisplay;

    const/4 v2, 0x1

    const-wide/16 v3, -0x1

    invoke-static {v1, v0, v2, v3, v4}, Landroid/opengl/EGL15;->eglClientWaitSync(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSync;IJ)I

    sget-boolean v2, Lwno;->a:Z

    invoke-static {v1, v0}, Landroid/opengl/EGL15;->eglDestroySync(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSync;)Z

    iget-object p0, p0, Lmqt;->c:Ljava/lang/AutoCloseable;

    :try_start_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lmqv;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const/16 v2, 0xb5a

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "Error while closing resource %s: %s"

    invoke-interface {v1, v2, p0, v0}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
