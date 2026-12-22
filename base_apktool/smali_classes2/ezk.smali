.class public final Lezk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leqo;


# instance fields
.field public final a:Leqn;

.field public final b:Ljava/util/concurrent/Executor;

.field public volatile c:Z

.field private final d:Landroid/content/Context;

.field private final e:Leqj;

.field private final f:Lenz;

.field private final g:Leoc;

.field private final h:Z

.field private i:Leql;

.field private j:Leps;

.field private k:Lyuu;

.field private l:Z

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Leqj;Lenz;Leqn;Leoc;Ljava/util/concurrent/Executor;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezk;->d:Landroid/content/Context;

    iput-object p2, p0, Lezk;->e:Leqj;

    iput-object p3, p0, Lezk;->f:Lenz;

    iput-object p4, p0, Lezk;->a:Leqn;

    iput-object p5, p0, Lezk;->g:Leoc;

    iput-object p6, p0, Lezk;->b:Ljava/util/concurrent/Executor;

    sget-object p1, Lyyw;->a:Lyuu;

    iput-object p1, p0, Lezk;->k:Lyuu;

    iput-boolean p7, p0, Lezk;->h:Z

    const/4 p1, -0x1

    iput p1, p0, Lezk;->m:I

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    iget-object p0, p0, Lezk;->i:Leql;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Leql;->a()I

    move-result p0

    return p0
.end method

.method public final b(I)Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Lezk;->i:Leql;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Leql;->b()Landroid/view/Surface;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lezk;->i:Leql;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Leql;->c()V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object p0, p0, Lezk;->i:Leql;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    check-cast v0, Lexu;

    iget-object v1, v0, Lexu;->j:Lezc;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lezc;->n()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lexu;->f:Lezv;

    new-instance v1, Lexb;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lexb;-><init>(Ljava/lang/Object;I)V

    const/4 p0, 0x1

    invoke-virtual {v0, v1, p0}, Lezv;->d(Lezu;Z)V

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Replaying when enableReplayableCache is set to false"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(I)V
    .locals 7

    iget-object v0, p0, Lezk;->i:Leql;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lezk;->l:Z

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lxzh;->av(Z)V

    iget v0, p0, Lezk;->m:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1

    move v1, v2

    :cond_1
    const-string v0, "This VideoGraph supports only one input."

    invoke-static {v1, v0}, Lxzh;->aw(ZLjava/lang/Object;)V

    iput p1, p0, Lezk;->m:I

    iget-object v0, p0, Lezk;->e:Leqj;

    iget-object v1, p0, Lezk;->d:Landroid/content/Context;

    iget-object v2, p0, Lezk;->g:Leoc;

    iget-object v3, p0, Lezk;->f:Lenz;

    iget-boolean v4, p0, Lezk;->h:Z

    sget-object v5, Lzuj;->a:Lzuj;

    new-instance v6, Lezj;

    invoke-direct {v6, p0}, Lezj;-><init>(Lezk;)V

    invoke-interface/range {v0 .. v6}, Leqj;->a(Landroid/content/Context;Leoc;Lenz;ZLjava/util/concurrent/Executor;Leqk;)Leql;

    move-result-object p1

    iput-object p1, p0, Lezk;->i:Leql;

    iget-object p0, p0, Lezk;->j:Leps;

    if-eqz p0, :cond_2

    invoke-interface {p1, p0}, Leql;->g(Leps;)V

    :cond_2
    return-void
.end method

.method public final g(IILeok;Ljava/util/List;J)V
    .locals 2

    move-object p1, p0

    iget-object p0, p1, Lezk;->i:Leql;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyup;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyup;-><init>(I)V

    invoke-virtual {v0, p4}, Lyup;->j(Ljava/lang/Iterable;)V

    iget-object p1, p1, Lezk;->k:Lyuu;

    invoke-virtual {v0, p1}, Lyup;->j(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lyup;->g()Lyuu;

    move-result-object p1

    move-object p4, p3

    move-object p3, p1

    move p1, p2

    move-object p2, p4

    move-wide p4, p5

    invoke-interface/range {p0 .. p5}, Leql;->d(ILeok;Ljava/util/List;J)V

    return-void
.end method

.method public final h()V
    .locals 1

    iget-boolean v0, p0, Lezk;->l:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lezk;->i:Leql;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leql;->e()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lezk;->l:Z

    :cond_1
    return-void
.end method

.method public final i(J)V
    .locals 0

    iget-object p0, p0, Lezk;->i:Leql;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, p2}, Leql;->f(J)V

    return-void
.end method

.method public final j(Ljava/util/List;)V
    .locals 0

    invoke-static {p1}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p1

    iput-object p1, p0, Lezk;->k:Lyuu;

    return-void
.end method

.method public final k(Leqg;)V
    .locals 0

    sget-object p0, Leqg;->a:Leqg;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    const-string p1, "SingleInputVideoGraph does not use VideoCompositor, and therefore cannot apply VideoCompositorSettings"

    invoke-static {p0, p1}, Lxzh;->aj(ZLjava/lang/Object;)V

    return-void
.end method

.method public final l(Leps;)V
    .locals 0

    iput-object p1, p0, Lezk;->j:Leps;

    iget-object p0, p0, Lezk;->i:Leql;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Leql;->g(Leps;)V

    :cond_0
    return-void
.end method

.method public final m(I)V
    .locals 0

    iget-object p0, p0, Lezk;->i:Leql;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Leql;->h()V

    return-void
.end method

.method public final n()Z
    .locals 0

    iget-boolean p0, p0, Lezk;->c:Z

    return p0
.end method

.method public final o(I)Z
    .locals 0

    iget-object p0, p0, Lezk;->i:Leql;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Leql;->i()Z

    move-result p0

    return p0
.end method

.method public final p(ILandroid/graphics/Bitmap;Lesb;)Z
    .locals 0

    iget-object p0, p0, Lezk;->i:Leql;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p2, p3}, Leql;->j(Landroid/graphics/Bitmap;Lesb;)Z

    move-result p0

    return p0
.end method
