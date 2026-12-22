.class public final Lnwn;
.super Lnwm;
.source "PG"


# instance fields
.field private final e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lnwm;-><init>()V

    const-string v0, "uniform mat4 uMvpMatrix;\nattribute vec4 aPosition;\nvoid main()\n{\n   gl_Position = uMvpMatrix * aPosition;\n   gl_PointSize = 5.5;\n}\n"

    const-string v1, "precision mediump float;\nuniform vec4 uDrawColor;\nvoid main()\n{\n  gl_FragColor = uDrawColor;\n}\n"

    invoke-static {v0, v1}, Lnwn;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lnwn;->d:I

    const-string v1, "aPosition"

    invoke-static {v0, v1}, Lnwn;->h(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lnwn;->a:I

    iget v0, p0, Lnwn;->d:I

    const-string v1, "uMvpMatrix"

    invoke-static {v0, v1}, Lnwn;->i(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lnwn;->c:I

    iget v0, p0, Lnwn;->d:I

    const-string v1, "uDrawColor"

    invoke-static {v0, v1}, Lnwn;->i(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lnwn;->e:I

    return-void
.end method


# virtual methods
.method public final j([F)V
    .locals 4

    invoke-virtual {p0}, Lnwm;->c()V

    iget p0, p0, Lnwn;->e:I

    const/4 v0, 0x0

    aget v0, p1, v0

    const/4 v1, 0x1

    aget v1, p1, v1

    const/4 v2, 0x2

    aget v2, p1, v2

    const/4 v3, 0x3

    aget p1, p1, v3

    invoke-static {p0, v0, v1, v2, p1}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    return-void
.end method
