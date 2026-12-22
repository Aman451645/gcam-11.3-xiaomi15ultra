.class public final Lmwg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmwf;


# instance fields
.field private final a:Ljava/util/Set;

.field private final b:Lvbr;

.field private final c:Ljwe;

.field private final d:Lrrw;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lvbr;Ljwe;Lrrw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Ljava/util/Set;->size()I

    iput-object p1, p0, Lmwg;->a:Ljava/util/Set;

    iput-object p2, p0, Lmwg;->b:Lvbr;

    iput-object p3, p0, Lmwg;->c:Ljwe;

    iput-object p4, p0, Lmwg;->d:Lrrw;

    return-void
.end method


# virtual methods
.method public final a(Lrfe;)V
    .locals 5

    iget-object v0, p0, Lmwg;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmwf;

    iget-object v2, p0, Lmwg;->b:Lvbr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "abort#"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lvbr;->f(Ljava/lang/String;)V

    invoke-interface {v1, p1}, Lmwf;->a(Lrfe;)V

    invoke-interface {v2}, Lvbr;->g()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Lmzd;Lqcu;)V
    .locals 8

    iget v0, p2, Lqcu;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, Lxzh;->av(Z)V

    iget-object v1, p0, Lmwg;->a:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmwf;

    iget-object v3, p0, Lmwg;->b:Lvbr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "addPayload#"

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lvbr;->f(Ljava/lang/String;)V

    invoke-virtual {p2}, Lqcu;->l()Lqcu;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v2, p1, v4}, Lmwf;->b(Lmzd;Lqcu;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lqcu;->b()Lvdu;

    new-instance v4, Lmtu;

    invoke-virtual {p2}, Lqcu;->b()Lvdu;

    move-result-object v5

    invoke-virtual {p2}, Lqcu;->c()Lvei;

    move-result-object v6

    invoke-virtual {p2}, Lqcu;->d()Lvpd;

    move-result-object v7

    invoke-direct {v4, v5, v6, v7}, Lmtu;-><init>(Lvdu;Lvei;Lvpd;)V

    iget-object v5, p0, Lmwg;->d:Lrrw;

    invoke-virtual {v5, v4, v0}, Lrrw;->I(Lvdq;I)Lqcu;

    move-result-object v4

    invoke-interface {v2, p1, v4}, Lmwf;->b(Lmzd;Lqcu;)V

    :goto_1
    invoke-interface {v3}, Lvbr;->g()V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lqcu;->b()Lvdu;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p0, p0, Lmwg;->c:Ljwe;

    invoke-virtual {p1}, Lmzd;->a()I

    move-result p1

    iget-wide v0, p2, Lvdu;->b:J

    invoke-virtual {p0, p1, v0, v1}, Ljwe;->p(IJ)V

    :cond_3
    return-void
.end method

.method public final c(Lmzd;Lcom/google/googlex/gcam/BurstSpec;Lvpd;)V
    .locals 5

    iget-object v0, p0, Lmwg;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmwf;

    iget-object v2, p0, Lmwg;->b:Lvbr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "begin#"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lvbr;->f(Ljava/lang/String;)V

    invoke-interface {v1, p1, p2, p3}, Lmwf;->c(Lmzd;Lcom/google/googlex/gcam/BurstSpec;Lvpd;)V

    invoke-interface {v2}, Lvbr;->g()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Lmzd;Lcom/google/googlex/gcam/BurstSpec;)V
    .locals 5

    invoke-virtual {p1}, Lmzd;->a()I

    iget-object v0, p0, Lmwg;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmwf;

    iget-object v2, p0, Lmwg;->b:Lvbr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "endPayload#"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lvbr;->f(Ljava/lang/String;)V

    invoke-interface {v1, p1, p2}, Lmwf;->d(Lmzd;Lcom/google/googlex/gcam/BurstSpec;)V

    invoke-interface {v2}, Lvbr;->g()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(Lmzd;)V
    .locals 5

    iget-object v0, p0, Lmwg;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmwf;

    iget-object v2, p0, Lmwg;->b:Lvbr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "endZslPayload#"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lvbr;->f(Ljava/lang/String;)V

    invoke-interface {v1, p1}, Lmwf;->e(Lmzd;)V

    invoke-interface {v2}, Lvbr;->g()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final i(Lrfe;)V
    .locals 5

    iget-object v0, p0, Lmwg;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmwf;

    iget-object v2, p0, Lmwg;->b:Lvbr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "start#"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lvbr;->f(Ljava/lang/String;)V

    invoke-interface {v1, p1}, Lmwf;->i(Lrfe;)V

    invoke-interface {v2}, Lvbr;->g()V

    goto :goto_0

    :cond_0
    return-void
.end method
