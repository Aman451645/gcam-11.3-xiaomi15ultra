.class final Lwpl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Lwpm;


# direct methods
.method public constructor <init>(Lwpm;)V
    .locals 0

    iput-object p1, p0, Lwpl;->a:Lwpm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 6

    new-instance v0, Lwpx;

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v1

    invoke-direct {v0, v1}, Lwpw;-><init>(I)V

    :try_start_0
    iget-object v1, p0, Lwpl;->a:Lwpm;

    iget-object v1, v1, Lwpm;->a:Lwlb;

    invoke-virtual {v1}, Lwky;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwse;

    invoke-interface {v3}, Lwse;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwqc;

    invoke-virtual {v3}, Lwoj;->d()Lwpv;

    move-result-object v3

    check-cast v3, Lwpy;

    iget v4, v0, Lwpx;->b:I

    iget v3, v3, Lwpw;->b:I

    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glAttachShader(II)V

    goto :goto_0

    :cond_0
    iget v2, v0, Lwpx;->b:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const/4 v2, 0x1

    new-array v2, v2, [I

    iget v3, v0, Lwpx;->b:I

    const v4, 0x8b82

    const/4 v5, 0x0

    invoke-static {v3, v4, v2, v5}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v2, v2, v5

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lwky;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwse;

    invoke-interface {v3}, Lwse;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwqc;

    invoke-virtual {v3}, Lwoj;->d()Lwpv;

    move-result-object v3

    check-cast v3, Lwpy;

    iget v4, v0, Lwpx;->b:I

    iget v3, v3, Lwpw;->b:I

    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glDetachShader(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lwlb;->close()V

    return-object v0

    :cond_2
    :try_start_1
    iget v1, v0, Lwpx;->b:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lwql;

    invoke-direct {v2, v1}, Lwql;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-virtual {v0}, Lwpw;->close()V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lwpl;->a:Lwpm;

    iget-object p0, p0, Lwpm;->a:Lwlb;

    invoke-virtual {p0}, Lwlb;->close()V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lwpl;->a:Lwpm;

    iget-object p0, p0, Lwpm;->a:Lwlb;

    invoke-virtual {p0}, Lwky;->size()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "linkProgram(n="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
