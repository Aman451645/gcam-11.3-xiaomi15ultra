.class public final synthetic Lrmw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrnf;

.field public final synthetic b:Lrnx;

.field public final synthetic c:Lrnz;


# direct methods
.method public synthetic constructor <init>(Lrnf;Lrnx;Lrnz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrmw;->a:Lrnf;

    iput-object p2, p0, Lrmw;->b:Lrnx;

    iput-object p3, p0, Lrmw;->c:Lrnz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lrmw;->a:Lrnf;

    iget-object v1, v0, Lrnf;->j:Ljava/util/Map;

    iget-object v2, p0, Lrmw;->b:Lrnx;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object p0, Lrnf;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 v0, 0x1915

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Trying to add previously added Smarts Processor %s"

    invoke-interface {p0, v0, v2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of v3, v2, Lrnv;

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    iput-boolean v4, v0, Lrnf;->b:Z

    :cond_1
    iget-object p0, p0, Lrmw;->c:Lrnz;

    iget-object v3, v0, Lrnf;->c:Luun;

    new-instance v5, Lrno;

    invoke-direct {v5, v2, p0, v3}, Lrno;-><init>(Lrnx;Lrnz;Luun;)V

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lrnf;->k:Lvbr;

    iget-object v3, p0, Lrnz;->a:Ljava/lang/String;

    const-string v6, "smartsProcessor#init-"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v3, v0, Lrnf;->l:Lrnq;

    new-instance v6, Lrnp;

    invoke-direct {v6, v3, p0, v2}, Lrnp;-><init>(Lrnq;Lrnz;Lrnx;)V

    new-instance p0, Lrnm;

    invoke-direct {p0, v5, v6}, Lrnm;-><init>(Lrno;Lroc;)V

    iput-object p0, v5, Lrno;->d:Lroc;

    iget-object p0, v5, Lrno;->a:Lrnx;

    iget-object v2, v5, Lrno;->d:Lroc;

    invoke-interface {p0, v2}, Lrnx;->ig(Lroc;)V

    iput-boolean v4, v5, Lrno;->e:Z

    iget-object p0, v5, Lrno;->g:Luul;

    iget-object v2, v5, Lrno;->b:Lrnz;

    new-instance v3, Lrjn;

    const/4 v4, 0x3

    invoke-direct {v3, v5, v4}, Lrjn;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v5, Lrno;->c:Luun;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lfen;

    const/16 v7, 0x8

    invoke-direct {v6, v4, v7}, Lfen;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v2, Lrnz;->f:Luvs;

    invoke-interface {v2, v3, v6}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {p0, v2}, Luul;->e(Lvav;)V

    invoke-interface {v1}, Lvbr;->g()V

    iget-object p0, v0, Lrnf;->p:Ltfc;

    invoke-virtual {v5, p0}, Lrno;->d(Ltfc;)V

    iget-object p0, v0, Lrnf;->q:Lvky;

    invoke-virtual {v5, p0}, Lrno;->e(Lvky;)V

    iget-boolean p0, v0, Lrnf;->s:Z

    invoke-virtual {v5, p0}, Lrno;->f(Z)V

    iget-boolean p0, v0, Lrnf;->u:Z

    invoke-virtual {v5, p0}, Lrno;->c(Z)V

    iget-object p0, v0, Lrnf;->g:Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrgc;

    invoke-static {p0}, Lrnf;->g(Lrgc;)Z

    move-result p0

    invoke-virtual {v5, p0}, Lrno;->g(Z)V

    iget-object p0, v0, Lrnf;->h:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v5, p0}, Lrno;->h(Z)V

    iget-object p0, v0, Lrnf;->r:Lvkn;

    if-eqz p0, :cond_2

    invoke-virtual {v5, p0}, Lrno;->a(Lvkn;)V

    :cond_2
    return-void
.end method
