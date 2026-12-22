.class final Lwos;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwow;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:F

.field final synthetic c:F

.field final synthetic d:F

.field final synthetic e:F


# direct methods
.method public constructor <init>(Ljava/lang/String;FFFF)V
    .locals 0

    iput-object p1, p0, Lwos;->a:Ljava/lang/String;

    iput p2, p0, Lwos;->b:F

    iput p3, p0, Lwos;->c:F

    iput p4, p0, Lwos;->d:F

    iput p5, p0, Lwos;->e:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lwpx;)V
    .locals 3

    iget-object v0, p0, Lwos;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lwpx;->b(Ljava/lang/String;)I

    move-result p1

    iget v0, p0, Lwos;->b:F

    iget v1, p0, Lwos;->c:F

    iget v2, p0, Lwos;->d:F

    iget p0, p0, Lwos;->e:F

    invoke-static {p1, v0, v1, v2, p0}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    return-void
.end method
