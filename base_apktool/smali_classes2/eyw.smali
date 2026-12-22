.class final Leyw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leol;


# instance fields
.field private final a:Leol;

.field private b:Landroid/opengl/EGLContext;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lexl;

    invoke-direct {v0}, Lexl;-><init>()V

    iput-object v0, p0, Leyw;->a:Leol;

    return-void
.end method


# virtual methods
.method public final a(Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;
    .locals 1

    iget-object v0, p0, Leyw;->b:Landroid/opengl/EGLContext;

    if-nez v0, :cond_0

    iget-object v0, p0, Leyw;->a:Leol;

    invoke-interface {v0, p1, p2, p3}, Leol;->a(Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    move-result-object v0

    iput-object v0, p0, Leyw;->b:Landroid/opengl/EGLContext;

    :cond_0
    return-object v0
.end method

.method public final b(Landroid/opengl/EGLDisplay;Ljava/lang/Object;IZ)Landroid/opengl/EGLSurface;
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lesj;->h(Landroid/opengl/EGLDisplay;Ljava/lang/Object;IZ)Landroid/opengl/EGLSurface;

    move-result-object p0

    return-object p0
.end method

.method public final c(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;
    .locals 0

    invoke-static {p1, p2}, Lesj;->i(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    move-result-object p0

    return-object p0
.end method

.method public final d(III)Leom;
    .locals 0

    iget-object p0, p0, Leyw;->a:Leol;

    invoke-interface {p0, p1, p2, p3}, Leol;->d(III)Leom;

    move-result-object p0

    return-object p0
.end method

.method public final e(Landroid/opengl/EGLDisplay;)V
    .locals 0

    iget-object p0, p0, Leyw;->b:Landroid/opengl/EGLContext;

    if-eqz p0, :cond_0

    invoke-static {p1, p0}, Lesj;->p(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)V

    :cond_0
    return-void
.end method
