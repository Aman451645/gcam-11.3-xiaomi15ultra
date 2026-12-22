.class public final Lyiq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladys;Lyii;Ljava/lang/Runnable;I)V
    .locals 0

    iput p4, p0, Lyiq;->$cid:I

    iput-object p1, p0, Lyiq;->b:Ljava/lang/Object;

    iput-object p2, p0, Lyiq;->c:Ljava/lang/Object;

    iput-object p3, p0, Lyiq;->a:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lwoz;Ljava/lang/Runnable;Ljava/lang/Throwable;I)V
    .locals 0

    .line 12
    iput p4, p0, Lyiq;->$cid:I

    iput-object p2, p0, Lyiq;->a:Ljava/lang/Runnable;

    iput-object p3, p0, Lyiq;->b:Ljava/lang/Object;

    iput-object p1, p0, Lyiq;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const-string v0, "Executing GL task \'"

    iget v1, p0, Lyiq;->$cid:I

    if-eqz v1, :cond_2

    iget-object v1, p0, Lyiq;->c:Ljava/lang/Object;

    check-cast v1, Lwoz;

    iget-object v2, v1, Lwoz;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    const-string v4, "GLErrorCheckingContext"

    if-eqz v3, :cond_0

    iget-object p0, p0, Lyiq;->a:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Skipping GL command as context is closing: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v1, v1, Lwoz;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    :try_start_0
    iget-object v3, p0, Lyiq;->a:Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    iget-object v5, p0, Lyiq;->b:Ljava/lang/Object;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v6

    const/16 v7, 0x3000

    if-ne v6, v7, :cond_1

    invoke-static {}, Landroid/opengl/GLES30;->glGetError()I

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v7

    invoke-static {v3, v1, v7, v6, v2}, Lufz;->di(Ljava/lang/Runnable;IIIZ)V

    invoke-static {v6}, Landroid/opengl/GLU;->gluErrorString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-interface {v3}, Ljava/lang/Runnable;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' caused error "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x21

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v5, Ljava/lang/Throwable;

    invoke-direct {v2, v0, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_1
    invoke-static {}, Landroid/opengl/GLES30;->glGetError()I

    move-result v0

    invoke-static {v3, v1, v6, v0, v2}, Lufz;->di(Ljava/lang/Runnable;IIIZ)V

    new-instance v0, Lwpa;

    invoke-interface {v3}, Ljava/lang/Runnable;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v5, Ljava/lang/Throwable;

    invoke-direct {v0, v1, v6, v5}, Lwpa;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object p0, p0, Lyiq;->a:Ljava/lang/Runnable;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Exception on GL thread during execution of "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lyiq;->b:Ljava/lang/Object;

    check-cast v0, Ladys;

    iget-object v0, v0, Ladys;->a:Ljava/lang/Object;

    check-cast v0, Lyit;

    if-nez v0, :cond_4

    iget-object v0, p0, Lyiq;->c:Ljava/lang/Object;

    iget-object p0, p0, Lyiq;->a:Ljava/lang/Runnable;

    sget-object v1, Lyhu;->c:Lyht;

    invoke-virtual {v1}, Lyht;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyih;

    iget-object v2, v1, Lyih;->c:Ljava/lang/Object;

    invoke-static {v1, v0}, Lyhu;->e(Lyih;Lyii;)Lyii;

    move-result-object v0

    :try_start_1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, v1, Lyih;->c:Ljava/lang/Object;

    invoke-static {v1, v0}, Lyhu;->e(Lyih;Lyii;)Lyii;

    :cond_3
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    invoke-static {p0}, Lyhq;->a(Ljava/lang/Throwable;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    iget-object v2, v1, Lyih;->c:Ljava/lang/Object;

    invoke-static {v1, v0}, Lyhu;->e(Lyih;Lyii;)Lyii;

    throw p0

    :cond_4
    const/4 p0, 0x0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lyiq;->$cid:I

    iget-object p0, p0, Lyiq;->a:Ljava/lang/Runnable;

    const/16 v1, 0x5d

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "checked ["

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "propagating=["

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
