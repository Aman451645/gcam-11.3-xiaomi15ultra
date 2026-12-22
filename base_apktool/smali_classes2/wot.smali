.class public final Lwot;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwow;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/String;

.field final synthetic b:[F


# direct methods
.method public constructor <init>(Ljava/lang/String;[FI)V
    .locals 0

    .line 12
    iput p3, p0, Lwot;->$cid:I

    iput-object p1, p0, Lwot;->a:Ljava/lang/String;

    iput-object p2, p0, Lwot;->b:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([FI)V
    .locals 0

    iput p2, p0, Lwot;->$cid:I

    const-string p2, "u_PlaneUvMatrix"

    iput-object p2, p0, Lwot;->a:Ljava/lang/String;

    iput-object p1, p0, Lwot;->b:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lwpx;)V
    .locals 4

    iget v0, p0, Lwot;->$cid:I

    iget-object v1, p0, Lwot;->a:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Lwpx;->b(Ljava/lang/String;)I

    move-result p1

    iget-object p0, p0, Lwot;->b:[F

    invoke-static {p1, v2, v3, p0, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Lwpx;->b(Ljava/lang/String;)I

    move-result p1

    iget-object p0, p0, Lwot;->b:[F

    invoke-static {p1, v2, v3, p0, v3}, Landroid/opengl/GLES20;->glUniformMatrix2fv(IIZ[FI)V

    :goto_0
    return-void
.end method
