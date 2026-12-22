.class public final Lexk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leyj;


# instance fields
.field public a:Leyg;

.field private final b:Landroid/content/Context;

.field private c:Lexm;

.field private final d:Lenz;

.field private e:Leyh;

.field private f:Leyi;

.field private g:Ljava/util/concurrent/Executor;

.field private h:Landroid/opengl/EGLDisplay;

.field private i:I

.field private j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lenz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexk;->b:Landroid/content/Context;

    iput-object p2, p0, Lexk;->d:Lenz;

    const/4 p1, -0x1

    iput p1, p0, Lexk;->i:I

    iput p1, p0, Lexk;->j:I

    new-instance p1, Lexi;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lexi;-><init>(I)V

    iput-object p1, p0, Lexk;->e:Leyh;

    new-instance p1, Lexj;

    invoke-direct {p1, p2}, Lexj;-><init>(I)V

    iput-object p1, p0, Lexk;->f:Leyi;

    new-instance p1, Lexh;

    invoke-direct {p1, p2}, Lexh;-><init>(I)V

    iput-object p1, p0, Lexk;->a:Leyg;

    sget-object p1, Lzuj;->a:Lzuj;

    iput-object p1, p0, Lexk;->g:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-object v0, p0, Lexk;->c:Lexm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lexa;->c()V

    :cond_0
    iget-object v0, p0, Lexk;->e:Leyh;

    invoke-interface {v0}, Leyh;->u()V

    iget-object p0, p0, Lexk;->e:Leyh;

    invoke-interface {p0}, Leyh;->d()V

    return-void
.end method

.method public final d(Leol;Leom;J)V
    .locals 6

    :try_start_0
    iget p1, p2, Leom;->d:I

    iget p2, p2, Leom;->e:I

    iget-object v0, p0, Lexk;->h:Landroid/opengl/EGLDisplay;

    if-nez v0, :cond_0

    invoke-static {}, Lesj;->g()Landroid/opengl/EGLDisplay;

    move-result-object v0

    iput-object v0, p0, Lexk;->h:Landroid/opengl/EGLDisplay;

    :cond_0
    sget-object v0, Lesj;->a:[I

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    iget v0, p0, Lexk;->i:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lexk;->j:I

    if-ne v0, v1, :cond_2

    :cond_1
    iput p1, p0, Lexk;->i:I

    iput p2, p0, Lexk;->j:I

    :cond_2
    iget-object p1, p0, Lexk;->c:Lexm;

    if-nez p1, :cond_4

    new-instance p1, Lyup;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lyup;-><init>(I)V

    iget p2, p0, Lexk;->i:I

    iget v0, p0, Lexk;->j:I

    invoke-static {p2, v0}, Leza;->j(II)Leza;

    move-result-object p2

    invoke-virtual {p1, p2}, Lyup;->h(Ljava/lang/Object;)V

    iget-object p2, p0, Lexk;->b:Landroid/content/Context;

    invoke-virtual {p1}, Lyup;->g()Lyuu;

    move-result-object p1

    sget-object v0, Lyyw;->a:Lyuu;

    iget-object v1, p0, Lexk;->d:Lenz;

    iget v2, v1, Lenz;->e:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3

    const/4 v2, 0x2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    invoke-static {p2, p1, v0, v1, v2}, Lexm;->n(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lenz;I)Lexm;

    move-result-object p1

    iput-object p1, p0, Lexk;->c:Lexm;

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1
    :try_end_0
    .catch Leqh; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lesi; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v2, p1

    iget-object p1, p0, Lexk;->g:Ljava/util/concurrent/Executor;

    new-instance v0, Lexy;

    const/4 v5, 0x1

    move-object v1, p0

    move-wide v3, p3

    invoke-direct/range {v0 .. v5}, Lexy;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object p0, p0, Lexk;->c:Lexm;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lexa;->e()V

    :cond_0
    :try_start_0
    invoke-static {}, Lesj;->l()V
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

.method public final f(Leom;)V
    .locals 1

    iget-object v0, p0, Lexk;->e:Leyh;

    invoke-interface {v0, p1}, Leyh;->v(Leom;)V

    iget-object p0, p0, Lexk;->e:Leyh;

    invoke-interface {p0}, Leyh;->d()V

    return-void
.end method

.method public final g(Ljava/util/concurrent/Executor;Leyg;)V
    .locals 0

    iput-object p2, p0, Lexk;->a:Leyg;

    iput-object p1, p0, Lexk;->g:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public final h(Leyh;)V
    .locals 0

    iput-object p1, p0, Lexk;->e:Leyh;

    invoke-interface {p1}, Leyh;->d()V

    return-void
.end method

.method public final i(Leyi;)V
    .locals 0

    iput-object p1, p0, Lexk;->f:Leyi;

    return-void
.end method

.method public final j()V
    .locals 0

    iget-object p0, p0, Lexk;->f:Leyi;

    invoke-interface {p0}, Leyi;->a()V

    return-void
.end method
