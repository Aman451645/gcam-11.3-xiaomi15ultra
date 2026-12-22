.class public final Lwpx;
.super Lwpw;
.source "PG"


# virtual methods
.method public final b(Ljava/lang/String;)I
    .locals 0

    iget p0, p0, Lwpx;->b:I

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p0

    return p0
.end method

.method protected final c()V
    .locals 0

    iget p0, p0, Lwpx;->b:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    return-void
.end method
