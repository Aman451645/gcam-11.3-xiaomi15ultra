.class public Leyz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leyj;


# instance fields
.field public a:Leyh;

.field public b:Leyg;

.field private c:Leyi;

.field private d:Ljava/util/concurrent/Executor;

.field private e:I

.field private f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lexi;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lexi;-><init>(I)V

    iput-object v0, p0, Leyz;->a:Leyh;

    new-instance v0, Lexj;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lexj;-><init>(I)V

    iput-object v0, p0, Leyz;->c:Leyi;

    new-instance v0, Lexh;

    invoke-direct {v0, v1}, Lexh;-><init>(I)V

    iput-object v0, p0, Leyz;->b:Leyg;

    sget-object v0, Lzuj;->a:Lzuj;

    iput-object v0, p0, Leyz;->d:Ljava/util/concurrent/Executor;

    const/4 v0, -0x1

    iput v0, p0, Leyz;->e:I

    return-void
.end method


# virtual methods
.method protected final a(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, Leyz;->d:Ljava/util/concurrent/Executor;

    new-instance v1, Lesu;

    const/16 v2, 0xe

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, Lesu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Leyz;->e:I

    iget-object v0, p0, Leyz;->a:Leyh;

    invoke-interface {v0}, Leyh;->u()V

    iget-object p0, p0, Leyz;->a:Leyh;

    invoke-interface {p0}, Leyh;->d()V

    return-void
.end method

.method public d(Leol;Leom;J)V
    .locals 0

    iget p1, p2, Leom;->b:I

    iput p1, p0, Leyz;->e:I

    iget-object p0, p0, Leyz;->c:Leyi;

    invoke-interface {p0, p2, p3, p4}, Leyi;->e(Leom;J)V

    return-void
.end method

.method public e()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Leyz;->f:Z

    const/4 v0, -0x1

    iput v0, p0, Leyz;->e:I

    return-void
.end method

.method public final f(Leom;)V
    .locals 3

    iget v0, p1, Leom;->b:I

    iget v1, p0, Leyz;->e:I

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    iget-boolean v0, p0, Leyz;->f:Z

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v2}, Lxzh;->av(Z)V

    const/4 v0, -0x1

    iput v0, p0, Leyz;->e:I

    iget-object v0, p0, Leyz;->a:Leyh;

    invoke-interface {v0, p1}, Leyh;->v(Leom;)V

    iget-object p0, p0, Leyz;->a:Leyh;

    invoke-interface {p0}, Leyh;->d()V

    return-void
.end method

.method public final g(Ljava/util/concurrent/Executor;Leyg;)V
    .locals 0

    iput-object p1, p0, Leyz;->d:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Leyz;->b:Leyg;

    return-void
.end method

.method public final h(Leyh;)V
    .locals 1

    iput-object p1, p0, Leyz;->a:Leyh;

    iget p0, p0, Leyz;->e:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    invoke-interface {p1}, Leyh;->d()V

    :cond_0
    return-void
.end method

.method public final i(Leyi;)V
    .locals 0

    iput-object p1, p0, Leyz;->c:Leyi;

    return-void
.end method

.method public final j()V
    .locals 0

    iget-object p0, p0, Leyz;->c:Leyi;

    invoke-interface {p0}, Leyi;->a()V

    return-void
.end method
