.class public abstract Lgbv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lgbr;

.field public final b:I

.field public final c:Lepf;

.field public d:Z


# direct methods
.method public constructor <init>(Leok;Lgbr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgbv;->a:Lgbr;

    iget-object p2, p1, Leok;->l:Lepf;

    iput-object p2, p0, Lgbv;->c:Lepf;

    iget-object p1, p1, Leok;->p:Ljava/lang/String;

    invoke-static {p1}, Lgcq;->b(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lgbv;->b:I

    return-void
.end method

.method protected static h(Leok;Ljava/util/List;Lfzt;)Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Leok;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Leph;->i(Ljava/lang/String;)Z

    move-result v1

    new-instance v2, Lyvv;

    invoke-direct {v2}, Lyvv;-><init>()V

    invoke-virtual {v2, v0}, Lyvv;->h(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    const-string v3, "video/hevc"

    invoke-virtual {v2, v3}, Lyvv;->h(Ljava/lang/Object;)V

    const-string v3, "video/avc"

    invoke-virtual {v2, v3}, Lyvv;->h(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v2, p1}, Lyvv;->j(Ljava/lang/Iterable;)V

    invoke-virtual {v2}, Lyvv;->g()Lyvx;

    move-result-object v2

    invoke-virtual {v2}, Lyuk;->v()Lyuu;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2}, Lyuu;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    invoke-virtual {v2, v3}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    if-eqz v1, :cond_1

    iget-object v5, p0, Leok;->F:Lenz;

    invoke-static {v5}, Lenz;->l(Lenz;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v4, v5}, Lgau;->g(Ljava/lang/String;Lenz;)Lyuu;

    move-result-object v5

    invoke-virtual {v5}, Lyuu;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_1
    const-string v5, "audio/raw"

    invoke-static {v0, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lfzt;->b()Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_2
    invoke-static {v4}, Lgau;->f(Ljava/lang/String;)Lyuu;

    move-result-object v5

    invoke-virtual {v5}, Lyuu;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    :cond_5
    :goto_1
    return-object v4
.end method


# virtual methods
.method public abstract d()V
.end method

.method protected abstract e()V
.end method

.method protected abstract f()Z
.end method

.method protected abstract r()Leok;
.end method

.method protected abstract s()Leww;
.end method

.method public abstract t(Lgan;Leok;I)Lgbk;
.end method

.method protected u()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
