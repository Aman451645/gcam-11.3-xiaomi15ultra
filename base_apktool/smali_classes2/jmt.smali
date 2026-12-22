.class final Ljmt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvpv;


# instance fields
.field final synthetic a:Lrfh;

.field final synthetic b:Lret;

.field final synthetic c:Lrfg;

.field final synthetic d:Z

.field final synthetic e:Ljava/util/List;

.field final synthetic f:Ljmu;


# direct methods
.method public constructor <init>(Ljmu;Lrfh;Lret;Lrfg;ZLjava/util/List;)V
    .locals 0

    iput-object p2, p0, Ljmt;->a:Lrfh;

    iput-object p3, p0, Ljmt;->b:Lret;

    iput-object p4, p0, Ljmt;->c:Lrfg;

    iput-boolean p5, p0, Ljmt;->d:Z

    iput-object p6, p0, Ljmt;->e:Ljava/util/List;

    iput-object p1, p0, Ljmt;->f:Ljmu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Ljmt;->c:Lrfg;

    iget-object v1, p0, Ljmt;->f:Ljmu;

    iget-object v2, v1, Ljmu;->d:Llck;

    iget-wide v3, v0, Lrfg;->b:J

    const-string v0, "onAbandoned"

    invoke-interface {v2, v3, v4, v0}, Llck;->m(JLjava/lang/String;)V

    iget-object v0, p0, Ljmt;->a:Lrfh;

    sget-object v5, Lrfh;->p:Lrfh;

    if-ne v0, v5, :cond_0

    invoke-interface {v2, v3, v4}, Llck;->o(J)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, Ljmu;->e:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Ljmu;->e:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrdq;

    const/16 v2, 0x9

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v2, v3}, Lrdq;->h(IILjava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-interface {v2, v3, v4}, Llck;->o(J)V

    :goto_0
    sget-object v0, Ljmu;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v2, 0x399

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Video publish abandoned."

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    iget-object p0, p0, Ljmt;->e:Ljava/util/List;

    invoke-virtual {v1, p0}, Ljmu;->c(Ljava/util/List;)V

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 6

    iget-object v0, p0, Ljmt;->c:Lrfg;

    iget-object v1, p0, Ljmt;->f:Ljmu;

    iget-object v2, v1, Ljmu;->d:Llck;

    iget-wide v3, v0, Lrfg;->b:J

    const-string v0, "onError"

    invoke-interface {v2, v3, v4, v0}, Llck;->m(JLjava/lang/String;)V

    iget-object v0, p0, Ljmt;->a:Lrfh;

    sget-object v5, Lrfh;->p:Lrfh;

    if-ne v0, v5, :cond_0

    invoke-interface {v2, v3, v4, p1}, Llck;->q(JLjava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, Ljmu;->e:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Ljmu;->e:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrdq;

    const/16 v2, 0x9

    invoke-virtual {v0, v2, v2, p1}, Lrdq;->i(IILjava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-interface {v2, v3, v4, p1}, Llck;->q(JLjava/lang/Throwable;)V

    :goto_0
    sget-object v0, Ljmu;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const-string v2, "Video publish error."

    const/16 v3, 0x39a

    invoke-static {v2, v3, v0, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    iget-object p0, p0, Ljmt;->e:Ljava/util/List;

    invoke-virtual {v1, p0}, Ljmu;->c(Ljava/util/List;)V

    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Ljmt;->a:Lrfh;

    iget-object v1, p0, Ljmt;->f:Ljmu;

    invoke-virtual {v1}, Ljmu;->p()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljmu;->q()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lrfh;->p:Lrfh;

    if-ne v0, v2, :cond_1

    :cond_0
    iget-object v2, p0, Ljmt;->b:Lret;

    iget-object v3, p0, Ljmt;->c:Lrfg;

    iget-boolean v4, p0, Ljmt;->d:Z

    invoke-virtual {v1, v2, v3, v0, v4}, Ljmu;->a(Lret;Lrfg;Lrfh;Z)V

    :cond_1
    iget-object v2, v1, Ljmu;->b:Lren;

    iget-object v3, p0, Ljmt;->c:Lrfg;

    iget-object v4, v3, Lrfg;->a:Lrfe;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4, v0}, Lren;->j(Lrfe;Lrfh;)V

    sget-object v2, Lrfh;->p:Lrfh;

    if-ne v0, v2, :cond_2

    iget-object v0, v1, Ljmu;->d:Llck;

    iget-wide v2, v3, Lrfg;->b:J

    invoke-interface {v0, v2, v3}, Llck;->x(J)V

    goto :goto_0

    :cond_2
    iget-object v0, v1, Ljmu;->e:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Ljmu;->e:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lylm;->a:Lylm;

    check-cast v0, Lrdq;

    invoke-virtual {v0, v2}, Lrdq;->g(Lymt;)V

    iget-object v0, v1, Ljmu;->e:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrdq;

    const/16 v2, 0x9

    invoke-virtual {v0, v2, v2}, Lrdq;->j(II)V

    goto :goto_0

    :cond_3
    iget-object v0, v1, Ljmu;->d:Llck;

    iget-wide v2, v3, Lrfg;->b:J

    invoke-interface {v0, v2, v3}, Llck;->x(J)V

    :goto_0
    iget-object p0, p0, Ljmt;->e:Ljava/util/List;

    invoke-virtual {v1, p0}, Ljmu;->c(Ljava/util/List;)V

    return-void
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Ljmt;->c:Lrfg;

    iget-object v1, p0, Ljmt;->f:Ljmu;

    iget-object v2, v1, Ljmu;->d:Llck;

    iget-wide v3, v0, Lrfg;->b:J

    const-string v0, "onTimeout"

    invoke-interface {v2, v3, v4, v0}, Llck;->m(JLjava/lang/String;)V

    iget-object p0, p0, Ljmt;->e:Ljava/util/List;

    invoke-virtual {v1, p0}, Ljmu;->c(Ljava/util/List;)V

    return-void
.end method
