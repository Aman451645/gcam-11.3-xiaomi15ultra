.class final Lwpr;
.super Lwph;
.source "PG"


# instance fields
.field final synthetic e:Lwpp;

.field final synthetic f:Lwse;


# direct methods
.method public constructor <init>(Lwqh;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;Landroid/opengl/EGLConfig;Lwnj;Lwpp;Lwse;)V
    .locals 0

    iput-object p7, p0, Lwpr;->e:Lwpp;

    iput-object p8, p0, Lwpr;->f:Lwse;

    move-object p7, p6

    const/4 p6, 0x0

    invoke-direct/range {p0 .. p7}, Lwph;-><init>(Lwqh;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;Landroid/opengl/EGLConfig;ILwnj;)V

    return-void
.end method


# virtual methods
.method public final b()Lwlw;
    .locals 4

    :try_start_0
    iget-object v0, p0, Lwpr;->e:Lwpp;

    invoke-interface {v0}, Lwpp;->j()V

    iget-object v0, p0, Lwpr;->f:Lwse;

    invoke-interface {v0}, Lwse;->a()Lwlw;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lwpr;->f:Lwse;

    invoke-interface {p0}, Lwse;->a()Lwlw;

    move-result-object p0

    sget-object v1, Lzuj;->a:Lzuj;

    new-instance v2, Lwkw;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lwkw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1, v2}, Lwlw;->a(Ljava/util/concurrent/Executor;Lwks;)Lwlt;

    move-result-object p0

    new-instance v0, Lwlw;

    invoke-direct {v0, p0}, Lwlw;-><init>(Lwlt;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
