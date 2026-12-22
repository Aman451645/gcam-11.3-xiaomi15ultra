.class public final Lwpy;
.super Lwpw;
.source "PG"


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lwpw;-><init>(I)V

    iget p0, p0, Lwpy;->b:I

    invoke-static {p0, p2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final c()V
    .locals 0

    iget p0, p0, Lwpy;->b:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    return-void
.end method
