.class public abstract Lhjv;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()Landroid/hardware/Camera$Parameters;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract c()Landroid/os/Handler;
.end method

.method public abstract d()Lhka;
.end method

.method public abstract e()Lhkh;
.end method

.method public abstract f()Lhko;
.end method

.method public abstract g()Lhkp;
.end method

.method public abstract h()Lhkq;
.end method

.method public i([B)V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lhjv;->h()Lhkq;

    move-result-object v0

    new-instance v1, Lguz;

    const/16 v2, 0xd

    invoke-direct {v1, p0, p1, v2}, Lguz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lhkq;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lhjv;->d()Lhka;

    move-result-object p0

    invoke-virtual {p0}, Lhka;->c()Lhkn;

    move-result-object p0

    invoke-virtual {p0, p1}, Lhkn;->c(Ljava/lang/RuntimeException;)V

    :goto_0
    return-void
.end method

.method public abstract j(Landroid/os/Handler;Lhjq;)V
.end method

.method public k(Z)V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Lhjv;->h()Lhkq;

    move-result-object v0

    new-instance v1, Lgpj;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, Lgpj;-><init>(Ljava/lang/Object;ZI[B)V

    invoke-virtual {v0, v1}, Lhkq;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lhjv;->d()Lhka;

    move-result-object p0

    invoke-virtual {p0}, Lhka;->c()Lhkn;

    move-result-object p0

    invoke-virtual {p0, p1}, Lhkn;->c(Ljava/lang/RuntimeException;)V

    :goto_0
    return-void
.end method

.method public l(Landroid/graphics/SurfaceTexture;)V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Lhjv;->h()Lhkq;

    move-result-object v0

    new-instance v1, Lguz;

    const/16 v2, 0xe

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, Lguz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    invoke-virtual {v0, v1}, Lhkq;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lhjv;->d()Lhka;

    move-result-object p0

    invoke-virtual {p0}, Lhka;->c()Lhkn;

    move-result-object p0

    invoke-virtual {p0, p1}, Lhkn;->c(Ljava/lang/RuntimeException;)V

    :goto_0
    return-void
.end method

.method public abstract m(Lhko;)V
.end method

.method public n()V
    .locals 4

    invoke-virtual {p0}, Lhjv;->g()Lhkp;

    move-result-object v0

    invoke-virtual {v0}, Lhkp;->d()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lhjz;

    invoke-direct {v0}, Lhjz;-><init>()V

    :try_start_0
    invoke-virtual {p0}, Lhjv;->h()Lhkq;

    move-result-object v1

    new-instance v2, Lguz;

    const/16 v3, 0xf

    invoke-direct {v2, p0, v0, v3}, Lguz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v0, Lhjz;->b:Ljava/lang/Object;

    const-string v3, "set preview texture"

    invoke-virtual {v1, v2, v0, v3}, Lhkq;->b(Ljava/lang/Runnable;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Lhjv;->d()Lhka;

    move-result-object p0

    invoke-virtual {p0}, Lhka;->c()Lhkn;

    move-result-object p0

    invoke-virtual {p0, v0}, Lhkn;->c(Ljava/lang/RuntimeException;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public abstract o(Landroid/os/Handler;Ltpw;Lhju;Lhju;)V
.end method

.method public abstract p(Landroid/os/Handler;Ltpw;)V
.end method

.method public abstract q(Landroid/os/Handler;Ltpw;)V
.end method

.method public final r(Landroid/os/Handler;Lhjw;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lhjv;->h()Lhkq;

    move-result-object v0

    new-instance v1, Lidb;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, p2, v2}, Lidb;-><init>(Lhjv;Landroid/os/Handler;Lhjw;I)V

    invoke-virtual {v0, v1}, Lhkq;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lhjv;->d()Lhka;

    move-result-object p0

    invoke-virtual {p0}, Lhka;->c()Lhkn;

    move-result-object p0

    invoke-virtual {p0, p1}, Lhkn;->c(Ljava/lang/RuntimeException;)V

    :goto_0
    return-void
.end method

.method protected final s(Lhko;I)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    sget-object p0, Lhka;->i:Lhku;

    invoke-static {p0}, Lhkv;->g(Lhku;)V

    return v0

    :cond_0
    invoke-virtual {p0}, Lhjv;->e()Lhkh;

    move-result-object v1

    iget v2, p1, Lhko;->p:F

    sget-object v3, Lhkc;->a:Lhkc;

    invoke-virtual {v1, v3}, Lhkh;->d(Lhkc;)Z

    move-result v3

    if-nez v3, :cond_1

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_2

    sget-object p0, Lhkh;->a:Lhku;

    invoke-static {p0}, Lhkv;->g(Lhku;)V

    goto/16 :goto_3

    :cond_1
    iget v2, p1, Lhko;->p:F

    iget v3, v1, Lhkh;->t:F

    cmpl-float v2, v2, v3

    if-lez v2, :cond_2

    sget-object p0, Lhkh;->a:Lhku;

    iget p1, p1, Lhko;->p:F

    invoke-static {p0}, Lhkv;->g(Lhku;)V

    goto/16 :goto_3

    :cond_2
    iget v2, p1, Lhko;->q:I

    iget v3, v1, Lhkh;->o:I

    if-gt v2, v3, :cond_b

    iget v3, v1, Lhkh;->n:I

    if-lt v2, v3, :cond_b

    iget-object v2, p1, Lhko;->s:Lhke;

    invoke-virtual {v1, v2}, Lhkh;->f(Lhke;)Z

    move-result v3

    if-nez v3, :cond_5

    sget-object v3, Lhke;->e:Lhke;

    invoke-virtual {v1, v3}, Lhkh;->f(Lhke;)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v2, Lhkh;->a:Lhku;

    const-string v4, "Focus mode not supported... trying FIXED"

    invoke-static {v2, v4}, Lhkv;->c(Lhku;Ljava/lang/String;)V

    iput-object v3, p1, Lhko;->s:Lhke;

    goto :goto_0

    :cond_3
    sget-object p0, Lhkh;->a:Lhku;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lhke;->name()Ljava/lang/String;

    :cond_4
    invoke-static {p0}, Lhkv;->g(Lhku;)V

    goto/16 :goto_3

    :cond_5
    :goto_0
    iget-object v2, p1, Lhko;->r:Lhkd;

    invoke-virtual {v1, v2}, Lhkh;->e(Lhkd;)Z

    move-result v3

    if-nez v3, :cond_7

    sget-object p0, Lhkh;->a:Lhku;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lhkd;->name()Ljava/lang/String;

    :cond_6
    invoke-static {p0}, Lhkv;->g(Lhku;)V

    goto/16 :goto_3

    :cond_7
    invoke-virtual {p1}, Lhko;->e()Lhkt;

    move-result-object v2

    iget-object v3, v1, Lhkh;->f:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {p1}, Lhko;->f()Lhkt;

    move-result-object v2

    iget-object v3, v1, Lhkh;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-boolean v2, p1, Lhko;->v:Z

    if-eqz v2, :cond_8

    sget-object v2, Lhkc;->g:Lhkc;

    invoke-virtual {v1, v2}, Lhkh;->d(Lhkc;)Z

    move-result v1

    if-nez v1, :cond_8

    sget-object p0, Lhkh;->a:Lhku;

    invoke-static {p0}, Lhkv;->g(Lhku;)V

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Lhko;->a()Lhko;

    move-result-object v3

    :try_start_0
    invoke-virtual {p0}, Lhjv;->h()Lhkq;

    move-result-object p1

    new-instance v0, Lmk;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v4, 0xa

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p2

    :try_start_1
    invoke-direct/range {v0 .. v5}, Lmk;-><init>(Ljava/lang/Object;ILjava/lang/Object;I[C)V

    invoke-virtual {p1, v0}, Lhkq;->a(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v1, p0

    :goto_1
    move-object p0, v0

    invoke-virtual {v1}, Lhjv;->d()Lhka;

    move-result-object p1

    invoke-virtual {p1}, Lhka;->c()Lhkn;

    move-result-object p1

    invoke-virtual {p1, p0}, Lhkn;->c(Ljava/lang/RuntimeException;)V

    :goto_2
    const/4 v0, 0x1

    goto :goto_4

    :cond_9
    sget-object p0, Lhkh;->a:Lhku;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {p0}, Lhkv;->g(Lhku;)V

    goto :goto_3

    :cond_a
    sget-object p0, Lhkh;->a:Lhku;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {p0}, Lhkv;->g(Lhku;)V

    goto :goto_3

    :cond_b
    sget-object p0, Lhkh;->a:Lhku;

    invoke-static {p0}, Lhkv;->g(Lhku;)V

    :goto_3
    sget-object p0, Lhka;->i:Lhku;

    const-string p1, "Unsupported settings in applySettings()"

    invoke-static {p0, p1}, Lhkv;->c(Lhku;Ljava/lang/String;)V

    :goto_4
    return v0
.end method
