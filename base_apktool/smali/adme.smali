.class final Ladme;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladnp;


# instance fields
.field final a:Ladjz;

.field b:Z

.field final synthetic c:Ladmg;


# direct methods
.method public constructor <init>(Ladmg;Ladjz;)V
    .locals 0

    iput-object p1, p0, Ladme;->c:Ladmg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ladme;->b:Z

    iput-object p2, p0, Ladme;->a:Ladjz;

    return-void
.end method

.method public static final e(Ladew;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ladew;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const-string p0, "privacy_and_integrity"

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unknown SecurityLevel: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "integrity_only"

    goto :goto_0

    :cond_2
    const-string p0, "none"

    :goto_0
    return-object p0
.end method

.method public static final f(Ladap;Ladao;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Ladap;->a(Ladao;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public static final g(Ladap;)Ljava/lang/String;
    .locals 1

    sget-object v0, Ladci;->b:Ladao;

    invoke-virtual {p0, v0}, Ladap;->a(Ladao;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, Ladek;->a:Ladao;

    invoke-virtual {p0, v0}, Ladap;->a(Ladao;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    :cond_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-object v0, p0, Ladme;->c:Ladmg;

    iget-object p0, p0, Ladme;->a:Ladjz;

    invoke-virtual {v0, p0, p1}, Ladmg;->f(Ladjz;Z)V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Ladme;->c:Ladmg;

    iget-object v1, v0, Ladmg;->d:Ladau;

    const/4 v2, 0x2

    const-string v3, "READY"

    invoke-virtual {v1, v2, v3}, Ladau;->a(ILjava/lang/String;)V

    new-instance v1, Ladkl;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Ladkl;-><init>(Ljava/lang/Object;I)V

    iget-object p0, v0, Ladmg;->g:Ladfn;

    invoke-virtual {p0, v1}, Ladfn;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Ladfi;Ladkr;)V
    .locals 5

    iget-object v0, p0, Ladme;->a:Ladjz;

    invoke-interface {v0}, Ladjz;->c()Ladck;

    move-result-object v0

    invoke-static {p1}, Ladmg;->k(Ladfi;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ladme;->c:Ladmg;

    iget-object v2, v1, Ladmg;->d:Ladau;

    const/4 v3, 0x2

    const-string v4, "{0} SHUTDOWN with {1}"

    invoke-virtual {v2, v3, v4, v0}, Ladau;->b(ILjava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ladme;->b:Z

    new-instance v0, Ladkd;

    const/4 v2, 0x3

    invoke-direct {v0, p0, p2, p1, v2}, Ladkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, v1, Ladmg;->g:Ladfn;

    invoke-virtual {p0, v0}, Ladfn;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()V
    .locals 6

    iget-boolean v0, p0, Ladme;->b:Z

    const-string v1, "transportShutdown() must be called before transportTerminated()."

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v0, p0, Ladme;->a:Ladjz;

    invoke-interface {v0}, Ladjz;->c()Ladck;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Ladme;->c:Ladmg;

    iget-object v3, v2, Ladmg;->d:Ladau;

    const/4 v4, 0x2

    const-string v5, "{0} Terminated"

    invoke-virtual {v3, v4, v5, v1}, Ladau;->b(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, Ladmg;->c:Ladcg;

    iget-object v1, v1, Ladcg;->e:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ladcq;->c()Ladck;

    move-result-object v3

    iget-wide v3, v3, Ladck;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladcj;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ladmg;->f(Ladjz;Z)V

    iget-object v0, v2, Ladmg;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v2, Ladmg;->g:Ladfn;

    new-instance v1, Ladkl;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Ladkl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ladfn;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labfz;

    const/4 p0, 0x0

    throw p0
.end method

.method public final h()V
    .locals 1

    iget-object p0, p0, Ladme;->c:Ladmg;

    iget-object p0, p0, Ladmg;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labfz;

    const/4 p0, 0x0

    throw p0
.end method
