.class public abstract Lexa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leyj;


# instance fields
.field public a:Leyi;

.field public b:Leyg;

.field final c:Lijt;

.field private d:Leyh;

.field private e:Ljava/util/concurrent/Executor;

.field private f:I

.field private g:I


# direct methods
.method public constructor <init>(ZI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lijt;

    invoke-direct {v0, p1, p2}, Lijt;-><init>(ZI)V

    iput-object v0, p0, Lexa;->c:Lijt;

    new-instance p1, Lexi;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lexi;-><init>(I)V

    iput-object p1, p0, Lexa;->d:Leyh;

    new-instance p1, Lexj;

    invoke-direct {p1, p2}, Lexj;-><init>(I)V

    iput-object p1, p0, Lexa;->a:Leyi;

    new-instance p1, Lexh;

    invoke-direct {p1, p2}, Lexh;-><init>(I)V

    iput-object p1, p0, Lexa;->b:Leyg;

    sget-object p1, Lzuj;->a:Lzuj;

    iput-object p1, p0, Lexa;->e:Ljava/util/concurrent/Executor;

    const/4 p1, -0x1

    iput p1, p0, Lexa;->f:I

    iput p1, p0, Lexa;->g:I

    return-void
.end method


# virtual methods
.method public abstract a(II)Leta;
.end method

.method public abstract b(IJ)V
.end method

.method public c()V
    .locals 3

    iget-object v0, p0, Lexa;->c:Lijt;

    invoke-virtual {v0}, Lijt;->e()V

    iget-object v1, p0, Lexa;->d:Leyh;

    invoke-interface {v1}, Leyh;->u()V

    const/4 v1, 0x0

    :goto_0
    iget v2, v0, Lijt;->b:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lexa;->d:Leyh;

    invoke-interface {v2}, Leyh;->d()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public d(Leol;Leom;J)V
    .locals 3

    :try_start_0
    iget v0, p0, Lexa;->f:I

    iget v1, p2, Leom;->d:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lexa;->g:I

    iget v2, p2, Leom;->e:I

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lexa;->c:Lijt;

    invoke-virtual {v0}, Lijt;->g()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput v1, p0, Lexa;->f:I

    iget v0, p2, Leom;->e:I

    iput v0, p0, Lexa;->g:I

    invoke-virtual {p0, v1, v0}, Lexa;->a(II)Leta;

    move-result-object v0

    iget-object v1, p0, Lexa;->c:Lijt;

    iget v2, v0, Leta;->b:I

    iget v0, v0, Leta;->c:I

    invoke-virtual {v1, p1, v2, v0}, Lijt;->d(Leol;II)V

    :cond_1
    iget-object p1, p0, Lexa;->c:Lijt;

    invoke-virtual {p1}, Lijt;->b()Leom;

    move-result-object p1

    iget v0, p1, Leom;->c:I

    iget v1, p1, Leom;->d:I

    iget v2, p1, Leom;->e:I

    invoke-static {v0, v1, v2}, Lesj;->r(III)V

    invoke-virtual {p0}, Lexa;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lesj;->y()V

    :cond_2
    iget v0, p2, Leom;->b:I

    invoke-virtual {p0, v0, p3, p4}, Lexa;->b(IJ)V

    iget-object v0, p0, Lexa;->d:Leyh;

    invoke-interface {v0, p2}, Leyh;->v(Leom;)V

    iget-object p2, p0, Lexa;->a:Leyi;

    invoke-interface {p2, p1, p3, p4}, Leyi;->e(Leom;J)V
    :try_end_0
    .catch Leqh; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lesi; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p2, p0, Lexa;->e:Ljava/util/concurrent/Executor;

    new-instance p3, Lesu;

    const/4 p4, 0x5

    const/4 v0, 0x0

    invoke-direct {p3, p0, p1, p4, v0}, Lesu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public e()V
    .locals 3

    :try_start_0
    iget-object p0, p0, Lexa;->c:Lijt;

    invoke-virtual {p0}, Lijt;->c()V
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

.method public f(Leom;)V
    .locals 3

    iget-object v0, p0, Lexa;->c:Lijt;

    iget-object v1, v0, Lijt;->c:Ljava/lang/Object;

    invoke-interface {v1, p1}, Ljava/util/Deque;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Deque;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Lxzh;->av(Z)V

    invoke-interface {v1, p1}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    iget-object v0, v0, Lijt;->d:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lexa;->d:Leyh;

    invoke-interface {p0}, Leyh;->d()V

    :cond_0
    return-void
.end method

.method public final g(Ljava/util/concurrent/Executor;Leyg;)V
    .locals 0

    iput-object p1, p0, Lexa;->e:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lexa;->b:Leyg;

    return-void
.end method

.method public final h(Leyh;)V
    .locals 2

    iput-object p1, p0, Lexa;->d:Leyh;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lexa;->c:Lijt;

    invoke-virtual {v1}, Lijt;->a()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-interface {p1}, Leyh;->d()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final i(Leyi;)V
    .locals 0

    iput-object p1, p0, Lexa;->a:Leyi;

    return-void
.end method

.method public final j()V
    .locals 0

    iget-object p0, p0, Lexa;->a:Leyi;

    invoke-interface {p0}, Leyi;->a()V

    return-void
.end method

.method public k()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
