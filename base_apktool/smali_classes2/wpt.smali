.class final Lwpt;
.super Lwph;
.source "PG"


# instance fields
.field final synthetic e:Lwpp;

.field final synthetic f:I

.field final synthetic g:Lwse;


# direct methods
.method public constructor <init>(Lwqh;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;Landroid/opengl/EGLConfig;ILwnj;Lwpp;ILwse;)V
    .locals 0

    iput-object p8, p0, Lwpt;->e:Lwpp;

    iput p9, p0, Lwpt;->f:I

    iput-object p10, p0, Lwpt;->g:Lwse;

    invoke-direct/range {p0 .. p7}, Lwph;-><init>(Lwqh;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;Landroid/opengl/EGLConfig;ILwnj;)V

    return-void
.end method


# virtual methods
.method public final b()Lwlw;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lwpt;->e:Lwpp;

    invoke-interface {v1}, Lwpp;->j()V

    invoke-static {v0}, Lwpu;->d(I)V

    iget v1, p0, Lwpt;->f:I

    invoke-static {v1}, Lwpu;->c(I)V

    iget-object v1, p0, Lwpt;->g:Lwse;

    invoke-interface {v1}, Lwse;->a()Lwlw;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    iget-object p0, p0, Lwpt;->g:Lwse;

    invoke-interface {p0}, Lwse;->a()Lwlw;

    move-result-object p0

    sget-object v2, Lzuj;->a:Lzuj;

    new-instance v3, Lwkw;

    invoke-direct {v3, v1, v0}, Lwkw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v3}, Lwlw;->a(Ljava/util/concurrent/Executor;Lwks;)Lwlt;

    move-result-object p0

    new-instance v0, Lwlw;

    invoke-direct {v0, p0}, Lwlw;-><init>(Lwlt;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
