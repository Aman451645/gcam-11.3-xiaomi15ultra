.class final Lwps;
.super Lwph;
.source "PG"


# instance fields
.field final synthetic e:Lwpp;

.field final synthetic f:I

.field final synthetic g:I


# direct methods
.method public constructor <init>(Lwqh;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;Landroid/opengl/EGLConfig;ILwnl;Lwpp;II)V
    .locals 0

    iput-object p8, p0, Lwps;->e:Lwpp;

    iput p9, p0, Lwps;->f:I

    iput p10, p0, Lwps;->g:I

    invoke-direct/range {p0 .. p7}, Lwph;-><init>(Lwqh;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;Landroid/opengl/EGLConfig;ILwnj;)V

    return-void
.end method


# virtual methods
.method public final b()Lwlw;
    .locals 1

    iget-object v0, p0, Lwps;->e:Lwpp;

    invoke-interface {v0}, Lwpp;->j()V

    iget v0, p0, Lwps;->f:I

    invoke-static {v0}, Lwpu;->d(I)V

    iget p0, p0, Lwps;->g:I

    invoke-static {p0}, Lwpu;->c(I)V

    sget-object p0, Lwlv;->a:Lwlw;

    return-object p0
.end method
