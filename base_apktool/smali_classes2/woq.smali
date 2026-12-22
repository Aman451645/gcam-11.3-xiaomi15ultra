.class final Lwoq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwow;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:F

.field final synthetic c:F


# direct methods
.method public constructor <init>(Ljava/lang/String;FF)V
    .locals 0

    iput-object p1, p0, Lwoq;->a:Ljava/lang/String;

    iput p2, p0, Lwoq;->b:F

    iput p3, p0, Lwoq;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lwpx;)V
    .locals 1

    iget-object v0, p0, Lwoq;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lwpx;->b(Ljava/lang/String;)I

    move-result p1

    iget v0, p0, Lwoq;->b:F

    iget p0, p0, Lwoq;->c:F

    invoke-static {p1, v0, p0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    return-void
.end method
