.class public final Lwqb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    iput p1, p0, Lwqb;->a:I

    iput-object p2, p0, Lwqb;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 5

    new-instance v0, Lwpy;

    iget v1, p0, Lwqb;->a:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v1

    iget-object p0, p0, Lwqb;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lwpy;-><init>(ILjava/lang/String;)V

    new-instance p0, Lwsc;

    invoke-direct {p0, v0}, Lwsc;-><init>(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {p0}, Lwse;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwpy;

    iget v1, v0, Lwpy;->b:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 v1, 0x1

    new-array v1, v1, [I

    iget v2, v0, Lwpy;->b:I

    const v3, 0x8b81

    const/4 v4, 0x0

    invoke-static {v2, v3, v1, v4}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget v1, v1, v4

    if-eqz v1, :cond_0

    invoke-interface {p0}, Lwse;->iB()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwpy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Lwse;->close()V

    return-object v0

    :cond_0
    :try_start_1
    iget v0, v0, Lwpy;->b:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lwqm;

    invoke-direct {v1, v0}, Lwqm;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-interface {p0}, Lwse;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "createShader("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lwqb;->a:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
