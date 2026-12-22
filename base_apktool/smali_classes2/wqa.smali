.class public Lwqa;
.super Lwpw;
.source "PG"

# interfaces
.implements Lwpv;


# instance fields
.field public final a:Lwqh;

.field public final c:I

.field public final d:I

.field public final e:Lwpi;

.field public f:Z

.field public final g:Lwnj;

.field private final h:I


# direct methods
.method public constructor <init>(Lwqh;IILwnj;I)V
    .locals 1

    invoke-direct {p0, p2}, Lwpw;-><init>(I)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lwqa;->f:Z

    iput-object p1, p0, Lwqa;->a:Lwqh;

    iput-object p4, p0, Lwqa;->g:Lwnj;

    iput p3, p0, Lwqa;->c:I

    invoke-static {p4}, Lwpi;->d(Lwnj;)Lwpi;

    move-result-object p1

    iput-object p1, p0, Lwqa;->e:Lwpi;

    iput p5, p0, Lwqa;->d:I

    invoke-virtual {p1}, Lwpi;->c()Z

    move-result p1

    const/4 p3, 0x1

    if-eqz p1, :cond_2

    iget-object p1, p4, Lwnj;->a:Lwlc;

    iget-object p4, p1, Lwld;->a:Lzsq;

    invoke-virtual {p4, p2}, Lzsq;->a(I)I

    move-result p2

    move p4, p3

    :goto_0
    iget-object p5, p1, Lwld;->a:Lzsq;

    iget v0, p5, Lzsq;->b:I

    if-ge p4, v0, :cond_1

    invoke-virtual {p5, p4}, Lzsq;->a(I)I

    move-result p5

    if-le p5, p2, :cond_0

    iget-object p2, p1, Lwld;->a:Lzsq;

    invoke-virtual {p2, p4}, Lzsq;->a(I)I

    move-result p2

    :cond_0
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_1
    sget-object p1, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static {p2, p1}, Lzek;->bn(ILjava/math/RoundingMode;)I

    move-result p1

    add-int/2addr p1, p3

    iput p1, p0, Lwqa;->h:I

    goto :goto_1

    :cond_2
    iput p3, p0, Lwqa;->h:I

    :goto_1
    return-void
.end method

.method public static b()I
    .locals 3

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES30;->glGenTextures(I[II)V

    aget v0, v1, v2

    return v0
.end method

.method public static h(ZI)V
    .locals 2

    const/4 v0, 0x1

    if-eq v0, p0, :cond_0

    const/16 p0, 0x2600

    goto :goto_0

    :cond_0
    const/16 p0, 0x2601

    :goto_0
    const/16 v0, 0x2800

    const/16 v1, 0xde1

    invoke-static {v1, v0, p0}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    const/16 v0, 0x2801

    invoke-static {v1, v0, p0}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    const/16 p0, 0x2802

    invoke-static {v1, p0, p1}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    const/16 p0, 0x2803

    invoke-static {v1, p0, p1}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    return-void
.end method

.method public static i(Lwqh;Lwnj;I)Lwqa;
    .locals 6

    new-instance v0, Lwqa;

    invoke-static {}, Lwqa;->b()I

    move-result v2

    const/16 v3, 0xde1

    move-object v1, p0

    move-object v4, p1

    move v5, p2

    invoke-direct/range {v0 .. v5}, Lwqa;-><init>(Lwqh;IILwnj;I)V

    return-object v0
.end method


# virtual methods
.method protected c()V
    .locals 2

    iget p0, p0, Lwqa;->b:I

    filled-new-array {p0}, [I

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v1, p0, v0}, Landroid/opengl/GLES30;->glDeleteTextures(I[II)V

    return-void
.end method

.method public final d()V
    .locals 6

    iget-boolean v0, p0, Lwqa;->f:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lxzh;->av(Z)V

    iget-object v0, p0, Lwqa;->g:Lwnj;

    iget-object v0, v0, Lwnj;->a:Lwlc;

    invoke-virtual {v0}, Lwld;->b()I

    move-result v2

    invoke-virtual {v0}, Lwld;->a()I

    move-result v0

    iget v3, p0, Lwqa;->c:I

    iget v4, p0, Lwqa;->h:I

    iget-object v5, p0, Lwqa;->e:Lwpi;

    iget v5, v5, Lwpi;->c:I

    invoke-static {v3, v4, v5, v2, v0}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    iput-boolean v1, p0, Lwqa;->f:Z

    return-void
.end method

.method public final e()V
    .locals 1

    iget v0, p0, Lwqa;->c:I

    iget p0, p0, Lwpw;->b:I

    invoke-static {v0, p0}, Landroid/opengl/GLES30;->glBindTexture(II)V

    return-void
.end method

.method public final f(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-boolean v0, p0, Lwqa;->f:Z

    invoke-static {v0}, Lxzh;->av(Z)V

    iget p0, p0, Lwqa;->c:I

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v0, p1}, Landroid/opengl/GLUtils;->texSubImage2D(IIIILandroid/graphics/Bitmap;)V

    return-void
.end method

.method public final g(Ljava/nio/ByteBuffer;)V
    .locals 10

    iget-boolean v0, p0, Lwqa;->f:Z

    invoke-static {v0}, Lxzh;->av(Z)V

    iget-object v0, p0, Lwqa;->g:Lwnj;

    iget-object v0, v0, Lwnj;->a:Lwlc;

    invoke-virtual {v0}, Lwld;->b()I

    move-result v5

    invoke-virtual {v0}, Lwld;->a()I

    move-result v6

    iget v1, p0, Lwqa;->c:I

    iget-object p0, p0, Lwqa;->e:Lwpi;

    invoke-virtual {p0}, Lwpi;->a()I

    move-result v7

    invoke-virtual {p0}, Lwpi;->b()I

    move-result v8

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v9, p1

    invoke-static/range {v1 .. v9}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    return-void
.end method
