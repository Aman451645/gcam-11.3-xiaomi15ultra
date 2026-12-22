.class public abstract Laecx;
.super Laemx;
.source "PG"


# instance fields
.field public e:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Laemx;-><init>(JZ)V

    iput p1, p0, Laecx;->e:I

    return-void
.end method


# virtual methods
.method public F(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final H(Ljava/lang/Throwable;)V
    .locals 3

    new-instance v0, Laecl;

    const-string v1, "Fatal exception in coroutines machinery for "

    const-string v2, ". Please read KDoc to \'handleFatalException\' method and report this incident to maintainers"

    invoke-static {p0, v1, v2}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Laecl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Laecx;->r()Ladvm;

    move-result-object p0

    invoke-interface {p0}, Ladvm;->jk()Ladvq;

    move-result-object p0

    invoke-static {p0, v0}, Laecn;->k(Ladvq;Ljava/lang/Throwable;)V

    return-void
.end method

.method public m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public abstract n()Ljava/lang/Object;
.end method

.method public q(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 1

    instance-of p0, p1, Laecb;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Laecb;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p1, Laecb;->b:Ljava/lang/Throwable;

    :cond_1
    return-object v0
.end method

.method public abstract r()Ladvm;
.end method

.method public final run()V
    .locals 9

    sget-boolean v0, Laecm;->a:Z

    :try_start_0
    invoke-virtual {p0}, Laecx;->r()Ladvm;

    move-result-object v0

    check-cast v0, Laeli;

    iget-object v1, v0, Laeli;->b:Ladvm;

    iget-object v0, v0, Laeli;->d:Ljava/lang/Object;

    invoke-interface {v1}, Ladvm;->jk()Ladvq;

    move-result-object v2

    invoke-static {v2, v0}, Laemk;->b(Ladvq;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Laemk;->a:Laemi;

    const/4 v4, 0x0

    if-eq v0, v3, :cond_0

    invoke-static {v1, v2, v0}, Laecg;->c(Ladvm;Ladvq;Ljava/lang/Object;)Laefh;

    move-result-object v3
    :try_end_0
    .catch Laecv; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    :try_start_1
    invoke-interface {v1}, Ladvm;->jk()Ladvq;

    move-result-object v5

    invoke-virtual {p0}, Laecx;->n()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0, v6}, Laecx;->q(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_1

    iget v8, p0, Laecx;->e:I

    invoke-static {v8}, Laecn;->w(I)Z

    move-result v8

    if-eqz v8, :cond_1

    sget-object v4, Laedt;->d:Lcan;

    invoke-interface {v5, v4}, Ladvq;->get(Ladvp;)Ladvo;

    move-result-object v4

    check-cast v4, Laedt;

    :cond_1
    if-eqz v4, :cond_3

    invoke-interface {v4}, Laedt;->t()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-interface {v4}, Laedt;->n()Ljava/util/concurrent/CancellationException;

    move-result-object v4

    invoke-virtual {p0, v4}, Laecx;->F(Ljava/lang/Throwable;)V

    sget-boolean v5, Laecm;->b:Z

    if-eqz v5, :cond_2

    invoke-static {v4, v1}, Laemh;->a(Ljava/lang/Throwable;Ladwd;)Ljava/lang/Throwable;

    move-result-object v4

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ladtg;

    invoke-direct {v5, v4}, Ladtg;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1, v5}, Ladvm;->w(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    if-eqz v7, :cond_4

    new-instance v4, Ladtg;

    invoke-direct {v4, v7}, Ladtg;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1, v4}, Ladvm;->w(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v6}, Laecx;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v4}, Ladvm;->w(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    if-eqz v3, :cond_5

    :try_start_2
    invoke-virtual {v3}, Laefh;->X()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_5
    invoke-static {v2, v0}, Laemk;->c(Ladvq;Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception v1

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Laefh;->X()Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_6
    invoke-static {v2, v0}, Laemk;->c(Ladvq;Ljava/lang/Object;)V

    :cond_7
    throw v1
    :try_end_2
    .catch Laecv; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Laecx;->H(Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Laecx;->r()Ladvm;

    move-result-object p0

    invoke-interface {p0}, Ladvm;->jk()Ladvq;

    move-result-object p0

    iget-object v0, v0, Laecv;->a:Ljava/lang/Throwable;

    invoke-static {p0, v0}, Laecn;->k(Ladvq;Ljava/lang/Throwable;)V

    :cond_8
    :goto_2
    return-void
.end method
