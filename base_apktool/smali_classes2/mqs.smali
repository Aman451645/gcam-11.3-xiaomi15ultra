.class public final synthetic Lmqs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzwb;

.field public final synthetic b:Lzwb;


# direct methods
.method public synthetic constructor <init>(Lzwb;Lzwb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmqs;->a:Lzwb;

    iput-object p2, p0, Lmqs;->b:Lzwb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lmqs;->a:Lzwb;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentDisplay()Landroid/opengl/EGLDisplay;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzwb;->d(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    new-array v0, v0, [J

    const/4 v2, 0x0

    const-wide/16 v3, 0x3038

    aput-wide v3, v0, v2

    const/16 v3, 0x30f9

    invoke-static {v1, v3, v0, v2}, Landroid/opengl/EGL15;->eglCreateSync(Landroid/opengl/EGLDisplay;I[JI)Landroid/opengl/EGLSync;

    move-result-object v0

    sget-boolean v1, Lwno;->a:Z

    iget-object p0, p0, Lmqs;->b:Lzwb;

    invoke-virtual {p0, v0}, Lzwb;->d(Ljava/lang/Object;)Z

    return-void
.end method
