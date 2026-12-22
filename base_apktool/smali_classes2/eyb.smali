.class Leyb;
.super Lexa;
.source "PG"


# instance fields
.field private final d:Lesh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2

    const/4 v0, 0x2

    invoke-direct {p0, p2, v0}, Lexa;-><init>(ZI)V

    :try_start_0
    new-instance p2, Lesh;

    const v0, 0x7f12008a

    const v1, 0x7f120045

    invoke-direct {p2, p1, v0, v1}, Lesh;-><init>(Landroid/content/Context;II)V

    iput-object p2, p0, Leyb;->d:Lesh;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lesi; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lesj;->v()[F

    move-result-object p0

    const-string p1, "uTexTransformationMatrix"

    invoke-virtual {p2, p1, p0}, Lesh;->e(Ljava/lang/String;[F)V

    const-string p1, "uTransformationMatrix"

    invoke-virtual {p2, p1, p0}, Lesh;->e(Ljava/lang/String;[F)V

    const-string p1, "uRgbMatrix"

    invoke-virtual {p2, p1, p0}, Lesh;->e(Ljava/lang/String;[F)V

    invoke-static {}, Lesj;->x()[F

    move-result-object p0

    invoke-virtual {p2, p0}, Lesh;->i([F)V

    return-void

    :catch_0
    move-exception p0

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {p0, p1, p2}, Leqh;->a(Ljava/lang/Exception;J)Leqh;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final a(II)Leta;
    .locals 0

    new-instance p0, Leta;

    invoke-direct {p0, p1, p2}, Leta;-><init>(II)V

    return-object p0
.end method

.method public final b(IJ)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Leyb;->d:Lesh;

    invoke-virtual {p0}, Lesh;->h()V

    const-string p2, "uTexSampler"

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p1, p3}, Lesh;->g(Ljava/lang/String;II)V

    invoke-virtual {p0}, Lesh;->b()V

    const/4 p0, 0x5

    const/4 p1, 0x4

    invoke-static {p0, p3, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V
    :try_end_0
    .catch Lesi; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {p0, p1, p2}, Leqh;->a(Ljava/lang/Exception;J)Leqh;

    move-result-object p0

    throw p0
.end method

.method public final e()V
    .locals 3

    invoke-super {p0}, Lexa;->e()V

    :try_start_0
    iget-object p0, p0, Leyb;->d:Lesh;

    invoke-virtual {p0}, Lesh;->c()V
    :try_end_0
    .catch Lesi; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Leqh;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, p0, v1, v2}, Leqh;-><init>(Ljava/lang/Throwable;J)V

    throw v0
.end method
